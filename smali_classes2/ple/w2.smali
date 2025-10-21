.class public final Lple/w2;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final m0:Lqme/r0;

.field public final n0:Ltle/u;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;Lqme/r0;)V
    .locals 2

    .line 52035584
    const-string v0, "callerContext"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "pageConfig"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "sound_effect"

    .line 52035595
    .line 52035596
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    iput-object p1, p0, Lple/w2;->i0:Lmwe/k;

    .line 52035600
    .line 52035601
    iput-object p2, p0, Lple/w2;->j0:Lmwe/l;

    .line 52035602
    .line 52035603
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035604
    .line 52035605
    iput-object v0, p0, Lple/w2;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035606
    .line 52035607
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035608
    .line 52035609
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035610
    .line 52035611
    iput-object p1, p0, Lple/w2;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035612
    .line 52035613
    if-nez p3, :cond_0

    .line 52035614
    .line 52035615
    new-instance p3, Lqme/r0;

    .line 52035616
    .line 52035617
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v0

    .line 52035621
    const-string v1, "mPhoto"

    .line 52035622
    .line 52035623
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-direct {p3, v0, p1}, Lqme/r0;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035627
    .line 52035628
    .line 52035629
    :cond_0
    iput-object p3, p0, Lple/w2;->m0:Lqme/r0;

    .line 52035630
    .line 52035631
    new-instance p1, Ltle/u;

    .line 52035632
    .line 52035633
    invoke-direct {p1, p3, p2}, Ltle/u;-><init>(Lqme/r0;Lmwe/l;)V

    .line 52035634
    .line 52035635
    .line 52035636
    iput-object p1, p0, Lple/w2;->n0:Ltle/u;

    .line 52035637
    .line 52035638
    const p1, 0x7f110c32

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 52035642
    .line 52035643
    .line 52035644
    const p1, 0x7f070b06

    .line 52035645
    .line 52035646
    .line 52035647
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 52035648
    .line 52035649
    .line 52035650
    const/4 p1, 0x1

    .line 52035651
    invoke-virtual {p0, p1}, Lox7/n1;->d1(Z)V

    .line 52035652
    .line 52035653
    .line 52035654
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i0;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i0;

    .line 52035655
    .line 52035656
    invoke-virtual {p0, p1}, Lox7/n1;->c1(Lqfk/a;)V

    .line 52035657
    .line 52035658
    .line 52035659
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/j0;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/j0;

    .line 52035660
    .line 52035661
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 52035662
    .line 52035663
    .line 52035664
    const p1, 0x7f071df5

    .line 52035665
    .line 52035666
    .line 52035667
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 52035668
    .line 52035669
    .line 52035670
    const p1, 0x7f071e7a

    .line 52035671
    .line 52035672
    .line 52035673
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 52035674
    .line 52035675
    .line 52035676
    return-void
.end method

