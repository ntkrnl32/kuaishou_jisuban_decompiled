.class public Lha0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/d1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public FA0(Ljava/util/List;ZLcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 51511296
    const-class v0, Lha0/a;

    .line 51511297
    .line 51511298
    const-string v1, "8"

    .line 51511299
    .line 51511300
    move-object v2, p0

    .line 51511301
    move-object v3, p1

    .line 51511302
    move v4, p2

    .line 51511303
    move-object v5, p3

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v0

    .line 51511308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq v0, v1, :cond_0

    .line 51511311
    .line 51511312
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51511313
    .line 51511314
    return-object v0

    .line 51511315
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51511316
    .line 51511317
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51511318
    .line 51511319
    .line 51511320
    if-nez p2, :cond_1

    .line 51511321
    .line 51511322
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51511323
    .line 51511324
    .line 51511325
    move-result p2

    .line 51511326
    if-nez p2, :cond_1

    .line 51511327
    .line 51511328
    invoke-static {p1, v0}, Lsvi/m1;->a(Ljava/util/List;Lcom/google/gson/JsonObject;)V

    .line 51511329
    .line 51511330
    .line 51511331
    :cond_1
    if-nez p3, :cond_2

    .line 51511332
    .line 51511333
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 51511334
    .line 51511335
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51511336
    .line 51511337
    .line 51511338
    move-object p3, p1

    .line 51511339
    :cond_2
    invoke-static {v0}, Lafd/e0;->a(Lcom/google/gson/JsonObject;)V

    .line 51511340
    .line 51511341
    .line 51511342
    invoke-static {v0}, Lh3d/k0;->a(Lcom/google/gson/JsonObject;)V

    .line 51511343
    .line 51511344
    .line 51511345
    const-string p1, "clientVolume"

    .line 51511346
    .line 51511347
    const/high16 p2, 0x42c80000    # 100.0f

    .line 51511348
    .line 51511349
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 51511350
    .line 51511351
    invoke-virtual {p0, v1}, Lha0/a;->m(Landroid/content/Context;)F

    .line 51511352
    .line 51511353
    .line 51511354
    move-result v1

    .line 51511355
    mul-float v1, v1, p2

    .line 51511356
    .line 51511357
    float-to-int p2, v1

    .line 51511358
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object p2

    .line 51511362
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51511363
    .line 51511364
    .line 51511365
    const-string p1, "adClientInfo"

    .line 51511366
    .line 51511367
    invoke-virtual {p3, p1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51511368
    .line 51511369
    .line 51511370
    goto :goto_0

    .line 51511371
    :catch_0
    move-exception p1

    .line 51511372
    const/4 p2, 0x0

    .line 51511373
    new-array p2, p2, [Ljava/lang/Object;

    .line 51511374
    .line 51511375
    const-string v0, "FeedPluginImpl"

    .line 51511376
    .line 51511377
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51511378
    .line 51511379
    .line 51511380
    :goto_0
    return-object p3
.end method

.method public HK0(Lcom/google/gson/JsonObject;Ljava/util/List;I)V
    .locals 6
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lha0/a;

    .line 51052545
    .line 51052546
    const-string v1, "13"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 v0, 0x0

    .line 51052560
    :try_start_0
    new-instance v1, Lsyh/c0;

    .line 51052561
    .line 51052562
    const/4 v2, 0x1

    .line 51052563
    invoke-direct {v1, v2}, Lsyh/c0;-><init>(Z)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {p0, p1, p2, v0, v1}, Lha0/a;->i(Lcom/google/gson/JsonObject;Ljava/util/List;ZLsyh/c0;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string p2, "currentPosSequence"

    .line 51052570
    .line 51052571
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p3

    .line 51052575
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052576
    .line 51052577
    .line 51052578
    goto :goto_0

    .line 51052579
    :catch_0
    move-exception p1

    .line 51052580
    const-string p2, "FeedPluginImpl"

    .line 51052581
    .line 51052582
    const-string p3, "AdClientInfoError:"

    .line 51052583
    .line 51052584
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052585
    .line 51052586
    .line 51052587
    :goto_0
    return-void
.end method

.method public Jy(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    const-class v4, Lha0/a;

    .line 52953089
    .line 52953090
    const-string v5, "3"

    .line 52953091
    .line 52953092
    move-object v0, p1

    .line 52953093
    move-object v1, p2

    .line 52953094
    move-object v2, p3

    .line 52953095
    move-object v3, p0

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52953104
    .line 52953105
    .line 52953106
    move-result v0

    .line 52953107
    if-eqz v0, :cond_1

    .line 52953108
    .line 52953109
    return-void

    .line 52953110
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 52953111
    .line 52953112
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52953113
    .line 52953114
    .line 52953115
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52953116
    .line 52953117
    .line 52953118
    move-result v1

    .line 52953119
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 52953120
    .line 52953121
    .line 52953122
    move-result v2

    .line 52953123
    const/4 v3, 0x0

    .line 52953124
    const/4 v4, 0x1

    .line 52953125
    const-string v5, "FeedPluginImpl"

    .line 52953126
    .line 52953127
    if-nez v2, :cond_2

    .line 52953128
    .line 52953129
    new-array v2, v4, [Ljava/lang/Object;

    .line 52953130
    .line 52953131
    aput-object p3, v2, v3

    .line 52953132
    .line 52953133
    const-string v6, "onDuplicatedItemsFiltered -- itemList:"

    .line 52953134
    .line 52953135
    invoke-static {v5, v6, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953136
    .line 52953137
    .line 52953138
    new-array v2, v4, [Ljava/lang/Object;

    .line 52953139
    .line 52953140
    aput-object p2, v2, v3

    .line 52953141
    .line 52953142
    const-string p2, "onDuplicatedItemsFiltered -- responseItems:"

    .line 52953143
    .line 52953144
    invoke-static {v5, p2, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953145
    .line 52953146
    .line 52953147
    new-array p2, v4, [Ljava/lang/Object;

    .line 52953148
    .line 52953149
    aput-object p1, p2, v3

    .line 52953150
    .line 52953151
    const-string v2, "duplicatedItems:"

    .line 52953152
    .line 52953153
    invoke-static {v5, v2, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953154
    .line 52953155
    .line 52953156
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52953157
    .line 52953158
    .line 52953159
    move-result-object p1

    .line 52953160
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52953161
    .line 52953162
    .line 52953163
    move-result p2

    .line 52953164
    if-eqz p2, :cond_7

    .line 52953165
    .line 52953166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52953167
    .line 52953168
    .line 52953169
    move-result-object p2

    .line 52953170
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52953171
    .line 52953172
    invoke-virtual {p0, v0, p2}, Lha0/a;->v(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52953173
    .line 52953174
    .line 52953175
    move-result v2

    .line 52953176
    const/4 v6, -0x1

    .line 52953177
    if-eq v2, v6, :cond_4

    .line 52953178
    .line 52953179
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52953180
    .line 52953181
    .line 52953182
    move-result v6

    .line 52953183
    if-ge v2, v6, :cond_4

    .line 52953184
    .line 52953185
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953186
    .line 52953187
    .line 52953188
    goto :goto_1

    .line 52953189
    :catchall_0
    move-exception v6

    .line 52953190
    const-string v7, "responseItemsCopy remove error"

    .line 52953191
    .line 52953192
    invoke-static {v5, v7, v6}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953193
    .line 52953194
    .line 52953195
    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 52953196
    .line 52953197
    .line 52953198
    move-result v6

    .line 52953199
    if-eqz v6, :cond_3

    .line 52953200
    .line 52953201
    new-instance v6, Ljava/util/HashMap;

    .line 52953202
    .line 52953203
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 52953204
    .line 52953205
    .line 52953206
    invoke-virtual {p0, p3, p2}, Lha0/a;->v(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52953207
    .line 52953208
    .line 52953209
    move-result v7

    .line 52953210
    :try_start_1
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52953211
    .line 52953212
    .line 52953213
    move-result-object v8

    .line 52953214
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52953215
    .line 52953216
    sub-int v9, v1, v7

    .line 52953217
    .line 52953218
    sub-int/2addr v9, v4

    .line 52953219
    add-int/2addr v9, v2

    .line 52953220
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 52953221
    .line 52953222
    .line 52953223
    move-result v10

    .line 52953224
    if-nez v10, :cond_5

    .line 52953225
    .line 52953226
    new-instance v10, Ljava/lang/StringBuilder;

    .line 52953227
    .line 52953228
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953229
    .line 52953230
    .line 52953231
    const-string v11, "lastIndex:"

    .line 52953232
    .line 52953233
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953234
    .line 52953235
    .line 52953236
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953237
    .line 52953238
    .line 52953239
    const-string v2, ", dupPhotoIndex:"

    .line 52953240
    .line 52953241
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953242
    .line 52953243
    .line 52953244
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953245
    .line 52953246
    .line 52953247
    const-string v2, ", gapCount: "

    .line 52953248
    .line 52953249
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953250
    .line 52953251
    .line 52953252
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953253
    .line 52953254
    .line 52953255
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953256
    .line 52953257
    .line 52953258
    move-result-object v2

    .line 52953259
    new-array v7, v3, [Ljava/lang/Object;

    .line 52953260
    .line 52953261
    invoke-static {v5, v2, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52953262
    .line 52953263
    .line 52953264
    :cond_5
    invoke-virtual {p0, v6, v9, v8}, Lha0/a;->sS(Ljava/util/HashMap;ILcom/yxcorp/gifshow/entity/QPhoto;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52953265
    .line 52953266
    .line 52953267
    goto :goto_2

    .line 52953268
    :catchall_1
    move-exception v2

    .line 52953269
    const-string v7, "get duplicated photo error"

    .line 52953270
    .line 52953271
    invoke-static {v5, v7, v2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953272
    .line 52953273
    .line 52953274
    :goto_2
    new-instance v2, Ln6f/d;

    .line 52953275
    .line 52953276
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52953277
    .line 52953278
    const/4 v7, 0x3

    .line 52953279
    invoke-direct {v2, p2, v7}, Ln6f/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 52953280
    .line 52953281
    .line 52953282
    iput-object v6, v2, Ln6f/d;->g:Ljava/util/HashMap;

    .line 52953283
    .line 52953284
    const p2, 0x4ffa335e    # 8.395341E9f

    .line 52953285
    .line 52953286
    .line 52953287
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52953288
    .line 52953289
    .line 52953290
    move-result-object v6

    .line 52953291
    check-cast v6, Lrzd/a;

    .line 52953292
    .line 52953293
    invoke-interface {v6}, Lrzd/a;->bc0()Z

    .line 52953294
    .line 52953295
    .line 52953296
    move-result v6

    .line 52953297
    if-eqz v6, :cond_6

    .line 52953298
    .line 52953299
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52953300
    .line 52953301
    .line 52953302
    move-result-object p2

    .line 52953303
    check-cast p2, Lrzd/a;

    .line 52953304
    .line 52953305
    invoke-interface {p2, v2}, Lrzd/a;->Ke(Ln6f/d;)V

    .line 52953306
    .line 52953307
    .line 52953308
    goto/16 :goto_0

    .line 52953309
    .line 52953310
    :cond_6
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 52953311
    .line 52953312
    .line 52953313
    move-result-object p2

    .line 52953314
    invoke-virtual {p2, v2}, Lp09/c;->b(Lq09/a;)V

    .line 52953315
    .line 52953316
    .line 52953317
    goto/16 :goto_0

    .line 52953318
    .line 52953319
    :cond_7
    return-void
.end method

.method public Ku0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lha0/a;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_3

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973857
    .line 16973858
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    if-eqz v2, :cond_2

    .line 16973863
    .line 16973864
    iput-wide v0, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mServerTimestamp:J

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    return-void
.end method

.method public Wz(I)I
    .locals 2

    .line 22020096
    const-class v0, Lha0/a;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Number;

    .line 22020109
    .line 22020110
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->h(I)I

    .line 22020116
    .line 22020117
    .line 22020118
    move-result p1

    .line 22020119
    return p1
.end method

.method public Zd(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lha0/a;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    const-string v1, "enableAdFillingStrategy"

    .line 34603024
    .line 34603025
    const/4 v2, 0x0

    .line 34603026
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v0

    .line 34603030
    if-eqz v0, :cond_3

    .line 34603031
    .line 34603032
    sget-object v0, Lx9d/f;->a:Lx9d/f$a;

    .line 34603033
    .line 34603034
    invoke-virtual {v0}, Lx9d/f$a;->a()Lx9d/f;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v0

    .line 34603038
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    const-class v1, Lx9d/f;

    .line 34603042
    .line 34603043
    const-string v3, "1"

    .line 34603044
    .line 34603045
    invoke-static {v1, v3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v0

    .line 34603049
    if-eqz v0, :cond_1

    .line 34603050
    .line 34603051
    goto :goto_1

    .line 34603052
    :cond_1
    if-nez p2, :cond_2

    .line 34603053
    .line 34603054
    goto :goto_1

    .line 34603055
    :cond_2
    if-eqz p1, :cond_3

    .line 34603056
    .line 34603057
    :try_start_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p1

    .line 34603061
    if-eqz p1, :cond_3

    .line 34603062
    .line 34603063
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->v0(Lcgk/m;)Lcgk/m;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p1

    .line 34603067
    if-eqz p1, :cond_3

    .line 34603068
    .line 34603069
    sget-object p2, Lx9d/e;->b:Lx9d/e;

    .line 34603070
    .line 34603071
    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p1

    .line 34603075
    if-eqz p1, :cond_3

    .line 34603076
    .line 34603077
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object p1

    .line 34603081
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result p2

    .line 34603085
    if-eqz p2, :cond_3

    .line 34603086
    .line 34603087
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p2

    .line 34603091
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603092
    .line 34603093
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v0

    .line 34603097
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603098
    .line 34603099
    .line 34603100
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 34603101
    .line 34603102
    sget-object v3, Lx9d/f;->a:Lx9d/f$a;

    .line 34603103
    .line 34603104
    invoke-virtual {v3}, Lx9d/f$a;->a()Lx9d/f;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v3

    .line 34603108
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v0

    .line 34603112
    new-instance v1, Lx9d/k;

    .line 34603113
    .line 34603114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-wide v4

    .line 34603118
    invoke-direct {v1, p2, v4, v5}, Lx9d/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {v3, v0, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603122
    .line 34603123
    .line 34603124
    goto :goto_0

    .line 34603125
    :catch_0
    move-exception p1

    .line 34603126
    new-array p2, v2, [Ljava/lang/Object;

    .line 34603127
    .line 34603128
    const-string v0, "AdNotShownCache"

    .line 34603129
    .line 34603130
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34603131
    .line 34603132
    .line 34603133
    :cond_3
    :goto_1
    return-void
.end method

.method public a10(Ljava/util/List;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;II)V"
        }
    .end annotation

    .line 52494336
    const-class v0, Lha0/a;

    .line 52494337
    .line 52494338
    const-string v1, "12"

    .line 52494339
    .line 52494340
    move-object v2, p0

    .line 52494341
    move-object v3, p1

    .line 52494342
    move v4, p2

    .line 52494343
    move v5, p3

    .line 52494344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52494345
    .line 52494346
    .line 52494347
    move-result v0

    .line 52494348
    if-eqz v0, :cond_0

    .line 52494349
    .line 52494350
    return-void

    .line 52494351
    :cond_0
    sget-object v0, Lha0/d;->a:Ljava/util/HashMap;

    .line 52494352
    .line 52494353
    const-class v1, Lha0/d;

    .line 52494354
    .line 52494355
    const/4 v3, 0x0

    .line 52494356
    const-string v2, "1"

    .line 52494357
    .line 52494358
    move-object v4, p1

    .line 52494359
    move v5, p2

    .line 52494360
    move v6, p3

    .line 52494361
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52494362
    .line 52494363
    .line 52494364
    move-result v0

    .line 52494365
    if-eqz v0, :cond_1

    .line 52494366
    .line 52494367
    goto/16 :goto_3

    .line 52494368
    .line 52494369
    :cond_1
    const/4 v0, 0x7

    .line 52494370
    if-eq p2, v0, :cond_2

    .line 52494371
    .line 52494372
    const/16 v0, 0xa

    .line 52494373
    .line 52494374
    if-eq p2, v0, :cond_2

    .line 52494375
    .line 52494376
    const/16 v0, 0xb

    .line 52494377
    .line 52494378
    if-eq p2, v0, :cond_2

    .line 52494379
    .line 52494380
    goto/16 :goto_3

    .line 52494381
    .line 52494382
    :cond_2
    const/4 v0, 0x1

    .line 52494383
    if-ne p3, v0, :cond_3

    .line 52494384
    .line 52494385
    sget-object v0, Lha0/d;->a:Ljava/util/HashMap;

    .line 52494386
    .line 52494387
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494388
    .line 52494389
    .line 52494390
    move-result-object v1

    .line 52494391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52494392
    .line 52494393
    .line 52494394
    move-result-wide v2

    .line 52494395
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494396
    .line 52494397
    .line 52494398
    move-result-object v2

    .line 52494399
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494400
    .line 52494401
    .line 52494402
    :cond_3
    const-class v0, Lha0/d;

    .line 52494403
    .line 52494404
    const/4 v1, 0x0

    .line 52494405
    const-string v2, "2"

    .line 52494406
    .line 52494407
    invoke-static {v0, v2, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52494408
    .line 52494409
    .line 52494410
    move-result-object v0

    .line 52494411
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52494412
    .line 52494413
    if-eq v0, v1, :cond_4

    .line 52494414
    .line 52494415
    check-cast v0, Ljava/lang/Number;

    .line 52494416
    .line 52494417
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52494418
    .line 52494419
    .line 52494420
    move-result-wide v0

    .line 52494421
    goto :goto_1

    .line 52494422
    :cond_4
    sget-object v0, Lha0/d;->a:Ljava/util/HashMap;

    .line 52494423
    .line 52494424
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 52494425
    .line 52494426
    .line 52494427
    move-result v1

    .line 52494428
    const-wide/16 v2, 0x0

    .line 52494429
    .line 52494430
    if-lez v1, :cond_6

    .line 52494431
    .line 52494432
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494433
    .line 52494434
    .line 52494435
    move-result-object v1

    .line 52494436
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52494437
    .line 52494438
    .line 52494439
    move-result v1

    .line 52494440
    if-nez v1, :cond_5

    .line 52494441
    .line 52494442
    goto :goto_0

    .line 52494443
    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494444
    .line 52494445
    .line 52494446
    move-result-object p2

    .line 52494447
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494448
    .line 52494449
    .line 52494450
    move-result-object p2

    .line 52494451
    check-cast p2, Ljava/lang/Long;

    .line 52494452
    .line 52494453
    if-eqz p2, :cond_6

    .line 52494454
    .line 52494455
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52494456
    .line 52494457
    .line 52494458
    move-result-wide v0

    .line 52494459
    goto :goto_1

    .line 52494460
    :cond_6
    :goto_0
    move-wide v0, v2

    .line 52494461
    :goto_1
    if-nez p1, :cond_7

    .line 52494462
    .line 52494463
    goto :goto_3

    .line 52494464
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52494465
    .line 52494466
    .line 52494467
    move-result-object p1

    .line 52494468
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52494469
    .line 52494470
    .line 52494471
    move-result p2

    .line 52494472
    if-eqz p2, :cond_8

    .line 52494473
    .line 52494474
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52494475
    .line 52494476
    .line 52494477
    move-result-object p2

    .line 52494478
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494479
    .line 52494480
    const v2, -0x650477e4

    .line 52494481
    .line 52494482
    .line 52494483
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494484
    .line 52494485
    .line 52494486
    move-result-object v3

    .line 52494487
    check-cast v3, Lqzd/l0;

    .line 52494488
    .line 52494489
    iget-object v4, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494490
    .line 52494491
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494492
    .line 52494493
    .line 52494494
    move-result-object v5

    .line 52494495
    const-string v6, "local_params_key_refresh_time"

    .line 52494496
    .line 52494497
    invoke-interface {v3, v4, v6, v5}, Lqzd/l0;->iA0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494498
    .line 52494499
    .line 52494500
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494501
    .line 52494502
    .line 52494503
    move-result-object v2

    .line 52494504
    check-cast v2, Lqzd/l0;

    .line 52494505
    .line 52494506
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494507
    .line 52494508
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494509
    .line 52494510
    .line 52494511
    move-result-object v3

    .line 52494512
    const-string v4, "local_params_key_load_page"

    .line 52494513
    .line 52494514
    invoke-interface {v2, p2, v4, v3}, Lqzd/l0;->iA0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494515
    .line 52494516
    .line 52494517
    goto :goto_2

    .line 52494518
    :cond_8
    :goto_3
    return-void
.end method

.method public final i(Lcom/google/gson/JsonObject;Ljava/util/List;ZLsyh/c0;)V
    .locals 8
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z",
            "Lsyh/c0;",
            ")V"
        }
    .end annotation

    .line 70582272
    const-class v0, Lha0/a;

    .line 70582273
    .line 70582274
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70582275
    .line 70582276
    .line 70582277
    move-result v0

    .line 70582278
    if-eqz v0, :cond_0

    .line 70582279
    .line 70582280
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70582281
    .line 70582282
    .line 70582283
    move-result-object v3

    .line 70582284
    const-class v6, Lha0/a;

    .line 70582285
    .line 70582286
    const-string v7, "7"

    .line 70582287
    .line 70582288
    move-object v1, p1

    .line 70582289
    move-object v2, p2

    .line 70582290
    move-object v4, p4

    .line 70582291
    move-object v5, p0

    .line 70582292
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70582293
    .line 70582294
    .line 70582295
    move-result v0

    .line 70582296
    if-eqz v0, :cond_0

    .line 70582297
    .line 70582298
    return-void

    .line 70582299
    :cond_0
    if-nez p3, :cond_1

    .line 70582300
    .line 70582301
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 70582302
    .line 70582303
    .line 70582304
    move-result v0

    .line 70582305
    if-nez v0, :cond_1

    .line 70582306
    .line 70582307
    invoke-static {p2, p1}, Lsvi/m1;->a(Ljava/util/List;Lcom/google/gson/JsonObject;)V

    .line 70582308
    .line 70582309
    .line 70582310
    :cond_1
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 70582311
    .line 70582312
    .line 70582313
    move-result-object v0

    .line 70582314
    invoke-interface {v0, p2, p1}, Lqzd/k;->ZS(Ljava/util/List;Lcom/google/gson/JsonObject;)V

    .line 70582315
    .line 70582316
    .line 70582317
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 70582318
    .line 70582319
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->e(Landroid/content/Context;)I

    .line 70582320
    .line 70582321
    .line 70582322
    move-result v0

    .line 70582323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582324
    .line 70582325
    .line 70582326
    move-result-object v0

    .line 70582327
    const-string v1, "deviceStatBattery"

    .line 70582328
    .line 70582329
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 70582330
    .line 70582331
    .line 70582332
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 70582333
    .line 70582334
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->r(Landroid/content/Context;)J

    .line 70582335
    .line 70582336
    .line 70582337
    move-result-wide v0

    .line 70582338
    const-wide/16 v2, 0x400

    .line 70582339
    .line 70582340
    div-long/2addr v0, v2

    .line 70582341
    div-long/2addr v0, v2

    .line 70582342
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70582343
    .line 70582344
    .line 70582345
    move-result-object v0

    .line 70582346
    const-string v1, "deviceStatMemory"

    .line 70582347
    .line 70582348
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 70582349
    .line 70582350
    .line 70582351
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 70582352
    .line 70582353
    .line 70582354
    move-result-wide v0

    .line 70582355
    div-long/2addr v0, v2

    .line 70582356
    div-long/2addr v0, v2

    .line 70582357
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70582358
    .line 70582359
    .line 70582360
    move-result-object v0

    .line 70582361
    const-string v1, "deviceStatDiskFree"

    .line 70582362
    .line 70582363
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 70582364
    .line 70582365
    .line 70582366
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 70582367
    .line 70582368
    .line 70582369
    move-result-object v0

    .line 70582370
    const/4 v1, 0x0

    .line 70582371
    const-string v2, "enableAdFillingStrategy"

    .line 70582372
    .line 70582373
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 70582374
    .line 70582375
    .line 70582376
    move-result v0

    .line 70582377
    if-eqz v0, :cond_2

    .line 70582378
    .line 70582379
    sget-object v0, Lx9d/j;->a:Lx9d/j;

    .line 70582380
    .line 70582381
    invoke-virtual {v0}, Lx9d/j;->a()Ljava/lang/String;

    .line 70582382
    .line 70582383
    .line 70582384
    move-result-object v0

    .line 70582385
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70582386
    .line 70582387
    .line 70582388
    move-result v1

    .line 70582389
    if-nez v1, :cond_2

    .line 70582390
    .line 70582391
    const-string v1, "unexposedAds"

    .line 70582392
    .line 70582393
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582394
    .line 70582395
    .line 70582396
    :cond_2
    invoke-virtual {p4}, Lsyh/c0;->c()Z

    .line 70582397
    .line 70582398
    .line 70582399
    move-result v0

    .line 70582400
    if-nez v0, :cond_3

    .line 70582401
    .line 70582402
    invoke-static {}, Lw18/a;->o()Z

    .line 70582403
    .line 70582404
    .line 70582405
    move-result v0

    .line 70582406
    if-eqz v0, :cond_4

    .line 70582407
    .line 70582408
    :cond_3
    const v0, 0x7d3bdb89

    .line 70582409
    .line 70582410
    .line 70582411
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 70582412
    .line 70582413
    .line 70582414
    move-result-object v0

    .line 70582415
    check-cast v0, Lsvi/w8;

    .line 70582416
    .line 70582417
    invoke-virtual {v0}, Lsvi/w8;->d()Lcom/google/gson/JsonArray;

    .line 70582418
    .line 70582419
    .line 70582420
    move-result-object v0

    .line 70582421
    if-eqz v0, :cond_4

    .line 70582422
    .line 70582423
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 70582424
    .line 70582425
    .line 70582426
    move-result v1

    .line 70582427
    if-lez v1, :cond_4

    .line 70582428
    .line 70582429
    const-string v1, "playedDurationInterval"

    .line 70582430
    .line 70582431
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 70582432
    .line 70582433
    .line 70582434
    :cond_4
    const v0, -0x1ff73b07

    .line 70582435
    .line 70582436
    .line 70582437
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 70582438
    .line 70582439
    .line 70582440
    move-result-object v1

    .line 70582441
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 70582442
    .line 70582443
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Fd0()Z

    .line 70582444
    .line 70582445
    .line 70582446
    move-result v1

    .line 70582447
    if-eqz v1, :cond_5

    .line 70582448
    .line 70582449
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70582450
    .line 70582451
    const-string v2, "isEyemaxShowed"

    .line 70582452
    .line 70582453
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 70582454
    .line 70582455
    .line 70582456
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 70582457
    .line 70582458
    .line 70582459
    move-result-object v1

    .line 70582460
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 70582461
    .line 70582462
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->II0()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 70582463
    .line 70582464
    .line 70582465
    move-result-object v1

    .line 70582466
    if-eqz v1, :cond_5

    .line 70582467
    .line 70582468
    iget-wide v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 70582469
    .line 70582470
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70582471
    .line 70582472
    .line 70582473
    move-result-object v1

    .line 70582474
    const-string v2, "abandonedCreativeId"

    .line 70582475
    .line 70582476
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 70582477
    .line 70582478
    .line 70582479
    :cond_5
    invoke-virtual {p4}, Lsyh/c0;->c()Z

    .line 70582480
    .line 70582481
    .line 70582482
    move-result v1

    .line 70582483
    if-nez v1, :cond_6

    .line 70582484
    .line 70582485
    invoke-static {}, Lw18/a;->o()Z

    .line 70582486
    .line 70582487
    .line 70582488
    move-result v1

    .line 70582489
    if-eqz v1, :cond_7

    .line 70582490
    .line 70582491
    :cond_6
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 70582492
    .line 70582493
    .line 70582494
    move-result-object v0

    .line 70582495
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 70582496
    .line 70582497
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->ha0()V

    .line 70582498
    .line 70582499
    .line 70582500
    :cond_7
    const-string v0, "/data/data"

    .line 70582501
    .line 70582502
    invoke-static {v0}, Lg80/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 70582503
    .line 70582504
    .line 70582505
    move-result-object v0

    .line 70582506
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70582507
    .line 70582508
    .line 70582509
    move-result v1

    .line 70582510
    if-nez v1, :cond_8

    .line 70582511
    .line 70582512
    const-string v1, "updateMark"

    .line 70582513
    .line 70582514
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582515
    .line 70582516
    .line 70582517
    :cond_8
    invoke-static {}, Lg80/a;->c()Ljava/lang/String;

    .line 70582518
    .line 70582519
    .line 70582520
    move-result-object v0

    .line 70582521
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70582522
    .line 70582523
    .line 70582524
    move-result v1

    .line 70582525
    if-nez v1, :cond_9

    .line 70582526
    .line 70582527
    const-string v1, "bootMark"

    .line 70582528
    .line 70582529
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582530
    .line 70582531
    .line 70582532
    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70582533
    .line 70582534
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70582535
    .line 70582536
    .line 70582537
    move-result-object v0

    .line 70582538
    const-string v1, "androidApiLevel"

    .line 70582539
    .line 70582540
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582541
    .line 70582542
    .line 70582543
    invoke-virtual {p4}, Lsyh/c0;->a()Z

    .line 70582544
    .line 70582545
    .line 70582546
    move-result v0

    .line 70582547
    if-eqz v0, :cond_a

    .line 70582548
    .line 70582549
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 70582550
    .line 70582551
    .line 70582552
    move-result-object v0

    .line 70582553
    invoke-interface {v0, p3, p2, p1}, Lqzd/k;->gq0(ZLjava/util/List;Lcom/google/gson/JsonObject;)V

    .line 70582554
    .line 70582555
    .line 70582556
    :cond_a
    invoke-virtual {p4}, Lsyh/c0;->b()Z

    .line 70582557
    .line 70582558
    .line 70582559
    move-result p2

    .line 70582560
    if-eqz p2, :cond_b

    .line 70582561
    .line 70582562
    const p2, -0x58fbc50f

    .line 70582563
    .line 70582564
    .line 70582565
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 70582566
    .line 70582567
    .line 70582568
    move-result-object p2

    .line 70582569
    check-cast p2, Lli8/r;

    .line 70582570
    .line 70582571
    const-string p3, "delay_from_thanos_find"

    .line 70582572
    .line 70582573
    invoke-interface {p2, p3}, Lli8/r;->FM0(Ljava/lang/String;)Z

    .line 70582574
    .line 70582575
    .line 70582576
    move-result p2

    .line 70582577
    xor-int/lit8 p2, p2, 0x1

    .line 70582578
    .line 70582579
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70582580
    .line 70582581
    .line 70582582
    move-result-object p2

    .line 70582583
    const-string p3, "enableShieldLiveAd"

    .line 70582584
    .line 70582585
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 70582586
    .line 70582587
    .line 70582588
    :cond_b
    invoke-static {p1}, Lafd/e0;->a(Lcom/google/gson/JsonObject;)V

    .line 70582589
    .line 70582590
    .line 70582591
    invoke-static {p1}, Lh3d/k0;->a(Lcom/google/gson/JsonObject;)V

    .line 70582592
    .line 70582593
    .line 70582594
    invoke-static {}, Lc80/d;->l()Z

    .line 70582595
    .line 70582596
    .line 70582597
    move-result p2

    .line 70582598
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70582599
    .line 70582600
    .line 70582601
    move-result-object p2

    .line 70582602
    const-string p3, "supportGyroscope"

    .line 70582603
    .line 70582604
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 70582605
    .line 70582606
    .line 70582607
    invoke-static {}, Lsyh/k0;->b()Ljava/lang/String;

    .line 70582608
    .line 70582609
    .line 70582610
    move-result-object p2

    .line 70582611
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70582612
    .line 70582613
    .line 70582614
    move-result p3

    .line 70582615
    if-nez p3, :cond_c

    .line 70582616
    .line 70582617
    const-string p3, "ipdxIP"

    .line 70582618
    .line 70582619
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582620
    .line 70582621
    .line 70582622
    :cond_c
    invoke-static {}, Lwa0/a;->b()Z

    .line 70582623
    .line 70582624
    .line 70582625
    move-result p2

    .line 70582626
    if-eqz p2, :cond_d

    .line 70582627
    .line 70582628
    invoke-static {}, Lt9d/e;->d()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 70582629
    .line 70582630
    .line 70582631
    move-result-object p2

    .line 70582632
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 70582633
    .line 70582634
    .line 70582635
    move-result p2

    .line 70582636
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582637
    .line 70582638
    .line 70582639
    move-result-object p2

    .line 70582640
    const-string p3, "gestureType"

    .line 70582641
    .line 70582642
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 70582643
    .line 70582644
    .line 70582645
    :cond_d
    const/high16 p2, 0x42c80000    # 100.0f

    .line 70582646
    .line 70582647
    sget-object p3, Ljz8/a;->B:Landroid/app/Application;

    .line 70582648
    .line 70582649
    invoke-virtual {p0, p3}, Lha0/a;->m(Landroid/content/Context;)F

    .line 70582650
    .line 70582651
    .line 70582652
    move-result p3

    .line 70582653
    mul-float p3, p3, p2

    .line 70582654
    .line 70582655
    float-to-int p2, p3

    .line 70582656
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582657
    .line 70582658
    .line 70582659
    move-result-object p2

    .line 70582660
    const-string p3, "clientVolume"

    .line 70582661
    .line 70582662
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 70582663
    .line 70582664
    .line 70582665
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jv0(Ljava/util/List;ZLcom/google/gson/JsonObject;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z",
            "Lcom/google/gson/JsonObject;",
            ")V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lha0/a;

    .line 51249153
    .line 51249154
    const-string v1, "11"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-nez p3, :cond_1

    .line 51249168
    .line 51249169
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 51249170
    .line 51249171
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51249172
    .line 51249173
    .line 51249174
    :cond_1
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 51249175
    .line 51249176
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51249177
    .line 51249178
    .line 51249179
    const p2, -0x58fbc50f

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p2

    .line 51249186
    check-cast p2, Lli8/r;

    .line 51249187
    .line 51249188
    const-string v0, "delay_from_thanos_find"

    .line 51249189
    .line 51249190
    invoke-interface {p2, v0}, Lli8/r;->FM0(Ljava/lang/String;)Z

    .line 51249191
    .line 51249192
    .line 51249193
    move-result p2

    .line 51249194
    xor-int/lit8 p2, p2, 0x1

    .line 51249195
    .line 51249196
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p2

    .line 51249200
    const-string v0, "enableShieldLiveAd"

    .line 51249201
    .line 51249202
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51249203
    .line 51249204
    .line 51249205
    const-string p2, "adClientInfo"

    .line 51249206
    .line 51249207
    invoke-virtual {p3, p2, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51249208
    .line 51249209
    .line 51249210
    return-void
.end method

.method public final m(Landroid/content/Context;)F
    .locals 3

    .line 17235968
    const-class v0, Lha0/a;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "audio"

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    check-cast p1, Landroid/media/AudioManager;

    .line 17235994
    .line 17235995
    const/high16 v0, -0x40000000    # -2.0f

    .line 17235996
    .line 17235997
    if-nez p1, :cond_1

    .line 17235998
    .line 17235999
    return v0

    .line 17236000
    :cond_1
    const/4 v1, 0x3

    .line 17236001
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236009
    if-nez p1, :cond_2

    .line 17236010
    .line 17236011
    const/4 p1, 0x0

    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    int-to-float v0, v2

    .line 17236014
    int-to-float p1, p1

    .line 17236015
    div-float p1, v0, p1

    .line 17236016
    .line 17236017
    :goto_0
    return p1

    .line 17236018
    :catch_0
    move-exception p1

    .line 17236019
    const-string v1, "FeedPluginImpl"

    .line 17236020
    .line 17236021
    const-string v2, "getCurrentVolume Error:"

    .line 17236022
    .line 17236023
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return v0
.end method

.method public ql0()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 2

    .line 262144
    const-class v0, Lha0/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;->i()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public sS(Ljava/util/HashMap;ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .param p1    # Ljava/util/HashMap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lha0/a;

    .line 51052545
    .line 51052546
    const-string v1, "14"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-gez p2, :cond_1

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p2

    .line 51052566
    const-string v0, "dup_photo_gap_count"

    .line 51052567
    .line 51052568
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052569
    .line 51052570
    .line 51052571
    if-eqz p3, :cond_2

    .line 51052572
    .line 51052573
    iget-object p2, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052574
    .line 51052575
    if-eqz p2, :cond_2

    .line 51052576
    .line 51052577
    invoke-static {p2}, Luy/p4;->r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p2

    .line 51052581
    const-string p3, "last_dup_photo_stid"

    .line 51052582
    .line 51052583
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    :cond_2
    return-void
.end method

.method public t50(Lqvh/t0;Lcom/google/gson/JsonObject;Lsyh/c0;)Lcom/google/gson/JsonObject;
    .locals 6
    .param p3    # Lsyh/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Lsyh/c0;",
            ")",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 51249152
    const-class v4, Lha0/a;

    .line 51249153
    .line 51249154
    const-string v5, "5"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51249172
    .line 51249173
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object v1

    .line 51249180
    invoke-virtual {p1}, Lqvh/t0;->V()Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result p1

    .line 51249184
    invoke-virtual {p0, v0, v1, p1, p3}, Lha0/a;->i(Lcom/google/gson/JsonObject;Ljava/util/List;ZLsyh/c0;)V

    .line 51249185
    .line 51249186
    .line 51249187
    if-nez p2, :cond_1

    .line 51249188
    .line 51249189
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 51249190
    .line 51249191
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51249192
    .line 51249193
    .line 51249194
    move-object p2, p1

    .line 51249195
    :cond_1
    const-string p1, "adClientInfo"

    .line 51249196
    .line 51249197
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249198
    .line 51249199
    .line 51249200
    goto :goto_0

    .line 51249201
    :catch_0
    move-exception p1

    .line 51249202
    const/4 p3, 0x0

    .line 51249203
    new-array p3, p3, [Ljava/lang/Object;

    .line 51249204
    .line 51249205
    const-string v0, "FeedPluginImpl"

    .line 51249206
    .line 51249207
    invoke-static {v0, p1, p3}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51249208
    .line 51249209
    .line 51249210
    :goto_0
    return-object p2
.end method

.method public final v(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")I"
        }
    .end annotation

    .line 33685504
    const-class v0, Lha0/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685527
    goto :goto_0

    .line 33685528
    :catchall_0
    const/4 p1, -0x1

    .line 33685529
    :goto_0
    return p1
.end method

.method public wC(Ljava/util/List;ZLcom/google/gson/JsonObject;Lsyh/c0;)Lcom/google/gson/JsonObject;
    .locals 8
    .param p4    # Lsyh/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z",
            "Lcom/google/gson/JsonObject;",
            "Lsyh/c0;",
            ")",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 67698688
    const-class v0, Lha0/a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    const-class v6, Lha0/a;

    .line 67698701
    .line 67698702
    const-string v7, "6"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v3, p3

    .line 67698706
    move-object v4, p4

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698713
    .line 67698714
    if-eq v0, v1, :cond_0

    .line 67698715
    .line 67698716
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 67698717
    .line 67698718
    return-object v0

    .line 67698719
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 67698720
    .line 67698721
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67698722
    .line 67698723
    .line 67698724
    invoke-virtual {p0, v0, p1, p2, p4}, Lha0/a;->i(Lcom/google/gson/JsonObject;Ljava/util/List;ZLsyh/c0;)V

    .line 67698725
    .line 67698726
    .line 67698727
    if-nez p3, :cond_1

    .line 67698728
    .line 67698729
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 67698730
    .line 67698731
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67698732
    .line 67698733
    .line 67698734
    move-object p3, p1

    .line 67698735
    :cond_1
    const-string p1, "adClientInfo"

    .line 67698736
    .line 67698737
    invoke-virtual {p3, p1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698738
    .line 67698739
    .line 67698740
    goto :goto_0

    .line 67698741
    :catch_0
    move-exception p1

    .line 67698742
    const/4 p2, 0x0

    .line 67698743
    new-array p2, p2, [Ljava/lang/Object;

    .line 67698744
    .line 67698745
    const-string p4, "FeedPluginImpl"

    .line 67698746
    .line 67698747
    invoke-static {p4, p1, p2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 67698748
    .line 67698749
    .line 67698750
    :goto_0
    return-object p3
.end method

.method public wO()Z
    .locals 3

    .line 262144
    const-class v0, Lha0/a;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    const-string v2, "adDisableUseNewDuplicateReport"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    xor-int/lit8 v0, v0, 0x1

    .line 262175
    .line 262176
    return v0
.end method
