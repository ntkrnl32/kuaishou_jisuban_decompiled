.class public Ljpe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;
    .locals 5
    .param p0    # Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 18022400
    const-string v0, "guideInfo"

    .line 18022401
    .line 18022402
    const-class v1, Ljpe/b;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "11"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022412
    .line 18022413
    if-eq v1, v2, :cond_0

    .line 18022414
    .line 18022415
    check-cast v1, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 18022416
    .line 18022417
    return-object v1

    .line 18022418
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 18022419
    .line 18022420
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const/4 v2, 0x0

    .line 18022424
    const-string v3, "MerchantInflowDataParseHelper"

    .line 18022425
    .line 18022426
    if-eqz p0, :cond_3

    .line 18022427
    .line 18022428
    :try_start_0
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 18022429
    .line 18022430
    if-nez p0, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v4

    .line 18022437
    if-eqz v4, :cond_2

    .line 18022438
    .line 18022439
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v4

    .line 18022443
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->H()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v4

    .line 18022447
    if-nez v4, :cond_2

    .line 18022448
    .line 18022449
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p0

    .line 18022453
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022454
    .line 18022455
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 18022456
    .line 18022457
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p0

    .line 18022461
    check-cast p0, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 18022462
    .line 18022463
    move-object v1, p0

    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p0

    .line 18022469
    const-string v0, "parseGuideInfo No feedExtraInfo found in feed data"

    .line 18022470
    .line 18022471
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022472
    .line 18022473
    invoke-virtual {p0, v3, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_3
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p0

    .line 18022481
    const-string v0, "parseGuideInfo Invalid feed data, mCurrentInflowDynamicFeed or mData is null"

    .line 18022482
    .line 18022483
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022484
    .line 18022485
    invoke-virtual {p0, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022486
    .line 18022487
    .line 18022488
    return-object v1

    .line 18022489
    :catch_0
    move-exception p0

    .line 18022490
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    const-string v2, "parseGuideInfo Error parsing feedExtraInfo"

    .line 18022495
    .line 18022496
    invoke-virtual {v0, v3, v2, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :goto_1
    return-object v1
.end method

.method public static b(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Ljava/lang/String;
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 18022400
    const-string v0, "itemId"

    .line 18022401
    .line 18022402
    const-string v1, "itemInfo"

    .line 18022403
    .line 18022404
    const-class v2, Ljpe/b;

    .line 18022405
    .line 18022406
    const/4 v3, 0x0

    .line 18022407
    const-string v4, "4"

    .line 18022408
    .line 18022409
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v2

    .line 18022413
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v2, v3, :cond_0

    .line 18022416
    .line 18022417
    check-cast v2, Ljava/lang/String;

    .line 18022418
    .line 18022419
    return-object v2

    .line 18022420
    :cond_0
    const-string v2, ""

    .line 18022421
    .line 18022422
    const/4 v3, 0x0

    .line 18022423
    const-string v4, "MerchantInflowDataParseHelper"

    .line 18022424
    .line 18022425
    if-eqz p0, :cond_3

    .line 18022426
    .line 18022427
    :try_start_0
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 18022428
    .line 18022429
    if-nez p0, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v5

    .line 18022436
    if-eqz v5, :cond_2

    .line 18022437
    .line 18022438
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v5

    .line 18022442
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->H()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v5

    .line 18022446
    if-nez v5, :cond_2

    .line 18022447
    .line 18022448
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p0

    .line 18022452
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v1

    .line 18022456
    if-eqz v1, :cond_4

    .line 18022457
    .line 18022458
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->H()Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v1

    .line 18022466
    if-nez v1, :cond_4

    .line 18022467
    .line 18022468
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p0

    .line 18022472
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p0

    .line 18022476
    move-object v2, p0

    .line 18022477
    goto :goto_1

    .line 18022478
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p0

    .line 18022482
    const-string v0, "parseItemId No parseItemId found in feed data"

    .line 18022483
    .line 18022484
    new-array v1, v3, [Ljava/lang/Object;

    .line 18022485
    .line 18022486
    invoke-virtual {p0, v4, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022487
    .line 18022488
    .line 18022489
    goto :goto_1

    .line 18022490
    :cond_3
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p0

    .line 18022494
    const-string v0, "parseItemId Invalid feed data, mCurrentInflowDynamicFeed or mData is null"

    .line 18022495
    .line 18022496
    new-array v1, v3, [Ljava/lang/Object;

    .line 18022497
    .line 18022498
    invoke-virtual {p0, v4, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022499
    .line 18022500
    .line 18022501
    return-object v2

    .line 18022502
    :catch_0
    move-exception p0

    .line 18022503
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v0

    .line 18022507
    const-string v1, "parseItemId Error parsing parseItemId"

    .line 18022508
    .line 18022509
    invoke-virtual {v0, v4, v1, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022510
    .line 18022511
    .line 18022512
    :cond_4
    :goto_1
    return-object v2
.end method

.method public static c(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Ljava/util/List;
    .locals 15
    .param p0    # Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-string v0, "url"

    .line 18350081
    .line 18350082
    const-string v1, "tabImages"

    .line 18350083
    .line 18350084
    const-string v2, "tableVideoCoverPicUrlList"

    .line 18350085
    .line 18350086
    const-string v3, "tabType"

    .line 18350087
    .line 18350088
    const-string v4, "tabInfoList"

    .line 18350089
    .line 18350090
    const-class v5, Ljpe/b;

    .line 18350091
    .line 18350092
    const/4 v6, 0x0

    .line 18350093
    const-string v7, "7"

    .line 18350094
    .line 18350095
    invoke-static {p0, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v5

    .line 18350099
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18350100
    .line 18350101
    if-eq v5, v6, :cond_0

    .line 18350102
    .line 18350103
    check-cast v5, Ljava/util/List;

    .line 18350104
    .line 18350105
    return-object v5

    .line 18350106
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 18350107
    .line 18350108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18350109
    .line 18350110
    .line 18350111
    const-string v6, "MerchantInflowDataParseHelper"

    .line 18350112
    .line 18350113
    const/4 v7, 0x0

    .line 18350114
    if-eqz p0, :cond_7

    .line 18350115
    .line 18350116
    :try_start_0
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 18350117
    .line 18350118
    if-nez p0, :cond_1

    .line 18350119
    .line 18350120
    goto/16 :goto_3

    .line 18350121
    .line 18350122
    :cond_1
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v8

    .line 18350126
    if-eqz v8, :cond_6

    .line 18350127
    .line 18350128
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v8

    .line 18350132
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v8

    .line 18350136
    if-nez v8, :cond_6

    .line 18350137
    .line 18350138
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object p0

    .line 18350142
    const/4 v4, 0x0

    .line 18350143
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v8

    .line 18350147
    if-ge v4, v8, :cond_8

    .line 18350148
    .line 18350149
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v8

    .line 18350153
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v8

    .line 18350157
    new-instance v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;

    .line 18350158
    .line 18350159
    invoke-direct {v9}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;-><init>()V

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-virtual {v8, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v10

    .line 18350166
    if-eqz v10, :cond_5

    .line 18350167
    .line 18350168
    invoke-virtual {v8, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v10

    .line 18350172
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v10

    .line 18350176
    if-nez v10, :cond_5

    .line 18350177
    .line 18350178
    invoke-virtual {v8, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v10

    .line 18350182
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->g()I

    .line 18350183
    .line 18350184
    .line 18350185
    move-result v10

    .line 18350186
    const/4 v11, 0x2

    .line 18350187
    if-ne v10, v11, :cond_4

    .line 18350188
    .line 18350189
    iput v11, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;->imageType:I

    .line 18350190
    .line 18350191
    invoke-virtual {v8, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v10

    .line 18350195
    if-eqz v10, :cond_5

    .line 18350196
    .line 18350197
    invoke-virtual {v8, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v10

    .line 18350201
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v10

    .line 18350205
    if-nez v10, :cond_5

    .line 18350206
    .line 18350207
    invoke-virtual {v8, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v8

    .line 18350211
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v8

    .line 18350215
    const/4 v10, 0x0

    .line 18350216
    :goto_1
    invoke-virtual {v8}, Lcom/google/gson/JsonArray;->size()I

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v11

    .line 18350220
    if-ge v10, v11, :cond_5

    .line 18350221
    .line 18350222
    invoke-virtual {v8, v10}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v11

    .line 18350226
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v11

    .line 18350230
    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->size()I

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v12

    .line 18350234
    if-lez v12, :cond_3

    .line 18350235
    .line 18350236
    const/4 v12, 0x0

    .line 18350237
    :goto_2
    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->size()I

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v13

    .line 18350241
    if-ge v12, v13, :cond_3

    .line 18350242
    .line 18350243
    invoke-virtual {v11, v12}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v13

    .line 18350247
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v13

    .line 18350251
    invoke-virtual {v13, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v14

    .line 18350255
    if-eqz v14, :cond_2

    .line 18350256
    .line 18350257
    invoke-virtual {v13, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v14

    .line 18350261
    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350262
    .line 18350263
    .line 18350264
    move-result v14

    .line 18350265
    if-nez v14, :cond_2

    .line 18350266
    .line 18350267
    invoke-virtual {v13, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v13

    .line 18350271
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v13

    .line 18350275
    iput-object v13, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;->imageUrl:Ljava/lang/String;

    .line 18350276
    .line 18350277
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350278
    .line 18350279
    .line 18350280
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 18350281
    .line 18350282
    goto :goto_2

    .line 18350283
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 18350284
    .line 18350285
    goto :goto_1

    .line 18350286
    :cond_4
    const/4 v10, 0x1

    .line 18350287
    iput v10, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;->imageType:I

    .line 18350288
    .line 18350289
    invoke-virtual {v8, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350290
    .line 18350291
    .line 18350292
    move-result v10

    .line 18350293
    if-eqz v10, :cond_5

    .line 18350294
    .line 18350295
    invoke-virtual {v8, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v10

    .line 18350299
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350300
    .line 18350301
    .line 18350302
    move-result v10

    .line 18350303
    if-nez v10, :cond_5

    .line 18350304
    .line 18350305
    invoke-virtual {v8, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v8

    .line 18350309
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v8

    .line 18350313
    invoke-virtual {v8}, Lcom/google/gson/JsonArray;->size()I

    .line 18350314
    .line 18350315
    .line 18350316
    move-result v10

    .line 18350317
    if-lez v10, :cond_5

    .line 18350318
    .line 18350319
    invoke-virtual {v8, v7}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v8

    .line 18350323
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object v8

    .line 18350327
    iput-object v8, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/merchant/inflow/MerchantInflowImageTypeModel;->imageUrl:Ljava/lang/String;

    .line 18350328
    .line 18350329
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350330
    .line 18350331
    .line 18350332
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 18350333
    .line 18350334
    goto/16 :goto_0

    .line 18350335
    .line 18350336
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object p0

    .line 18350340
    const-string v0, "parseItemTabInfoImages No parseItemImage found in feed data"

    .line 18350341
    .line 18350342
    new-array v1, v7, [Ljava/lang/Object;

    .line 18350343
    .line 18350344
    invoke-virtual {p0, v6, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350345
    .line 18350346
    .line 18350347
    goto :goto_4

    .line 18350348
    :cond_7
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object p0

    .line 18350352
    const-string v0, "parseItemTabInfoImages Invalid feed data, mCurrentInflowDynamicFeed or mData is null"

    .line 18350353
    .line 18350354
    new-array v1, v7, [Ljava/lang/Object;

    .line 18350355
    .line 18350356
    invoke-virtual {p0, v6, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350357
    .line 18350358
    .line 18350359
    return-object v5

    .line 18350360
    :catch_0
    move-exception p0

    .line 18350361
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object v0

    .line 18350365
    const-string v1, "parseItemTabInfoImages Error parsing parseItemImage"

    .line 18350366
    .line 18350367
    invoke-virtual {v0, v6, v1, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350368
    .line 18350369
    .line 18350370
    :cond_8
    :goto_4
    return-object v5
.end method

.method public static d(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Lcom/google/gson/JsonObject;
    .locals 4
    .param p0    # Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 18022400
    const-string v0, "refreshExtraInfo"

    .line 18022401
    .line 18022402
    const-class v1, Ljpe/b;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "3"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022412
    .line 18022413
    if-eq v1, v3, :cond_0

    .line 18022414
    .line 18022415
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 18022416
    .line 18022417
    return-object v1

    .line 18022418
    :cond_0
    const-string v1, "MerchantInflowDataParseHelper"

    .line 18022419
    .line 18022420
    if-eqz p0, :cond_3

    .line 18022421
    .line 18022422
    :try_start_0
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 18022423
    .line 18022424
    if-nez p0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v3

    .line 18022431
    if-eqz v3, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v3

    .line 18022437
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->H()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v3

    .line 18022441
    if-nez v3, :cond_2

    .line 18022442
    .line 18022443
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p0

    .line 18022447
    return-object p0

    .line 18022448
    :cond_2
    return-object v2

    .line 18022449
    :cond_3
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p0

    .line 18022453
    const-string v0, "parseItemId Invalid feed data, mCurrentInflowDynamicFeed or mData is null"

    .line 18022454
    .line 18022455
    const/4 v3, 0x0

    .line 18022456
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022457
    .line 18022458
    invoke-virtual {p0, v1, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022459
    .line 18022460
    .line 18022461
    return-object v2

    .line 18022462
    :catch_0
    move-exception p0

    .line 18022463
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    const-string v3, "parseRefreshExtraInfo Error parsing parseRefreshExtraInfo"

    .line 18022468
    .line 18022469
    invoke-virtual {v0, v1, v3, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022470
    .line 18022471
    .line 18022472
    return-object v2
.end method

.method public static e(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Ljava/util/List;
    .locals 13
    .param p0    # Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-string v0, "label"

    .line 18350081
    .line 18350082
    const-string v1, "actionType"

    .line 18350083
    .line 18350084
    const-string v2, "type"

    .line 18350085
    .line 18350086
    const-string v3, "jumpUrl"

    .line 18350087
    .line 18350088
    const-string v4, "icon"

    .line 18350089
    .line 18350090
    const-string v5, "topRightToolBarList"

    .line 18350091
    .line 18350092
    const-class v6, Ljpe/b;

    .line 18350093
    .line 18350094
    const/4 v7, 0x0

    .line 18350095
    const-string v8, "2"

    .line 18350096
    .line 18350097
    invoke-static {p0, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v6

    .line 18350101
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18350102
    .line 18350103
    if-eq v6, v7, :cond_0

    .line 18350104
    .line 18350105
    check-cast v6, Ljava/util/List;

    .line 18350106
    .line 18350107
    return-object v6

    .line 18350108
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 18350109
    .line 18350110
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18350111
    .line 18350112
    .line 18350113
    const/4 v7, 0x0

    .line 18350114
    const-string v8, "MerchantInflowDataParseHelper"

    .line 18350115
    .line 18350116
    if-eqz p0, :cond_8

    .line 18350117
    .line 18350118
    :try_start_0
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 18350119
    .line 18350120
    if-nez p0, :cond_1

    .line 18350121
    .line 18350122
    goto/16 :goto_1

    .line 18350123
    .line 18350124
    :cond_1
    invoke-virtual {p0, v5}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v9

    .line 18350128
    if-eqz v9, :cond_7

    .line 18350129
    .line 18350130
    invoke-virtual {p0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v9

    .line 18350134
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350135
    .line 18350136
    .line 18350137
    move-result v9

    .line 18350138
    if-nez v9, :cond_7

    .line 18350139
    .line 18350140
    invoke-virtual {p0, v5}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object p0

    .line 18350144
    const/4 v5, 0x0

    .line 18350145
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v9

    .line 18350149
    if-ge v5, v9, :cond_9

    .line 18350150
    .line 18350151
    invoke-virtual {p0, v5}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v9

    .line 18350155
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v9

    .line 18350159
    new-instance v10, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 18350160
    .line 18350161
    invoke-direct {v10}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;-><init>()V

    .line 18350162
    .line 18350163
    .line 18350164
    invoke-virtual {v9, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v11

    .line 18350168
    if-eqz v11, :cond_2

    .line 18350169
    .line 18350170
    invoke-virtual {v9, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v11

    .line 18350174
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v11

    .line 18350178
    if-nez v11, :cond_2

    .line 18350179
    .line 18350180
    invoke-virtual {v9, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v11

    .line 18350184
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v11

    .line 18350188
    invoke-virtual {v10, v11}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->setMIconUrl(Ljava/lang/String;)V

    .line 18350189
    .line 18350190
    .line 18350191
    :cond_2
    invoke-virtual {v9, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v11

    .line 18350195
    if-eqz v11, :cond_3

    .line 18350196
    .line 18350197
    invoke-virtual {v9, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v11

    .line 18350201
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v11

    .line 18350205
    if-nez v11, :cond_3

    .line 18350206
    .line 18350207
    invoke-virtual {v9, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v11

    .line 18350211
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v11

    .line 18350215
    invoke-virtual {v10, v11}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->setMJumpUrl(Ljava/lang/String;)V

    .line 18350216
    .line 18350217
    .line 18350218
    :cond_3
    invoke-virtual {v9, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v11

    .line 18350222
    if-eqz v11, :cond_4

    .line 18350223
    .line 18350224
    invoke-virtual {v9, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v11

    .line 18350228
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v11

    .line 18350232
    if-nez v11, :cond_4

    .line 18350233
    .line 18350234
    invoke-virtual {v9, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v11

    .line 18350238
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->g()I

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v11

    .line 18350242
    invoke-virtual {v10, v11}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->setMType(I)V

    .line 18350243
    .line 18350244
    .line 18350245
    :cond_4
    invoke-virtual {v9, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v11

    .line 18350249
    if-eqz v11, :cond_5

    .line 18350250
    .line 18350251
    invoke-virtual {v9, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v11

    .line 18350255
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350256
    .line 18350257
    .line 18350258
    move-result v11

    .line 18350259
    if-nez v11, :cond_5

    .line 18350260
    .line 18350261
    invoke-virtual {v9, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v11

    .line 18350265
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->g()I

    .line 18350266
    .line 18350267
    .line 18350268
    move-result v11

    .line 18350269
    invoke-virtual {v10, v11}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->setMActionType(I)V

    .line 18350270
    .line 18350271
    .line 18350272
    :cond_5
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v11

    .line 18350276
    if-eqz v11, :cond_6

    .line 18350277
    .line 18350278
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v11

    .line 18350282
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350283
    .line 18350284
    .line 18350285
    move-result v11

    .line 18350286
    if-nez v11, :cond_6

    .line 18350287
    .line 18350288
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v9

    .line 18350292
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v9

    .line 18350296
    invoke-virtual {v10, v9}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->setMLabel(Ljava/lang/String;)V

    .line 18350297
    .line 18350298
    .line 18350299
    :cond_6
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350300
    .line 18350301
    .line 18350302
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v9

    .line 18350306
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18350307
    .line 18350308
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350309
    .line 18350310
    .line 18350311
    const-string v12, "parseTopRightToolBarList Parsed item: "

    .line 18350312
    .line 18350313
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350314
    .line 18350315
    .line 18350316
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v10

    .line 18350320
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350321
    .line 18350322
    .line 18350323
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object v10

    .line 18350327
    new-array v11, v7, [Ljava/lang/Object;

    .line 18350328
    .line 18350329
    invoke-virtual {v9, v8, v10, v11}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350330
    .line 18350331
    .line 18350332
    add-int/lit8 v5, v5, 0x1

    .line 18350333
    .line 18350334
    goto/16 :goto_0

    .line 18350335
    .line 18350336
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object p0

    .line 18350340
    const-string v0, "parseTopRightToolBarList No topLeftToolBarList found in feed data"

    .line 18350341
    .line 18350342
    new-array v1, v7, [Ljava/lang/Object;

    .line 18350343
    .line 18350344
    invoke-virtual {p0, v8, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350345
    .line 18350346
    .line 18350347
    goto :goto_2

    .line 18350348
    :cond_8
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object p0

    .line 18350352
    const-string v0, "parseTopRightToolBarList Invalid feed data, mCurrentInflowDynamicFeed or mData is null"

    .line 18350353
    .line 18350354
    new-array v1, v7, [Ljava/lang/Object;

    .line 18350355
    .line 18350356
    invoke-virtual {p0, v8, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350357
    .line 18350358
    .line 18350359
    return-object v6

    .line 18350360
    :catch_0
    move-exception p0

    .line 18350361
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object v0

    .line 18350365
    const-string v1, "parseTopRightToolBarList Error parsing topLeftToolBarList"

    .line 18350366
    .line 18350367
    invoke-virtual {v0, v8, v1, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350368
    .line 18350369
    .line 18350370
    :cond_9
    :goto_2
    return-object v6
.end method
