.class public final synthetic Lkb7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb7/h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lkb7/h;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65537
    .line 65538
    sget v1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->k0:I

    .line 65539
    .line 65540
    const-class v1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "38"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v1, v4, :cond_0

    .line 65552
    .line 65553
    check-cast v1, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v1, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 65562
    .line 65563
    if-eqz v1, :cond_5

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f()V

    .line 65566
    .line 65567
    .line 65568
    iget-object v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->B:Lkb7/a;

    .line 65569
    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    iget-object v4, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->a0:Lkb7/a$b;

    .line 65573
    .line 65574
    invoke-interface {v1, v4}, Lkb7/a;->a(Lkb7/a$b;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    const/4 v1, 0x1

    .line 65578
    iput-boolean v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->n:Z

    .line 65579
    .line 65580
    iput-boolean v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->x:Z

    .line 65581
    .line 65582
    const/4 v1, -0x2

    .line 65583
    iput v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c:I

    .line 65584
    .line 65585
    const/4 v1, 0x0

    .line 65586
    iput-boolean v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->i:Z

    .line 65587
    .line 65588
    iput-object v2, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->O:Lcom/kwai/framework/player/core/b$b;

    .line 65589
    .line 65590
    iput-object v2, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->Q:Lmb7/b;

    .line 65591
    .line 65592
    iput-object v2, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->h0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 65593
    .line 65594
    iput-object v2, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->R:Lmb7/a;

    .line 65595
    .line 65596
    iput-object v2, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->e0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65597
    .line 65598
    iget-object v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 65599
    .line 65600
    if-eqz v1, :cond_2

    .line 65601
    .line 65602
    invoke-virtual {v0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->getMPlayerStateChangedListener()Lcom/kwai/framework/player/core/b$b;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v4

    .line 65606
    invoke-interface {v1, v4}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 65607
    .line 65608
    .line 65609
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 65610
    .line 65611
    if-eqz v1, :cond_3

    .line 65612
    .line 65613
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v1

    .line 65617
    if-eqz v1, :cond_3

    .line 65618
    .line 65619
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V

    .line 65620
    .line 65621
    .line 65622
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 65623
    .line 65624
    if-eqz v1, :cond_4

    .line 65625
    .line 65626
    new-instance v4, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$m;

    .line 65627
    .line 65628
    invoke-direct {v4, v0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$m;-><init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V

    .line 65629
    .line 65630
    .line 65631
    invoke-interface {v1, v4}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 65632
    .line 65633
    .line 65634
    :cond_4
    iput-object v2, v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 65635
    .line 65636
    :cond_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65637
    .line 65638
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 65639
    .line 65640
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    :goto_0
    return-object v1
.end method
