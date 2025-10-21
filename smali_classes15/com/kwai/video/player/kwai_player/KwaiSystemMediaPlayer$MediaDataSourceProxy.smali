.class public Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;
.super Landroid/media/MediaDataSource;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaDataSourceProxy"
.end annotation


# instance fields
.field public final mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;->mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;->mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    .line 196620
    .line 196621
    invoke-interface {v0}, Lcom/kwai/video/player/misc/IMediaDataSource;->close()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public getSize()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;->mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/player/misc/IMediaDataSource;->getSize()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;

    .line 68288533
    .line 68288534
    const-string v7, "2"

    .line 68288535
    .line 68288536
    move-object v2, p3

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;->mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    .line 68288554
    .line 68288555
    move-wide v1, p1

    .line 68288556
    move-object v3, p3

    .line 68288557
    move v4, p4

    .line 68288558
    move v5, p5

    .line 68288559
    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/player/misc/IMediaDataSource;->readAt(J[BII)I

    .line 68288560
    .line 68288561
    .line 68288562
    move-result p1

    .line 68288563
    return p1
.end method
