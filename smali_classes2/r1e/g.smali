.class public Lr1e/g;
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

.method public static a(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lr1e/g;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "7"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/util/Map;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022422
    .line 18022423
    const-class v2, Lorg/json/JSONObject;

    .line 18022424
    .line 18022425
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p0

    .line 18022429
    check-cast p0, Lorg/json/JSONObject;

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    if-eqz v2, :cond_1

    .line 18022444
    .line 18022445
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    check-cast v2, Ljava/lang/String;

    .line 18022450
    .line 18022451
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v3

    .line 18022455
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022460
    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :catch_0
    move-exception p0

    .line 18022464
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_1
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Lsvi/j5;
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lr1e/g;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "16"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Lsvi/j5;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    iget v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mMetaStyle:I

    .line 18022421
    .line 18022422
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    const-string v2, "metaStyle"

    .line 18022427
    .line 18022428
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022429
    .line 18022430
    .line 18022431
    iget v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 18022432
    .line 18022433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const-string v2, "cardType"

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 18022443
    .line 18022444
    const-string v2, "bundleID"

    .line 18022445
    .line 18022446
    if-eqz v1, :cond_1

    .line 18022447
    .line 18022448
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 18022454
    .line 18022455
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mViewKey:Ljava/lang/String;

    .line 18022456
    .line 18022457
    const-string v3, "viewKey"

    .line 18022458
    .line 18022459
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 18022463
    .line 18022464
    if-eqz v1, :cond_2

    .line 18022465
    .line 18022466
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mBundleId:Ljava/lang/String;

    .line 18022467
    .line 18022468
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object p0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 18022472
    .line 18022473
    iget-object p0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mComponentName:Ljava/lang/String;

    .line 18022474
    .line 18022475
    const-string v1, "componentName"

    .line 18022476
    .line 18022477
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_2
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;ZLjava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 71041024
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 71041025
    .line 71041026
    const-class v1, Lr1e/g;

    .line 71041027
    .line 71041028
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041029
    .line 71041030
    .line 71041031
    move-result v2

    .line 71041032
    if-eqz v2, :cond_0

    .line 71041033
    .line 71041034
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71041035
    .line 71041036
    .line 71041037
    move-result-object v5

    .line 71041038
    const/4 v7, 0x0

    .line 71041039
    const-class v8, Lr1e/g;

    .line 71041040
    .line 71041041
    const-string v9, "9"

    .line 71041042
    .line 71041043
    move-object v3, p0

    .line 71041044
    move-object v4, p1

    .line 71041045
    move-object v6, p3

    .line 71041046
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041047
    .line 71041048
    .line 71041049
    move-result v2

    .line 71041050
    if-eqz v2, :cond_0

    .line 71041051
    .line 71041052
    return-void

    .line 71041053
    :cond_0
    if-eqz p1, :cond_9

    .line 71041054
    .line 71041055
    iget-object v2, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 71041056
    .line 71041057
    if-nez v2, :cond_1

    .line 71041058
    .line 71041059
    goto/16 :goto_5

    .line 71041060
    .line 71041061
    :cond_1
    const-class v3, Lr1e/g;

    .line 71041062
    .line 71041063
    const/4 v5, 0x0

    .line 71041064
    const-string v4, "10"

    .line 71041065
    .line 71041066
    move-object v6, p1

    .line 71041067
    move v7, p2

    .line 71041068
    move-object v8, p3

    .line 71041069
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 71041070
    .line 71041071
    .line 71041072
    move-result-object v2

    .line 71041073
    const/4 v3, 0x0

    .line 71041074
    if-eq v2, v0, :cond_2

    .line 71041075
    .line 71041076
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 71041077
    .line 71041078
    goto/16 :goto_3

    .line 71041079
    .line 71041080
    :cond_2
    invoke-static {p1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 71041081
    .line 71041082
    .line 71041083
    move-result-object v2

    .line 71041084
    iget-object v11, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 71041085
    .line 71041086
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041087
    .line 71041088
    .line 71041089
    move-result v4

    .line 71041090
    if-eqz v4, :cond_3

    .line 71041091
    .line 71041092
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71041093
    .line 71041094
    .line 71041095
    move-result-object v5

    .line 71041096
    const/4 v8, 0x0

    .line 71041097
    const-class v9, Lr1e/g;

    .line 71041098
    .line 71041099
    const-string v10, "11"

    .line 71041100
    .line 71041101
    move-object v4, v11

    .line 71041102
    move-object v6, v2

    .line 71041103
    move-object v7, p3

    .line 71041104
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041105
    .line 71041106
    .line 71041107
    move-result-object v4

    .line 71041108
    if-eq v4, v0, :cond_3

    .line 71041109
    .line 71041110
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 71041111
    .line 71041112
    goto/16 :goto_2

    .line 71041113
    .line 71041114
    :cond_3
    const-string v4, "12"

    .line 71041115
    .line 71041116
    invoke-static {v11, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041117
    .line 71041118
    .line 71041119
    move-result-object v4

    .line 71041120
    const-string v5, "CommonCardRubasLogger"

    .line 71041121
    .line 71041122
    if-eq v4, v0, :cond_4

    .line 71041123
    .line 71041124
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 71041125
    .line 71041126
    goto :goto_0

    .line 71041127
    :cond_4
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 71041128
    .line 71041129
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 71041130
    .line 71041131
    .line 71041132
    :try_start_0
    const-string v6, "metaStyle"

    .line 71041133
    .line 71041134
    iget v7, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mMetaStyle:I

    .line 71041135
    .line 71041136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041137
    .line 71041138
    .line 71041139
    move-result-object v7

    .line 71041140
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 71041141
    .line 71041142
    .line 71041143
    const-string v6, "cardType"

    .line 71041144
    .line 71041145
    iget v7, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 71041146
    .line 71041147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041148
    .line 71041149
    .line 71041150
    move-result-object v7

    .line 71041151
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 71041152
    .line 71041153
    .line 71041154
    iget-object v6, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71041155
    .line 71041156
    const-string v7, "bundleID"

    .line 71041157
    .line 71041158
    if-eqz v6, :cond_5

    .line 71041159
    .line 71041160
    :try_start_1
    iget-object v6, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 71041161
    .line 71041162
    invoke-virtual {v4, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041163
    .line 71041164
    .line 71041165
    const-string v6, "viewKey"

    .line 71041166
    .line 71041167
    iget-object v8, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 71041168
    .line 71041169
    iget-object v8, v8, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mViewKey:Ljava/lang/String;

    .line 71041170
    .line 71041171
    invoke-virtual {v4, v6, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041172
    .line 71041173
    .line 71041174
    :cond_5
    iget-object v6, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 71041175
    .line 71041176
    if-eqz v6, :cond_6

    .line 71041177
    .line 71041178
    iget-object v6, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mBundleId:Ljava/lang/String;

    .line 71041179
    .line 71041180
    invoke-virtual {v4, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041181
    .line 71041182
    .line 71041183
    const-string v6, "componentName"

    .line 71041184
    .line 71041185
    iget-object v7, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mRnConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;

    .line 71041186
    .line 71041187
    iget-object v7, v7, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$RnConfigInfo;->mComponentName:Ljava/lang/String;

    .line 71041188
    .line 71041189
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71041190
    .line 71041191
    .line 71041192
    goto :goto_0

    .line 71041193
    :catch_0
    move-exception v6

    .line 71041194
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    .line 71041195
    .line 71041196
    .line 71041197
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 71041198
    .line 71041199
    .line 71041200
    move-result-object v7

    .line 71041201
    const-string v8, "getJsonObject failed"

    .line 71041202
    .line 71041203
    invoke-virtual {v7, v5, v8, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71041204
    .line 71041205
    .line 71041206
    :cond_6
    :goto_0
    :try_start_2
    const-string v6, "cardId"

    .line 71041207
    .line 71041208
    iget v7, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 71041209
    .line 71041210
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041211
    .line 71041212
    .line 71041213
    move-result-object v7

    .line 71041214
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 71041215
    .line 71041216
    .line 71041217
    const-string v6, "card_name"

    .line 71041218
    .line 71041219
    iget-object v7, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardName:Ljava/lang/String;

    .line 71041220
    .line 71041221
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041222
    .line 71041223
    .line 71041224
    const-string v6, "card_people"

    .line 71041225
    .line 71041226
    iget-object v7, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardPeople:Ljava/lang/String;

    .line 71041227
    .line 71041228
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041229
    .line 71041230
    .line 71041231
    const-string v6, "content_type"

    .line 71041232
    .line 71041233
    iget-object v7, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mContentType:Ljava/lang/String;

    .line 71041234
    .line 71041235
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041236
    .line 71041237
    .line 71041238
    const-string v6, "bizType"

    .line 71041239
    .line 71041240
    iget v7, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 71041241
    .line 71041242
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041243
    .line 71041244
    .line 71041245
    move-result-object v7

    .line 71041246
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 71041247
    .line 71041248
    .line 71041249
    const-string v6, "photoPage"

    .line 71041250
    .line 71041251
    iget-object v7, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 71041252
    .line 71041253
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041254
    .line 71041255
    .line 71041256
    const-string v6, "activity_id"

    .line 71041257
    .line 71041258
    iget v7, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mActivityId:I

    .line 71041259
    .line 71041260
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041261
    .line 71041262
    .line 71041263
    move-result-object v7

    .line 71041264
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 71041265
    .line 71041266
    .line 71041267
    const-string v6, "extra_info"

    .line 71041268
    .line 71041269
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 71041270
    .line 71041271
    iget-object v8, v11, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mExtraInfo:Ljava/lang/String;

    .line 71041272
    .line 71041273
    const-class v9, Lcom/google/gson/JsonObject;

    .line 71041274
    .line 71041275
    invoke-virtual {v7, v8, v9}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 71041276
    .line 71041277
    .line 71041278
    move-result-object v7

    .line 71041279
    check-cast v7, Lcom/google/gson/JsonElement;

    .line 71041280
    .line 71041281
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 71041282
    .line 71041283
    .line 71041284
    const-string v6, "llsid"

    .line 71041285
    .line 71041286
    invoke-virtual {v4, v6, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041287
    .line 71041288
    .line 71041289
    const-string v2, "isFirst"

    .line 71041290
    .line 71041291
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71041292
    .line 71041293
    .line 71041294
    move-result-object p2

    .line 71041295
    invoke-virtual {v4, v2, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 71041296
    .line 71041297
    .line 71041298
    if-eqz p3, :cond_7

    .line 71041299
    .line 71041300
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 71041301
    .line 71041302
    .line 71041303
    move-result-object p2

    .line 71041304
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71041305
    .line 71041306
    .line 71041307
    move-result-object p2

    .line 71041308
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71041309
    .line 71041310
    .line 71041311
    move-result v2

    .line 71041312
    if-eqz v2, :cond_7

    .line 71041313
    .line 71041314
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71041315
    .line 71041316
    .line 71041317
    move-result-object v2

    .line 71041318
    check-cast v2, Ljava/lang/String;

    .line 71041319
    .line 71041320
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71041321
    .line 71041322
    .line 71041323
    move-result-object v6

    .line 71041324
    check-cast v6, Ljava/lang/String;

    .line 71041325
    .line 71041326
    invoke-virtual {v4, v2, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 71041327
    .line 71041328
    .line 71041329
    goto :goto_1

    .line 71041330
    :catch_1
    move-exception p2

    .line 71041331
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 71041332
    .line 71041333
    .line 71041334
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 71041335
    .line 71041336
    .line 71041337
    move-result-object p3

    .line 71041338
    const-string v2, "getFeedMetaBuilder failed"

    .line 71041339
    .line 71041340
    invoke-virtual {p3, v5, v2, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71041341
    .line 71041342
    .line 71041343
    :cond_7
    :goto_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 71041344
    .line 71041345
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 71041346
    .line 71041347
    .line 71041348
    const-string p2, "FEED_UNIF_CARD"

    .line 71041349
    .line 71041350
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 71041351
    .line 71041352
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 71041353
    .line 71041354
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 71041355
    .line 71041356
    invoke-virtual {p2, v4}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 71041357
    .line 71041358
    .line 71041359
    move-result-object p2

    .line 71041360
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 71041361
    .line 71041362
    :goto_3
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 71041363
    .line 71041364
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 71041365
    .line 71041366
    .line 71041367
    const/4 p3, 0x1

    .line 71041368
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 71041369
    .line 71041370
    .line 71041371
    move-result-object p2

    .line 71041372
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 71041373
    .line 71041374
    .line 71041375
    move-result-object p2

    .line 71041376
    const-string p3, "15"

    .line 71041377
    .line 71041378
    invoke-static {p1, v3, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041379
    .line 71041380
    .line 71041381
    move-result-object p3

    .line 71041382
    if-eq p3, v0, :cond_8

    .line 71041383
    .line 71041384
    check-cast p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 71041385
    .line 71041386
    goto :goto_4

    .line 71041387
    :cond_8
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 71041388
    .line 71041389
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 71041390
    .line 71041391
    .line 71041392
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 71041393
    .line 71041394
    .line 71041395
    move-result-object v0

    .line 71041396
    invoke-static {p1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 71041397
    .line 71041398
    .line 71041399
    move-result-object v1

    .line 71041400
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71041401
    .line 71041402
    .line 71041403
    move-result-object v1

    .line 71041404
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 71041405
    .line 71041406
    iput-object v0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 71041407
    .line 71041408
    invoke-static {p1}, Luy/u4;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 71041409
    .line 71041410
    .line 71041411
    move-result-object p1

    .line 71041412
    invoke-static {p1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 71041413
    .line 71041414
    .line 71041415
    move-result-object p1

    .line 71041416
    iput-object p1, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 71041417
    .line 71041418
    :goto_4
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 71041419
    .line 71041420
    .line 71041421
    move-result-object p1

    .line 71041422
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 71041423
    .line 71041424
    .line 71041425
    move-result-object p0

    .line 71041426
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 71041427
    .line 71041428
    .line 71041429
    :cond_9
    :goto_5
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;ZILjava/lang/String;)V
    .locals 8

    .line 68747264
    const-class v0, Lr1e/g;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Lr1e/g;

    .line 68747282
    .line 68747283
    const-string v7, "6"

    .line 68747284
    .line 68747285
    move-object v1, p0

    .line 68747286
    move-object v4, p3

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    invoke-static {p0}, Lr1e/g;->b(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Lsvi/j5;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object p0

    .line 68747298
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-object p1

    .line 68747302
    const-string v0, "isViewInWindow"

    .line 68747303
    .line 68747304
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68747305
    .line 68747306
    .line 68747307
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68747308
    .line 68747309
    const-string v0, "loadSuccess"

    .line 68747310
    .line 68747311
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68747312
    .line 68747313
    .line 68747314
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747315
    .line 68747316
    .line 68747317
    move-result-object p1

    .line 68747318
    const-string p2, "common_card_page_error_code"

    .line 68747319
    .line 68747320
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747321
    .line 68747322
    .line 68747323
    const-string p1, "common_card_page_error_message"

    .line 68747324
    .line 68747325
    invoke-virtual {p0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747326
    .line 68747327
    .line 68747328
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object p0

    .line 68747332
    invoke-static {p0}, Lr1e/g;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 68747333
    .line 68747334
    .line 68747335
    move-result-object p1

    .line 68747336
    const-string p2, "common_card_bundle_load_finish"

    .line 68747337
    .line 68747338
    invoke-static {p2, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68747339
    .line 68747340
    .line 68747341
    const/16 p1, 0xe

    .line 68747342
    .line 68747343
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68747344
    .line 68747345
    .line 68747346
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)V
    .locals 3

    .line 17367040
    const-class v0, Lr1e/g;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {p0}, Lr1e/g;->b(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Lsvi/j5;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object p0

    .line 17367056
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    invoke-static {p0}, Lr1e/g;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-string v1, "common_card_bundle_load_start"

    .line 17367065
    .line 17367066
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const/16 v0, 0xe

    .line 17367070
    .line 17367071
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Z)V
    .locals 3

    .line 33882112
    const-class v0, Lr1e/g;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-static {p0}, Lr1e/g;->b(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Lsvi/j5;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p0

    .line 33882128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    const-string v0, "isViewInWindow"

    .line 33882133
    .line 33882134
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33882135
    .line 33882136
    .line 33882137
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33882138
    .line 33882139
    const-string v0, "loadSuccess"

    .line 33882140
    .line 33882141
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p0

    .line 33882148
    invoke-static {p0}, Lr1e/g;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p1

    .line 33882152
    const-string v0, "common_card_bundle_load_finish"

    .line 33882153
    .line 33882154
    invoke-static {v0, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33882155
    .line 33882156
    .line 33882157
    const/16 p1, 0xe

    .line 33882158
    .line 33882159
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33882160
    .line 33882161
    .line 33882162
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Z)V
    .locals 6

    .line 52035584
    const-class v0, Lr1e/g;

    .line 52035585
    .line 52035586
    const-string v1, "13"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p0

    .line 52035596
    if-eqz p0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-eqz p1, :cond_2

    .line 52035600
    .line 52035601
    iget-object p0, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 52035602
    .line 52035603
    if-nez p0, :cond_1

    .line 52035604
    .line 52035605
    goto :goto_0

    .line 52035606
    :cond_1
    invoke-static {p0}, Lr1e/g;->b(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Lsvi/j5;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p0

    .line 52035610
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object p2

    .line 52035614
    const-string v0, "isDynamicContentReady"

    .line 52035615
    .line 52035616
    invoke-virtual {p0, v0, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 52035617
    .line 52035618
    .line 52035619
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 52035620
    .line 52035621
    iget p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 52035622
    .line 52035623
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p1

    .line 52035627
    const-string p2, "cardId"

    .line 52035628
    .line 52035629
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object p0

    .line 52035636
    invoke-static {p0}, Lr1e/g;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object p0

    .line 52035640
    const-string p1, "common_card_page_show"

    .line 52035641
    .line 52035642
    invoke-static {p1, p0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035643
    .line 52035644
    .line 52035645
    :cond_2
    :goto_0
    return-void
.end method
