.class public final Lple/a2;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Z

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final m0:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;Z)V
    .locals 1
    .param p1    # Lmwe/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmwe/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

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
    const-string v0, "platform_refresh"

    .line 52035595
    .line 52035596
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    iput-object p1, p0, Lple/a2;->i0:Lmwe/k;

    .line 52035600
    .line 52035601
    iput-object p2, p0, Lple/a2;->j0:Lmwe/l;

    .line 52035602
    .line 52035603
    iput-boolean p3, p0, Lple/a2;->k0:Z

    .line 52035604
    .line 52035605
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035606
    .line 52035607
    iput-object p2, p0, Lple/a2;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035608
    .line 52035609
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035610
    .line 52035611
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035612
    .line 52035613
    iput-object p1, p0, Lple/a2;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035614
    .line 52035615
    const p1, 0x7f114602

    .line 52035616
    .line 52035617
    .line 52035618
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 52035619
    .line 52035620
    .line 52035621
    const/4 p1, 0x1

    .line 52035622
    invoke-virtual {p0, p1}, Lox7/n1;->a1(Z)V

    .line 52035623
    .line 52035624
    .line 52035625
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/u;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/u;

    .line 52035626
    .line 52035627
    invoke-virtual {p0, p2}, Lox7/n1;->Z0(Lqfk/a;)V

    .line 52035628
    .line 52035629
    .line 52035630
    const p2, 0x7f071e0f

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-virtual {p0, p2}, Lox7/n1;->N0(I)V

    .line 52035634
    .line 52035635
    .line 52035636
    const p2, 0x7f071de0

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-virtual {p0, p2}, Lox7/n1;->E0(I)V

    .line 52035640
    .line 52035641
    .line 52035642
    const p2, 0x7f071e54

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-virtual {p0, p2}, Lox7/n1;->z0(I)V

    .line 52035646
    .line 52035647
    .line 52035648
    invoke-virtual {p0, p1}, Lox7/n1;->d1(Z)V

    .line 52035649
    .line 52035650
    .line 52035651
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/v;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/v;

    .line 52035652
    .line 52035653
    invoke-virtual {p0, p1}, Lox7/n1;->c1(Lqfk/a;)V

    .line 52035654
    .line 52035655
    .line 52035656
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/w;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/w;

    .line 52035657
    .line 52035658
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 52035659
    .line 52035660
    .line 52035661
    return-void
.end method

