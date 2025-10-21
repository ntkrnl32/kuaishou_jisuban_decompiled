.class public Laegon/chrome/net/AndroidTrafficStats;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getCurrentUidRxBytes()J
    .locals 5
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    const-wide/16 v2, -0x1

    .line 65545
    .line 65546
    cmp-long v4, v0, v2

    .line 65547
    .line 65548
    if-eqz v4, :cond_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const-wide/16 v0, 0x0

    .line 65552
    .line 65553
    :goto_0
    return-wide v0
.end method

.method public static getCurrentUidTxBytes()J
    .locals 5
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    const-wide/16 v2, -0x1

    .line 65545
    .line 65546
    cmp-long v4, v0, v2

    .line 65547
    .line 65548
    if-eqz v4, :cond_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const-wide/16 v0, 0x0

    .line 65552
    .line 65553
    :goto_0
    return-wide v0
.end method

.method public static getTotalRxBytes()J
    .locals 5
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    const-wide/16 v2, -0x1

    .line 65541
    .line 65542
    cmp-long v4, v0, v2

    .line 65543
    .line 65544
    if-eqz v4, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const-wide/16 v0, 0x0

    .line 65548
    .line 65549
    :goto_0
    return-wide v0
.end method

.method public static getTotalTxBytes()J
    .locals 5
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    const-wide/16 v2, -0x1

    .line 65541
    .line 65542
    cmp-long v4, v0, v2

    .line 65543
    .line 65544
    if-eqz v4, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const-wide/16 v0, 0x0

    .line 65548
    .line 65549
    :goto_0
    return-wide v0
.end method
