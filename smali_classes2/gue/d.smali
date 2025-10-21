.class public abstract Lgue/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lzu7/b;

.field public v:Z

.field public final w:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgue/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-string v2, "SearchPictureLongPressPanel"

    .line 65556
    .line 65557
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iput-boolean v0, p0, Lgue/d;->w:Z

    .line 65562
    .line 65563
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lgue/d;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-static {v1}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {p0}, Lgue/d;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->g(ILjava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_1
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lgue/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgue/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public abstract Ke()Landroid/graphics/Bitmap;
.end method

.method public final Le(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lgue/d;->v:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public be()V
    .locals 4

    .line 1048576
    const-class v0, Lgue/d;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    const-string v2, "inject(QPhoto::class.java)"

    .line 1048594
    .line 1048595
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048599
    .line 1048600
    const-string v2, "3"

    .line 1048601
    .line 1048602
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v2

    .line 1048606
    const-string v3, "<set-?>"

    .line 1048607
    .line 1048608
    if-eqz v2, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v1, p0, Lgue/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048615
    .line 1048616
    :goto_0
    const-class v1, Lzu7/b;

    .line 1048617
    .line 1048618
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    const-string v2, "inject(TypeEventBus::class.java)"

    .line 1048623
    .line 1048624
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    check-cast v1, Lzu7/b;

    .line 1048628
    .line 1048629
    const-string v2, "5"

    .line 1048630
    .line 1048631
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-eqz v0, :cond_2

    .line 1048636
    .line 1048637
    goto :goto_1

    .line 1048638
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    iput-object v1, p0, Lgue/d;->u:Lzu7/b;

    .line 1048642
    .line 1048643
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lgue/d;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v1, p0, Lgue/d;->w:Z

    .line 786444
    .line 786445
    if-nez v1, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    const-string v1, "4"

    .line 786449
    .line 786450
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786455
    .line 786456
    if-eq v0, v1, :cond_2

    .line 786457
    .line 786458
    check-cast v0, Lzu7/b;

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_2
    iget-object v0, p0, Lgue/d;->u:Lzu7/b;

    .line 786462
    .line 786463
    if-eqz v0, :cond_3

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_3
    const-string v0, "mFragmentLocalBus"

    .line 786467
    .line 786468
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    const/4 v0, 0x0

    .line 786472
    :goto_0
    sget-object v1, Lmve/b;->M:Lzu7/a;

    .line 786473
    .line 786474
    const-string v2, "NASA_CAPTION_LONG_CLICK_EVENT"

    .line 786475
    .line 786476
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    new-instance v1, Lgue/d$a;

    .line 786484
    .line 786485
    invoke-direct {v1, p0}, Lgue/d$a;-><init>(Lgue/d;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method
