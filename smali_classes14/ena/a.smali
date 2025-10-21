.class public final Lena/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "liveStreamId"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    const-string v2, "live_stream_id"

    .line 262155
    .line 262156
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    const-string v2, "photoId"

    .line 262160
    .line 262161
    invoke-virtual {v0, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-string v3, "photo_id"

    .line 262165
    .line 262166
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-string v3, "commercialPlacementTag"

    .line 262170
    .line 262171
    invoke-virtual {v0, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    const-string v3, "channelSource"

    .line 262175
    .line 262176
    invoke-virtual {v0, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    const-string v4, "channel_source"

    .line 262180
    .line 262181
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    const-string v3, "expTagList"

    .line 262185
    .line 262186
    invoke-virtual {v0, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    const-string v3, "stidContainer"

    .line 262190
    .line 262191
    invoke-virtual {v0, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    sput-object v0, Lena/a;->a:Ljava/util/HashMap;

    .line 262195
    .line 262196
    new-instance v0, Ljava/util/ArrayList;

    .line 262197
    .line 262198
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262205
    .line 262206
    .line 262207
    const-string v1, "merchantId"

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262210
    .line 262211
    .line 262212
    const-string v1, "poiId"

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262215
    .line 262216
    .line 262217
    sput-object v0, Lena/a;->b:Ljava/util/ArrayList;

    .line 262218
    .line 262219
    return-void
.end method

.method public static final a(Landroid/os/Bundle;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68026368
    const-class v5, Lena/a;

    .line 68026369
    .line 68026370
    const/4 v4, 0x0

    .line 68026371
    const-string v6, "4"

    .line 68026372
    .line 68026373
    move-object v0, p0

    .line 68026374
    move-object v1, p1

    .line 68026375
    move-object v2, p2

    .line 68026376
    move-object v3, p3

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026378
    .line 68026379
    .line 68026380
    move-result v0

    .line 68026381
    if-eqz v0, :cond_0

    .line 68026382
    .line 68026383
    return-void

    .line 68026384
    :cond_0
    if-eqz p0, :cond_7

    .line 68026385
    .line 68026386
    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    .line 68026387
    .line 68026388
    .line 68026389
    move-result v0

    .line 68026390
    if-eqz v0, :cond_1

    .line 68026391
    .line 68026392
    goto/16 :goto_3

    .line 68026393
    .line 68026394
    :cond_1
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68026395
    .line 68026396
    .line 68026397
    move-result-object p0

    .line 68026398
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68026399
    .line 68026400
    .line 68026401
    move-result p2

    .line 68026402
    if-nez p2, :cond_7

    .line 68026403
    .line 68026404
    const/4 p2, 0x0

    .line 68026405
    if-eqz p0, :cond_3

    .line 68026406
    .line 68026407
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 68026408
    .line 68026409
    .line 68026410
    move-result v0

    .line 68026411
    if-nez v0, :cond_2

    .line 68026412
    .line 68026413
    goto :goto_0

    .line 68026414
    :cond_2
    const/4 v0, 0x0

    .line 68026415
    goto :goto_1

    .line 68026416
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 68026417
    :goto_1
    if-nez v0, :cond_7

    .line 68026418
    .line 68026419
    const-string v0, "expTagList"

    .line 68026420
    .line 68026421
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68026422
    .line 68026423
    .line 68026424
    move-result v0

    .line 68026425
    if-eqz v0, :cond_5

    .line 68026426
    .line 68026427
    new-instance v0, Lorg/json/JSONArray;

    .line 68026428
    .line 68026429
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 68026430
    .line 68026431
    .line 68026432
    new-instance p0, Lorg/json/JSONArray;

    .line 68026433
    .line 68026434
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 68026435
    .line 68026436
    .line 68026437
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 68026438
    .line 68026439
    .line 68026440
    move-result v1

    .line 68026441
    :goto_2
    if-ge p2, v1, :cond_4

    .line 68026442
    .line 68026443
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 68026444
    .line 68026445
    .line 68026446
    move-result-object v2

    .line 68026447
    new-instance v3, Lorg/json/JSONObject;

    .line 68026448
    .line 68026449
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 68026450
    .line 68026451
    .line 68026452
    const-string v4, "clientExpTag"

    .line 68026453
    .line 68026454
    const-string v5, "c"

    .line 68026455
    .line 68026456
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68026457
    .line 68026458
    .line 68026459
    move-result-object v5

    .line 68026460
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68026461
    .line 68026462
    .line 68026463
    const-string v4, "serverExpTag"

    .line 68026464
    .line 68026465
    const-string v5, "s"

    .line 68026466
    .line 68026467
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68026468
    .line 68026469
    .line 68026470
    move-result-object v2

    .line 68026471
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68026472
    .line 68026473
    .line 68026474
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 68026475
    .line 68026476
    .line 68026477
    add-int/lit8 p2, p2, 0x1

    .line 68026478
    .line 68026479
    goto :goto_2

    .line 68026480
    :cond_4
    invoke-virtual {p1, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68026481
    .line 68026482
    .line 68026483
    goto :goto_3

    .line 68026484
    :cond_5
    invoke-virtual {p1, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68026485
    .line 68026486
    .line 68026487
    goto :goto_3

    .line 68026488
    :catch_0
    move-exception p0

    .line 68026489
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68026490
    .line 68026491
    .line 68026492
    move-result-object p1

    .line 68026493
    if-nez p1, :cond_6

    .line 68026494
    .line 68026495
    const-string p1, ""

    .line 68026496
    .line 68026497
    :cond_6
    invoke-static {p3, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 68026498
    .line 68026499
    .line 68026500
    move-result-object p1

    .line 68026501
    const-string p2, "LocalLifeMiniSceneNoteInvalid"

    .line 68026502
    .line 68026503
    invoke-static {p2, p1, p0}, Lena/d;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 68026504
    .line 68026505
    .line 68026506
    :cond_7
    :goto_3
    return-void
.end method

.method public static final b(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Lena/a;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "1"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    if-eqz p0, :cond_1

    .line 33882125
    .line 33882126
    const-string v0, "authParams"

    .line 33882127
    .line 33882128
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p0

    .line 33882132
    if-eqz p0, :cond_1

    .line 33882133
    .line 33882134
    const-string v0, "appId"

    .line 33882135
    .line 33882136
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33882137
    .line 33882138
    .line 33882139
    :cond_1
    return-void
.end method
