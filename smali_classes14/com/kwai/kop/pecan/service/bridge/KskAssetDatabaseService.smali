.class public final Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final deleteAll(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "bizType"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {p0, p1}, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;->getBundleDao(Ljava/lang/String;)Ly3a/a;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    :try_start_0
    invoke-interface {p1}, Ly3a/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777245
    .line 16777246
    .line 16777247
    const/4 p1, 0x1

    .line 16777248
    goto :goto_0

    .line 16777249
    :catchall_0
    const/4 p1, 0x0

    .line 16777250
    :goto_0
    return p1
.end method

.method public final deleteAssets(Ljava/lang/String;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;)Z"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 34406401
    .line 34406402
    const-string v1, "11"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    const-string v0, "bizType"

    .line 34406420
    .line 34406421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    const-string v1, "assets"

    .line 34406425
    .line 34406426
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34406430
    .line 34406431
    const/16 v2, 0xa

    .line 34406432
    .line 34406433
    invoke-static {p2, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v2

    .line 34406437
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p2

    .line 34406444
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v2

    .line 34406448
    if-eqz v2, :cond_1

    .line 34406449
    .line 34406450
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v2

    .line 34406454
    check-cast v2, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34406455
    .line 34406456
    invoke-static {v2}, Lf4a/b;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Ly3a/c;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v2

    .line 34406460
    invoke-virtual {v2}, Ly3a/c;->a()Ly3a/h;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v2

    .line 34406464
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34406465
    .line 34406466
    .line 34406467
    goto :goto_0

    .line 34406468
    :cond_1
    sget-object p2, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->b:Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 34406469
    .line 34406470
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406471
    .line 34406472
    .line 34406473
    const-class v2, Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 34406474
    .line 34406475
    const-string v3, "4"

    .line 34406476
    .line 34406477
    invoke-static {p1, v1, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406478
    .line 34406479
    .line 34406480
    move-result v2

    .line 34406481
    if-eqz v2, :cond_2

    .line 34406482
    .line 34406483
    goto :goto_1

    .line 34406484
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406485
    .line 34406486
    .line 34406487
    const-string v0, "bundles"

    .line 34406488
    .line 34406489
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406490
    .line 34406491
    .line 34406492
    invoke-virtual {p2, p1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->a(Ljava/lang/String;)Ly3a/a;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v0

    .line 34406496
    invoke-virtual {p2}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->e()Z

    .line 34406497
    .line 34406498
    .line 34406499
    move-result v2

    .line 34406500
    if-eqz v2, :cond_3

    .line 34406501
    .line 34406502
    new-instance v2, Lcom/kwai/kop/bundle/database/BundleDaoHelper$deleteBundles$1;

    .line 34406503
    .line 34406504
    invoke-direct {v2, v0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper$deleteBundles$1;-><init>(Ly3a/a;)V

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {p2, p1, v1, v2}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->d(Ljava/lang/String;Ljava/util/List;Lqfk/l;)V

    .line 34406508
    .line 34406509
    .line 34406510
    goto :goto_1

    .line 34406511
    :cond_3
    invoke-interface {v0, v1}, Ly3a/a;->e(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406512
    .line 34406513
    .line 34406514
    :goto_1
    const/4 p1, 0x1

    .line 34406515
    goto :goto_2

    .line 34406516
    :catchall_0
    const/4 p1, 0x0

    .line 34406517
    :goto_2
    return p1
.end method

.method public final dropAllTables(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "bizType"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    new-instance p1, Lkotlin/NotImplementedError;

    .line 16777233
    .line 16777234
    const/4 v0, 0x1

    .line 16777235
    const/4 v1, 0x0

    .line 16777236
    invoke-direct {p1, v1, v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 16777237
    .line 16777238
    .line 16777239
    throw p1
.end method

.method public final existsBefore(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "bizType"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    const/4 p1, 0x1

    .line 16777241
    return p1
.end method

.method public final getAll(Ljava/lang/String;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/util/List;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "bizType"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {p0, p1}, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;->getBundleDao(Ljava/lang/String;)Ly3a/a;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v0

    .line 34013208
    if-eqz p2, :cond_1

    .line 34013209
    .line 34013210
    invoke-interface {v0}, Ly3a/a;->getAll()Ljava/util/List;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p2

    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_1
    invoke-interface {v0}, Ly3a/a;->m()Ljava/util/List;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p2

    .line 34013219
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34013220
    .line 34013221
    const/16 v1, 0xa

    .line 34013222
    .line 34013223
    invoke-static {p2, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34013224
    .line 34013225
    .line 34013226
    move-result v1

    .line 34013227
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p2

    .line 34013234
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013235
    .line 34013236
    .line 34013237
    move-result v1

    .line 34013238
    if-eqz v1, :cond_2

    .line 34013239
    .line 34013240
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v1

    .line 34013244
    check-cast v1, Ly3a/c;

    .line 34013245
    .line 34013246
    invoke-static {v1, p1}, Lf4a/b;->b(Ly3a/c;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object v1

    .line 34013250
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34013251
    .line 34013252
    .line 34013253
    goto :goto_1

    .line 34013254
    :cond_2
    return-object v0
.end method

.method public final getAllCompressibleAssets(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "bizType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;->getBundleDao(Ljava/lang/String;)Ly3a/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {v0}, Ly3a/a;->i()Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    new-instance v1, Ljava/util/ArrayList;

    .line 16973853
    .line 16973854
    const/16 v2, 0xa

    .line 16973855
    .line 16973856
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_1

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    check-cast v2, Ly3a/c;

    .line 16973878
    .line 16973879
    invoke-static {v2, p1}, Lf4a/b;->b(Ly3a/c;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    return-object v1
.end method

.method public final getAllDecompressibleAssets(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "bizType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;->getBundleDao(Ljava/lang/String;)Ly3a/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {v0}, Ly3a/a;->g()Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    new-instance v1, Ljava/util/ArrayList;

    .line 16973853
    .line 16973854
    const/16 v2, 0xa

    .line 16973855
    .line 16973856
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_1

    .line 16973872
    .line 16973873
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    check-cast v2, Ly3a/c;

    .line 16973878
    .line 16973879
    invoke-static {v2, p1}, Lf4a/b;->b(Ly3a/c;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    return-object v1
.end method

.method public final getAsset(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/kwai/kop/pecan/model/KskAsset;
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 67764241
    .line 67764242
    const-string v7, "7"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 67764256
    .line 67764257
    return-object v0

    .line 67764258
    :cond_0
    const-string v0, "bizType"

    .line 67764259
    .line 67764260
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764261
    .line 67764262
    .line 67764263
    const-string v0, "assetId"

    .line 67764264
    .line 67764265
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764266
    .line 67764267
    .line 67764268
    invoke-virtual {p0, p1}, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;->getBundleDao(Ljava/lang/String;)Ly3a/a;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object v0

    .line 67764272
    if-eqz p4, :cond_1

    .line 67764273
    .line 67764274
    invoke-interface {v0, p2, p3}, Ly3a/a;->f(Ljava/lang/String;I)Ly3a/c;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p2

    .line 67764278
    goto :goto_0

    .line 67764279
    :cond_1
    invoke-interface {v0, p2, p3}, Ly3a/a;->o(Ljava/lang/String;I)Ly3a/c;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object p2

    .line 67764283
    :goto_0
    if-eqz p2, :cond_2

    .line 67764284
    .line 67764285
    invoke-static {p2, p1}, Lf4a/b;->b(Ly3a/c;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p1

    .line 67764289
    goto :goto_1

    .line 67764290
    :cond_2
    const/4 p1, 0x0

    .line 67764291
    :goto_1
    return-object p1
.end method

.method public final getAssetsOrderedByVersion(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/util/List;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "bizType"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "assetId"

    .line 51052569
    .line 51052570
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {p0, p1}, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;->getBundleDao(Ljava/lang/String;)Ly3a/a;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v0

    .line 51052577
    if-eqz p3, :cond_1

    .line 51052578
    .line 51052579
    invoke-interface {v0, p2}, Ly3a/a;->h(Ljava/lang/String;)Ljava/util/List;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p2

    .line 51052583
    goto :goto_0

    .line 51052584
    :cond_1
    invoke-interface {v0, p2}, Ly3a/a;->j(Ljava/lang/String;)Ljava/util/List;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p2

    .line 51052588
    :goto_0
    new-instance p3, Ljava/util/ArrayList;

    .line 51052589
    .line 51052590
    const/16 v0, 0xa

    .line 51052591
    .line 51052592
    invoke-static {p2, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51052593
    .line 51052594
    .line 51052595
    move-result v0

    .line 51052596
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p2

    .line 51052603
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052604
    .line 51052605
    .line 51052606
    move-result v0

    .line 51052607
    if-eqz v0, :cond_2

    .line 51052608
    .line 51052609
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object v0

    .line 51052613
    check-cast v0, Ly3a/c;

    .line 51052614
    .line 51052615
    invoke-static {v0, p1}, Lf4a/b;->b(Ly3a/c;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object v0

    .line 51052619
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51052620
    .line 51052621
    .line 51052622
    goto :goto_1

    .line 51052623
    :cond_2
    return-object p3
.end method

.method public final getBundleDao(Ljava/lang/String;)Ly3a/a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ly3a/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->b:Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->a(Ljava/lang/String;)Ly3a/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public final insertAsset(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)Z
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v0, "bizType"

    .line 33882132
    .line 33882133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v0, "asset"

    .line 33882137
    .line 33882138
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p2

    .line 33882145
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;->insertAssets(Ljava/lang/String;Ljava/util/List;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    move-result p1

    .line 33882149
    return p1
.end method

.method public final insertAssets(Ljava/lang/String;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;)Z"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 34406401
    .line 34406402
    const-string v1, "9"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    const-string v0, "bizType"

    .line 34406420
    .line 34406421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    const-string v0, "assets"

    .line 34406425
    .line 34406426
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34406430
    .line 34406431
    const/16 v1, 0xa

    .line 34406432
    .line 34406433
    invoke-static {p2, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v2

    .line 34406437
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p2

    .line 34406444
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v2

    .line 34406448
    if-eqz v2, :cond_1

    .line 34406449
    .line 34406450
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v2

    .line 34406454
    check-cast v2, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34406455
    .line 34406456
    invoke-static {v2}, Lf4a/b;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Ly3a/c;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v2

    .line 34406460
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34406461
    .line 34406462
    .line 34406463
    goto :goto_0

    .line 34406464
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 34406465
    .line 34406466
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34406467
    .line 34406468
    .line 34406469
    move-result v2

    .line 34406470
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406471
    .line 34406472
    .line 34406473
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v2

    .line 34406477
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406478
    .line 34406479
    .line 34406480
    move-result v3

    .line 34406481
    if-eqz v3, :cond_2

    .line 34406482
    .line 34406483
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v3

    .line 34406487
    check-cast v3, Ly3a/c;

    .line 34406488
    .line 34406489
    invoke-virtual {v3}, Ly3a/c;->a()Ly3a/h;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object v3

    .line 34406493
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34406494
    .line 34406495
    .line 34406496
    goto :goto_1

    .line 34406497
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 34406498
    .line 34406499
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34406500
    .line 34406501
    .line 34406502
    move-result v1

    .line 34406503
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v0

    .line 34406510
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406511
    .line 34406512
    .line 34406513
    move-result v1

    .line 34406514
    if-eqz v1, :cond_3

    .line 34406515
    .line 34406516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object v1

    .line 34406520
    check-cast v1, Ly3a/c;

    .line 34406521
    .line 34406522
    invoke-virtual {v1}, Ly3a/c;->b()Ljava/util/List;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object v1

    .line 34406526
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34406527
    .line 34406528
    .line 34406529
    goto :goto_2

    .line 34406530
    :cond_3
    invoke-static {v2}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object v0

    .line 34406534
    sget-object v1, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->b:Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 34406535
    .line 34406536
    invoke-virtual {v1, p1, p2, v0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406537
    .line 34406538
    .line 34406539
    const/4 p1, 0x1

    .line 34406540
    goto :goto_3

    .line 34406541
    :catchall_0
    const/4 p1, 0x0

    .line 34406542
    :goto_3
    return p1
.end method

.method public final markAssetsDeleted(Ljava/lang/String;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;)Z"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 34406401
    .line 34406402
    const-string v1, "13"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    const-string v0, "bizType"

    .line 34406420
    .line 34406421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    const-string v1, "assets"

    .line 34406425
    .line 34406426
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    const/16 v1, 0xa

    .line 34406430
    .line 34406431
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34406432
    .line 34406433
    invoke-static {p2, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v3

    .line 34406437
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v3

    .line 34406444
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v4

    .line 34406448
    if-eqz v4, :cond_1

    .line 34406449
    .line 34406450
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v4

    .line 34406454
    check-cast v4, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34406455
    .line 34406456
    invoke-static {v4}, Lf4a/b;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Ly3a/c;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v4

    .line 34406460
    invoke-virtual {v4}, Ly3a/c;->a()Ly3a/h;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v4

    .line 34406464
    invoke-virtual {v4}, Ly3a/h;->g()Ljava/lang/String;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v4

    .line 34406468
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34406469
    .line 34406470
    .line 34406471
    goto :goto_0

    .line 34406472
    :cond_1
    sget-object v3, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->b:Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 34406473
    .line 34406474
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406475
    .line 34406476
    .line 34406477
    const-class v4, Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 34406478
    .line 34406479
    const-string v5, "6"

    .line 34406480
    .line 34406481
    invoke-static {p1, v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406482
    .line 34406483
    .line 34406484
    move-result v4

    .line 34406485
    if-eqz v4, :cond_2

    .line 34406486
    .line 34406487
    goto :goto_1

    .line 34406488
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406489
    .line 34406490
    .line 34406491
    const-string v0, "primaryKeys"

    .line 34406492
    .line 34406493
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v3, p1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->a(Ljava/lang/String;)Ly3a/a;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v0

    .line 34406500
    invoke-virtual {v3}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->e()Z

    .line 34406501
    .line 34406502
    .line 34406503
    move-result v4

    .line 34406504
    if-eqz v4, :cond_3

    .line 34406505
    .line 34406506
    new-instance v4, Lcom/kwai/kop/bundle/database/BundleDaoHelper$markDeletedByBundle$1;

    .line 34406507
    .line 34406508
    invoke-direct {v4, v0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper$markDeletedByBundle$1;-><init>(Ly3a/a;)V

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v3, p1, v2, v4}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->d(Ljava/lang/String;Ljava/util/List;Lqfk/l;)V

    .line 34406512
    .line 34406513
    .line 34406514
    goto :goto_1

    .line 34406515
    :cond_3
    invoke-interface {v0, v2}, Ly3a/a;->l(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406516
    .line 34406517
    .line 34406518
    :goto_1
    const/4 p1, 0x1

    .line 34406519
    goto :goto_3

    .line 34406520
    :catchall_0
    move-exception v0

    .line 34406521
    new-instance v2, Ljava/util/ArrayList;

    .line 34406522
    .line 34406523
    invoke-static {p2, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34406524
    .line 34406525
    .line 34406526
    move-result v1

    .line 34406527
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406528
    .line 34406529
    .line 34406530
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object p2

    .line 34406534
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406535
    .line 34406536
    .line 34406537
    move-result v1

    .line 34406538
    if-eqz v1, :cond_4

    .line 34406539
    .line 34406540
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406541
    .line 34406542
    .line 34406543
    move-result-object v1

    .line 34406544
    check-cast v1, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34406545
    .line 34406546
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/model/KskAsset;->toString()Ljava/lang/String;

    .line 34406547
    .line 34406548
    .line 34406549
    move-result-object v1

    .line 34406550
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34406551
    .line 34406552
    .line 34406553
    goto :goto_2

    .line 34406554
    :cond_4
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->b()Li4a/f;

    .line 34406555
    .line 34406556
    .line 34406557
    move-result-object p2

    .line 34406558
    const/4 v1, 0x2

    .line 34406559
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406560
    .line 34406561
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406562
    .line 34406563
    .line 34406564
    const-string v4, "markAssetsDeletedByAssetId fail: bizType is "

    .line 34406565
    .line 34406566
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406567
    .line 34406568
    .line 34406569
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406570
    .line 34406571
    .line 34406572
    const-string p1, ", assetIds is "

    .line 34406573
    .line 34406574
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406575
    .line 34406576
    .line 34406577
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406578
    .line 34406579
    .line 34406580
    const-string p1, " error is "

    .line 34406581
    .line 34406582
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406583
    .line 34406584
    .line 34406585
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406586
    .line 34406587
    .line 34406588
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406589
    .line 34406590
    .line 34406591
    move-result-object p1

    .line 34406592
    invoke-interface {p2, v1, p1}, Li4a/f;->log(ILjava/lang/String;)V

    .line 34406593
    .line 34406594
    .line 34406595
    const/4 p1, 0x0

    .line 34406596
    :goto_3
    return p1
.end method

.method public final markAssetsDeletedByAssetId(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 34406401
    .line 34406402
    const-string v1, "12"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    const-string v0, "bizType"

    .line 34406420
    .line 34406421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    const-string v1, "assetIds"

    .line 34406425
    .line 34406426
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    :try_start_0
    sget-object v1, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->b:Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 34406430
    .line 34406431
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406432
    .line 34406433
    .line 34406434
    const-class v2, Lcom/kwai/kop/bundle/database/BundleDaoHelper;

    .line 34406435
    .line 34406436
    const-string v3, "5"

    .line 34406437
    .line 34406438
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v2

    .line 34406442
    if-eqz v2, :cond_1

    .line 34406443
    .line 34406444
    goto :goto_0

    .line 34406445
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406446
    .line 34406447
    .line 34406448
    const-string v0, "bundleIds"

    .line 34406449
    .line 34406450
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-virtual {v1, p1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->a(Ljava/lang/String;)Ly3a/a;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v0

    .line 34406457
    invoke-virtual {v1}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->e()Z

    .line 34406458
    .line 34406459
    .line 34406460
    move-result v2

    .line 34406461
    if-eqz v2, :cond_2

    .line 34406462
    .line 34406463
    new-instance v2, Lcom/kwai/kop/bundle/database/BundleDaoHelper$markDeletedByBundleId$1;

    .line 34406464
    .line 34406465
    invoke-direct {v2, v0}, Lcom/kwai/kop/bundle/database/BundleDaoHelper$markDeletedByBundleId$1;-><init>(Ly3a/a;)V

    .line 34406466
    .line 34406467
    .line 34406468
    invoke-virtual {v1, p1, p2, v2}, Lcom/kwai/kop/bundle/database/BundleDaoHelper;->d(Ljava/lang/String;Ljava/util/List;Lqfk/l;)V

    .line 34406469
    .line 34406470
    .line 34406471
    goto :goto_0

    .line 34406472
    :cond_2
    invoke-interface {v0, p2}, Ly3a/a;->d(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406473
    .line 34406474
    .line 34406475
    :goto_0
    const/4 p1, 0x1

    .line 34406476
    goto :goto_1

    .line 34406477
    :catchall_0
    move-exception v0

    .line 34406478
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->b()Li4a/f;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v1

    .line 34406482
    const/4 v2, 0x2

    .line 34406483
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406484
    .line 34406485
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406486
    .line 34406487
    .line 34406488
    const-string v4, "markAssetsDeletedByAssetId fail: bizType is "

    .line 34406489
    .line 34406490
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    const-string p1, ", assetIds is "

    .line 34406497
    .line 34406498
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    .line 34406504
    const-string p1, " error is "

    .line 34406505
    .line 34406506
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p1

    .line 34406516
    invoke-interface {v1, v2, p1}, Li4a/f;->log(ILjava/lang/String;)V

    .line 34406517
    .line 34406518
    .line 34406519
    const/4 p1, 0x0

    .line 34406520
    :goto_1
    return p1
.end method

.method public final updateAssetCompressInfo(Lcom/kwai/kop/pecan/model/KskAsset;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "asset"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskAsset;->getBizType()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {p0, v0}, Lcom/kwai/kop/pecan/service/bridge/KskAssetDatabaseService;->getBundleDao(Ljava/lang/String;)Ly3a/a;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskAsset;->getAssetId()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskAsset;->getVersionCode()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskAsset;->getInstallDir()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    invoke-virtual {p1}, Lcom/kwai/kop/pecan/model/KskAsset;->getCompressState()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    invoke-interface {v0, v1, v2, v3, p1}, Ly3a/a;->k(Ljava/lang/String;ILjava/lang/String;I)V

    .line 16973873
    .line 16973874
    .line 16973875
    const/4 p1, 0x1

    .line 16973876
    return p1
.end method
