-- trureturing-ref: 127a4c4469f9961df7d842b65d95551a569210a7
import Target
import D5.S3.Quantum.Magic.NonlocalNonstabilizernessHaarMean

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, wishpool_nnDensity, wishpool_zC,
    D5.S3.Quantum.Magic.NonlocalNonstabilizernessHaarMean.claim,
    D5.S3.Quantum.Magic.NonlocalNonstabilizernessHaarMean.nnDensity,
    D5.S3.Quantum.Magic.NonlocalNonstabilizernessHaarMean.zC] using
    D5.S3.Quantum.Magic.NonlocalNonstabilizernessHaarMean.result
