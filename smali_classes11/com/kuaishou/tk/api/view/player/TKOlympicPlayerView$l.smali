.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 4

    .line 86507520
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    const/4 v2, 0x0

    .line 86507527
    if-eqz v1, :cond_0

    .line 86507528
    .line 86507529
    const/4 v1, 0x5

    .line 86507530
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507531
    .line 86507532
    aput-object p1, v1, v2

    .line 86507533
    .line 86507534
    const/4 v3, 0x1

    .line 86507535
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507536
    .line 86507537
    .line 86507538
    move-result-object p2

    .line 86507539
    aput-object p2, v1, v3

    .line 86507540
    .line 86507541
    const/4 p2, 0x2

    .line 86507542
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507543
    .line 86507544
    .line 86507545
    move-result-object p3

    .line 86507546
    aput-object p3, v1, p2

    .line 86507547
    .line 86507548
    const/4 p2, 0x3

    .line 86507549
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507550
    .line 86507551
    .line 86507552
    move-result-object p3

    .line 86507553
    aput-object p3, v1, p2

    .line 86507554
    .line 86507555
    const/4 p2, 0x4

    .line 86507556
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507557
    .line 86507558
    .line 86507559
    move-result-object p3

    .line 86507560
    aput-object p3, v1, p2

    .line 86507561
    .line 86507562
    const-string p2, "1"

    .line 86507563
    .line 86507564
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507565
    .line 86507566
    .line 86507567
    move-result p2

    .line 86507568
    if-eqz p2, :cond_0

    .line 86507569
    .line 86507570
    return-void

    .line 86507571
    :cond_0
    iget-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 86507572
    .line 86507573
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 86507574
    .line 86507575
    .line 86507576
    move-result p3

    .line 86507577
    iput p3, p2, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->C:I

    .line 86507578
    .line 86507579
    iget-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 86507580
    .line 86507581
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 86507582
    .line 86507583
    .line 86507584
    move-result p3

    .line 86507585
    iput p3, p2, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->D:I

    .line 86507586
    .line 86507587
    iget-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 86507588
    .line 86507589
    iget p3, p2, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->C:I

    .line 86507590
    .line 86507591
    if-eqz p3, :cond_5

    .line 86507592
    .line 86507593
    iget p3, p2, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->D:I

    .line 86507594
    .line 86507595
    if-eqz p3, :cond_5

    .line 86507596
    .line 86507597
    iget-object p3, p2, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 86507598
    .line 86507599
    if-eqz p3, :cond_4

    .line 86507600
    .line 86507601
    iget-object p2, p2, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 86507602
    .line 86507603
    if-eqz p2, :cond_4

    .line 86507604
    .line 86507605
    if-eqz p3, :cond_3

    .line 86507606
    .line 86507607
    if-eqz p2, :cond_1

    .line 86507608
    .line 86507609
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 86507610
    .line 86507611
    .line 86507612
    move-result-object p2

    .line 86507613
    if-eqz p2, :cond_1

    .line 86507614
    .line 86507615
    invoke-interface {p2}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 86507616
    .line 86507617
    .line 86507618
    move-result p2

    .line 86507619
    goto :goto_0

    .line 86507620
    :cond_1
    const/4 p2, 0x0

    .line 86507621
    :goto_0
    iget-object p4, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 86507622
    .line 86507623
    iget-object p4, p4, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 86507624
    .line 86507625
    if-eqz p4, :cond_2

    .line 86507626
    .line 86507627
    invoke-interface {p4}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 86507628
    .line 86507629
    .line 86507630
    move-result-object p4

    .line 86507631
    if-eqz p4, :cond_2

    .line 86507632
    .line 86507633
    invoke-interface {p4}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 86507634
    .line 86507635
    .line 86507636
    move-result v2

    .line 86507637
    :cond_2
    invoke-interface {p3, p2, v2}, Lkb7/a;->b(II)V

    .line 86507638
    .line 86507639
    .line 86507640
    :cond_3
    iget-object p2, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 86507641
    .line 86507642
    iget-object p2, p2, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 86507643
    .line 86507644
    if-eqz p2, :cond_4

    .line 86507645
    .line 86507646
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarNum()I

    .line 86507647
    .line 86507648
    .line 86507649
    move-result p3

    .line 86507650
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarDen()I

    .line 86507651
    .line 86507652
    .line 86507653
    move-result p1

    .line 86507654
    invoke-interface {p2, p3, p1}, Lkb7/a;->c(II)V

    .line 86507655
    .line 86507656
    .line 86507657
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$l;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 86507658
    .line 86507659
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->requestLayout()V

    .line 86507660
    .line 86507661
    .line 86507662
    :cond_5
    return-void
.end method
