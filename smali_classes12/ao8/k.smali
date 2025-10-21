.class public final Lao8/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;Lao8/h;)Lao8/j;
    .locals 17

    .line 33816576
    move-object/from16 v10, p0

    .line 33816577
    .line 33816578
    move-object/from16 v4, p1

    .line 33816579
    .line 33816580
    const-class v0, Lao8/k;

    .line 33816581
    .line 33816582
    const/4 v1, 0x0

    .line 33816583
    const-string v2, "6"

    .line 33816584
    .line 33816585
    invoke-static {v10, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object v0

    .line 33816589
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816590
    .line 33816591
    if-eq v0, v1, :cond_0

    .line 33816592
    .line 33816593
    check-cast v0, Lao8/j;

    .line 33816594
    .line 33816595
    return-object v0

    .line 33816596
    :cond_0
    const-string v0, "params"

    .line 33816597
    .line 33816598
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    const-string v0, "callback"

    .line 33816602
    .line 33816603
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    new-instance v16, Lao8/j;

    .line 33816607
    .line 33816608
    sget-object v2, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_REPLY_GIVE_A_MESSAGE:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 33816609
    .line 33816610
    const/4 v3, 0x0

    .line 33816611
    sget-object v5, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;->INIT_SHOW_KEYBOARD:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;

    .line 33816612
    .line 33816613
    const/4 v6, 0x0

    .line 33816614
    const/4 v7, 0x0

    .line 33816615
    const/4 v8, 0x0

    .line 33816616
    const/4 v9, 0x0

    .line 33816617
    const/4 v11, 0x0

    .line 33816618
    const/4 v12, 0x0

    .line 33816619
    const/4 v13, 0x0

    .line 33816620
    const/16 v14, 0x1de4

    .line 33816621
    .line 33816622
    const/4 v15, 0x0

    .line 33816623
    const-string v1, "UNKNOWN"

    .line 33816624
    .line 33816625
    move-object/from16 v0, v16

    .line 33816626
    .line 33816627
    move-object/from16 v4, p1

    .line 33816628
    .line 33816629
    move-object/from16 v10, p0

    .line 33816630
    .line 33816631
    invoke-direct/range {v0 .. v15}, Lao8/j;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Ljava/lang/Boolean;Lao8/h;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lbo8/a;Lcom/yxcorp/gifshow/entity/QPhoto;[ILcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILrfk/u;)V

    .line 33816632
    .line 33816633
    .line 33816634
    return-object v16
.end method

.method public static final b(Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lbo8/a;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Boolean;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Lao8/h;)Lao8/j;
    .locals 17
    .annotation build Lpfk/i;
    .end annotation

    .line 152240128
    move-object/from16 v1, p0

    .line 152240129
    .line 152240130
    move-object/from16 v6, p1

    .line 152240131
    .line 152240132
    move-object/from16 v2, p6

    .line 152240133
    .line 152240134
    move-object/from16 v5, p7

    .line 152240135
    .line 152240136
    move-object/from16 v4, p8

    .line 152240137
    .line 152240138
    const-class v0, Lao8/k;

    .line 152240139
    .line 152240140
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240141
    .line 152240142
    .line 152240143
    move-result v3

    .line 152240144
    if-eqz v3, :cond_0

    .line 152240145
    .line 152240146
    const/16 v3, 0x9

    .line 152240147
    .line 152240148
    new-array v3, v3, [Ljava/lang/Object;

    .line 152240149
    .line 152240150
    const/4 v7, 0x0

    .line 152240151
    aput-object v1, v3, v7

    .line 152240152
    .line 152240153
    const/4 v7, 0x1

    .line 152240154
    aput-object v6, v3, v7

    .line 152240155
    .line 152240156
    const/4 v7, 0x2

    .line 152240157
    aput-object p2, v3, v7

    .line 152240158
    .line 152240159
    const/4 v7, 0x3

    .line 152240160
    aput-object p3, v3, v7

    .line 152240161
    .line 152240162
    const/4 v7, 0x4

    .line 152240163
    aput-object p4, v3, v7

    .line 152240164
    .line 152240165
    const/4 v7, 0x5

    .line 152240166
    aput-object p5, v3, v7

    .line 152240167
    .line 152240168
    const/4 v7, 0x6

    .line 152240169
    aput-object v2, v3, v7

    .line 152240170
    .line 152240171
    const/4 v7, 0x7

    .line 152240172
    aput-object v5, v3, v7

    .line 152240173
    .line 152240174
    const/16 v7, 0x8

    .line 152240175
    .line 152240176
    aput-object v4, v3, v7

    .line 152240177
    .line 152240178
    const/4 v7, 0x0

    .line 152240179
    const-string v8, "4"

    .line 152240180
    .line 152240181
    invoke-static {v3, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152240182
    .line 152240183
    .line 152240184
    move-result-object v0

    .line 152240185
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 152240186
    .line 152240187
    if-eq v0, v3, :cond_0

    .line 152240188
    .line 152240189
    check-cast v0, Lao8/j;

    .line 152240190
    .line 152240191
    return-object v0

    .line 152240192
    :cond_0
    const-string v0, "logTag"

    .line 152240193
    .line 152240194
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240195
    .line 152240196
    .line 152240197
    const-string v0, "sendMessageParams"

    .line 152240198
    .line 152240199
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240200
    .line 152240201
    .line 152240202
    const-string v0, "scene"

    .line 152240203
    .line 152240204
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240205
    .line 152240206
    .line 152240207
    const-string v0, "initShowStyle"

    .line 152240208
    .line 152240209
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240210
    .line 152240211
    .line 152240212
    const-string v0, "callback"

    .line 152240213
    .line 152240214
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240215
    .line 152240216
    .line 152240217
    new-instance v16, Lao8/j;

    .line 152240218
    .line 152240219
    const/4 v8, 0x0

    .line 152240220
    const/4 v9, 0x0

    .line 152240221
    const/4 v10, 0x0

    .line 152240222
    const/4 v13, 0x0

    .line 152240223
    const/16 v14, 0x1380

    .line 152240224
    .line 152240225
    const/4 v15, 0x0

    .line 152240226
    move-object/from16 v0, v16

    .line 152240227
    .line 152240228
    move-object/from16 v1, p0

    .line 152240229
    .line 152240230
    move-object/from16 v2, p6

    .line 152240231
    .line 152240232
    move-object/from16 v3, p5

    .line 152240233
    .line 152240234
    move-object/from16 v4, p8

    .line 152240235
    .line 152240236
    move-object/from16 v5, p7

    .line 152240237
    .line 152240238
    move-object/from16 v6, p1

    .line 152240239
    .line 152240240
    move-object/from16 v7, p2

    .line 152240241
    .line 152240242
    move-object/from16 v11, p3

    .line 152240243
    .line 152240244
    move-object/from16 v12, p4

    .line 152240245
    .line 152240246
    invoke-direct/range {v0 .. v15}, Lao8/j;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Ljava/lang/Boolean;Lao8/h;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lbo8/a;Lcom/yxcorp/gifshow/entity/QPhoto;[ILcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILrfk/u;)V

    .line 152240247
    .line 152240248
    .line 152240249
    return-object v16
.end method

.method public static final c(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lbo8/a;Ljava/lang/CharSequence;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Lcom/yxcorp/gifshow/entity/QPhoto;[ILao8/h;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lao8/j;
    .locals 17

    .line 152240128
    move-object/from16 v6, p0

    .line 152240129
    .line 152240130
    move-object/from16 v5, p3

    .line 152240131
    .line 152240132
    move-object/from16 v4, p6

    .line 152240133
    .line 152240134
    const-class v0, Lao8/k;

    .line 152240135
    .line 152240136
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240137
    .line 152240138
    .line 152240139
    move-result v1

    .line 152240140
    if-eqz v1, :cond_0

    .line 152240141
    .line 152240142
    const/16 v1, 0x9

    .line 152240143
    .line 152240144
    new-array v1, v1, [Ljava/lang/Object;

    .line 152240145
    .line 152240146
    const/4 v2, 0x0

    .line 152240147
    aput-object v6, v1, v2

    .line 152240148
    .line 152240149
    const/4 v2, 0x1

    .line 152240150
    aput-object p1, v1, v2

    .line 152240151
    .line 152240152
    const/4 v2, 0x2

    .line 152240153
    aput-object p2, v1, v2

    .line 152240154
    .line 152240155
    const/4 v2, 0x3

    .line 152240156
    aput-object v5, v1, v2

    .line 152240157
    .line 152240158
    const/4 v2, 0x4

    .line 152240159
    aput-object p4, v1, v2

    .line 152240160
    .line 152240161
    const/4 v2, 0x5

    .line 152240162
    aput-object p5, v1, v2

    .line 152240163
    .line 152240164
    const/4 v2, 0x6

    .line 152240165
    aput-object v4, v1, v2

    .line 152240166
    .line 152240167
    const/4 v2, 0x7

    .line 152240168
    const/4 v3, 0x0

    .line 152240169
    aput-object v3, v1, v2

    .line 152240170
    .line 152240171
    const/16 v2, 0x8

    .line 152240172
    .line 152240173
    aput-object p8, v1, v2

    .line 152240174
    .line 152240175
    const-string v2, "2"

    .line 152240176
    .line 152240177
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152240178
    .line 152240179
    .line 152240180
    move-result-object v0

    .line 152240181
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 152240182
    .line 152240183
    if-eq v0, v1, :cond_0

    .line 152240184
    .line 152240185
    check-cast v0, Lao8/j;

    .line 152240186
    .line 152240187
    return-object v0

    .line 152240188
    :cond_0
    const-string v0, "sendMessageParams"

    .line 152240189
    .line 152240190
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240191
    .line 152240192
    .line 152240193
    const-string v0, "initShowStyle"

    .line 152240194
    .line 152240195
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240196
    .line 152240197
    .line 152240198
    const-string v0, "callback"

    .line 152240199
    .line 152240200
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152240201
    .line 152240202
    .line 152240203
    sget-object v2, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_MSG_RECO_SLIDE:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 152240204
    .line 152240205
    new-instance v16, Lao8/j;

    .line 152240206
    .line 152240207
    const/4 v10, 0x0

    .line 152240208
    const/4 v13, 0x0

    .line 152240209
    const/16 v14, 0x1200

    .line 152240210
    .line 152240211
    const/4 v15, 0x0

    .line 152240212
    const/4 v12, 0x0

    .line 152240213
    const-string v1, "MessageRecoSlide"

    .line 152240214
    .line 152240215
    move-object/from16 v0, v16

    .line 152240216
    .line 152240217
    move-object/from16 v3, p8

    .line 152240218
    .line 152240219
    move-object/from16 v4, p6

    .line 152240220
    .line 152240221
    move-object/from16 v5, p3

    .line 152240222
    .line 152240223
    move-object/from16 v6, p0

    .line 152240224
    .line 152240225
    move-object/from16 v7, p1

    .line 152240226
    .line 152240227
    move-object/from16 v8, p4

    .line 152240228
    .line 152240229
    move-object/from16 v9, p5

    .line 152240230
    .line 152240231
    move-object/from16 v11, p2

    .line 152240232
    .line 152240233
    invoke-direct/range {v0 .. v15}, Lao8/j;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Ljava/lang/Boolean;Lao8/h;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lbo8/a;Lcom/yxcorp/gifshow/entity/QPhoto;[ILcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILrfk/u;)V

    .line 152240234
    .line 152240235
    .line 152240236
    return-object v16
.end method

.method public static final d(Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Ljava/lang/CharSequence;Lao8/h;Lbo8/a;)Lao8/j;
    .locals 17

    .line 68747264
    const-class v5, Lao8/k;

    .line 68747265
    .line 68747266
    const/4 v3, 0x0

    .line 68747267
    const/4 v4, 0x0

    .line 68747268
    const-string v6, "7"

    .line 68747269
    .line 68747270
    move-object/from16 v0, p0

    .line 68747271
    .line 68747272
    move-object/from16 v1, p1

    .line 68747273
    .line 68747274
    move-object/from16 v2, p2

    .line 68747275
    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v0

    .line 68747280
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747281
    .line 68747282
    if-eq v0, v1, :cond_0

    .line 68747283
    .line 68747284
    check-cast v0, Lao8/j;

    .line 68747285
    .line 68747286
    return-object v0

    .line 68747287
    :cond_0
    const-string v0, "initShowStyle"

    .line 68747288
    .line 68747289
    move-object/from16 v6, p0

    .line 68747290
    .line 68747291
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string v0, "callback"

    .line 68747295
    .line 68747296
    move-object/from16 v5, p2

    .line 68747297
    .line 68747298
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    new-instance v0, Lao8/j;

    .line 68747302
    .line 68747303
    sget-object v3, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_RTC_WATCH_TOGETHER:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 68747304
    .line 68747305
    const/4 v4, 0x0

    .line 68747306
    const/4 v7, 0x0

    .line 68747307
    const/4 v9, 0x0

    .line 68747308
    const/4 v10, 0x0

    .line 68747309
    const/4 v11, 0x0

    .line 68747310
    const/4 v13, 0x0

    .line 68747311
    const/4 v14, 0x0

    .line 68747312
    const/16 v15, 0x1ba4

    .line 68747313
    .line 68747314
    const/16 v16, 0x0

    .line 68747315
    .line 68747316
    const-string v2, "WatchTogether"

    .line 68747317
    .line 68747318
    const/4 v8, 0x0

    .line 68747319
    move-object v1, v0

    .line 68747320
    move-object/from16 v12, p1

    .line 68747321
    .line 68747322
    invoke-direct/range {v1 .. v16}, Lao8/j;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Ljava/lang/Boolean;Lao8/h;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lbo8/a;Lcom/yxcorp/gifshow/entity/QPhoto;[ILcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILrfk/u;)V

    .line 68747323
    .line 68747324
    .line 68747325
    return-object v0
.end method
