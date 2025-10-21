.class public final Lb4a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4a/a;


# instance fields
.field public final a:Lk4a/a;


# direct methods
.method public constructor <init>(Lk4a/a;)V
    .locals 1

    .line 16777216
    const-string v0, "mKopAppService"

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
    iput-object p1, p0, Lb4a/b;->a:Lk4a/a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public debugToast(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lb4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    const-string v0, "msg"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lb4a/b;->a:Lk4a/a;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Lk4a/a;->b(Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public getAppCreateTime()J
    .locals 2

    .line 262144
    const-class v0, Lb4a/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lb4a/b;->a:Lk4a/a;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lk4a/a;->getAppCreateTime()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public getAppLaunchFinishTime()J
    .locals 2

    .line 262144
    const-class v0, Lb4a/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lb4a/b;->a:Lk4a/a;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lk4a/a;->getAppLaunchFinishTime()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public getAssetsToCompress(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 34406400
    const-class v0, Lb4a/b;

    .line 34406401
    .line 34406402
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const-string v0, "rootPath"

    .line 34406416
    .line 34406417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    const-string v0, "pathInfoList"

    .line 34406421
    .line 34406422
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    new-instance v0, Lorg/json/JSONArray;

    .line 34406426
    .line 34406427
    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 34406428
    .line 34406429
    .line 34406430
    new-instance p2, Ljava/util/ArrayList;

    .line 34406431
    .line 34406432
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34406433
    .line 34406434
    .line 34406435
    const/4 v1, 0x0

    .line 34406436
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 34406437
    .line 34406438
    .line 34406439
    move-result v2

    .line 34406440
    :goto_0
    if-ge v1, v2, :cond_2

    .line 34406441
    .line 34406442
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v3

    .line 34406446
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 34406447
    .line 34406448
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34406449
    .line 34406450
    .line 34406451
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v5

    .line 34406455
    const-string v6, "jsonObject.keys()"

    .line 34406456
    .line 34406457
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406458
    .line 34406459
    .line 34406460
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34406461
    .line 34406462
    .line 34406463
    move-result v6

    .line 34406464
    if-eqz v6, :cond_1

    .line 34406465
    .line 34406466
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v6

    .line 34406470
    check-cast v6, Ljava/lang/String;

    .line 34406471
    .line 34406472
    const-string v7, "key"

    .line 34406473
    .line 34406474
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v7

    .line 34406481
    const-string v8, "jsonObject.get(key)"

    .line 34406482
    .line 34406483
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406484
    .line 34406485
    .line 34406486
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406487
    .line 34406488
    .line 34406489
    goto :goto_1

    .line 34406490
    :cond_1
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406491
    .line 34406492
    .line 34406493
    add-int/lit8 v1, v1, 0x1

    .line 34406494
    .line 34406495
    goto :goto_0

    .line 34406496
    :cond_2
    iget-object v0, p0, Lb4a/b;->a:Lk4a/a;

    .line 34406497
    .line 34406498
    invoke-interface {v0, p1, p2}, Lk4a/a;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object p1

    .line 34406502
    new-instance p2, Lorg/json/JSONArray;

    .line 34406503
    .line 34406504
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object p1

    .line 34406511
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406512
    .line 34406513
    .line 34406514
    move-result v0

    .line 34406515
    if-eqz v0, :cond_4

    .line 34406516
    .line 34406517
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v0

    .line 34406521
    check-cast v0, Ljava/util/Map;

    .line 34406522
    .line 34406523
    new-instance v1, Lorg/json/JSONObject;

    .line 34406524
    .line 34406525
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object v0

    .line 34406532
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406533
    .line 34406534
    .line 34406535
    move-result-object v0

    .line 34406536
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406537
    .line 34406538
    .line 34406539
    move-result v2

    .line 34406540
    if-eqz v2, :cond_3

    .line 34406541
    .line 34406542
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406543
    .line 34406544
    .line 34406545
    move-result-object v2

    .line 34406546
    check-cast v2, Ljava/util/Map$Entry;

    .line 34406547
    .line 34406548
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-object v3

    .line 34406552
    check-cast v3, Ljava/lang/String;

    .line 34406553
    .line 34406554
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34406555
    .line 34406556
    .line 34406557
    move-result-object v2

    .line 34406558
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406559
    .line 34406560
    .line 34406561
    goto :goto_3

    .line 34406562
    :cond_3
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34406563
    .line 34406564
    .line 34406565
    goto :goto_2

    .line 34406566
    :cond_4
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 34406567
    .line 34406568
    .line 34406569
    move-result-object p1

    .line 34406570
    const-string p2, "resultArray.toString()"

    .line 34406571
    .line 34406572
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406573
    .line 34406574
    .line 34406575
    return-object p1
.end method

.method public getFeatsVersion()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lb4a/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lb4a/b;->a:Lk4a/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lk4a/a;->getFeatsVersion()Ljava/util/Map;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public isAppLowDiskMode()Z
    .locals 2

    .line 262144
    const-class v0, Lb4a/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lb4a/b;->a:Lk4a/a;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lk4a/a;->d()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public isAssetCleanable(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)Z
    .locals 2

    .line 33882112
    const-class v0, Lb4a/b;

    .line 33882113
    .line 33882114
    const-string v1, "6"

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
    iget-object v0, p0, Lb4a/b;->a:Lk4a/a;

    .line 33882142
    .line 33882143
    invoke-static {p2}, La4a/g;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Lc4a/b;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p2

    .line 33882147
    invoke-interface {v0, p1, p2}, Lk4a/a;->f(Ljava/lang/String;Lc4a/b;)Z

    .line 33882148
    .line 33882149
    .line 33882150
    move-result p1

    .line 33882151
    return p1
.end method

.method public isAssetInCleanBlacklist(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)Z
    .locals 2

    .line 33882112
    const-class v0, Lb4a/b;

    .line 33882113
    .line 33882114
    const-string v1, "7"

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
    iget-object v0, p0, Lb4a/b;->a:Lk4a/a;

    .line 33882142
    .line 33882143
    invoke-static {p2}, La4a/g;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Lc4a/b;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p2

    .line 33882147
    invoke-interface {v0, p1, p2}, Lk4a/a;->c(Ljava/lang/String;Lc4a/b;)Z

    .line 33882148
    .line 33882149
    .line 33882150
    move-result p1

    .line 33882151
    return p1
.end method
