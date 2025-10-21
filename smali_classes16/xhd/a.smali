.class public final Lxhd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxhd/a;

.field public static b:Lxhd/a0;

.field public static c:Lxhd/a0;

.field public static d:Lxhd/a0;

.field public static e:Lxhd/a0;

.field public static f:Lxhd/a0;

.field public static g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lxhd/a0;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lmhd/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lxhd/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lxhd/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lxhd/a;->a:Lxhd/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lxhd/a;->h:Ljava/util/HashMap;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(ILjava/lang/String;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lxhd/a0;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lxhd/a;

    const-string v1, "4"

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p0

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Lxhd/a0;

    return-object p1

    :cond_0
    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v1, 0x0

    move v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lxhd/a;->c(ILjava/lang/String;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;ILjava/lang/Object;)Lxhd/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(ILjava/lang/String;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;)Lxhd/a0;
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 70451200
    const-class v0, Lxhd/a;

    .line 70451201
    .line 70451202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451203
    .line 70451204
    .line 70451205
    move-result v0

    .line 70451206
    if-eqz v0, :cond_0

    .line 70451207
    .line 70451208
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451209
    .line 70451210
    .line 70451211
    move-result-object v1

    .line 70451212
    const/4 v5, 0x0

    .line 70451213
    const-class v6, Lxhd/a;

    .line 70451214
    .line 70451215
    const-string v7, "1"

    .line 70451216
    .line 70451217
    move-object v2, p1

    .line 70451218
    move-object v3, p2

    .line 70451219
    move-object v4, p3

    .line 70451220
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451221
    .line 70451222
    .line 70451223
    move-result-object v0

    .line 70451224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70451225
    .line 70451226
    if-eq v0, v1, :cond_0

    .line 70451227
    .line 70451228
    check-cast v0, Lxhd/a0;

    .line 70451229
    .line 70451230
    return-object v0

    .line 70451231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70451232
    .line 70451233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451234
    .line 70451235
    .line 70451236
    const-string v1, "getLoader type="

    .line 70451237
    .line 70451238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451239
    .line 70451240
    .line 70451241
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70451242
    .line 70451243
    .line 70451244
    const-string v1, ", sceneType="

    .line 70451245
    .line 70451246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451247
    .line 70451248
    .line 70451249
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451250
    .line 70451251
    .line 70451252
    const-string v1, ", limitOption="

    .line 70451253
    .line 70451254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451255
    .line 70451256
    .line 70451257
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70451258
    .line 70451259
    .line 70451260
    const-string v1, ", enableLivePhoto="

    .line 70451261
    .line 70451262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451263
    .line 70451264
    .line 70451265
    const/4 v1, 0x0

    .line 70451266
    if-eqz p3, :cond_1

    .line 70451267
    .line 70451268
    invoke-virtual {p3}, Lmhd/g;->c()Z

    .line 70451269
    .line 70451270
    .line 70451271
    move-result v2

    .line 70451272
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70451273
    .line 70451274
    .line 70451275
    move-result-object v2

    .line 70451276
    goto :goto_0

    .line 70451277
    :cond_1
    move-object v2, v1

    .line 70451278
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70451279
    .line 70451280
    .line 70451281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451282
    .line 70451283
    .line 70451284
    move-result-object v0

    .line 70451285
    const-string v2, "AlbumAssetLoaderFactory"

    .line 70451286
    .line 70451287
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451288
    .line 70451289
    .line 70451290
    sget-object v0, Lu0d/a;->a:Lu0d/a;

    .line 70451291
    .line 70451292
    invoke-virtual {v0}, Lu0d/a;->a()Z

    .line 70451293
    .line 70451294
    .line 70451295
    move-result v3

    .line 70451296
    if-nez v3, :cond_4

    .line 70451297
    .line 70451298
    if-eqz p2, :cond_2

    .line 70451299
    .line 70451300
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->a()Ljava/lang/String;

    .line 70451301
    .line 70451302
    .line 70451303
    move-result-object v3

    .line 70451304
    if-nez v3, :cond_3

    .line 70451305
    .line 70451306
    :cond_2
    const-string v3, "post_asset_picker"

    .line 70451307
    .line 70451308
    :cond_3
    sget-object v4, Loid/b;->a:Loid/b;

    .line 70451309
    .line 70451310
    invoke-virtual {v4, v3}, Loid/b;->a(Ljava/lang/String;)Z

    .line 70451311
    .line 70451312
    .line 70451313
    move-result v5

    .line 70451314
    const-string v6, "AlbumAssetLoaderFactory#getLoader"

    .line 70451315
    .line 70451316
    invoke-virtual {v4, v6, v3, v5}, Loid/b;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70451317
    .line 70451318
    .line 70451319
    if-nez v5, :cond_4

    .line 70451320
    .line 70451321
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451322
    .line 70451323
    .line 70451324
    :cond_4
    const/4 v0, 0x0

    .line 70451325
    if-eqz p0, :cond_2d

    .line 70451326
    .line 70451327
    const/4 v3, 0x1

    .line 70451328
    if-eq p0, v3, :cond_23

    .line 70451329
    .line 70451330
    const/4 v4, 0x2

    .line 70451331
    if-eq p0, v4, :cond_16

    .line 70451332
    .line 70451333
    const/4 v5, 0x4

    .line 70451334
    if-eq p0, v5, :cond_c

    .line 70451335
    .line 70451336
    const/4 v5, 0x5

    .line 70451337
    if-eq p0, v5, :cond_23

    .line 70451338
    .line 70451339
    sget-object p0, Lxhd/a;->f:Lxhd/a0;

    .line 70451340
    .line 70451341
    if-eqz p0, :cond_5

    .line 70451342
    .line 70451343
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.repo.IAssetsLoader"

    .line 70451344
    .line 70451345
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451346
    .line 70451347
    .line 70451348
    return-object p0

    .line 70451349
    :cond_5
    if-eqz p1, :cond_b

    .line 70451350
    .line 70451351
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 70451352
    .line 70451353
    .line 70451354
    move-result p0

    .line 70451355
    if-lez p0, :cond_6

    .line 70451356
    .line 70451357
    const/4 v0, 0x1

    .line 70451358
    :cond_6
    if-eqz v0, :cond_b

    .line 70451359
    .line 70451360
    sget-object p0, Lxhd/a;->g:Ljava/util/HashMap;

    .line 70451361
    .line 70451362
    if-nez p0, :cond_7

    .line 70451363
    .line 70451364
    new-instance p0, Ljava/util/HashMap;

    .line 70451365
    .line 70451366
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 70451367
    .line 70451368
    .line 70451369
    sput-object p0, Lxhd/a;->g:Ljava/util/HashMap;

    .line 70451370
    .line 70451371
    :cond_7
    if-eqz p2, :cond_8

    .line 70451372
    .line 70451373
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->x()I

    .line 70451374
    .line 70451375
    .line 70451376
    move-result v4

    .line 70451377
    :cond_8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451378
    .line 70451379
    .line 70451380
    move-result-object p2

    .line 70451381
    check-cast p2, Ljava/util/HashMap;

    .line 70451382
    .line 70451383
    if-nez p2, :cond_9

    .line 70451384
    .line 70451385
    new-instance p2, Ljava/util/HashMap;

    .line 70451386
    .line 70451387
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 70451388
    .line 70451389
    .line 70451390
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451391
    .line 70451392
    .line 70451393
    move-result-object p3

    .line 70451394
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70451395
    .line 70451396
    .line 70451397
    move-result p3

    .line 70451398
    if-eqz p3, :cond_a

    .line 70451399
    .line 70451400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451401
    .line 70451402
    .line 70451403
    move-result-object p0

    .line 70451404
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451405
    .line 70451406
    .line 70451407
    move-result-object p0

    .line 70451408
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70451409
    .line 70451410
    .line 70451411
    check-cast p0, Lxhd/a0;

    .line 70451412
    .line 70451413
    return-object p0

    .line 70451414
    :cond_a
    sget-object p3, Lxhd/a;->h:Ljava/util/HashMap;

    .line 70451415
    .line 70451416
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451417
    .line 70451418
    .line 70451419
    move-result-object p3

    .line 70451420
    check-cast p3, Lmhd/l0;

    .line 70451421
    .line 70451422
    if-eqz p3, :cond_b

    .line 70451423
    .line 70451424
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451425
    .line 70451426
    .line 70451427
    move-result-object v0

    .line 70451428
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 70451429
    .line 70451430
    invoke-virtual {v1}, Luhd/a;->b()Landroid/app/Application;

    .line 70451431
    .line 70451432
    .line 70451433
    move-result-object v1

    .line 70451434
    invoke-interface {p3, v4, p1, v1}, Lmhd/l0;->uh(ILjava/lang/String;Landroid/content/Context;)Lxhd/a0;

    .line 70451435
    .line 70451436
    .line 70451437
    move-result-object p3

    .line 70451438
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451439
    .line 70451440
    .line 70451441
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451442
    .line 70451443
    .line 70451444
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451445
    .line 70451446
    .line 70451447
    move-result-object p0

    .line 70451448
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451449
    .line 70451450
    .line 70451451
    move-result-object p0

    .line 70451452
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70451453
    .line 70451454
    .line 70451455
    check-cast p0, Lxhd/a0;

    .line 70451456
    .line 70451457
    return-object p0

    .line 70451458
    :cond_b
    new-instance p0, Ljava/lang/RuntimeException;

    .line 70451459
    .line 70451460
    const-string p1, "you have not registered a custom assets loader"

    .line 70451461
    .line 70451462
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70451463
    .line 70451464
    .line 70451465
    throw p0

    .line 70451466
    :cond_c
    sget-object p0, Lxhd/a;->e:Lxhd/a0;

    .line 70451467
    .line 70451468
    if-nez p0, :cond_f

    .line 70451469
    .line 70451470
    new-instance p0, Lxhd/c0;

    .line 70451471
    .line 70451472
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 70451473
    .line 70451474
    invoke-virtual {p1}, Luhd/a;->b()Landroid/app/Application;

    .line 70451475
    .line 70451476
    .line 70451477
    move-result-object v4

    .line 70451478
    const/4 v5, 0x0

    .line 70451479
    if-eqz p2, :cond_d

    .line 70451480
    .line 70451481
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 70451482
    .line 70451483
    .line 70451484
    move-result-object p1

    .line 70451485
    if-nez p1, :cond_e

    .line 70451486
    .line 70451487
    :cond_d
    new-instance p1, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 70451488
    .line 70451489
    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;-><init>()V

    .line 70451490
    .line 70451491
    .line 70451492
    :cond_e
    move-object v6, p1

    .line 70451493
    const/4 v7, 0x2

    .line 70451494
    const/4 v8, 0x0

    .line 70451495
    move-object v3, p0

    .line 70451496
    invoke-direct/range {v3 .. v8}, Lxhd/c0;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;ILrfk/u;)V

    .line 70451497
    .line 70451498
    .line 70451499
    const-string p1, "new LivePhotoLoaderImpl"

    .line 70451500
    .line 70451501
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451502
    .line 70451503
    .line 70451504
    :cond_f
    if-eqz p2, :cond_12

    .line 70451505
    .line 70451506
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 70451507
    .line 70451508
    .line 70451509
    move-result-object p1

    .line 70451510
    if-eqz p1, :cond_12

    .line 70451511
    .line 70451512
    instance-of p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451513
    .line 70451514
    if-eqz p2, :cond_10

    .line 70451515
    .line 70451516
    move-object p2, p0

    .line 70451517
    check-cast p2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451518
    .line 70451519
    goto :goto_1

    .line 70451520
    :cond_10
    move-object p2, v1

    .line 70451521
    :goto_1
    if-nez p2, :cond_11

    .line 70451522
    .line 70451523
    goto :goto_2

    .line 70451524
    :cond_11
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->E(Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    .line 70451525
    .line 70451526
    .line 70451527
    :cond_12
    :goto_2
    instance-of p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451528
    .line 70451529
    if-eqz p1, :cond_13

    .line 70451530
    .line 70451531
    move-object v1, p0

    .line 70451532
    check-cast v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451533
    .line 70451534
    :cond_13
    if-eqz v1, :cond_15

    .line 70451535
    .line 70451536
    if-eqz p3, :cond_14

    .line 70451537
    .line 70451538
    invoke-virtual {p3}, Lmhd/g;->c()Z

    .line 70451539
    .line 70451540
    .line 70451541
    move-result v0

    .line 70451542
    :cond_14
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->F(Z)V

    .line 70451543
    .line 70451544
    .line 70451545
    :cond_15
    sput-object p0, Lxhd/a;->e:Lxhd/a0;

    .line 70451546
    .line 70451547
    goto/16 :goto_d

    .line 70451548
    .line 70451549
    :cond_16
    sget-object p0, Lxhd/a;->b:Lxhd/a0;

    .line 70451550
    .line 70451551
    if-nez p0, :cond_19

    .line 70451552
    .line 70451553
    new-instance p0, Lxhd/b;

    .line 70451554
    .line 70451555
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 70451556
    .line 70451557
    invoke-virtual {p1}, Luhd/a;->b()Landroid/app/Application;

    .line 70451558
    .line 70451559
    .line 70451560
    move-result-object v4

    .line 70451561
    const/4 v5, 0x0

    .line 70451562
    if-eqz p2, :cond_17

    .line 70451563
    .line 70451564
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 70451565
    .line 70451566
    .line 70451567
    move-result-object p1

    .line 70451568
    if-nez p1, :cond_18

    .line 70451569
    .line 70451570
    :cond_17
    new-instance p1, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 70451571
    .line 70451572
    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;-><init>()V

    .line 70451573
    .line 70451574
    .line 70451575
    :cond_18
    move-object v6, p1

    .line 70451576
    const/4 v7, 0x2

    .line 70451577
    const/4 v8, 0x0

    .line 70451578
    move-object v3, p0

    .line 70451579
    invoke-direct/range {v3 .. v8}, Lxhd/b;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;ILrfk/u;)V

    .line 70451580
    .line 70451581
    .line 70451582
    const-string p1, "new AssetsLoaderImplV2"

    .line 70451583
    .line 70451584
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451585
    .line 70451586
    .line 70451587
    :cond_19
    if-eqz p2, :cond_1c

    .line 70451588
    .line 70451589
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 70451590
    .line 70451591
    .line 70451592
    move-result-object p1

    .line 70451593
    if-eqz p1, :cond_1c

    .line 70451594
    .line 70451595
    instance-of p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451596
    .line 70451597
    if-eqz p2, :cond_1a

    .line 70451598
    .line 70451599
    move-object p2, p0

    .line 70451600
    check-cast p2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451601
    .line 70451602
    goto :goto_3

    .line 70451603
    :cond_1a
    move-object p2, v1

    .line 70451604
    :goto_3
    if-nez p2, :cond_1b

    .line 70451605
    .line 70451606
    goto :goto_4

    .line 70451607
    :cond_1b
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->E(Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    .line 70451608
    .line 70451609
    .line 70451610
    :cond_1c
    :goto_4
    instance-of p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451611
    .line 70451612
    if-eqz p1, :cond_1d

    .line 70451613
    .line 70451614
    move-object p2, p0

    .line 70451615
    check-cast p2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451616
    .line 70451617
    goto :goto_5

    .line 70451618
    :cond_1d
    move-object p2, v1

    .line 70451619
    :goto_5
    if-eqz p2, :cond_1f

    .line 70451620
    .line 70451621
    if-eqz p3, :cond_1e

    .line 70451622
    .line 70451623
    invoke-virtual {p3}, Lmhd/g;->c()Z

    .line 70451624
    .line 70451625
    .line 70451626
    move-result v2

    .line 70451627
    goto :goto_6

    .line 70451628
    :cond_1e
    const/4 v2, 0x0

    .line 70451629
    :goto_6
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->F(Z)V

    .line 70451630
    .line 70451631
    .line 70451632
    :cond_1f
    if-eqz p1, :cond_20

    .line 70451633
    .line 70451634
    move-object v1, p0

    .line 70451635
    check-cast v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451636
    .line 70451637
    :cond_20
    if-eqz v1, :cond_22

    .line 70451638
    .line 70451639
    if-eqz p3, :cond_21

    .line 70451640
    .line 70451641
    invoke-virtual {p3}, Lmhd/g;->g()Z

    .line 70451642
    .line 70451643
    .line 70451644
    move-result v0

    .line 70451645
    :cond_21
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->D(Z)V

    .line 70451646
    .line 70451647
    .line 70451648
    :cond_22
    sput-object p0, Lxhd/a;->b:Lxhd/a0;

    .line 70451649
    .line 70451650
    goto/16 :goto_d

    .line 70451651
    .line 70451652
    :cond_23
    sget-object p0, Lxhd/a;->c:Lxhd/a0;

    .line 70451653
    .line 70451654
    if-nez p0, :cond_26

    .line 70451655
    .line 70451656
    new-instance p0, Lxhd/b0;

    .line 70451657
    .line 70451658
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 70451659
    .line 70451660
    invoke-virtual {p1}, Luhd/a;->b()Landroid/app/Application;

    .line 70451661
    .line 70451662
    .line 70451663
    move-result-object v4

    .line 70451664
    const/4 v5, 0x0

    .line 70451665
    if-eqz p2, :cond_24

    .line 70451666
    .line 70451667
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 70451668
    .line 70451669
    .line 70451670
    move-result-object p1

    .line 70451671
    if-nez p1, :cond_25

    .line 70451672
    .line 70451673
    :cond_24
    new-instance p1, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 70451674
    .line 70451675
    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;-><init>()V

    .line 70451676
    .line 70451677
    .line 70451678
    :cond_25
    move-object v6, p1

    .line 70451679
    const/4 v7, 0x2

    .line 70451680
    const/4 v8, 0x0

    .line 70451681
    move-object v3, p0

    .line 70451682
    invoke-direct/range {v3 .. v8}, Lxhd/b0;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;ILrfk/u;)V

    .line 70451683
    .line 70451684
    .line 70451685
    const-string p1, "new ImageLoaderImpl"

    .line 70451686
    .line 70451687
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451688
    .line 70451689
    .line 70451690
    :cond_26
    if-eqz p2, :cond_29

    .line 70451691
    .line 70451692
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 70451693
    .line 70451694
    .line 70451695
    move-result-object p1

    .line 70451696
    if-eqz p1, :cond_29

    .line 70451697
    .line 70451698
    instance-of p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451699
    .line 70451700
    if-eqz p2, :cond_27

    .line 70451701
    .line 70451702
    move-object p2, p0

    .line 70451703
    check-cast p2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451704
    .line 70451705
    goto :goto_7

    .line 70451706
    :cond_27
    move-object p2, v1

    .line 70451707
    :goto_7
    if-nez p2, :cond_28

    .line 70451708
    .line 70451709
    goto :goto_8

    .line 70451710
    :cond_28
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->E(Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    .line 70451711
    .line 70451712
    .line 70451713
    :cond_29
    :goto_8
    instance-of p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451714
    .line 70451715
    if-eqz p1, :cond_2a

    .line 70451716
    .line 70451717
    move-object v1, p0

    .line 70451718
    check-cast v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451719
    .line 70451720
    :cond_2a
    if-eqz v1, :cond_2c

    .line 70451721
    .line 70451722
    if-eqz p3, :cond_2b

    .line 70451723
    .line 70451724
    invoke-virtual {p3}, Lmhd/g;->c()Z

    .line 70451725
    .line 70451726
    .line 70451727
    move-result v0

    .line 70451728
    :cond_2b
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->F(Z)V

    .line 70451729
    .line 70451730
    .line 70451731
    :cond_2c
    sput-object p0, Lxhd/a;->c:Lxhd/a0;

    .line 70451732
    .line 70451733
    goto/16 :goto_d

    .line 70451734
    .line 70451735
    :cond_2d
    sget-object p0, Lxhd/a;->d:Lxhd/a0;

    .line 70451736
    .line 70451737
    if-nez p0, :cond_30

    .line 70451738
    .line 70451739
    new-instance p0, Lxhd/l0;

    .line 70451740
    .line 70451741
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 70451742
    .line 70451743
    invoke-virtual {p1}, Luhd/a;->b()Landroid/app/Application;

    .line 70451744
    .line 70451745
    .line 70451746
    move-result-object v4

    .line 70451747
    const/4 v5, 0x0

    .line 70451748
    if-eqz p2, :cond_2e

    .line 70451749
    .line 70451750
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 70451751
    .line 70451752
    .line 70451753
    move-result-object p1

    .line 70451754
    if-nez p1, :cond_2f

    .line 70451755
    .line 70451756
    :cond_2e
    new-instance p1, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 70451757
    .line 70451758
    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;-><init>()V

    .line 70451759
    .line 70451760
    .line 70451761
    :cond_2f
    move-object v6, p1

    .line 70451762
    const/4 v7, 0x2

    .line 70451763
    const/4 v8, 0x0

    .line 70451764
    move-object v3, p0

    .line 70451765
    invoke-direct/range {v3 .. v8}, Lxhd/l0;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;ILrfk/u;)V

    .line 70451766
    .line 70451767
    .line 70451768
    const-string p1, "new VideoLoaderImpl"

    .line 70451769
    .line 70451770
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451771
    .line 70451772
    .line 70451773
    :cond_30
    if-eqz p2, :cond_33

    .line 70451774
    .line 70451775
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 70451776
    .line 70451777
    .line 70451778
    move-result-object p1

    .line 70451779
    if-eqz p1, :cond_33

    .line 70451780
    .line 70451781
    instance-of p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451782
    .line 70451783
    if-eqz p2, :cond_31

    .line 70451784
    .line 70451785
    move-object p2, p0

    .line 70451786
    check-cast p2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451787
    .line 70451788
    goto :goto_9

    .line 70451789
    :cond_31
    move-object p2, v1

    .line 70451790
    :goto_9
    if-nez p2, :cond_32

    .line 70451791
    .line 70451792
    goto :goto_a

    .line 70451793
    :cond_32
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->E(Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;)V

    .line 70451794
    .line 70451795
    .line 70451796
    :cond_33
    :goto_a
    instance-of p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451797
    .line 70451798
    if-eqz p1, :cond_34

    .line 70451799
    .line 70451800
    move-object p2, p0

    .line 70451801
    check-cast p2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451802
    .line 70451803
    goto :goto_b

    .line 70451804
    :cond_34
    move-object p2, v1

    .line 70451805
    :goto_b
    if-eqz p2, :cond_36

    .line 70451806
    .line 70451807
    if-eqz p3, :cond_35

    .line 70451808
    .line 70451809
    invoke-virtual {p3}, Lmhd/g;->c()Z

    .line 70451810
    .line 70451811
    .line 70451812
    move-result v2

    .line 70451813
    goto :goto_c

    .line 70451814
    :cond_35
    const/4 v2, 0x0

    .line 70451815
    :goto_c
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->F(Z)V

    .line 70451816
    .line 70451817
    .line 70451818
    :cond_36
    if-eqz p1, :cond_37

    .line 70451819
    .line 70451820
    move-object v1, p0

    .line 70451821
    check-cast v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 70451822
    .line 70451823
    :cond_37
    if-eqz v1, :cond_39

    .line 70451824
    .line 70451825
    if-eqz p3, :cond_38

    .line 70451826
    .line 70451827
    invoke-virtual {p3}, Lmhd/g;->g()Z

    .line 70451828
    .line 70451829
    .line 70451830
    move-result v0

    .line 70451831
    :cond_38
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->D(Z)V

    .line 70451832
    .line 70451833
    .line 70451834
    :cond_39
    sput-object p0, Lxhd/a;->d:Lxhd/a0;

    .line 70451835
    .line 70451836
    :goto_d
    return-object p0
