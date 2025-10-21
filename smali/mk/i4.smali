.class public final synthetic Lmk/i4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/i4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;

    iput-object p2, p0, Lmk/i4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    iget-object v0, p0, Lmk/i4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;->mText:Ljava/lang/String;

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v1, 0x0

    .line 262152
    :goto_0
    if-eqz v1, :cond_10

    .line 262153
    .line 262154
    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;->mBubbleConfig:Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam$BubbleConfig;

    .line 262155
    .line 262156
    if-nez v1, :cond_1

    .line 262157
    .line 262158
    goto/16 :goto_4

    .line 262159
    .line 262160
    :cond_1
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    const-string v3, "showBubble: "

    .line 262170
    .line 262171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    const/4 v3, 0x0

    .line 262182
    new-array v4, v3, [Ljava/lang/Object;

    .line 262183
    .line 262184
    const-string v5, "JsGrowthBridgeFuns"

    .line 262185
    .line 262186
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    if-nez v1, :cond_2

    .line 262198
    .line 262199
    goto/16 :goto_4

    .line 262200
    .line 262201
    :cond_2
    sget-object v2, Lmw8/a;->a:Lmw8/a;

    .line 262202
    .line 262203
    iget-object v4, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;->mAnchorViewId:Ljava/lang/String;

    .line 262204
    .line 262205
    const-string v5, "params.mAnchorViewId"

    .line 262206
    .line 262207
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v2, v1, v4}, Lmw8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    if-nez v2, :cond_3

    .line 262215
    .line 262216
    goto/16 :goto_4

    .line 262217
    .line 262218
    :cond_3
    instance-of v4, v2, Low8/b;

    .line 262219
    .line 262220
    if-eqz v4, :cond_4

    .line 262221
    .line 262222
    check-cast v2, Low8/b;

    .line 262223
    .line 262224
    invoke-interface {v2}, Low8/b;->getShowBubbleView()Landroid/view/View;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v2

    .line 262228
    const-string v4, "anchorView.showBubbleView"

    .line 262229
    .line 262230
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    :cond_4
    iget-object v4, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;->mBubbleConfig:Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam$BubbleConfig;

    .line 262234
    .line 262235
    iget v4, v4, Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam$BubbleConfig;->mDirection:I

    .line 262236
    .line 262237
    const/4 v5, 0x2

    .line 262238
    const/4 v6, 0x1

    .line 262239
    if-eqz v4, :cond_7

    .line 262240
    .line 262241
    if-eq v4, v6, :cond_6

    .line 262242
    .line 262243
    if-eq v4, v5, :cond_5

    .line 262244
    .line 262245
    const v7, 0x7f0c017d

    .line 262246
    .line 262247
    .line 262248
    goto :goto_1

    .line 262249
    :cond_5
    const v7, 0x7f0c017e

    .line 262250
    .line 262251
    .line 262252
    goto :goto_1

    .line 262253
    :cond_6
    const v7, 0x7f0c017f

    .line 262254
    .line 262255
    .line 262256
    goto :goto_1

    .line 262257
    :cond_7
    const v7, 0x7f0c017c

    .line 262258
    .line 262259
    .line 262260
    :goto_1
    const/4 v8, 0x3

    .line 262261
    if-eqz v4, :cond_b

    .line 262262
    .line 262263
    if-eq v4, v6, :cond_a

    .line 262264
    .line 262265
    if-eq v4, v5, :cond_9

    .line 262266
    .line 262267
    if-eq v4, v8, :cond_8

    .line 262268
    .line 262269
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262270
    .line 262271
    goto :goto_2

    .line 262272
    :cond_8
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262273
    .line 262274
    goto :goto_2

    .line 262275
    :cond_9
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262276
    .line 262277
    goto :goto_2

    .line 262278
    :cond_a
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262279
    .line 262280
    goto :goto_2

    .line 262281
    :cond_b
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 262282
    .line 262283
    :goto_2
    new-instance v9, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262284
    .line 262285
    invoke-direct {v9, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 262286
    .line 262287
    .line 262288
    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;->mBubbleConfig:Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam$BubbleConfig;

    .line 262289
    .line 262290
    iget v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam$BubbleConfig;->mOffsetX:F

    .line 262291
    .line 262292
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 262293
    .line 262294
    .line 262295
    move-result v1

    .line 262296
    invoke-virtual {v9, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262297
    .line 262298
    .line 262299
    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;->mBubbleConfig:Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam$BubbleConfig;

    .line 262300
    .line 262301
    iget v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam$BubbleConfig;->mOffsetY:F

    .line 262302
    .line 262303
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 262304
    .line 262305
    .line 262306
    move-result v1

    .line 262307
    invoke-virtual {v9, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262308
    .line 262309
    .line 262310
    invoke-virtual {v9, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262311
    .line 262312
    .line 262313
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 262314
    .line 262315
    invoke-virtual {v9, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 262316
    .line 262317
    .line 262318
    invoke-virtual {v9, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262319
    .line 262320
    .line 262321
    iget-wide v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;->mShowDuration:J

    .line 262322
    .line 262323
    invoke-virtual {v9, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262324
    .line 262325
    .line 262326
    invoke-virtual {v9, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262327
    .line 262328
    .line 262329
    const-string v1, "KwaiBubbleBuilder(activi\u2026<KwaiBubbleBuilder>(true)"

    .line 262330
    .line 262331
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262332
    .line 262333
    .line 262334
    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;->mBubbleConfig:Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam$BubbleConfig;

    .line 262335
    .line 262336
    iget v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam$BubbleConfig;->mBlankAreaTappedType:I

    .line 262337
    .line 262338
    if-eqz v1, :cond_f

    .line 262339
    .line 262340
    if-eq v1, v6, :cond_e

    .line 262341
    .line 262342
    if-eq v1, v5, :cond_d

    .line 262343
    .line 262344
    if-eq v1, v8, :cond_c

    .line 262345
    .line 262346
    invoke-virtual {v9, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262347
    .line 262348
    .line 262349
    invoke-virtual {v9, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262350
    .line 262351
    .line 262352
    goto :goto_3

    .line 262353
    :cond_c
    invoke-virtual {v9, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262354
    .line 262355
    .line 262356
    invoke-virtual {v9, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262357
    .line 262358
    .line 262359
    goto :goto_3

    .line 262360
    :cond_d
    invoke-virtual {v9, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262361
    .line 262362
    .line 262363
    invoke-virtual {v9, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262364
    .line 262365
    .line 262366
    goto :goto_3

    .line 262367
    :cond_e
    invoke-virtual {v9, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262368
    .line 262369
    .line 262370
    invoke-virtual {v9, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262371
    .line 262372
    .line 262373
    goto :goto_3

    .line 262374
    :cond_f
    invoke-virtual {v9, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262375
    .line 262376
    .line 262377
    invoke-virtual {v9, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262378
    .line 262379
    .line 262380
    :goto_3
    new-instance v1, Lmk/j1;

    .line 262381
    .line 262382
    invoke-direct {v1, v7}, Lmk/j1;-><init>(I)V

    .line 262383
    .line 262384
    .line 262385
    invoke-virtual {v9, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262386
    .line 262387
    .line 262388
    new-instance v1, Lmk/k1;

    .line 262389
    .line 262390
    invoke-direct {v1, v0}, Lmk/k1;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;)V

    .line 262391
    .line 262392
    .line 262393
    invoke-virtual {v9, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262394
    .line 262395
    .line 262396
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/widget/popup/a;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262397
    .line 262398
    .line 262399
    move-result-object v0

    .line 262400
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 262401
    .line 262402
    .line 262403
    :cond_10
    :goto_4
    return-void
.end method
