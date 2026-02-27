from python_app.main import main


def test_main(capsys):
    main()
    captured = capsys.readouterr()
    assert "Halló heimur!" in captured.out