.end method

.method public static synthetic c(ILjava/lang/String;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;ILjava/lang/Object;)Lxhd/a0;
    .locals 4

    .line 102825984
    const-class p5, Lxhd/a;

    .line 102825985
    .line 102825986
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    const/4 v1, 0x0

    .line 102825991
    if-eqz v0, :cond_0

    .line 102825992
    .line 102825993
    const/4 v0, 0x6

    .line 102825994
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v2, 0x0

    .line 102825997
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102825998
    .line 102825999
    .line 102826000
    move-result-object v3

    .line 102826001
    aput-object v3, v0, v2

    .line 102826002
    .line 102826003
    const/4 v2, 0x1

    .line 102826004
    aput-object p1, v0, v2

    .line 102826005
    .line 102826006
    const/4 v2, 0x2

    .line 102826007
    aput-object p2, v0, v2

    .line 102826008
    .line 102826009
    const/4 v2, 0x3

    .line 102826010
    aput-object p3, v0, v2

    .line 102826011
    .line 102826012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826013
    .line 102826014
    .line 102826015
    move-result-object v2

    .line 102826016
    const/4 v3, 0x4

    .line 102826017
    aput-object v2, v0, v3

    .line 102826018
    .line 102826019
    const/4 v2, 0x5

    .line 102826020
    aput-object v1, v0, v2

    .line 102826021
    .line 102826022
    const-string v2, "2"

    .line 102826023
    .line 102826024
    invoke-static {v0, v1, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object p5

    .line 102826028
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102826029
    .line 102826030
    if-eq p5, v0, :cond_0

    .line 102826031
    .line 102826032
    check-cast p5, Lxhd/a0;

    .line 102826033
    .line 102826034
    return-object p5

    .line 102826035
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 102826036
    .line 102826037
    if-eqz p5, :cond_1

    .line 102826038
    .line 102826039
    move-object p1, v1

    .line 102826040
    :cond_1
    and-int/lit8 p5, p4, 0x4

    .line 102826041
    .line 102826042
    if-eqz p5, :cond_2

    .line 102826043
    .line 102826044
    move-object p2, v1

    .line 102826045
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 102826046
    .line 102826047
    if-eqz p4, :cond_3

    .line 102826048
    .line 102826049
    move-object p3, v1

    .line 102826050
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lxhd/a;->b(ILjava/lang/String;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;)Lxhd/a0;

    .line 102826051
    .line 102826052
    .line 102826053
    move-result-object p0

    .line 102826054
    return-object p0
.end method
