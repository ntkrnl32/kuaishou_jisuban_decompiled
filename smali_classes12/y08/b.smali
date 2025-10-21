.class public final synthetic Ly08/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly08/b;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1048576
    iget-object v0, p0, Ly08/b;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048577
    .line 1048578
    sget v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->k0:I

    .line 1048579
    .line 1048580
    const-class v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    const-string v3, "32"

    .line 1048584
    .line 1048585
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v1

    .line 1048589
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048590
    .line 1048591
    if-eq v1, v4, :cond_0

    .line 1048592
    .line 1048593
    check-cast v1, Ltek/q1;

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_0
    const-string v1, "this$0"

    .line 1048597
    .line 1048598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 1048602
    .line 1048603
    if-eqz v1, :cond_5

    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->g()V

    .line 1048606
    .line 1048607
    .line 1048608
    iget-object v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 1048609
    .line 1048610
    if-eqz v1, :cond_1

    .line 1048611
    .line 1048612
    iget-object v4, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->a0:Lkb7/a$b;

    .line 1048613
    .line 1048614
    invoke-interface {v1, v4}, Lkb7/a;->a(Lkb7/a$b;)V

    .line 1048615
    .line 1048616
    .line 1048617
    :cond_1
    const/4 v1, 0x1

    .line 1048618
    iput-boolean v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->n:Z

    .line 1048619
    .line 1048620
    iput-boolean v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->x:Z

    .line 1048621
    .line 1048622
    const/4 v1, -0x2

    .line 1048623
    iput v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c:I

    .line 1048624
    .line 1048625
    const/4 v1, 0x0

    .line 1048626
    iput-boolean v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->i:Z

    .line 1048627
    .line 1048628
    iput-object v2, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->T:Lcom/kwai/framework/player/core/b$b;

    .line 1048629
    .line 1048630
    iput-object v2, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->V:Lv08/b;

    .line 1048631
    .line 1048632
    iput-object v2, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->h0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 1048633
    .line 1048634
    iput-object v2, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->W:Lv08/a;

    .line 1048635
    .line 1048636
    iput-object v2, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->e0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1048637
    .line 1048638
    iget-object v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 1048639
    .line 1048640
    if-eqz v1, :cond_2

    .line 1048641
    .line 1048642
    invoke-virtual {v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->getMPlayerStateChangedListener()Lcom/kwai/framework/player/core/b$b;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v4

    .line 1048646
    invoke-interface {v1, v4}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 1048647
    .line 1048648
    .line 1048649
    :cond_2
    iget-object v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 1048650
    .line 1048651
    if-eqz v1, :cond_3

    .line 1048652
    .line 1048653
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v1

    .line 1048657
    if-eqz v1, :cond_3

    .line 1048658
    .line 1048659
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V

    .line 1048660
    .line 1048661
    .line 1048662
    :cond_3
    iget-object v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 1048663
    .line 1048664
    if-eqz v1, :cond_4

    .line 1048665
    .line 1048666
    new-instance v4, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$m;

    .line 1048667
    .line 1048668
    invoke-direct {v4, v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$m;-><init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-interface {v1, v4}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 1048672
    .line 1048673
    .line 1048674
    :cond_4
    iput-object v2, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 1048675
    .line 1048676
    :cond_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1048677
    .line 1048678
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 1048679
    .line 1048680
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048681
    .line 1048682
    .line 1048683
    :goto_0
    return-object v1
.end method
