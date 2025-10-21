.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v2, "SlidePlayPoorNetworkInsertOfflinePresenter"

    .line 786444
    .line 786445
    const-string v3, "becomesAttachedOnPageSelected"

    .line 786446
    .line 786447
    invoke-static {v2, v3}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 786451
    .line 786452
    const/4 v3, 0x1

    .line 786453
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->z:Z

    .line 786454
    .line 786455
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->y:Ljava/util/BitSet;

    .line 786456
    .line 786457
    const/4 v4, 0x0

    .line 786458
    invoke-virtual {v2, v3, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 786462
    .line 786463
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->w:Lrv7/b;

    .line 786464
    .line 786465
    if-nez v2, :cond_1

    .line 786466
    .line 786467
    const-string v2, "mPlayModule"

    .line 786468
    .line 786469
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    const/4 v2, 0x0

    .line 786473
    :cond_1
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 786478
    .line 786479
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->D:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 786480
    .line 786481
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->W(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method

.method public a0()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v2, "SlidePlayPoorNetworkInsertOfflinePresenter"

    .line 1048588
    .line 1048589
    const-string v3, "becomesDetachedOnPageSelected"

    .line 1048590
    .line 1048591
    invoke-static {v2, v3}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 1048595
    .line 1048596
    const/4 v3, 0x0

    .line 1048597
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->z:Z

    .line 1048598
    .line 1048599
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->y:Ljava/util/BitSet;

    .line 1048600
    .line 1048601
    const/4 v4, 0x1

    .line 1048602
    invoke-virtual {v2, v4, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 1048603
    .line 1048604
    .line 1048605
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 1048606
    .line 1048607
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->Je()V

    .line 1048608
    .line 1048609
    .line 1048610
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 1048611
    .line 1048612
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->w:Lrv7/b;

    .line 1048613
    .line 1048614
    if-nez v2, :cond_1

    .line 1048615
    .line 1048616
    const-string v2, "mPlayModule"

    .line 1048617
    .line 1048618
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048619
    .line 1048620
    .line 1048621
    const/4 v2, 0x0

    .line 1048622
    :cond_1
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v2

    .line 1048626
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 1048627
    .line 1048628
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->D:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 1048629
    .line 1048630
    invoke-interface {v2, v4}, Lcom/kwai/framework/player/core/b;->N(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 1048631
    .line 1048632
    .line 1048633
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 1048634
    .line 1048635
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->A:Z

    .line 1048636
    .line 1048637
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->B:Z

    .line 1048638
    .line 1048639
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method
