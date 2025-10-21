.class public final synthetic Lh88/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lh88/l;


# direct methods
.method public synthetic constructor <init>(Lh88/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh88/j;->b:Lh88/l;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    iget-object v1, v0, Lh88/j;->b:Lh88/l;

    .line 2359299
    .line 2359300
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    const-string v1, "recently_used_emoji_cache_key"

    .line 2359304
    .line 2359305
    invoke-static {v1}, Lm88/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2359306
    .line 2359307
    .line 2359308
    move-result-object v1

    .line 2359309
    if-nez v1, :cond_0

    .line 2359310
    .line 2359311
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v1

    .line 2359315
    goto/16 :goto_5

    .line 2359316
    .line 2359317
    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    .line 2359318
    .line 2359319
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2359320
    .line 2359321
    .line 2359322
    new-instance v1, Ljava/util/ArrayList;

    .line 2359323
    .line 2359324
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359325
    .line 2359326
    .line 2359327
    const/4 v3, 0x0

    .line 2359328
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 2359329
    .line 2359330
    .line 2359331
    move-result v4

    .line 2359332
    if-ge v3, v4, :cond_7

    .line 2359333
    .line 2359334
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v4

    .line 2359338
    if-nez v4, :cond_1

    .line 2359339
    .line 2359340
    goto/16 :goto_4

    .line 2359341
    .line 2359342
    :cond_1
    const-string v5, "emoji_code"

    .line 2359343
    .line 2359344
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v5

    .line 2359348
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359349
    .line 2359350
    .line 2359351
    move-result v6

    .line 2359352
    if-eqz v6, :cond_2

    .line 2359353
    .line 2359354
    goto/16 :goto_4

    .line 2359355
    .line 2359356
    :cond_2
    const-string v6, "emoji_id"

    .line 2359357
    .line 2359358
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v9

    .line 2359362
    const-string v6, "emoji_url"

    .line 2359363
    .line 2359364
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v6

    .line 2359368
    const/4 v7, 0x0

    .line 2359369
    if-eqz v6, :cond_3

    .line 2359370
    .line 2359371
    invoke-static {v6}, Lcom/yxcorp/gifshow/model/CDNUrl;->fromJsonArray(Lorg/json/JSONArray;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v8

    .line 2359375
    goto :goto_1

    .line 2359376
    :cond_3
    move-object v8, v7

    .line 2359377
    :goto_1
    const-string v10, "emoji_big_url"

    .line 2359378
    .line 2359379
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v10

    .line 2359383
    if-eqz v6, :cond_4

    .line 2359384
    .line 2359385
    invoke-static {v10}, Lcom/yxcorp/gifshow/model/CDNUrl;->fromJsonArray(Lorg/json/JSONArray;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v7

    .line 2359389
    :cond_4
    const-string v6, "emoji_scene"

    .line 2359390
    .line 2359391
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v6

    .line 2359395
    const-string v10, "emoji_width"

    .line 2359396
    .line 2359397
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 2359398
    .line 2359399
    .line 2359400
    move-result v14

    .line 2359401
    const-string v10, "emoji_height"

    .line 2359402
    .line 2359403
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 2359404
    .line 2359405
    .line 2359406
    move-result v15

    .line 2359407
    const-string v10, "emoji_time"

    .line 2359408
    .line 2359409
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-wide v16

    .line 2359413
    new-instance v4, Lu68/b;

    .line 2359414
    .line 2359415
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v10

    .line 2359419
    invoke-virtual {v10, v5}, Lcom/kwai/emotionsdk/h;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v5

    .line 2359423
    invoke-static {v8}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2359424
    .line 2359425
    .line 2359426
    move-result v10

    .line 2359427
    if-nez v10, :cond_5

    .line 2359428
    .line 2359429
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v8

    .line 2359433
    goto :goto_2

    .line 2359434
    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v8

    .line 2359438
    :goto_2
    move-object v10, v8

    .line 2359439
    invoke-static {v7}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2359440
    .line 2359441
    .line 2359442
    move-result v8

    .line 2359443
    if-nez v8, :cond_6

    .line 2359444
    .line 2359445
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2359446
    .line 2359447
    .line 2359448
    move-result-object v7

    .line 2359449
    goto :goto_3

    .line 2359450
    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v7

    .line 2359454
    :goto_3
    move-object v11, v7

    .line 2359455
    const/4 v12, 0x0

    .line 2359456
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359457
    .line 2359458
    .line 2359459
    move-result-object v13

    .line 2359460
    move-object v7, v4

    .line 2359461
    move-object v8, v5

    .line 2359462
    invoke-direct/range {v7 .. v17}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIJ)V

    .line 2359463
    .line 2359464
    .line 2359465
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359466
    .line 2359467
    .line 2359468
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 2359469
    .line 2359470
    goto/16 :goto_0

    .line 2359471
    .line 2359472
    :cond_7
    :goto_5
    return-object v1
.end method
