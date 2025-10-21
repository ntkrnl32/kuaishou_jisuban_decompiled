.class public Lvx8/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvx8/p$b;,
        Lvx8/p$c;
    }
.end annotation


# instance fields
.field public final a:Lvx8/p$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lvx8/p;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lvx8/p$c;

    .line 131087
    .line 131088
    const/4 v1, 0x0

    .line 131089
    invoke-direct {v0, v1}, Lvx8/p$c;-><init>(Lvx8/p$a;)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Lvx8/p;->a:Lvx8/p$c;

    .line 131093
    .line 131094
    return-void
.end method

.method public static e()Lvx8/p;
    .locals 1

    .line 65536
    sget-object v0, Lvx8/p$b;->a:Lvx8/p;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Runnable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpw8/f;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lvx8/p;

    .line 2359299
    .line 2359300
    const-string v2, "2"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    if-eq v1, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v1, Ljava/util/List;

    .line 2359309
    .line 2359310
    return-object v1

    .line 2359311
    :cond_0
    sget-object v1, Lvx8/h;->a:Lvx8/h;

    .line 2359312
    .line 2359313
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v2, "element.asJsonObject"

    .line 2359317
    .line 2359318
    const-class v3, Lvx8/h;

    .line 2359319
    .line 2359320
    const-string v4, "3"

    .line 2359321
    .line 2359322
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v1

    .line 2359326
    if-eq v1, v0, :cond_1

    .line 2359327
    .line 2359328
    check-cast v1, Ljava/util/List;

    .line 2359329
    .line 2359330
    goto/16 :goto_1

    .line 2359331
    .line 2359332
    :cond_1
    sget-object v0, Ldy8/g;->a:Ldy8/g;

    .line 2359333
    .line 2359334
    invoke-virtual {v0}, Ldy8/g;->b()J

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-wide v3

    .line 2359338
    const-wide/16 v5, 0x1

    .line 2359339
    .line 2359340
    cmp-long v1, v3, v5

    .line 2359341
    .line 2359342
    if-eqz v1, :cond_2

    .line 2359343
    .line 2359344
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v0

    .line 2359348
    const/4 v1, 0x0

    .line 2359349
    new-array v1, v1, [Ljava/lang/Object;

    .line 2359350
    .line 2359351
    const-string v2, "PostGrowth"

    .line 2359352
    .line 2359353
    const-string v3, "GrowthGuideConfigManager version not match"

    .line 2359354
    .line 2359355
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359356
    .line 2359357
    .line 2359358
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v1

    .line 2359362
    goto/16 :goto_1

    .line 2359363
    .line 2359364
    :cond_2
    invoke-virtual {v0}, Ldy8/g;->a()Lcom/google/gson/JsonArray;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v0

    .line 2359368
    if-nez v0, :cond_3

    .line 2359369
    .line 2359370
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v1

    .line 2359374
    goto :goto_1

    .line 2359375
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 2359376
    .line 2359377
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359378
    .line 2359379
    .line 2359380
    new-instance v3, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 2359381
    .line 2359382
    invoke-direct {v3}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;-><init>()V

    .line 2359383
    .line 2359384
    .line 2359385
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v0

    .line 2359389
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359390
    .line 2359391
    .line 2359392
    move-result v4

    .line 2359393
    if-eqz v4, :cond_6

    .line 2359394
    .line 2359395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v4

    .line 2359399
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 2359400
    .line 2359401
    :try_start_0
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->P()Z

    .line 2359402
    .line 2359403
    .line 2359404
    move-result v5

    .line 2359405
    const-wide/16 v6, -0x1

    .line 2359406
    .line 2359407
    if-eqz v5, :cond_5

    .line 2359408
    .line 2359409
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-object v5

    .line 2359413
    const-string v8, "cacheExpireTime"

    .line 2359414
    .line 2359415
    invoke-virtual {v5, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v5

    .line 2359419
    if-eqz v5, :cond_5

    .line 2359420
    .line 2359421
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->y()J

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-wide v6

    .line 2359425
    :cond_5
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->P()Z

    .line 2359426
    .line 2359427
    .line 2359428
    move-result v5

    .line 2359429
    if-eqz v5, :cond_4

    .line 2359430
    .line 2359431
    sget-object v5, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->Companion:Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$a;

    .line 2359432
    .line 2359433
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v8

    .line 2359437
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359438
    .line 2359439
    .line 2359440
    const/4 v9, 0x0

    .line 2359441
    invoke-virtual {v5, v3, v8, v9, v9}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$a;->a(Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;Lcom/google/gson/JsonObject;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 2359442
    .line 2359443
    .line 2359444
    move-result v5

    .line 2359445
    if-eqz v5, :cond_4

    .line 2359446
    .line 2359447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359448
    .line 2359449
    .line 2359450
    move-result-wide v8

    .line 2359451
    cmp-long v5, v6, v8

    .line 2359452
    .line 2359453
    if-lez v5, :cond_4

    .line 2359454
    .line 2359455
    new-instance v5, Lvx8/h$a;

    .line 2359456
    .line 2359457
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2359458
    .line 2359459
    .line 2359460
    move-result-object v4

    .line 2359461
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359462
    .line 2359463
    .line 2359464
    invoke-direct {v5, v4}, Lvx8/h$a;-><init>(Lcom/google/gson/JsonObject;)V

    .line 2359465
    .line 2359466
    .line 2359467
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359468
    .line 2359469
    .line 2359470
    goto :goto_0

    .line 2359471
    :catch_0
    move-exception v4

    .line 2359472
    const/4 v5, 0x2

    .line 2359473
    const-string v6, "PostApi"

    .line 2359474
    .line 2359475
    const-string v7, "GrowthGuideConfigManager"

    .line 2359476
    .line 2359477
    const-string v8, "getValidTaskInfo_json_failure"

    .line 2359478
    .line 2359479
    invoke-static {v6, v7, v8, v4, v5}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 2359480
    .line 2359481
    .line 2359482
    goto :goto_0

    .line 2359483
    :cond_6
    :goto_1
    return-object v1
.end method

.method public c()Lpw8/k$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lvx8/p;->a:Lvx8/p$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "postSession"

    return-object v0
.end method
