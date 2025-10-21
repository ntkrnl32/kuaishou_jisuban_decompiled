.class public Lcom/kwai/video/aemonplayer/MediaCodecLimit;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sCount:I = 0x0

.field public static sMax:I = 0x1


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

.method public static Acquire()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecLimit;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    sget v1, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sCount:I

    .line 327684
    .line 327685
    sget v2, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sMax:I

    .line 327686
    .line 327687
    if-lt v1, v2, :cond_0

    .line 327688
    .line 327689
    const/4 v1, -0x1

    .line 327690
    monitor-exit v0

    .line 327691
    return v1

    .line 327692
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 327693
    .line 327694
    sput v1, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sCount:I

    .line 327695
    .line 327696
    monitor-exit v0

    .line 327697
    const/4 v0, 0x0

    .line 327698
    return v0

    .line 327699
    :catchall_0
    move-exception v1

    .line 327700
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327701
    throw v1
.end method

.method public static Count()I
    .locals 1

    .line 0
    sget v0, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sCount:I

    .line 1
    .line 2
    return v0
.end method

.method public static Release()I
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecLimit;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    sget v1, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sCount:I

    .line 196612
    .line 196613
    if-lez v1, :cond_0

    .line 196614
    .line 196615
    add-int/lit8 v1, v1, -0x1

    .line 196616
    .line 196617
    sput v1, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sCount:I

    .line 196618
    .line 196619
    :cond_0
    monitor-exit v0

    .line 196620
    const/4 v0, 0x0

    .line 196621
    return v0

    .line 196622
    :catchall_0
    move-exception v1

    .line 196623
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196624
    throw v1
.end method

.method public static SetMax(I)V
    .locals 0

    .line 16842752
    sput p0, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->sMax:I

    .line 16842753
    .line 16842754
    return-void
.end method
