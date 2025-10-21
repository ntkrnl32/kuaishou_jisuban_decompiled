.class public Lcom/tencent/map/geolocation/util/DateUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mLocalTime:J

.field public static mTencentTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    sput-wide v0, Lcom/tencent/map/geolocation/util/DateUtils;->mTencentTime:J

    .line 262149
    .line 262150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    sput-wide v0, Lcom/tencent/map/geolocation/util/DateUtils;->mLocalTime:J

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static bbb08788c45327527041933a3f54c56b(JJ)Z
    .locals 1

    .line 33751040
    sub-long/2addr p0, p2

    .line 33751041
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-wide p0

    .line 33751045
    const-wide/16 p2, 0x3e8

    .line 33751046
    .line 33751047
    cmp-long v0, p0, p2

    .line 33751048
    .line 33751049
    if-lez v0, :cond_0

    .line 33751050
    .line 33751051
    const/4 p0, 0x1

    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const/4 p0, 0x0

    .line 33751054
    :goto_0
    return p0
.end method

.method public static f2593e4de50dde6467f44b48c4b8180d()J
    .locals 2

    .line 131072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    return-wide v0
.end method

.method public static getTencentTime()J
    .locals 6

    .line 262144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    sget-wide v2, Lcom/tencent/map/geolocation/util/DateUtils;->mTencentTime:J

    .line 262149
    .line 262150
    sget-wide v4, Lcom/tencent/map/geolocation/util/DateUtils;->mLocalTime:J

    .line 262151
    .line 262152
    sub-long/2addr v2, v4

    .line 262153
    add-long/2addr v0, v2

    .line 262154
    return-wide v0
.end method

.method public static setTencentTime(J)V
    .locals 0

    .line 16842752
    sput-wide p0, Lcom/tencent/map/geolocation/util/DateUtils;->mTencentTime:J

    .line 16842753
    .line 16842754
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-wide p0

    .line 16842758
    sput-wide p0, Lcom/tencent/map/geolocation/util/DateUtils;->mLocalTime:J

    .line 16842759
    .line 16842760
    return-void
.end method
