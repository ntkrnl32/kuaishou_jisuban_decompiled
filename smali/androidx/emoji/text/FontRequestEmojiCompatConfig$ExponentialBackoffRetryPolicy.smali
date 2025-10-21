.class public Landroidx/emoji/text/FontRequestEmojiCompatConfig$ExponentialBackoffRetryPolicy;
.super Landroidx/emoji/text/FontRequestEmojiCompatConfig$RetryPolicy;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/text/FontRequestEmojiCompatConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExponentialBackoffRetryPolicy"
.end annotation


# instance fields
.field public mRetryOrigin:J

.field public final mTotalMs:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroidx/emoji/text/FontRequestEmojiCompatConfig$RetryPolicy;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-wide p1, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$ExponentialBackoffRetryPolicy;->mTotalMs:J

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public getRetryDelay()J
    .locals 6

    .line 65536
    iget-wide v0, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$ExponentialBackoffRetryPolicy;->mRetryOrigin:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-nez v4, :cond_0

    .line 65543
    .line 65544
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    iput-wide v0, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$ExponentialBackoffRetryPolicy;->mRetryOrigin:J

    .line 65549
    .line 65550
    return-wide v2

    .line 65551
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    iget-wide v2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$ExponentialBackoffRetryPolicy;->mRetryOrigin:J

    .line 65556
    .line 65557
    sub-long/2addr v0, v2

    .line 65558
    iget-wide v2, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$ExponentialBackoffRetryPolicy;->mTotalMs:J

    .line 65559
    .line 65560
    cmp-long v4, v0, v2

    .line 65561
    .line 65562
    if-lez v4, :cond_1

    .line 65563
    .line 65564
    const-wide/16 v0, -0x1

    .line 65565
    .line 65566
    return-wide v0

    .line 65567
    :cond_1
    const-wide/16 v2, 0x3e8

    .line 65568
    .line 65569
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v2

    .line 65573
    iget-wide v4, p0, Landroidx/emoji/text/FontRequestEmojiCompatConfig$ExponentialBackoffRetryPolicy;->mTotalMs:J

    .line 65574
    .line 65575
    sub-long/2addr v4, v0

    .line 65576
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v0

    .line 65580
    return-wide v0
.end method
