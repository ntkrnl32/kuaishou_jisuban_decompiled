.class public final synthetic Lcom/gifshow/kuaishou/nebula/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/util/c;->b:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/util/c;->b:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    const-class v2, Lhn/c;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "3"

    .line 262152
    .line 262153
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v4

    .line 262157
    const v5, -0x51f1c18f

    .line 262158
    .line 262159
    .line 262160
    if-eq v4, v1, :cond_0

    .line 262161
    .line 262162
    check-cast v4, Ljava/lang/Boolean;

    .line 262163
    .line 262164
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v4

    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    iget-object v4, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mTkPopupConfig:Lcom/google/gson/JsonElement;

    .line 262170
    .line 262171
    if-eqz v4, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->P()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v6

    .line 262177
    if-eqz v6, :cond_2

    .line 262178
    .line 262179
    :try_start_0
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v6

    .line 262183
    const-string v7, "popupId"

    .line 262184
    .line 262185
    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v7

    .line 262189
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v7

    .line 262193
    if-eqz v7, :cond_1

    .line 262194
    .line 262195
    const-string v8, "GrowthNewUserRedPacketPopup"

    .line 262196
    .line 262197
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v7

    .line 262201
    if-eqz v7, :cond_1

    .line 262202
    .line 262203
    const-string v7, "newInstall"

    .line 262204
    .line 262205
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262206
    .line 262207
    invoke-virtual {v6, v7, v8}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262208
    .line 262209
    .line 262210
    :cond_1
    move-object v4, v6

    .line 262211
    :catch_0
    :cond_2
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v6

    .line 262215
    check-cast v6, Lhzh/j;

    .line 262216
    .line 262217
    invoke-interface {v6, v4}, Lhzh/j;->Ie0(Lcom/google/gson/JsonElement;)Z

    .line 262218
    .line 262219
    .line 262220
    move-result v4

    .line 262221
    :goto_0
    if-eqz v4, :cond_3

    .line 262222
    .line 262223
    goto/16 :goto_3

    .line 262224
    .line 262225
    :cond_3
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mUnLoginPopupConfig:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 262226
    .line 262227
    const/4 v4, 0x0

    .line 262228
    const-string v6, "4"

    .line 262229
    .line 262230
    invoke-static {v2, v6, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 262231
    .line 262232
    .line 262233
    move-result v2

    .line 262234
    if-eqz v2, :cond_4

    .line 262235
    .line 262236
    goto/16 :goto_3

    .line 262237
    .line 262238
    :cond_4
    invoke-static {}, Lf28/c;->f()Z

    .line 262239
    .line 262240
    .line 262241
    move-result v2

    .line 262242
    if-eqz v2, :cond_5

    .line 262243
    .line 262244
    goto/16 :goto_3

    .line 262245
    .line 262246
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v2

    .line 262250
    const/4 v6, 0x1

    .line 262251
    invoke-static {}, Lpl/e;->i()I

    .line 262252
    .line 262253
    .line 262254
    move-result v7

    .line 262255
    if-le v7, v6, :cond_6

    .line 262256
    .line 262257
    const v0, -0x15c663d9

    .line 262258
    .line 262259
    .line 262260
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v0

    .line 262264
    check-cast v0, Lim/o0;

    .line 262265
    .line 262266
    invoke-virtual {v0, v2}, Lim/o0;->g(Landroid/app/Activity;)V

    .line 262267
    .line 262268
    .line 262269
    goto/16 :goto_3

    .line 262270
    .line 262271
    :cond_6
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262272
    .line 262273
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262274
    .line 262275
    .line 262276
    move-result v7

    .line 262277
    if-nez v7, :cond_b

    .line 262278
    .line 262279
    sget-object v7, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 262280
    .line 262281
    const-string v8, "popupUnloginRedEnvelope"

    .line 262282
    .line 262283
    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262284
    .line 262285
    .line 262286
    move-result v7

    .line 262287
    if-nez v7, :cond_b

    .line 262288
    .line 262289
    if-eqz v0, :cond_b

    .line 262290
    .line 262291
    if-eqz v2, :cond_b

    .line 262292
    .line 262293
    sget-boolean v7, Lhn/c;->a:Z

    .line 262294
    .line 262295
    if-nez v7, :cond_b

    .line 262296
    .line 262297
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 262298
    .line 262299
    .line 262300
    move-result v7

    .line 262301
    if-eqz v7, :cond_7

    .line 262302
    .line 262303
    goto/16 :goto_3

    .line 262304
    .line 262305
    :cond_7
    sput-boolean v6, Lhn/c;->a:Z

    .line 262306
    .line 262307
    invoke-static {v6}, Lpl/e;->B(Z)V

    .line 262308
    .line 262309
    .line 262310
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->getPopupBizType()I

    .line 262311
    .line 262312
    .line 262313
    move-result v6

    .line 262314
    sget-object v7, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->Old56Yuan:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;

    .line 262315
    .line 262316
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupBizType;->getValue()I

    .line 262317
    .line 262318
    .line 262319
    move-result v7

    .line 262320
    if-eq v6, v7, :cond_9

    .line 262321
    .line 262322
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;->getPopupStyle()I

    .line 262323
    .line 262324
    .line 262325
    move-result v6

    .line 262326
    sget-object v7, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupStyle;->Old56Yuan:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupStyle;

    .line 262327
    .line 262328
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig$PopupStyle;->getValue()I

    .line 262329
    .line 262330
    .line 262331
    move-result v7

    .line 262332
    if-ne v6, v7, :cond_8

    .line 262333
    .line 262334
    goto :goto_1

    .line 262335
    :cond_8
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 262336
    .line 262337
    .line 262338
    move-result-object v1

    .line 262339
    check-cast v1, Lhzh/j;

    .line 262340
    .line 262341
    invoke-interface {v1, v2, v0, v4}, Lhzh/j;->Od(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Z)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262342
    .line 262343
    .line 262344
    move-result-object v0

    .line 262345
    sput-object v0, Lhn/c;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262346
    .line 262347
    goto :goto_3

    .line 262348
    :cond_9
    :goto_1
    const-class v6, Lpm/p;

    .line 262349
    .line 262350
    const/4 v8, 0x0

    .line 262351
    const/4 v11, 0x0

    .line 262352
    const-string v7, "1"

    .line 262353
    .line 262354
    move-object v9, v2

    .line 262355
    move-object v10, v0

    .line 262356
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 262357
    .line 262358
    .line 262359
    move-result-object v5

    .line 262360
    if-eq v5, v1, :cond_a

    .line 262361
    .line 262362
    check-cast v5, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262363
    .line 262364
    goto :goto_2

    .line 262365
    :cond_a
    new-instance v5, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262366
    .line 262367
    invoke-direct {v5, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 262368
    .line 262369
    .line 262370
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mMainTitle:Ljava/lang/String;

    .line 262371
    .line 262372
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262373
    .line 262374
    .line 262375
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mExplainText:Ljava/lang/String;

    .line 262376
    .line 262377
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262378
    .line 262379
    .line 262380
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mBtnText:Ljava/lang/String;

    .line 262381
    .line 262382
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262383
    .line 262384
    .line 262385
    new-instance v1, Lcom/gifshow/kuaishou/nebula/dialog/g;

    .line 262386
    .line 262387
    invoke-direct {v1, v2, v0, v4}, Lcom/gifshow/kuaishou/nebula/dialog/g;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Z)V

    .line 262388
    .line 262389
    .line 262390
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262391
    .line 262392
    .line 262393
    sget-object v1, Lcom/gifshow/kuaishou/nebula/dialog/h;->b:Lcom/gifshow/kuaishou/nebula/dialog/h;

    .line 262394
    .line 262395
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262396
    .line 262397
    .line 262398
    new-instance v1, Lpm/m;

    .line 262399
    .line 262400
    invoke-direct {v1, v2, v0}, Lpm/m;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;)V

    .line 262401
    .line 262402
    .line 262403
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262404
    .line 262405
    .line 262406
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262407
    .line 262408
    .line 262409
    const-string v1, "RED_ENVELOP_NOT_LOGIN_DIALOG"

    .line 262410
    .line 262411
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262412
    .line 262413
    .line 262414
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262415
    .line 262416
    .line 262417
    sget-object v1, Lcom/gifshow/kuaishou/nebula/dialog/f;->a:Lcom/gifshow/kuaishou/nebula/dialog/f;

    .line 262418
    .line 262419
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262420
    .line 262421
    .line 262422
    new-instance v1, Lpm/o;

    .line 262423
    .line 262424
    invoke-direct {v1, v2, v0, v4}, Lpm/o;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Z)V

    .line 262425
    .line 262426
    .line 262427
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262428
    .line 262429
    .line 262430
    :goto_2
    const v0, 0x7f0c07ef

    .line 262431
    .line 262432
    .line 262433
    invoke-static {v5, v0}, Lcom/kwai/library/widget/popup/dialog/f;->b(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;I)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262434
    .line 262435
    .line 262436
    move-result-object v0

    .line 262437
    sput-object v0, Lhn/c;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262438
    .line 262439
    :cond_b
    :goto_3
    return-void
.end method
