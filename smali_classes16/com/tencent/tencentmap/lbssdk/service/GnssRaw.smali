.class public Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public elapsedRealtime:D

.field public mAccumulatedDeltaRangeMeters:D

.field public mAccumulatedDeltaRangeState:I

.field public mAccumulatedDeltaRangeUncertaintyMeters:D

.field public mAltitude:D

.field public mAutomaticGainControlLevelInDb:D

.field public mBearing:F

.field public mBearingAccuracyDegrees:F

.field public mBiasNanos:D

.field public mBiasUncertaintyNanos:D

.field public mCarrierCycles:J

.field public mCarrierFrequencyHz:F

.field public mCarrierPhase:D

.field public mCarrierPhaseUncertainty:D

.field public mCn0DbHz:D

.field public mConstellationType:I

.field public mDriftNanosPerSecond:D

.field public mDriftUncertaintyNanosPerSecond:D

.field public mElapsedRealtimeNanos:J

.field public mEndFlag:I

.field public mFlags:I

.field public mFullBiasNanos:J

.field public mHardwareClockDiscontinuityCount:I

.field public mHorizontalAccuracyMeters:F

.field public mLatitude:D

.field public mLeapSecond:I

.field public mLongitude:D

.field public mMultipathIndicator:I

.field public mProvider:I

.field public mPseudorangeRateMetersPerSecond:D

.field public mPseudorangeRateUncertaintyMetersPerSecond:D

.field public mReceivedSvTimeNanos:J

.field public mReceivedSvTimeUncertaintyNanos:J

.field public mSnrInDb:D

.field public mSpeed:F

.field public mSpeedAccuracyMetersPerSecond:F

.field public mState:I

.field public mSvid:I

.field public mTime:J

.field public mTimeNanos:J

.field public mTimeOffsetNanos:D

.field public mTimeUncertaintyNanos:D

.field public mVerticalAccuracyMeters:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mProvider:I

    .line 262149
    .line 262150
    const-wide/16 v0, 0x0

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mTime:J

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mElapsedRealtimeNanos:J

    .line 262155
    .line 262156
    const-wide/16 v0, 0x0

    .line 262157
    .line 262158
    iput-wide v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mLatitude:D

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mLongitude:D

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mAltitude:D

    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    iput v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mSpeed:F

    .line 262166
    .line 262167
    iput v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mBearing:F

    .line 262168
    .line 262169
    iput v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mHorizontalAccuracyMeters:F

    .line 262170
    .line 262171
    iput v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mVerticalAccuracyMeters:F

    .line 262172
    .line 262173
    iput v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mSpeedAccuracyMetersPerSecond:F

    .line 262174
    .line 262175
    iput v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GnssRaw;->mBearingAccuracyDegrees:F

    .line 262176
    .line 262177
    return-void
.end method
