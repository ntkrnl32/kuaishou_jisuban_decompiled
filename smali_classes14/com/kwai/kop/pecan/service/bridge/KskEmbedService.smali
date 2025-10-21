.class public final Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4a/e;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Li4a/e;


# direct methods
.method public constructor <init>(Li4a/e;)V
    .locals 1

    .line 16777216
    const-string v0, "service"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;->$$delegate_0:Li4a/e;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final extractEmbed7ZipFiles(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const/4 v0, 0x0

    .line 34013204
    :try_start_0
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->a()Landroid/content/Context;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v1

    .line 34013208
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v1

    .line 34013212
    invoke-static {v1, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v0

    .line 34013216
    invoke-static {v0, p2}, Lspc/a;->a(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013217
    .line 34013218
    .line 34013219
    const/4 p1, 0x1

    .line 34013220
    :goto_0
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 34013221
    .line 34013222
    .line 34013223
    goto :goto_1

    .line 34013224
    :catchall_0
    move-exception p2

    .line 34013225
    :try_start_1
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->b()Li4a/f;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object v1

    .line 34013229
    const/4 v2, 0x2

    .line 34013230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34013231
    .line 34013232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013233
    .line 34013234
    .line 34013235
    const-string v4, "extract embed 7zip file failed: "

    .line 34013236
    .line 34013237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    const-string p1, ", error is "

    .line 34013244
    .line 34013245
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013249
    .line 34013250
    .line 34013251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object p1

    .line 34013255
    invoke-interface {v1, v2, p1}, Li4a/f;->log(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34013256
    .line 34013257
    .line 34013258
    const/4 p1, 0x0

    .line 34013259
    goto :goto_0

    .line 34013260
    :goto_1
    return p1

    .line 34013261
    :catchall_1
    move-exception p1

    .line 34013262
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 34013263
    .line 34013264
    .line 34013265
    throw p1
.end method

.method public final extractEmbedFiles(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;

    .line 51052545
    .line 51052546
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    const-string v0, "embedPath"

    .line 51052568
    .line 51052569
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v0, "destPath"

    .line 51052573
    .line 51052574
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052575
    .line 51052576
    .line 51052577
    if-eqz p3, :cond_1

    .line 51052578
    .line 51052579
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;->extractEmbed7ZipFiles(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51052580
    .line 51052581
    .line 51052582
    move-result p1

    .line 51052583
    goto :goto_0

    .line 51052584
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;->extractEmbedGeneralFiles(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result p1

    .line 51052588
    :goto_0
    return p1
.end method

.method public final extractEmbedGeneralFiles(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 34406400
    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;

    .line 34406401
    .line 34406402
    const-string v1, "3"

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
    new-instance v6, Ljava/io/File;

    .line 34406420
    .line 34406421
    invoke-direct {v6, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    :try_start_0
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->a()Landroid/content/Context;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object p2

    .line 34406428
    const-class v4, Lj4a/a;

    .line 34406429
    .line 34406430
    const/4 v3, 0x0

    .line 34406431
    const-string v5, "1"

    .line 34406432
    .line 34406433
    move-object v0, p2

    .line 34406434
    move-object v1, p1

    .line 34406435
    move-object v2, v6

    .line 34406436
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406437
    .line 34406438
    .line 34406439
    move-result v0

    .line 34406440
    if-eqz v0, :cond_1

    .line 34406441
    .line 34406442
    goto :goto_0

    .line 34406443
    :cond_1
    const-string v0, "context"

    .line 34406444
    .line 34406445
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406446
    .line 34406447
    .line 34406448
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object p2

    .line 34406452
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-static {p2, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34406459
    const/4 v0, 0x0

    .line 34406460
    :try_start_1
    invoke-static {p2, v6}, Ll5k/b;->k(Ljava/io/InputStream;Ljava/io/File;)V

    .line 34406461
    .line 34406462
    .line 34406463
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406464
    .line 34406465
    :try_start_2
    invoke-static {p2, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34406466
    .line 34406467
    .line 34406468
    :goto_0
    const/4 p1, 0x1

    .line 34406469
    goto :goto_1

    .line 34406470
    :catchall_0
    move-exception v0

    .line 34406471
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34406472
    :catchall_1
    move-exception v1

    .line 34406473
    :try_start_4
    invoke-static {p2, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406474
    .line 34406475
    .line 34406476
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34406477
    :catchall_2
    move-exception p2

    .line 34406478
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->b()Li4a/f;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v0

    .line 34406482
    const/4 v1, 0x2

    .line 34406483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406484
    .line 34406485
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406486
    .line 34406487
    .line 34406488
    const-string v3, "extract embed file failed: "

    .line 34406489
    .line 34406490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    const-string p1, ", error is "

    .line 34406497
    .line 34406498
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    invoke-interface {v0, v1, p1}, Li4a/f;->log(ILjava/lang/String;)V

    .line 34406509
    .line 34406510
    .line 34406511
    const/4 p1, 0x0

    .line 34406512
    :goto_1
    return p1
.end method

.method public getEmbedAssets(Ljava/lang/String;)Ljava/util/List;
    .locals 2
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

    const-class v0, Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskEmbedService;->$$delegate_0:Li4a/e;

    invoke-interface {v0, p1}, Li4a/e;->getEmbedAssets(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
