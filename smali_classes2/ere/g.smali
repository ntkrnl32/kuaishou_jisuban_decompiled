.class public Lere/g;
.super Lere/d;
.source "kSourceFile"

# interfaces
.implements Lce9/b;
.implements Lhs7/f;


# instance fields
.field public final u:Lce9/a;

.field public v:Lce9/a$a;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lx0d/c;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    invoke-direct {p0, p1}, Lere/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lere/g;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->DOMINO:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 17367055
    .line 17367056
    iput-object v0, p0, Lere/g;->x:Lx0d/c;

    .line 17367057
    .line 17367058
    const/4 v0, 0x0

    .line 17367059
    iput-boolean v0, p0, Lere/g;->y:Z

    .line 17367060
    .line 17367061
    iput-boolean v0, p0, Lere/g;->z:Z

    .line 17367062
    .line 17367063
    invoke-virtual {p0, p1}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 17367064
    .line 17367065
    .line 17367066
    const/4 p1, 0x1

    .line 17367067
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 17367068
    .line 17367069
    .line 17367070
    new-instance p1, Lce9/a;

    .line 17367071
    .line 17367072
    const-string v0, "NASA_SLIDE_DETAIL"

    .line 17367073
    .line 17367074
    invoke-direct {p1, v0}, Lce9/a;-><init>(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    iput-object p1, p0, Lere/g;->u:Lce9/a;

    .line 17367078
    .line 17367079
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    invoke-direct {p0, p1}, Lere/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lere/g;

    .line 52035588
    .line 52035589
    const-string v1, "2"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->DOMINO:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 52035603
    .line 52035604
    iput-object v0, p0, Lere/g;->x:Lx0d/c;

    .line 52035605
    .line 52035606
    const/4 v0, 0x0

    .line 52035607
    iput-boolean v0, p0, Lere/g;->y:Z

    .line 52035608
    .line 52035609
    iput-boolean v0, p0, Lere/g;->z:Z

    .line 52035610
    .line 52035611
    invoke-virtual {p0, p1}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 52035612
    .line 52035613
    .line 52035614
    const/4 p1, 0x1

    .line 52035615
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 52035616
    .line 52035617
    .line 52035618
    new-instance p1, Lce9/a;

    .line 52035619
    .line 52035620
    const-string v0, "NASA_SLIDE_DETAIL"

    .line 52035621
    .line 52035622
    invoke-direct {p1, v0}, Lce9/a;-><init>(Ljava/lang/String;)V

    .line 52035623
    .line 52035624
    .line 52035625
    iput-object p1, p0, Lere/g;->u:Lce9/a;

    .line 52035626
    .line 52035627
    iput-boolean p2, p0, Lere/g;->y:Z

    .line 52035628
    .line 52035629
    iput-boolean p3, p0, Lere/g;->z:Z

    .line 52035630
    .line 52035631
    return-void
.end method


# virtual methods
.method public J3()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lere/g;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, -0x7b22f1a

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/action/j;

    .line 786455
    .line 786456
    iget-object v1, p0, Lere/g;->x:Lx0d/c;

    .line 786457
    .line 786458
    const/4 v2, 0x0

    .line 786459
    const/4 v3, 0x0

    .line 786460
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    return-object v0
.end method

.method public K3(Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34996224
    const-class v0, Lere/g;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/util/List;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    invoke-super {p0, p1, p2}, Lere/d;->K3(Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 34996240
    .line 34996241
    .line 34996242
    move-result-object v0

    .line 34996243
    const v1, -0x1069e7ec

    .line 34996244
    .line 34996245
    .line 34996246
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v1

    .line 34996250
    check-cast v1, Lnr8/k;

    .line 34996251
    .line 34996252
    sget-object v2, Lnr8/e;->W1:Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 34996253
    .line 34996254
    const/4 v3, 0x0

    .line 34996255
    invoke-static {v2, v3}, Lnr8/i;->a(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;Z)Ljava/util/List;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object v2

    .line 34996259
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996260
    .line 34996261
    .line 34996262
    const-class v3, Lnr8/d;

    .line 34996263
    .line 34996264
    const-string v4, "12"

    .line 34996265
    .line 34996266
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v3

    .line 34996270
    if-eqz v3, :cond_1

    .line 34996271
    .line 34996272
    goto :goto_1

    .line 34996273
    :cond_1
    if-eqz v0, :cond_4

    .line 34996274
    .line 34996275
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v3

    .line 34996279
    if-eqz v3, :cond_2

    .line 34996280
    .line 34996281
    goto :goto_1

    .line 34996282
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v3

    .line 34996286
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v4

    .line 34996290
    if-eqz v4, :cond_4

    .line 34996291
    .line 34996292
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v4

    .line 34996296
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996297
    .line 34996298
    invoke-virtual {v1, v4, v2}, Lnr8/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Z

    .line 34996299
    .line 34996300
    .line 34996301
    move-result v4

    .line 34996302
    if-eqz v4, :cond_3

    .line 34996303
    .line 34996304
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 34996305
    .line 34996306
    .line 34996307
    goto :goto_0

    .line 34996308
    :cond_4
    :goto_1
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996309
    .line 34996310
    .line 34996311
    move-result v1

    .line 34996312
    if-nez v1, :cond_5

    .line 34996313
    .line 34996314
    iget-object v1, p0, Lere/d;->q:Lgs0/i;

    .line 34996315
    .line 34996316
    new-instance v2, Los0/c;

    .line 34996317
    .line 34996318
    iget-object v3, p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->mEdgeRealTimeConfig:Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;

    .line 34996319
    .line 34996320
    iget-object v4, p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->mLlsid:Ljava/lang/String;

    .line 34996321
    .line 34996322
    iget p1, p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->mPageRealSize:I

    .line 34996323
    .line 34996324
    invoke-direct {v2, v3, v4, p1}, Los0/c;-><init>(Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;Ljava/lang/String;I)V

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34996328
    .line 34996329
    .line 34996330
    move-result p1

    .line 34996331
    invoke-virtual {v1, v2, p2, v0, p1}, Lgs0/i;->h(Los0/c;Ljava/util/List;Ljava/util/List;Z)V

    .line 34996332
    .line 34996333
    .line 34996334
    :cond_5
    return-object v0
.end method

.method public L3()Ljava/lang/String;
    .locals 1

    const-string v0, "3"

    return-object v0
.end method

.method public M3()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lere/g;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x0

    .line 786448
    iget-object v1, p0, Lere/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786449
    .line 786450
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, Lere/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    const-string v2, "adType"

    .line 786477
    .line 786478
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    return-object v0
.end method

.method public N3()Ljava/lang/String;
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lere/g;

    .line 1376259
    .line 1376260
    const-string v2, "10"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    iget-boolean v2, p0, Lere/g;->z:Z

    .line 1376272
    .line 1376273
    if-nez v2, :cond_8

    .line 1376274
    .line 1376275
    const-string v2, "11"

    .line 1376276
    .line 1376277
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    if-eq v1, v0, :cond_1

    .line 1376282
    .line 1376283
    check-cast v1, Ljava/lang/Boolean;

    .line 1376284
    .line 1376285
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v0

    .line 1376289
    goto :goto_1

    .line 1376290
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    const/4 v1, 0x0

    .line 1376295
    if-nez v0, :cond_2

    .line 1376296
    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_2
    iget-object v0, p0, Lere/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376299
    .line 1376300
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376301
    .line 1376302
    invoke-static {v0}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    if-eqz v0, :cond_5

    .line 1376307
    .line 1376308
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v2

    .line 1376312
    const/4 v3, 0x5

    .line 1376313
    if-ge v2, v3, :cond_3

    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v2

    .line 1376320
    const/16 v3, 0x34

    .line 1376321
    .line 1376322
    if-ne v2, v3, :cond_5

    .line 1376323
    .line 1376324
    const/4 v2, 0x4

    .line 1376325
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v3

    .line 1376329
    const/16 v4, 0x31

    .line 1376330
    .line 1376331
    if-eq v3, v4, :cond_4

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    const/16 v2, 0x32

    .line 1376338
    .line 1376339
    if-ne v0, v2, :cond_5

    .line 1376340
    .line 1376341
    :cond_4
    const/4 v0, 0x1

    .line 1376342
    goto :goto_1

    .line 1376343
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 1376344
    :goto_1
    if-eqz v0, :cond_6

    .line 1376345
    .line 1376346
    goto :goto_2

    .line 1376347
    :cond_6
    iget-object v0, p0, Lere/g;->w:Ljava/util/List;

    .line 1376348
    .line 1376349
    if-eqz v0, :cond_7

    .line 1376350
    .line 1376351
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v0

    .line 1376355
    if-nez v0, :cond_7

    .line 1376356
    .line 1376357
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    if-nez v0, :cond_7

    .line 1376362
    .line 1376363
    const-string v0, "2"

    .line 1376364
    .line 1376365
    return-object v0

    .line 1376366
    :cond_7
    invoke-super {p0}, Lere/d;->N3()Ljava/lang/String;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    return-object v0

    .line 1376371
    :cond_8
    :goto_2
    const-string v0, "1"

    .line 1376372
    .line 1376373
    return-object v0
.end method

.method public P3()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lere/g;

    .line 786435
    .line 786436
    const-string v2, "5"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-object v1, p0, Lere/g;->u:Lce9/a;

    .line 786448
    .line 786449
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v2, Lce9/a;

    .line 786453
    .line 786454
    const-string v3, "4"

    .line 786455
    .line 786456
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    if-eq v2, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v2, Lce9/a$a;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    new-instance v2, Lce9/a$a;

    .line 786466
    .line 786467
    iget-object v0, v1, Lce9/a;->b:Lde9/a;

    .line 786468
    .line 786469
    iget-object v1, v1, Lce9/a;->a:Ljava/lang/String;

    .line 786470
    .line 786471
    invoke-interface {v0, v1}, Lde9/a;->c(Ljava/lang/String;)Lde9/a$a;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-direct {v2, v0}, Lce9/a$a;-><init>(Lde9/a$a;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    iput-object v2, p0, Lere/g;->v:Lce9/a$a;

    .line 786479
    .line 786480
    iget-object v0, v2, Lce9/a$a;->b:Ljava/lang/String;

    .line 786481
    .line 786482
    return-object v0
.end method

.method public Q3()Ljava/lang/String;
    .locals 5

    .line 1376256
    const-class v0, Lere/g;

    .line 1376257
    .line 1376258
    const-string v1, "9"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const v1, 0x3b210bc9

    .line 1376277
    .line 1376278
    .line 1376279
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    check-cast v2, Lab8/k;

    .line 1376284
    .line 1376285
    invoke-interface {v2}, Lab8/k;->TL0()Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v2

    .line 1376289
    const/4 v3, 0x0

    .line 1376290
    if-eqz v2, :cond_1

    .line 1376291
    .line 1376292
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v2

    .line 1376296
    check-cast v2, Lab8/k;

    .line 1376297
    .line 1376298
    invoke-interface {v2}, Lab8/k;->ZL()Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v2

    .line 1376302
    if-eqz v2, :cond_1

    .line 1376303
    .line 1376304
    const/4 v2, 0x1

    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_1
    const/4 v2, 0x0

    .line 1376307
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    const-string v4, "is_personalized_tab"

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v4, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v1

    .line 1376320
    check-cast v1, Lab8/k;

    .line 1376321
    .line 1376322
    invoke-interface {v1}, Lab8/k;->xF()I

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v1

    .line 1376326
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    const-string v2, "catonScene"

    .line 1376331
    .line 1376332
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1376333
    .line 1376334
    .line 1376335
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1376336
    .line 1376337
    const-string v2, "APP"

    .line 1376338
    .line 1376339
    const-string v4, "is_child_gesture"

    .line 1376340
    .line 1376341
    invoke-virtual {v1, v2, v4}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v1

    .line 1376345
    instance-of v2, v1, Ljava/lang/String;

    .line 1376346
    .line 1376347
    if-eqz v2, :cond_2

    .line 1376348
    .line 1376349
    check-cast v1, Ljava/lang/String;

    .line 1376350
    .line 1376351
    const-string v2, "isChildGesture"

    .line 1376352
    .line 1376353
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v1

    .line 1376360
    const-string v2, "disableRecoReportContextAddAdClientInfo"

    .line 1376361
    .line 1376362
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1376363
    .line 1376364
    .line 1376365
    move-result v1

    .line 1376366
    if-nez v1, :cond_3

    .line 1376367
    .line 1376368
    const v1, -0x1dd4f150

    .line 1376369
    .line 1376370
    .line 1376371
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v1

    .line 1376375
    check-cast v1, Lqzd/d1;

    .line 1376376
    .line 1376377
    new-instance v2, Lsyh/c0;

    .line 1376378
    .line 1376379
    invoke-direct {v2}, Lsyh/c0;-><init>()V

    .line 1376380
    .line 1376381
    .line 1376382
    invoke-interface {v1, p0, v0, v2}, Lqzd/d1;->t50(Lqvh/t0;Lcom/google/gson/JsonObject;Lsyh/c0;)Lcom/google/gson/JsonObject;

    .line 1376383
    .line 1376384
    .line 1376385
    move-result-object v0

    .line 1376386
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1376387
    .line 1376388
    .line 1376389
    move-result-object v0

    .line 1376390
    return-object v0
.end method

.method public R3()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public S3()I
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lere/g;->y:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x2

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public U3(Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lere/g;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    if-eqz v0, :cond_2

    .line 34209809
    .line 34209810
    iget-object v0, p0, Lere/g;->w:Ljava/util/List;

    .line 34209811
    .line 34209812
    if-eqz v0, :cond_1

    .line 34209813
    .line 34209814
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    if-eqz v0, :cond_1

    .line 34209819
    .line 34209820
    iget-object v0, p0, Lere/g;->w:Ljava/util/List;

    .line 34209821
    .line 34209822
    invoke-interface {p2, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object v0, p0, Lere/g;->w:Ljava/util/List;

    .line 34209826
    .line 34209827
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34209828
    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    iget-object v0, p0, Lere/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209832
    .line 34209833
    invoke-interface {p2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34209834
    .line 34209835
    .line 34209836
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->getItems()Ljava/util/List;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    iget-object v2, p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->mLlsid:Ljava/lang/String;

    .line 34209841
    .line 34209842
    invoke-static {v0, v2}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->getItems()Ljava/util/List;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    iget-object v0, p0, Lere/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209850
    .line 34209851
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSource()Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    invoke-virtual {p0, p1, v0}, Lere/d;->V3(Ljava/util/List;Ljava/lang/String;)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-static {p2}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-static {p2}, Lks8/l;->g(Ljava/util/Collection;)Lns/e0;

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-static {p2}, Lks8/l;->c(Ljava/util/List;)V

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-static {v1, p2}, Luy/v4;->g(ILjava/util/List;)V

    .line 34209868
    .line 34209869
    .line 34209870
    iget-object p1, p0, Lere/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209871
    .line 34209872
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209873
    .line 34209874
    invoke-static {p1}, Luy/p4;->Z3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    invoke-static {p2, p1}, Luy/v4;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 34209879
    .line 34209880
    .line 34209881
    return-void
.end method

.method public e1(Ljava/util/List;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lere/g;->w:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lere/g;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lere/d;->e3()Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Lere/f;

    .line 786452
    .line 786453
    invoke-direct {v1, p0}, Lere/f;-><init>(Lere/g;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    new-instance v1, Lere/e;

    .line 786461
    .line 786462
    invoke-direct {v1, p0}, Lere/e;-><init>(Lere/g;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    return-object v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u()Lce9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lere/g;->u:Lce9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lere/g;->K3(Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    return-object p1
.end method