.method public synthetic constructor <init>(Lmwe/k;Lmwe/l;Lqme/r0;ILrfk/u;)V
    .locals 0

    .line 84803584
    const/4 p3, 0x0

    .line 84803585
    invoke-direct {p0, p1, p2, p3}, Lple/w2;-><init>(Lmwe/k;Lmwe/l;Lqme/r0;)V

    .line 84803586
    .line 84803587
    .line 84803588
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lple/w2;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ltle/r;->a:Ltle/r;

    .line 65552
    .line 65553
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->g()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0, v1}, Ltle/r;->d(Z)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 7

    .line 34996224
    const-class v0, Lple/w2;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "panel"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-virtual {p0}, Lox7/n1;->U()Lqfk/a;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object p1

    .line 34996249
    const/4 v0, 0x0

    .line 34996250
    if-eqz p1, :cond_1

    .line 34996251
    .line 34996252
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object p1

    .line 34996256
    check-cast p1, Ljava/lang/Boolean;

    .line 34996257
    .line 34996258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p1

    .line 34996262
    goto :goto_0

    .line 34996263
    :cond_1
    const/4 p1, 0x0

    .line 34996264
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996265
    .line 34996266
    new-instance v2, Lnle/n;

    .line 34996267
    .line 34996268
    xor-int/lit8 v3, p1, 0x1

    .line 34996269
    .line 34996270
    iget-object v4, p0, Lple/w2;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996271
    .line 34996272
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v4

    .line 34996276
    const-string v5, "mPhoto.photoId"

    .line 34996277
    .line 34996278
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996279
    .line 34996280
    .line 34996281
    iget-object v5, p0, Lple/w2;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996282
    .line 34996283
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34996284
    .line 34996285
    .line 34996286
    move-result v5

    .line 34996287
    invoke-direct {v2, v3, v4, v5}, Lnle/n;-><init>(ZLjava/lang/String;I)V

    .line 34996288
    .line 34996289
    .line 34996290
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996291
    .line 34996292
    .line 34996293
    sget-object v1, Ltle/q;->a:Ltle/q;

    .line 34996294
    .line 34996295
    iget-object v2, p0, Lple/w2;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996296
    .line 34996297
    const-string v3, "mPhoto"

    .line 34996298
    .line 34996299
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996300
    .line 34996301
    .line 34996302
    iget-object v3, p0, Lple/w2;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996303
    .line 34996304
    const-string v4, "mFragment"

    .line 34996305
    .line 34996306
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996307
    .line 34996308
    .line 34996309
    const/4 v4, 0x2

    .line 34996310
    new-array v4, v4, [Lkotlin/Pair;

    .line 34996311
    .line 34996312
    const-string v5, "sound_effect"

    .line 34996313
    .line 34996314
    const-string v6, "PANORAMIC_SOUND"

    .line 34996315
    .line 34996316
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v5

    .line 34996320
    aput-object v5, v4, v0

    .line 34996321
    .line 34996322
    iget-object v0, p0, Lple/w2;->n0:Ltle/u;

    .line 34996323
    .line 34996324
    xor-int/lit8 v5, p1, 0x1

    .line 34996325
    .line 34996326
    invoke-virtual {v0, v5}, Ltle/u;->a(Z)Ljava/lang/String;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v0

    .line 34996330
    const-string v5, "sound_effect_status"

    .line 34996331
    .line 34996332
    invoke-static {v5, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object v0

    .line 34996336
    const/4 v5, 0x1

    .line 34996337
    aput-object v0, v4, v5

    .line 34996338
    .line 34996339
    invoke-static {v4}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v0

    .line 34996343
    invoke-virtual {v1, v2, v3, v0, v5}, Ltle/q;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;Z)V

    .line 34996344
    .line 34996345
    .line 34996346
    if-eqz p1, :cond_2

    .line 34996347
    .line 34996348
    invoke-virtual {p0}, Lox7/n1;->g0()Lio/reactivex/subjects/PublishSubject;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object p1

    .line 34996352
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996353
    .line 34996354
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996355
    .line 34996356
    .line 34996357
    goto :goto_1

    .line 34996358
    :cond_2
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996359
    .line 34996360
    .line 34996361
    :goto_1
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/w2;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lple/w2;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 3

    .line 786432
    const-class v0, Lple/w2;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Ltle/v;->a:Ltle/v;

    .line 786452
    .line 786453
    iget-object v1, p0, Lple/w2;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    const-string v2, "mPhoto"

    .line 786456
    .line 786457
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v2, p0, Lple/w2;->i0:Lmwe/k;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1, v2}, Ltle/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    const v0, -0x665bb47c

    .line 786469
    .line 786470
    .line 786471
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Lmd8/d;

    .line 786476
    .line 786477
    invoke-interface {v0}, Lmd8/d;->jT0()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    const/4 v0, 0x1

    .line 786484
    goto :goto_0

    .line 786485
    :cond_1
    const/4 v0, 0x0

    .line 786486
    :goto_0
    return v0
.end method

.method public onShow()V
    .locals 7

    .line 1048576
    const-class v0, Lple/w2;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Ltle/q;->a:Ltle/q;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Lple/w2;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048590
    .line 1048591
    const-string v2, "mPhoto"

    .line 1048592
    .line 1048593
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-object v2, p0, Lple/w2;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048597
    .line 1048598
    const-string v3, "mFragment"

    .line 1048599
    .line 1048600
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048601
    .line 1048602
    .line 1048603
    const/4 v3, 0x2

    .line 1048604
    new-array v3, v3, [Lkotlin/Pair;

    .line 1048605
    .line 1048606
    const/4 v4, 0x0

    .line 1048607
    const-string v5, "sound_effect"

    .line 1048608
    .line 1048609
    const-string v6, "PANORAMIC_SOUND"

    .line 1048610
    .line 1048611
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v5

    .line 1048615
    aput-object v5, v3, v4

    .line 1048616
    .line 1048617
    iget-object v4, p0, Lple/w2;->n0:Ltle/u;

    .line 1048618
    .line 1048619
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->g()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v5

    .line 1048623
    invoke-virtual {v4, v5}, Ltle/u;->a(Z)Ljava/lang/String;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v4

    .line 1048627
    const-string v5, "sound_effect_status"

    .line 1048628
    .line 1048629
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v4

    .line 1048633
    const/4 v5, 0x1

    .line 1048634
    aput-object v4, v3, v5

    .line 1048635
    .line 1048636
    invoke-static {v3}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v3

    .line 1048640
    invoke-virtual {v0, v1, v2, v3, v5}, Ltle/q;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;Z)V

    .line 1048641
    .line 1048642
    .line 1048643
    return-void
.end method
