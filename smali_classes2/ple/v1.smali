.class public final Lple/v1;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final m0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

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
    const-string v0, "outside_dislike"

    .line 34209803
    .line 34209804
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object p1, p0, Lple/v1;->i0:Lmwe/k;

    .line 34209808
    .line 34209809
    iput-object p2, p0, Lple/v1;->j0:Lmwe/l;

    .line 34209810
    .line 34209811
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209812
    .line 34209813
    iput-object p2, p0, Lple/v1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209814
    .line 34209815
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209816
    .line 34209817
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209818
    .line 34209819
    iput-object p2, p0, Lple/v1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209820
    .line 34209821
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 34209822
    .line 34209823
    const-string p2, "callerContext.mSlideContext"

    .line 34209824
    .line 34209825
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    iput-object p1, p0, Lple/v1;->m0:Ljz7/b;

    .line 34209829
    .line 34209830
    const p1, 0x7f112884

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34209834
    .line 34209835
    .line 34209836
    const p1, 0x7f0709e9

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34209840
    .line 34209841
    .line 34209842
    const/4 p1, 0x1

    .line 34209843
    invoke-virtual {p0, p1}, Lox7/n1;->d1(Z)V

    .line 34209844
    .line 34209845
    .line 34209846
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/q;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/q;

    .line 34209847
    .line 34209848
    invoke-virtual {p0, p1}, Lox7/n1;->c1(Lqfk/a;)V

    .line 34209849
    .line 34209850
    .line 34209851
    const p1, 0x7f071e08

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34209855
    .line 34209856
    .line 34209857
    const p1, 0x7f071e87

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34209861
    .line 34209862
    .line 34209863
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lple/v1;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    sget-object v1, Ltle/t;->a:Ltle/t;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ltle/t;->a()Z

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
    .locals 8

    .line 34996224
    const-class v0, Lple/v1;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget-object v1, Ls1f/n;->a:Ls1f/n;

    .line 34996264
    .line 34996265
    invoke-virtual {v1, p1}, Ls1f/n;->g(Z)V

    .line 34996266
    .line 34996267
    .line 34996268
    const v1, -0x665bb47c

    .line 34996269
    .line 34996270
    .line 34996271
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object v1

    .line 34996275
    check-cast v1, Lmd8/d;

    .line 34996276
    .line 34996277
    xor-int/lit8 v2, p1, 0x1

    .line 34996278
    .line 34996279
    invoke-interface {v1, v2}, Lmd8/d;->gD(Z)V

    .line 34996280
    .line 34996281
    .line 34996282
    const/4 v1, 0x1

    .line 34996283
    xor-int/2addr p1, v1

    .line 34996284
    const-string v2, "5"

    .line 34996285
    .line 34996286
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v0

    .line 34996290
    if-eqz v0, :cond_2

    .line 34996291
    .line 34996292
    goto :goto_1

    .line 34996293
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object v0

    .line 34996297
    invoke-virtual {p0, p1}, Lple/v1;->k1(Z)Ljava/lang/String;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object p1

    .line 34996301
    const-string v2, "outside_show_hate"

    .line 34996302
    .line 34996303
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996304
    .line 34996305
    .line 34996306
    iget-object p1, p0, Lple/v1;->i0:Lmwe/k;

    .line 34996307
    .line 34996308
    iget-object p1, p1, Lmwe/k;->v:Ljava/lang/String;

    .line 34996309
    .line 34996310
    if-nez p1, :cond_3

    .line 34996311
    .line 34996312
    const-string p1, ""

    .line 34996313
    .line 34996314
    :cond_3
    const-string v2, "source"

    .line 34996315
    .line 34996316
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996317
    .line 34996318
    .line 34996319
    sget-object p1, Ltle/r;->a:Ltle/r;

    .line 34996320
    .line 34996321
    invoke-virtual {p1}, Ltle/r;->b()I

    .line 34996322
    .line 34996323
    .line 34996324
    move-result p1

    .line 34996325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object p1

    .line 34996329
    const-string v2, "is_pad"

    .line 34996330
    .line 34996331
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996332
    .line 34996333
    .line 34996334
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object p1

    .line 34996338
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996339
    .line 34996340
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996341
    .line 34996342
    .line 34996343
    sget-object v0, Ltle/q;->a:Ltle/q;

    .line 34996344
    .line 34996345
    invoke-virtual {v0, v1}, Ltle/q;->c(Z)Ljava/lang/String;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v0

    .line 34996349
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996350
    .line 34996351
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996352
    .line 34996353
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996354
    .line 34996355
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996356
    .line 34996357
    .line 34996358
    iget-object p1, p0, Lple/v1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996359
    .line 34996360
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996361
    .line 34996362
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object p1

    .line 34996366
    iput-object p1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996367
    .line 34996368
    iget-object v3, p0, Lple/v1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996369
    .line 34996370
    const/4 v4, 0x1

    .line 34996371
    const/4 v7, 0x0

    .line 34996372
    const-string v2, ""

    .line 34996373
    .line 34996374
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996375
    .line 34996376
    .line 34996377
    :goto_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996378
    .line 34996379
    .line 34996380
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/v1;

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
    invoke-virtual {p0, p0, p2}, Lple/v1;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 5

    .line 786432
    const-class v0, Lple/v1;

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
    invoke-static {}, Leye/u4;->L()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x2

    .line 786456
    if-eq v0, v1, :cond_1

    .line 786457
    .line 786458
    invoke-static {}, Leye/u4;->L()I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    const/4 v1, 0x3

    .line 786463
    if-eq v0, v1, :cond_1

    .line 786464
    .line 786465
    invoke-static {}, Lwu7/m;->j()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    :cond_1
    sget-object v0, Lfhe/b;->a:Lfhe/b;

    .line 786472
    .line 786473
    iget-object v1, p0, Lple/v1;->j0:Lmwe/l;

    .line 786474
    .line 786475
    iget-object v2, p0, Lple/v1;->m0:Ljz7/b;

    .line 786476
    .line 786477
    iget-object v3, p0, Lple/v1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786478
    .line 786479
    const-string v4, "mPhoto"

    .line 786480
    .line 786481
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0, v1, v2, v3}, Lfhe/b;->a(Lmwe/l;Liz7/c;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-eqz v0, :cond_2

    .line 786489
    .line 786490
    const/4 v0, 0x1

    .line 786491
    goto :goto_0

    .line 786492
    :cond_2
    const/4 v0, 0x0

    .line 786493
    :goto_0
    return v0
.end method

.method public final k1(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "OPEN"

    goto :goto_0

    :cond_0
    const-string p1, "CLOSE"

    :goto_0
    return-object p1
.end method

.method public onShow()V
    .locals 7

    .line 1376256
    const-class v0, Lple/v1;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "6"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_0

    .line 1376276
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    sget-object v1, Ltle/t;->a:Ltle/t;

    .line 1376281
    .line 1376282
    invoke-virtual {v1}, Ltle/t;->a()Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v1

    .line 1376286
    invoke-virtual {p0, v1}, Lple/v1;->k1(Z)Ljava/lang/String;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v1

    .line 1376290
    const-string v2, "outside_show_hate"

    .line 1376291
    .line 1376292
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376293
    .line 1376294
    .line 1376295
    iget-object v1, p0, Lple/v1;->i0:Lmwe/k;

    .line 1376296
    .line 1376297
    iget-object v1, v1, Lmwe/k;->v:Ljava/lang/String;

    .line 1376298
    .line 1376299
    if-nez v1, :cond_2

    .line 1376300
    .line 1376301
    const-string v1, ""

    .line 1376302
    .line 1376303
    :cond_2
    const-string v2, "source"

    .line 1376304
    .line 1376305
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376306
    .line 1376307
    .line 1376308
    sget-object v1, Ltle/r;->a:Ltle/r;

    .line 1376309
    .line 1376310
    invoke-virtual {v1}, Ltle/r;->b()I

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v1

    .line 1376314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v1

    .line 1376318
    const-string v2, "is_pad"

    .line 1376319
    .line 1376320
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376328
    .line 1376329
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376330
    .line 1376331
    .line 1376332
    sget-object v1, Ltle/q;->a:Ltle/q;

    .line 1376333
    .line 1376334
    const/4 v2, 0x1

    .line 1376335
    invoke-virtual {v1, v2}, Ltle/q;->c(Z)Ljava/lang/String;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v1

    .line 1376339
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376340
    .line 1376341
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376342
    .line 1376343
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376344
    .line 1376345
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376346
    .line 1376347
    .line 1376348
    iget-object v0, p0, Lple/v1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376349
    .line 1376350
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376351
    .line 1376352
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376357
    .line 1376358
    iget-object v2, p0, Lple/v1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376359
    .line 1376360
    const/4 v3, 0x3

    .line 1376361
    const/4 v6, 0x0

    .line 1376362
    const-string v1, ""

    .line 1376363
    .line 1376364
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376365
    .line 1376366
    .line 1376367
    :goto_0
    return-void
.end method
