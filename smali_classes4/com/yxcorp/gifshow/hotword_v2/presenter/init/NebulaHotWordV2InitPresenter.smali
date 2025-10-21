.class public final Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;
.super Lz3g/e;
.source "kSourceFile"


# instance fields
.field public final H:Lqq9/h;

.field public I:Lrr9/d;

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 16777216
    const-string v0, "controller"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lz3g/e;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;->H:Lqq9/h;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public Me(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lc4g/a;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "statePair"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;->H:Lqq9/h;

    .line 17170449
    .line 17170450
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    sget-object v1, Le4g/f;->a:Le4g/f;

    .line 17170455
    .line 17170456
    invoke-virtual {v1}, Le4g/f;->a()Lsq9/b;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    new-instance v2, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter$a;

    .line 17170461
    .line 17170462
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter$a;-><init>(Lkotlin/Pair;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-interface {v0, v1, v2}, Lsq9/e;->b(Lsq9/b;Lj2/a;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655376
    .line 655377
    if-nez v0, :cond_3

    .line 655378
    .line 655379
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;->I:Lrr9/d;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    if-nez v0, :cond_1

    .line 655383
    .line 655384
    const-string v0, "mFragmentWrapper"

    .line 655385
    .line 655386
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    move-object v0, v1

    .line 655390
    :cond_1
    sget-object v2, Ldd8/c;->E0:Lrr9/b;

    .line 655391
    .line 655392
    const-string v3, "CURRENT_FRAGMENT"

    .line 655393
    .line 655394
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    invoke-virtual {v0, v2}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655402
    .line 655403
    if-eqz v2, :cond_2

    .line 655404
    .line 655405
    move-object v1, v0

    .line 655406
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655407
    .line 655408
    :cond_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655409
    .line 655410
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655411
    .line 655412
    return-object v0
.end method

.method public Qe()J
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;->H:Lqq9/h;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    sget-object v1, Lfc8/a;->c:Lsq9/b;

    .line 655386
    .line 655387
    const-string v2, "PLAYER_DURATION_GETTER"

    .line 655388
    .line 655389
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    sget-object v2, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter$getPlayDuration$1;->INSTANCE:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter$getPlayDuration$1;

    .line 655393
    .line 655394
    const-wide/16 v3, -0x1

    .line 655395
    .line 655396
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v3

    .line 655400
    invoke-interface {v0, v1, v2, v3}, Lsq9/e;->c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    goto :goto_0
.end method

.method public We(Lkotlin/Pair;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lc4g/a;",
            "Lc4g/a;",
            ">;F)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "states"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->We(Lkotlin/Pair;F)V

    .line 33816593
    .line 33816594
    .line 33816595
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33816596
    .line 33816597
    const/4 v1, 0x1

    .line 33816598
    const/4 v2, 0x0

    .line 33816599
    cmpg-float v0, p2, v0

    .line 33816600
    .line 33816601
    if-nez v0, :cond_1

    .line 33816602
    .line 33816603
    const/4 v0, 0x1

    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    const/4 v0, 0x0

    .line 33816606
    :goto_0
    if-eqz v0, :cond_3

    .line 33816607
    .line 33816608
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    check-cast v0, Lc4g/a;

    .line 33816613
    .line 33816614
    invoke-virtual {v0}, Lc4g/a;->e()I

    .line 33816615
    .line 33816616
    .line 33816617
    move-result v0

    .line 33816618
    if-nez v0, :cond_3

    .line 33816619
    .line 33816620
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Oe()Landroid/widget/FrameLayout;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p1

    .line 33816624
    if-nez p1, :cond_2

    .line 33816625
    .line 33816626
    goto :goto_1

    .line 33816627
    :cond_2
    const/16 p2, 0x8

    .line 33816628
    .line 33816629
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 33816630
    .line 33816631
    .line 33816632
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;->Ye(Z)V

    .line 33816633
    .line 33816634
    .line 33816635
    goto :goto_4

    .line 33816636
    :cond_3
    const/4 v0, 0x0

    .line 33816637
    cmpg-float p2, p2, v0

    .line 33816638
    .line 33816639
    if-nez p2, :cond_4

    .line 33816640
    .line 33816641
    goto :goto_2

    .line 33816642
    :cond_4
    const/4 v1, 0x0

    .line 33816643
    :goto_2
    if-eqz v1, :cond_6

    .line 33816644
    .line 33816645
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p1

    .line 33816649
    check-cast p1, Lc4g/a;

    .line 33816650
    .line 33816651
    invoke-virtual {p1}, Lc4g/a;->e()I

    .line 33816652
    .line 33816653
    .line 33816654
    move-result p1

    .line 33816655
    const/4 p2, 0x2

    .line 33816656
    if-ne p1, p2, :cond_6

    .line 33816657
    .line 33816658
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Oe()Landroid/widget/FrameLayout;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object p1

    .line 33816662
    if-nez p1, :cond_5

    .line 33816663
    .line 33816664
    goto :goto_3

    .line 33816665
    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 33816666
    .line 33816667
    .line 33816668
    :goto_3
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;->Ye(Z)V

    .line 33816669
    .line 33816670
    .line 33816671
    :cond_6
    :goto_4
    return-void
.end method

.method public Xe()I
    .locals 1

    const v0, 0x7f091e31

    return v0
.end method

.method public final Ye(Z)V
    .locals 5

    .line 17170432
    const-class v0, Lgd8/a;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;

    .line 17170435
    .line 17170436
    const-string v2, "5"

    .line 17170437
    .line 17170438
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    return-void

    .line 17170445
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    if-eqz v1, :cond_4

    .line 17170450
    .line 17170451
    instance-of v2, v1, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 17170452
    .line 17170453
    xor-int/lit8 v2, v2, 0x1

    .line 17170454
    .line 17170455
    const/4 v3, 0x0

    .line 17170456
    if-eqz v2, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    move-object v1, v3

    .line 17170460
    :goto_0
    if-eqz v1, :cond_4

    .line 17170461
    .line 17170462
    invoke-static {v1, p1}, Lgd8/a;->x(Landroidx/fragment/app/Fragment;Z)V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v2, "4"

    .line 17170466
    .line 17170467
    invoke-static {v0, v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v2

    .line 17170471
    if-eqz v2, :cond_2

    .line 17170472
    .line 17170473
    goto :goto_1

    .line 17170474
    :cond_2
    sget-object v2, Ldc8/a;->g:Ltq9/q;

    .line 17170475
    .line 17170476
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v4

    .line 17170480
    invoke-static {v1, v2, v4}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_1
    const-string v2, "6"

    .line 17170484
    .line 17170485
    invoke-static {v0, v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v0

    .line 17170489
    if-eqz v0, :cond_3

    .line 17170490
    .line 17170491
    goto :goto_2

    .line 17170492
    :cond_3
    sget-object v0, Ldc8/a;->i:Ltq9/q;

    .line 17170493
    .line 17170494
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    invoke-static {v1, v0, p1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_4
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lrr9/d;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(FragmentWrapper::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lrr9/d;

    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;->I:Lrr9/d;

    .line 655385
    .line 655386
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lz3g/e;->xe()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;->H:Lqq9/h;

    .line 655375
    .line 655376
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    sget-object v1, Le4g/f;->a:Le4g/f;

    .line 655381
    .line 655382
    invoke-virtual {v1}, Le4g/f;->b()Ltq9/q;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    new-instance v2, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter$b;

    .line 655387
    .line 655388
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter$b;-><init>(Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-interface {v0, v1, v2}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method
