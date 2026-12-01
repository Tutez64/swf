import openfl.display.Sprite;
import utest.Runner;
import utest.ui.Report;

class TestMain extends Sprite
{
	public function new()
	{
		super();

		var runner = new Runner();
		runner.addCase(new tests.BitArrayTest());
		runner.addCase(new tests.AnimateBitmapSymbolTest());
		runner.addCase(new tests.AnimateShapeSymbolTest());
		runner.addCase(new tests.AnimateTimelineTest());
		runner.addCase(new tests.ShapesTest());
		runner.addCase(new tests.AnimateLibraryLoadTest());
		runner.addCase(new tests.ScalingGridTest());

		Report.create(runner);

		runner.run();
	}
}
