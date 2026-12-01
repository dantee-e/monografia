use Cwd qw(abs_path);
$pdf_mode = 1;
$pdflatex = "pdflatex -shell-escape -interaction=nonstopmode -recorder %O %S";
$ENV{"SELFAUTOLOC"} = "/usr/bin";
$ENV{"TEXSYSTEM"} = "texlive";
$ENV{"TEXMF_OUTPUT_DIRECTORY"} = abs_path(".");
