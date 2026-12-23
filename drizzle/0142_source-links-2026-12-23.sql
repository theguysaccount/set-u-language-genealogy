-- Repoint five cited sources whose pages moved or were withdrawn. Only the link changes: same works, same claims.
-- Each new address was opened on 2026-12-23 and still shows the cited passage.

UPDATE `sources`
SET `url`='https://www.cnrtl.fr/etymologie/candidat'
WHERE `id`=25 AND `citation_key`='cnrtl-candidate';
--> statement-breakpoint

-- The University of Pretoria withdrew its copy of this 2014 book; this is the Internet Archive capture of that file.
UPDATE `sources`
SET `url`='https://web.archive.org/web/20220427133325/https://www.up.ac.za/media/shared/82/Thinking%20Africa/Update%20Sep%202019/ubuntu-curating-the-archive-text.zp180337.pdf'
WHERE `id`=137 AND `citation_key`='praeg-magadla-ubuntu';
--> statement-breakpoint

UPDATE `sources`
SET `url`='https://texts.alpheios.net/text/urn:cts:latinLit:phi0690.phi003.perseus-lat2/passage'
WHERE `id`=408 AND `citation_key`='vergil-aeneid-perseus-lat2';
--> statement-breakpoint

UPDATE `sources`
SET `url`='https://www.wulfila.be/lib/streitberg/1910/pdf/Streitberg1910.pdf'
WHERE `id`=470 AND `citation_key`='streitberg-hatis';
--> statement-breakpoint

UPDATE `sources`
SET `url`='https://dil.ie/about.html'
WHERE `id`=586 AND `citation_key`='edil-about-method';
