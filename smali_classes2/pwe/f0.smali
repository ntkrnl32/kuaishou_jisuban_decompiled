.class public final Lpwe/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpwe/f0$a;
    }
.end annotation


# static fields
.field public static final w:Lpwe/f0$a;

.field public static final x:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final v:Lpwe/f0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Lpwe/f0$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lpwe/f0$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lpwe/f0;->w:Lpwe/f0$a;

    .line 786439
    .line 786440
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 786441
    .line 786442
    const-class v0, Leye/u4;

    .line 786443
    .line 786444
    const-string v2, "175"

    .line 786445
    .line 786446
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786451
    .line 786452
    if-eq v0, v2, :cond_0

    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_0
    sget-object v0, Leye/u4;->l2:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;

    .line 786458
    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    sget-object v2, Leye/a;->a:Leye/a;

    .line 786466
    .line 786467
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    sget-object v2, Leye/a;->F:Ljava/lang/String;

    .line 786471
    .line 786472
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;

    .line 786473
    .line 786474
    invoke-interface {v0, v2, v3, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;

    .line 786479
    .line 786480
    sput-object v0, Leye/u4;->l2:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;

    .line 786481
    .line 786482
    :cond_1
    sget-object v0, Leye/u4;->l2:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;

    .line 786483
    .line 786484
    :goto_0
    sput-object v0, Lpwe/f0;->x:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;

    .line 786485
    .line 786486
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpwe/f0;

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
    new-instance v0, Lpwe/f0$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lpwe/f0$b;-><init>(Lpwe/f0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lpwe/f0;->v:Lpwe/f0$b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/f0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v2, p0, Lpwe/f0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v2, :cond_2

    .line 786446
    .line 786447
    iget-object v3, p0, Lpwe/f0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    if-nez v3, :cond_1

    .line 786450
    .line 786451
    const-string v3, "mFragment"

    .line 786452
    .line 786453
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v3, 0x0

    .line 786457
    :cond_1
    iget-object v4, p0, Lpwe/f0;->v:Lpwe/f0$b;

    .line 786458
    .line 786459
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786460
    .line 786461
    .line 786462
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public final Je()V
    .locals 15

    .line 1048576
    const-class v0, Lpwe/f0;

    .line 1048577
    .line 1048578
    const-string v1, "5"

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
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v3

    .line 1048591
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v4

    .line 1048595
    const v2, 0x7f114c26

    .line 1048596
    .line 1048597
    .line 1048598
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v8

    .line 1048602
    const v2, 0x7f114a09

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v9

    .line 1048609
    const v2, 0x7f1149ea

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v10

    .line 1048616
    const v2, 0x7f1149cd

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v11

    .line 1048623
    new-instance v12, Lpwe/f0$c;

    .line 1048624
    .line 1048625
    invoke-direct {v12, p0}, Lpwe/f0$c;-><init>(Lpwe/f0;)V

    .line 1048626
    .line 1048627
    .line 1048628
    const/4 v13, 0x0

    .line 1048629
    const/4 v14, 0x0

    .line 1048630
    const-string v5, "feed"

    .line 1048631
    .line 1048632
    const-string v6, "selection"

    .line 1048633
    .line 1048634
    const-string v7, "contacts"

    .line 1048635
    .line 1048636
    invoke-virtual/range {v3 .. v14}, Lsdb/n;->z(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/g;ZLjava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lpwe/f0;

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
    const-string v2, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v2, p0, Lpwe/f0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1376256
    const-class v0, Lpwe/f0;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376268
    .line 1376269
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v2

    .line 1376273
    if-nez v2, :cond_1

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    return-void

    .line 1376279
    :cond_1
    sget-object v2, Lpwe/f0;->x:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;

    .line 1376280
    .line 1376281
    if-eqz v2, :cond_7

    .line 1376282
    .line 1376283
    iget v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;->photoCount:I

    .line 1376284
    .line 1376285
    if-nez v3, :cond_2

    .line 1376286
    .line 1376287
    iget v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;->pymkPhotoCount:I

    .line 1376288
    .line 1376289
    if-nez v2, :cond_2

    .line 1376290
    .line 1376291
    goto :goto_1

    .line 1376292
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->b()Z

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v2

    .line 1376296
    if-eqz v2, :cond_3

    .line 1376297
    .line 1376298
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    return-void

    .line 1376302
    :cond_3
    iget-object v2, p0, Lpwe/f0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376303
    .line 1376304
    const/4 v3, 0x0

    .line 1376305
    const-string v4, "mFragment"

    .line 1376306
    .line 1376307
    if-nez v2, :cond_4

    .line 1376308
    .line 1376309
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    move-object v2, v3

    .line 1376313
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v2

    .line 1376317
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    iput-object v2, p0, Lpwe/f0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376322
    .line 1376323
    if-eqz v2, :cond_6

    .line 1376324
    .line 1376325
    iget-object v5, p0, Lpwe/f0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376326
    .line 1376327
    if-nez v5, :cond_5

    .line 1376328
    .line 1376329
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    goto :goto_0

    .line 1376333
    :cond_5
    move-object v3, v5

    .line 1376334
    :goto_0
    iget-object v4, p0, Lpwe/f0;->v:Lpwe/f0$b;

    .line 1376335
    .line 1376336
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    return-void

    .line 1376343
    :cond_7
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    return-void
.end method
