.class public final Lwwe/u1;
.super Lhkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/d<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public n:Lwx7/u;

.field public o:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public p:Lwwe/u1$b;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lhkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwwe/u1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lwwe/u1$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lwwe/u1$b;-><init>(Lwwe/u1;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwwe/u1;->p:Lwwe/u1$b;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lwwe/u1;->q:Ljava/util/List;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lwwe/u1;

    .line 18022403
    .line 18022404
    const-string v2, "5"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v3

    .line 18022410
    if-eqz v3, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v3

    .line 18022417
    instance-of v3, v3, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 18022418
    .line 18022419
    if-nez v3, :cond_1

    .line 18022420
    .line 18022421
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    return-void

    .line 18022425
    :cond_1
    const-string v3, "block"

    .line 18022426
    .line 18022427
    const-string v4, "null cannot be cast to non-null type com.kwai.library.slide.base.widget.SlidePlayVerticalTouchLayout"

    .line 18022428
    .line 18022429
    if-eqz p1, :cond_3

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    check-cast p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 18022439
    .line 18022440
    iget-object v4, p0, Lwwe/u1;->p:Lwwe/u1$b;

    .line 18022441
    .line 18022442
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    const-class v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 18022446
    .line 18022447
    const-string v6, "2"

    .line 18022448
    .line 18022449
    invoke-static {v4, p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v5

    .line 18022453
    if-eq v5, v0, :cond_2

    .line 18022454
    .line 18022455
    check-cast v5, Ljava/lang/Boolean;

    .line 18022456
    .line 18022457
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object p1, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;->k:Ljava/util/HashSet;

    .line 18022465
    .line 18022466
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_0
    iget-object p1, p0, Lwwe/u1;->q:Ljava/util/List;

    .line 18022470
    .line 18022471
    iput-object p1, p0, Lwwe/u1;->r:Ljava/util/List;

    .line 18022472
    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_3
    invoke-virtual {p0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    check-cast p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 18022482
    .line 18022483
    iget-object v4, p0, Lwwe/u1;->p:Lwwe/u1$b;

    .line 18022484
    .line 18022485
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022486
    .line 18022487
    .line 18022488
    const-class v5, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 18022489
    .line 18022490
    const-string v6, "3"

    .line 18022491
    .line 18022492
    invoke-static {v4, p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v5

    .line 18022496
    if-eq v5, v0, :cond_4

    .line 18022497
    .line 18022498
    check-cast v5, Ljava/lang/Boolean;

    .line 18022499
    .line 18022500
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022501
    .line 18022502
    .line 18022503
    goto :goto_1

    .line 18022504
    :cond_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    iget-object p1, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;->k:Ljava/util/HashSet;

    .line 18022508
    .line 18022509
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    :goto_1
    const/4 p1, 0x0

    .line 18022513
    iput-object p1, p0, Lwwe/u1;->r:Ljava/util/List;

    .line 18022514
    .line 18022515
    :goto_2
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    return-void
.end method

.method public e()V
    .locals 5

    .line 1048576
    const-class v0, Lwwe/u1;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    invoke-super {p0}, Lhkb/c;->e()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v2, p0, Lwwe/u1;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048591
    .line 1048592
    const/4 v3, 0x0

    .line 1048593
    const/4 v4, 0x1

    .line 1048594
    if-eqz v2, :cond_1

    .line 1048595
    .line 1048596
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->shieldStillAvailable()Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v2

    .line 1048600
    if-ne v2, v4, :cond_1

    .line 1048601
    .line 1048602
    const/4 v3, 0x1

    .line 1048603
    :cond_1
    if-eqz v3, :cond_2

    .line 1048604
    .line 1048605
    invoke-virtual {p0, v4}, Lwwe/u1;->A(Z)V

    .line 1048606
    .line 1048607
    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_2
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v2

    .line 1048613
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v2

    .line 1048617
    check-cast v2, Lmwe/k;

    .line 1048618
    .line 1048619
    iget-object v2, v2, Lcw7/a;->e:Lzu7/b;

    .line 1048620
    .line 1048621
    sget-object v3, Lmve/b;->c2:Lzu7/a;

    .line 1048622
    .line 1048623
    const-string v4, "SLIDE_SHIELD_PROHIBIT_VIDEO_OPERATE"

    .line 1048624
    .line 1048625
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    new-instance v3, Lwwe/u1$a;

    .line 1048633
    .line 1048634
    invoke-direct {v3, p0}, Lwwe/u1$a;-><init>(Lwwe/u1;)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v2

    .line 1048641
    invoke-virtual {p0, v2}, Lhkb/c;->b(Lfek/b;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/u1;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lhkb/c;->g()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v2, 0x0

    .line 65551
    invoke-virtual {p0, v2}, Lwwe/u1;->A(Z)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public h()V
    .locals 4

    .line 786432
    const-class v0, Lwwe/u1;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    invoke-virtual {v2}, Lhkb/t;->j()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    iput-object v2, p0, Lwwe/u1;->o:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    check-cast v2, Lmwe/k;

    .line 786462
    .line 786463
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786464
    .line 786465
    const/4 v3, 0x0

    .line 786466
    if-eqz v2, :cond_1

    .line 786467
    .line 786468
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    move-object v2, v3

    .line 786472
    :goto_0
    iput-object v2, p0, Lwwe/u1;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786473
    .line 786474
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    check-cast v2, Lmwe/k;

    .line 786479
    .line 786480
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 786481
    .line 786482
    if-eqz v2, :cond_2

    .line 786483
    .line 786484
    iget-object v3, v2, Lkx7/a;->S:Lwx7/u;

    .line 786485
    .line 786486
    :cond_2
    iput-object v3, p0, Lwwe/u1;->n:Lwx7/u;

    .line 786487
    .line 786488
    const/4 v2, 0x0

    .line 786489
    invoke-virtual {p0, v2}, Lwwe/u1;->A(Z)V

    .line 786490
    .line 786491
    .line 786492
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "ShieldFeedLogicComponent"

    return-object v0
.end method
