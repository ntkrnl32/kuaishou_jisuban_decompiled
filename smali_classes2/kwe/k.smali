.class public Lkwe/k;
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

.method public static a(Ljava/util/List;)[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)[",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lkwe/k;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "7"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v1

    .line 18022409
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v1, v3, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18022414
    .line 18022415
    return-object v1

    .line 18022416
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v1

    .line 18022420
    new-array v3, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18022421
    .line 18022422
    const/4 v4, 0x0

    .line 18022423
    :goto_0
    if-ge v4, v1, :cond_1

    .line 18022424
    .line 18022425
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18022426
    .line 18022427
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    aput-object v5, v3, v4

    .line 18022431
    .line 18022432
    aget-object v5, v3, v4

    .line 18022433
    .line 18022434
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v6

    .line 18022438
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 18022439
    .line 18022440
    iget v6, v6, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 18022441
    .line 18022442
    add-int/lit8 v6, v6, 0x1

    .line 18022443
    .line 18022444
    iput v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 18022445
    .line 18022446
    aget-object v5, v3, v4

    .line 18022447
    .line 18022448
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v6

    .line 18022452
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 18022453
    .line 18022454
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v6

    .line 18022458
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 18022459
    .line 18022460
    add-int/lit8 v4, v4, 0x1

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    return-object v3
.end method

.method public static b(Lcom/kwai/framework/model/user/User;II)V
    .locals 19

    .line 52101120
    move-object/from16 v0, p0

    .line 52101121
    .line 52101122
    const-string v7, "button_name"

    .line 52101123
    .line 52101124
    const-string v8, "user_id"

    .line 52101125
    .line 52101126
    const-string v9, "live_id"

    .line 52101127
    .line 52101128
    const-string v10, "USER_RECO_CARD_BUTTON"

    .line 52101129
    .line 52101130
    const-class v1, Lkwe/k;

    .line 52101131
    .line 52101132
    const-string v2, "6"

    .line 52101133
    .line 52101134
    const/4 v3, 0x0

    .line 52101135
    move-object/from16 v4, p0

    .line 52101136
    .line 52101137
    move/from16 v5, p1

    .line 52101138
    .line 52101139
    move/from16 v6, p2

    .line 52101140
    .line 52101141
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52101142
    .line 52101143
    .line 52101144
    move-result v1

    .line 52101145
    if-eqz v1, :cond_0

    .line 52101146
    .line 52101147
    return-void

    .line 52101148
    :cond_0
    const/4 v1, 0x0

    .line 52101149
    :try_start_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101150
    .line 52101151
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52101152
    .line 52101153
    .line 52101154
    iput-object v10, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52101155
    .line 52101156
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52101157
    .line 52101158
    .line 52101159
    move-result-object v3

    .line 52101160
    iget-object v4, v0, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 52101161
    .line 52101162
    invoke-virtual {v3, v9, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101163
    .line 52101164
    .line 52101165
    iget-object v4, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 52101166
    .line 52101167
    invoke-virtual {v3, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101168
    .line 52101169
    .line 52101170
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-object v4

    .line 52101174
    invoke-virtual {v3, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52101175
    .line 52101176
    .line 52101177
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52101178
    .line 52101179
    .line 52101180
    move-result-object v3

    .line 52101181
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52101182
    .line 52101183
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 52101184
    .line 52101185
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 52101186
    .line 52101187
    .line 52101188
    iput v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 52101189
    .line 52101190
    const/4 v3, 0x1

    .line 52101191
    iput v3, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 52101192
    .line 52101193
    iput-object v2, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101194
    .line 52101195
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 52101196
    .line 52101197
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52101198
    .line 52101199
    .line 52101200
    iget-object v3, v0, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 52101201
    .line 52101202
    invoke-virtual {v2, v9, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101203
    .line 52101204
    .line 52101205
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 52101206
    .line 52101207
    invoke-virtual {v2, v8, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101208
    .line 52101209
    .line 52101210
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101211
    .line 52101212
    .line 52101213
    move-result-object v0

    .line 52101214
    invoke-virtual {v2, v7, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52101215
    .line 52101216
    .line 52101217
    const-string v0, "THANOS_FIND"

    .line 52101218
    .line 52101219
    new-instance v3, Lcom/google/common/collect/ImmutableMap$b;

    .line 52101220
    .line 52101221
    invoke-direct {v3}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 52101222
    .line 52101223
    .line 52101224
    const-string v4, "element_action"

    .line 52101225
    .line 52101226
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 52101227
    .line 52101228
    invoke-direct {v5, v10}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 52101229
    .line 52101230
    .line 52101231
    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 52101232
    .line 52101233
    .line 52101234
    const-string v4, "page_name"

    .line 52101235
    .line 52101236
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 52101237
    .line 52101238
    invoke-direct {v5, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 52101239
    .line 52101240
    .line 52101241
    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 52101242
    .line 52101243
    .line 52101244
    const-string v0, "params"

    .line 52101245
    .line 52101246
    invoke-virtual {v3, v0, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 52101247
    .line 52101248
    .line 52101249
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 52101250
    .line 52101251
    .line 52101252
    move-result-object v0

    .line 52101253
    new-instance v2, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 52101254
    .line 52101255
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 52101256
    .line 52101257
    .line 52101258
    iput-object v0, v2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 52101259
    .line 52101260
    const v0, 0x4b316083    # 1.1624579E7f

    .line 52101261
    .line 52101262
    .line 52101263
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101264
    .line 52101265
    .line 52101266
    move-result-object v0

    .line 52101267
    move-object v11, v0

    .line 52101268
    check-cast v11, Lcom/yxcorp/gifshow/log/k;

    .line 52101269
    .line 52101270
    const-string v12, ""

    .line 52101271
    .line 52101272
    const/4 v14, 0x0

    .line 52101273
    const/4 v15, 0x0

    .line 52101274
    const/16 v16, 0x0

    .line 52101275
    .line 52101276
    const/16 v18, 0x0

    .line 52101277
    .line 52101278
    move-object/from16 v17, v2

    .line 52101279
    .line 52101280
    invoke-interface/range {v11 .. v18}, Lcom/yxcorp/gifshow/log/k;->Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101281
    .line 52101282
    .line 52101283
    goto :goto_0

    .line 52101284
    :catch_0
    move-exception v0

    .line 52101285
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101286
    .line 52101287
    .line 52101288
    move-result-object v2

    .line 52101289
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 52101290
    .line 52101291
    .line 52101292
    move-result-object v0

    .line 52101293
    new-array v1, v1, [Ljava/lang/Object;

    .line 52101294
    .line 52101295
    const-string v3, "MerchantRecommendUserLoggerV2"

    .line 52101296
    .line 52101297
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101298
    .line 52101299
    .line 52101300
    :goto_0
    const-class v0, Lkwe/k;

    .line 52101301
    .line 52101302
    const-string v1, "6"

    .line 52101303
    .line 52101304
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101305
    .line 52101306
    .line 52101307
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/user/User;ILkbg/o0;)V
    .locals 7

    .line 52035584
    const-class v0, Lkwe/k;

    .line 52035585
    .line 52035586
    const-string v1, "5"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    :try_start_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035600
    .line 52035601
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "USER_RECO_CARD_BUTTON"

    .line 52035605
    .line 52035606
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035607
    .line 52035608
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object v0

    .line 52035612
    const-string v1, "live_id"

    .line 52035613
    .line 52035614
    iget-object v2, p0, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 52035615
    .line 52035616
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035617
    .line 52035618
    .line 52035619
    const-string v1, "user_id"

    .line 52035620
    .line 52035621
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 52035622
    .line 52035623
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035624
    .line 52035625
    .line 52035626
    const-string p0, "button_name"

    .line 52035627
    .line 52035628
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p1

    .line 52035632
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035633
    .line 52035634
    .line 52035635
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p0

    .line 52035639
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035640
    .line 52035641
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035642
    .line 52035643
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035644
    .line 52035645
    .line 52035646
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 52035647
    .line 52035648
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 52035649
    .line 52035650
    .line 52035651
    iput-object p0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 52035652
    .line 52035653
    const/4 v1, 0x0

    .line 52035654
    const/4 v3, 0x6

    .line 52035655
    const/4 v6, 0x0

    .line 52035656
    move-object v2, p2

    .line 52035657
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035658
    .line 52035659
    .line 52035660
    goto :goto_0

    .line 52035661
    :catch_0
    move-exception p0

    .line 52035662
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p1

    .line 52035666
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object p0

    .line 52035670
    const/4 p2, 0x0

    .line 52035671
    new-array p2, p2, [Ljava/lang/Object;

    .line 52035672
    .line 52035673
    const-string v0, "MerchantRecommendUserLoggerV2"

    .line 52035674
    .line 52035675
    invoke-virtual {p1, v0, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035676
    .line 52035677
    .line 52035678
    :goto_0
    const-class p0, Lkwe/k;

    .line 52035679
    .line 52035680
    const-string p1, "5"

    .line 52035681
    .line 52035682
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035683
    .line 52035684
    .line 52035685
    return-void
.end method
