.class public Lcom/tencent/tencentmap/lbssdk/service/GTime;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public sec:D

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 131072
    const-wide/16 v0, 0x0

    .line 131073
    .line 131074
    const-wide/16 v2, 0x0

    .line 131075
    .line 131076
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/tencentmap/lbssdk/service/GTime;-><init>(JD)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(JD)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/tencentmap/lbssdk/service/GTime;->setGTime(JD)V

    .line 38010884
    .line 38010885
    .line 38010886
    return-void
.end method

.method public static native jni_getCurrSow()D
.end method

.method public static native jni_getCurrUTC()D
.end method

.method public static native jni_getGpsTow()D
.end method

.method public static native jni_getGpsWeek()I
.end method

.method public static native jni_getUtcTimeMillis()J
.end method


# virtual methods
.method public copyTo(Lcom/tencent/tencentmap/lbssdk/service/GTime;)V
    .locals 4

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    iget-wide v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GTime;->time:J

    .line 16842755
    .line 16842756
    iget-wide v2, p0, Lcom/tencent/tencentmap/lbssdk/service/GTime;->sec:D

    .line 16842757
    .line 16842758
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/tencentmap/lbssdk/service/GTime;->setGTime(JD)V

    .line 16842759
    .line 16842760
    .line 16842761
    return-void

    .line 16842762
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842763
    .line 16842764
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16842765
    .line 16842766
    .line 16842767
    throw p1
.end method

.method public getGpsTimeMillis()J
    .locals 6

    .line 262144
    iget-wide v0, p0, Lcom/tencent/tencentmap/lbssdk/service/GTime;->time:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x3e8

    .line 262147
    .line 262148
    mul-long v0, v0, v2

    .line 262149
    .line 262150
    iget-wide v2, p0, Lcom/tencent/tencentmap/lbssdk/service/GTime;->sec:D

    .line 262151
    .line 262152
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 262153
    .line 262154
    .line 262155
    .line 262156
    .line 262157
    mul-double v2, v2, v4

    .line 262158
    .line 262159
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v2

    .line 262163
    add-long/2addr v0, v2

    .line 262164
    return-wide v0
.end method

.method public setGTime(JD)V
    .locals 0

    .line 38010880
    iput-wide p1, p0, Lcom/tencent/tencentmap/lbssdk/service/GTime;->time:J

    .line 38010881
    .line 38010882
    iput-wide p3, p0, Lcom/tencent/tencentmap/lbssdk/service/GTime;->sec:D

    .line 38010883
    .line 38010884
    return-void
.end method
