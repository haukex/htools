# cpanm --installdeps .
requires 'Path::Class', '>= 0.37';
requires 'IPC::Run3::Shell', '>= 0.58';
requires 'File::Find::Rule', '>= 0.35';
requires 'Data::Compare', '>= 1.29';
requires 'Text::CleanFragment', '>= 0.08';
requires 'ShellQuote::Any', '>= 0.04';
requires 'Archive::Extract', '>= 0.90';
requires 'String::LCSS', '>= 1.00';
requires 'Set::IntSpan', '>= 1.19';
requires 'Data::Dump', '>= 1.28';
requires 'Text::CSV', '>= 2.06';
requires 'Text::CSV_XS', '>= 1.65';
requires 'Archive::Zip', '>= 1.68';
requires 'IPC::System::Simple', '>= 1.30';
on test => sub {
	requires 'Test::Perl::Critic', '>= 1.04';
	requires 'Test::Pod', '>= 1.52';
	requires 'HTTP::Server::Simple', '>= 0.52';
	requires 'Capture::Tiny', '>= 0.50';
};