.method public synthetic constructor <init>(Lmwe/k;Lmwe/l;ZILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p4, p4, 0x4

    .line 84803585
    .line 84803586
    if-eqz p4, :cond_0

    .line 84803587
    .line 84803588
    const/4 p3, 0x0

    .line 84803589
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lple/a2;-><init>(Lmwe/k;Lmwe/l;Z)V

    .line 84803590
    .line 84803591
    .line 84803592
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lple/a2;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-static {}, Lqc8/b;->g()Z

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
    .locals 11
    .param p1    # Lox7/n1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llx7/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lple/a2;

    .line 34996225
    .line 34996226
    const-string v1, "3"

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
    if-eqz p1, :cond_1

    .line 34996250
    .line 34996251
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object p1

    .line 34996255
    check-cast p1, Ljava/lang/Boolean;

    .line 34996256
    .line 34996257
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996258
    .line 34996259
    .line 34996260
    move-result p1

    .line 34996261
    goto :goto_0

    .line 34996262
    :cond_1
    const/4 p1, 0x0

    .line 34996263
    :goto_0
    xor-int/lit8 v0, p1, 0x1

    .line 34996264
    .line 34996265
    invoke-static {v0}, Lqc8/b;->j(Z)V

    .line 34996266
    .line 34996267
    .line 34996268
    sget-object v0, Lqc8/c;->a:Lqc8/c;

    .line 34996269
    .line 34996270
    xor-int/lit8 p1, p1, 0x1

    .line 34996271
    .line 34996272
    iget-object v1, p0, Lple/a2;->i0:Lmwe/k;

    .line 34996273
    .line 34996274
    iget-object v1, v1, Lmwe/k;->v:Ljava/lang/String;

    .line 34996275
    .line 34996276
    if-nez v1, :cond_2

    .line 34996277
    .line 34996278
    const-string v1, ""

    .line 34996279
    .line 34996280
    :cond_2
    move-object v8, v1

    .line 34996281
    iget-object v9, p0, Lple/a2;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996282
    .line 34996283
    const-string v1, "mFragment"

    .line 34996284
    .line 34996285
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996286
    .line 34996287
    .line 34996288
    iget-object v10, p0, Lple/a2;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996289
    .line 34996290
    const-string v1, "mPhoto"

    .line 34996291
    .line 34996292
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996293
    .line 34996294
    .line 34996295
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996296
    .line 34996297
    .line 34996298
    const-class v1, Lqc8/c;

    .line 34996299
    .line 34996300
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result v1

    .line 34996304
    if-eqz v1, :cond_3

    .line 34996305
    .line 34996306
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v1

    .line 34996310
    const-class v6, Lqc8/c;

    .line 34996311
    .line 34996312
    const-string v7, "3"

    .line 34996313
    .line 34996314
    move-object v2, v8

    .line 34996315
    move-object v3, v9

    .line 34996316
    move-object v4, v10

    .line 34996317
    move-object v5, v0

    .line 34996318
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996319
    .line 34996320
    .line 34996321
    move-result v1

    .line 34996322
    if-eqz v1, :cond_3

    .line 34996323
    .line 34996324
    goto :goto_1

    .line 34996325
    :cond_3
    const-string v1, "fromSource"

    .line 34996326
    .line 34996327
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996328
    .line 34996329
    .line 34996330
    const-string v1, "fragment"

    .line 34996331
    .line 34996332
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996333
    .line 34996334
    .line 34996335
    const-string v1, "photo"

    .line 34996336
    .line 34996337
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996338
    .line 34996339
    .line 34996340
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object v1

    .line 34996344
    invoke-virtual {v0, p1}, Lqc8/c;->a(Z)Ljava/lang/String;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object p1

    .line 34996348
    const-string v0, "auto_refresh"

    .line 34996349
    .line 34996350
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996351
    .line 34996352
    .line 34996353
    const-string p1, "source"

    .line 34996354
    .line 34996355
    invoke-virtual {v1, p1, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996356
    .line 34996357
    .line 34996358
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object p1

    .line 34996362
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996363
    .line 34996364
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996365
    .line 34996366
    .line 34996367
    const-string v0, "PLAY_SETTING"

    .line 34996368
    .line 34996369
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996370
    .line 34996371
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996372
    .line 34996373
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996374
    .line 34996375
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996376
    .line 34996377
    .line 34996378
    iget-object p1, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996379
    .line 34996380
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object p1

    .line 34996384
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996385
    .line 34996386
    const/4 v3, 0x1

    .line 34996387
    const/4 v6, 0x0

    .line 34996388
    const-string v1, ""

    .line 34996389
    .line 34996390
    move-object v2, v9

    .line 34996391
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996392
    .line 34996393
    .line 34996394
    :goto_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996395
    .line 34996396
    .line 34996397
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/a2;

    .line 33816577
    .line 33816578
    const-string v1, "4"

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
    invoke-virtual {p0, p0, p2}, Lple/a2;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lple/a2;

    .line 1048579
    .line 1048580
    const-string v2, "1"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-boolean v2, p0, Lple/a2;->k0:Z

    .line 1048596
    .line 1048597
    if-nez v2, :cond_3

    .line 1048598
    .line 1048599
    const-string v2, "5"

    .line 1048600
    .line 1048601
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    if-eq v1, v0, :cond_1

    .line 1048606
    .line 1048607
    check-cast v1, Ljava/lang/Boolean;

    .line 1048608
    .line 1048609
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v0

    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    new-instance v0, Lple/b2;

    .line 1048615
    .line 1048616
    iget-object v2, p0, Lple/a2;->i0:Lmwe/k;

    .line 1048617
    .line 1048618
    iget-object v3, p0, Lple/a2;->j0:Lmwe/l;

    .line 1048619
    .line 1048620
    const/4 v4, 0x0

    .line 1048621
    const/4 v5, 0x4

    .line 1048622
    const/4 v6, 0x0

    .line 1048623
    move-object v1, v0

    .line 1048624
    invoke-direct/range {v1 .. v6}, Lple/b2;-><init>(Lmwe/k;Lmwe/l;Lnx7/a;ILrfk/u;)V

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v0}, Lple/b2;->k0()Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v0

    .line 1048631
    :goto_0
    if-nez v0, :cond_2

    .line 1048632
    .line 1048633
    invoke-static {}, Lqc8/b;->b()Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    if-eqz v0, :cond_2

    .line 1048638
    .line 1048639
    const/4 v0, 0x1

    .line 1048640
    goto :goto_1

    .line 1048641
    :cond_2
    const/4 v0, 0x0

    .line 1048642
    :goto_1
    return v0

    .line 1048643
    :cond_3
    invoke-static {}, Lqc8/b;->b()Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v0

    .line 1048647
    return v0
.end method

.method public onShow()V
    .locals 10

    .line 1376256
    const-class v0, Lple/a2;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Lqc8/c;->a:Lqc8/c;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lple/a2;->i0:Lmwe/k;

    .line 1376270
    .line 1376271
    iget-object v1, v1, Lmwe/k;->v:Ljava/lang/String;

    .line 1376272
    .line 1376273
    if-nez v1, :cond_1

    .line 1376274
    .line 1376275
    const-string v1, ""

    .line 1376276
    .line 1376277
    :cond_1
    move-object v7, v1

    .line 1376278
    iget-object v8, p0, Lple/a2;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    const-string v1, "mFragment"

    .line 1376281
    .line 1376282
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    iget-object v9, p0, Lple/a2;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    const-string v1, "mPhoto"

    .line 1376288
    .line 1376289
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    const-class v5, Lqc8/c;

    .line 1376296
    .line 1376297
    const-string v6, "4"

    .line 1376298
    .line 1376299
    move-object v1, v7

    .line 1376300
    move-object v2, v8

    .line 1376301
    move-object v3, v9

    .line 1376302
    move-object v4, v0

    .line 1376303
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v1

    .line 1376307
    if-eqz v1, :cond_2

    .line 1376308
    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_2
    const-string v1, "fromSource"

    .line 1376311
    .line 1376312
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376313
    .line 1376314
    .line 1376315
    const-string v1, "fragment"

    .line 1376316
    .line 1376317
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    const-string v1, "photo"

    .line 1376321
    .line 1376322
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    invoke-static {}, Lqc8/b;->g()Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v2

    .line 1376333
    invoke-virtual {v0, v2}, Lqc8/c;->a(Z)Ljava/lang/String;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    const-string v2, "auto_refresh"

    .line 1376338
    .line 1376339
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376340
    .line 1376341
    .line 1376342
    const-string v0, "source"

    .line 1376343
    .line 1376344
    invoke-virtual {v1, v0, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376352
    .line 1376353
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376354
    .line 1376355
    .line 1376356
    const-string v1, "PLAY_SETTING"

    .line 1376357
    .line 1376358
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376359
    .line 1376360
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376361
    .line 1376362
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376363
    .line 1376364
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376365
    .line 1376366
    .line 1376367
    iget-object v0, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376368
    .line 1376369
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v0

    .line 1376373
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376374
    .line 1376375
    const/4 v3, 0x3

    .line 1376376
    const/4 v6, 0x0

    .line 1376377
    const-string v1, ""

    .line 1376378
    .line 1376379
    move-object v2, v8

    .line 1376380
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376381
    .line 1376382
    .line 1376383
    :goto_0
    return-void
.end method
