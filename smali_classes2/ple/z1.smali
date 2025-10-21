.class public final Lple/z1;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1
    .param p1    # Lmwe/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmwe/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-string v0, "callerContext"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "pageConfig"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    const-string v0, "fluency_first"

    .line 34209803
    .line 34209804
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object p1, p0, Lple/z1;->i0:Lmwe/k;

    .line 34209808
    .line 34209809
    iput-object p2, p0, Lple/z1;->j0:Lmwe/l;

    .line 34209810
    .line 34209811
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209812
    .line 34209813
    iput-object p2, p0, Lple/z1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209814
    .line 34209815
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209816
    .line 34209817
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209818
    .line 34209819
    iput-object p1, p0, Lple/z1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209820
    .line 34209821
    const p1, 0x7f114e2d

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34209825
    .line 34209826
    .line 34209827
    const/4 p1, 0x1

    .line 34209828
    invoke-virtual {p0, p1}, Lox7/n1;->a1(Z)V

    .line 34209829
    .line 34209830
    .line 34209831
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/r;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/r;

    .line 34209832
    .line 34209833
    invoke-virtual {p0, p2}, Lox7/n1;->Z0(Lqfk/a;)V

    .line 34209834
    .line 34209835
    .line 34209836
    const p2, 0x7f07208e

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p0, p2}, Lox7/n1;->N0(I)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p0, p2}, Lox7/n1;->E0(I)V

    .line 34209843
    .line 34209844
    .line 34209845
    const p2, 0x7f0720cd

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {p0, p2}, Lox7/n1;->z0(I)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {p0, p1}, Lox7/n1;->d1(Z)V

    .line 34209852
    .line 34209853
    .line 34209854
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/s;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/s;

    .line 34209855
    .line 34209856
    invoke-virtual {p0, p1}, Lox7/n1;->c1(Lqfk/a;)V

    .line 34209857
    .line 34209858
    .line 34209859
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/t;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/t;

    .line 34209860
    .line 34209861
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 34209862
    .line 34209863
    .line 34209864
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lple/z1;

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
    sget-object v1, Lwne/a;->b:Lwne/a$a;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lwne/a$a;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    invoke-virtual {v0, v1}, Ltle/r;->d(Z)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 10
    .param p1    # Lox7/n1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llx7/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lple/z1;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object v1

    .line 34996268
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object v2

    .line 34996272
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996273
    .line 34996274
    const-string v3, "FluencyFirstPresenter"

    .line 34996275
    .line 34996276
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996277
    .line 34996278
    .line 34996279
    const/4 v0, 0x1

    .line 34996280
    if-nez p1, :cond_2

    .line 34996281
    .line 34996282
    const/4 v1, 0x1

    .line 34996283
    goto :goto_1

    .line 34996284
    :cond_2
    const/4 v1, 0x2

    .line 34996285
    :goto_1
    invoke-static {v1}, Ltfe/d;->T1(I)V

    .line 34996286
    .line 34996287
    .line 34996288
    xor-int/lit8 v1, p1, 0x1

    .line 34996289
    .line 34996290
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setAbrFluencyMode(I)V

    .line 34996291
    .line 34996292
    .line 34996293
    if-nez p1, :cond_3

    .line 34996294
    .line 34996295
    const v1, 0x7f114e2f

    .line 34996296
    .line 34996297
    .line 34996298
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v1

    .line 34996302
    const-string v2, "string(R.string.fluency_first_open)"

    .line 34996303
    .line 34996304
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996305
    .line 34996306
    .line 34996307
    invoke-virtual {p0, v1}, Lple/z1;->k1(Ljava/lang/String;)V

    .line 34996308
    .line 34996309
    .line 34996310
    goto :goto_2

    .line 34996311
    :cond_3
    const v1, 0x7f114e2e

    .line 34996312
    .line 34996313
    .line 34996314
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v1

    .line 34996318
    const-string v2, "string(R.string.fluency_first_close)"

    .line 34996319
    .line 34996320
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996321
    .line 34996322
    .line 34996323
    invoke-virtual {p0, v1}, Lple/z1;->k1(Ljava/lang/String;)V

    .line 34996324
    .line 34996325
    .line 34996326
    :goto_2
    sget-object v7, Lwne/a;->b:Lwne/a$a;

    .line 34996327
    .line 34996328
    xor-int/2addr p1, v0

    .line 34996329
    iget-object v0, p0, Lple/z1;->i0:Lmwe/k;

    .line 34996330
    .line 34996331
    iget-object v0, v0, Lmwe/k;->v:Ljava/lang/String;

    .line 34996332
    .line 34996333
    if-nez v0, :cond_4

    .line 34996334
    .line 34996335
    const-string v0, ""

    .line 34996336
    .line 34996337
    :cond_4
    iget-object v2, p0, Lple/z1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996338
    .line 34996339
    const-string v1, "mFragment"

    .line 34996340
    .line 34996341
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996342
    .line 34996343
    .line 34996344
    iget-object v1, p0, Lple/z1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996345
    .line 34996346
    const-string v3, "mPhoto"

    .line 34996347
    .line 34996348
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996349
    .line 34996350
    .line 34996351
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996352
    .line 34996353
    .line 34996354
    const-class v3, Lwne/a$a;

    .line 34996355
    .line 34996356
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996357
    .line 34996358
    .line 34996359
    move-result v3

    .line 34996360
    if-eqz v3, :cond_5

    .line 34996361
    .line 34996362
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object v3

    .line 34996366
    const-class v8, Lwne/a$a;

    .line 34996367
    .line 34996368
    const-string v9, "4"

    .line 34996369
    .line 34996370
    move-object v4, v0

    .line 34996371
    move-object v5, v2

    .line 34996372
    move-object v6, v1

    .line 34996373
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996374
    .line 34996375
    .line 34996376
    move-result v3

    .line 34996377
    if-eqz v3, :cond_5

    .line 34996378
    .line 34996379
    goto :goto_4

    .line 34996380
    :cond_5
    const-string v3, "fromSource"

    .line 34996381
    .line 34996382
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996383
    .line 34996384
    .line 34996385
    const-string v3, "fragment"

    .line 34996386
    .line 34996387
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996388
    .line 34996389
    .line 34996390
    const-string v3, "photo"

    .line 34996391
    .line 34996392
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996393
    .line 34996394
    .line 34996395
    if-eqz p1, :cond_6

    .line 34996396
    .line 34996397
    const-string v3, "OPEN"

    .line 34996398
    .line 34996399
    goto :goto_3

    .line 34996400
    :cond_6
    const-string v3, "CLOSE"

    .line 34996401
    .line 34996402
    :goto_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996403
    .line 34996404
    .line 34996405
    move-result-object v4

    .line 34996406
    sget-object v5, Lqc8/c;->a:Lqc8/c;

    .line 34996407
    .line 34996408
    invoke-virtual {v5, p1}, Lqc8/c;->a(Z)Ljava/lang/String;

    .line 34996409
    .line 34996410
    .line 34996411
    move-result-object p1

    .line 34996412
    const-string v5, "auto_refresh"

    .line 34996413
    .line 34996414
    invoke-virtual {v4, v5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996415
    .line 34996416
    .line 34996417
    const-string p1, "source"

    .line 34996418
    .line 34996419
    invoke-virtual {v4, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996420
    .line 34996421
    .line 34996422
    const-string p1, "fluency_first"

    .line 34996423
    .line 34996424
    invoke-virtual {v4, p1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996425
    .line 34996426
    .line 34996427
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996428
    .line 34996429
    .line 34996430
    move-result-object p1

    .line 34996431
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996432
    .line 34996433
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996434
    .line 34996435
    .line 34996436
    const-string v0, "PLAY_SETTING"

    .line 34996437
    .line 34996438
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996439
    .line 34996440
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996441
    .line 34996442
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996443
    .line 34996444
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996445
    .line 34996446
    .line 34996447
    iget-object p1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996448
    .line 34996449
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996450
    .line 34996451
    .line 34996452
    move-result-object p1

    .line 34996453
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996454
    .line 34996455
    const/4 v3, 0x1

    .line 34996456
    const/4 v6, 0x0

    .line 34996457
    const-string v1, ""

    .line 34996458
    .line 34996459
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996460
    .line 34996461
    .line 34996462
    :goto_4
    invoke-virtual {p0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996463
    .line 34996464
    .line 34996465
    move-result-object p1

    .line 34996466
    invoke-interface {p2, p1}, Llx7/g;->c(Ljava/lang/String;)V

    .line 34996467
    .line 34996468
    .line 34996469
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/z1;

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
    invoke-virtual {p0, p0, p2}, Lple/z1;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lple/z1;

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
    invoke-static {}, Lz18/g;->c()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    return v0

    .line 786459
    :cond_1
    sget-object v0, Lwne/a;->b:Lwne/a$a;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lwne/a$a;->b()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    return v0
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lple/z1;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f120626

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    invoke-static {v0, p1, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public onShow()V
    .locals 12

    .line 1376256
    const-class v0, Lple/z1;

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
    sget-object v5, Lwne/a;->b:Lwne/a$a;

    .line 1376268
    .line 1376269
    iget-object v0, p0, Lple/z1;->i0:Lmwe/k;

    .line 1376270
    .line 1376271
    iget-object v0, v0, Lmwe/k;->v:Ljava/lang/String;

    .line 1376272
    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    const-string v0, ""

    .line 1376276
    .line 1376277
    :cond_1
    iget-object v8, p0, Lple/z1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376278
    .line 1376279
    const-string v1, "mFragment"

    .line 1376280
    .line 1376281
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v9, p0, Lple/z1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    const-string v1, "mPhoto"

    .line 1376287
    .line 1376288
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    invoke-virtual {v5}, Lwne/a$a;->a()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v10

    .line 1376295
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    const-class v1, Lwne/a$a;

    .line 1376299
    .line 1376300
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v1

    .line 1376304
    if-eqz v1, :cond_2

    .line 1376305
    .line 1376306
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v4

    .line 1376310
    const-class v6, Lwne/a$a;

    .line 1376311
    .line 1376312
    const-string v7, "3"

    .line 1376313
    .line 1376314
    move-object v1, v0

    .line 1376315
    move-object v2, v8

    .line 1376316
    move-object v3, v9

    .line 1376317
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v1

    .line 1376321
    if-eqz v1, :cond_2

    .line 1376322
    .line 1376323
    goto :goto_1

    .line 1376324
    :cond_2
    const-string v1, "fromSource"

    .line 1376325
    .line 1376326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    const-string v1, "fragment"

    .line 1376330
    .line 1376331
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    const-string v1, "photo"

    .line 1376335
    .line 1376336
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    if-eqz v10, :cond_3

    .line 1376340
    .line 1376341
    const-string v1, "OPEN"

    .line 1376342
    .line 1376343
    goto :goto_0

    .line 1376344
    :cond_3
    const-string v1, "CLOSE"

    .line 1376345
    .line 1376346
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v2

    .line 1376350
    sget-object v3, Lqc8/c;->a:Lqc8/c;

    .line 1376351
    .line 1376352
    invoke-static {}, Lqc8/b;->g()Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v4

    .line 1376356
    invoke-virtual {v3, v4}, Lqc8/c;->a(Z)Ljava/lang/String;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v3

    .line 1376360
    const-string v4, "auto_refresh"

    .line 1376361
    .line 1376362
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376363
    .line 1376364
    .line 1376365
    const-string v3, "source"

    .line 1376366
    .line 1376367
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376368
    .line 1376369
    .line 1376370
    const-string v0, "fluency_first"

    .line 1376371
    .line 1376372
    invoke-virtual {v2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376373
    .line 1376374
    .line 1376375
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v0

    .line 1376379
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376380
    .line 1376381
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376382
    .line 1376383
    .line 1376384
    const-string v2, "PLAY_SETTING"

    .line 1376385
    .line 1376386
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376387
    .line 1376388
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376389
    .line 1376390
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376391
    .line 1376392
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376393
    .line 1376394
    .line 1376395
    iget-object v0, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376396
    .line 1376397
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376398
    .line 1376399
    .line 1376400
    move-result-object v0

    .line 1376401
    iput-object v0, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376402
    .line 1376403
    const/4 v0, 0x3

    .line 1376404
    const/4 v11, 0x0

    .line 1376405
    const-string v6, ""

    .line 1376406
    .line 1376407
    move-object v7, v8

    .line 1376408
    move v8, v0

    .line 1376409
    move-object v9, v1

    .line 1376410
    invoke-static/range {v6 .. v11}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376411
    .line 1376412
    .line 1376413
    :goto_1
    return-void
.end method
