.class public final synthetic Liue/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Liue/i;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Liue/a;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Liue/i;JILiue/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liue/e;->b:Liue/i;

    iput-wide p2, p0, Liue/e;->c:J

    iput p4, p0, Liue/e;->d:I

    iput-object p5, p0, Liue/e;->e:Liue/a;

    iput p6, p0, Liue/e;->f:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v7, v0, Liue/e;->b:Liue/i;

    .line 18350083
    .line 18350084
    iget-wide v1, v0, Liue/e;->c:J

    .line 18350085
    .line 18350086
    iget v3, v0, Liue/e;->d:I

    .line 18350087
    .line 18350088
    iget-object v8, v0, Liue/e;->e:Liue/a;

    .line 18350089
    .line 18350090
    iget v9, v0, Liue/e;->f:I

    .line 18350091
    .line 18350092
    move-object/from16 v4, p1

    .line 18350093
    .line 18350094
    check-cast v4, Ljava/lang/Long;

    .line 18350095
    .line 18350096
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350097
    .line 18350098
    .line 18350099
    const-wide/16 v4, 0x0

    .line 18350100
    .line 18350101
    const/4 v10, 0x1

    .line 18350102
    const/4 v11, 0x0

    .line 18350103
    cmp-long v6, v1, v4

    .line 18350104
    .line 18350105
    if-nez v6, :cond_0

    .line 18350106
    .line 18350107
    iget-object v1, v7, Liue/i;->D:Ljava/lang/String;

    .line 18350108
    .line 18350109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v1

    .line 18350113
    if-nez v1, :cond_0

    .line 18350114
    .line 18350115
    invoke-virtual {v7, v10}, Liue/i;->Qe(Z)V

    .line 18350116
    .line 18350117
    .line 18350118
    const/4 v12, 0x1

    .line 18350119
    goto :goto_0

    .line 18350120
    :cond_0
    const/4 v12, 0x0

    .line 18350121
    :goto_0
    const/4 v13, 0x2

    .line 18350122
    if-ne v3, v10, :cond_c

    .line 18350123
    .line 18350124
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 18350125
    .line 18350126
    const-class v1, Liue/i;

    .line 18350127
    .line 18350128
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v1

    .line 18350132
    if-eqz v1, :cond_1

    .line 18350133
    .line 18350134
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v2

    .line 18350138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v3

    .line 18350142
    const-class v5, Liue/i;

    .line 18350143
    .line 18350144
    const-string v6, "8"

    .line 18350145
    .line 18350146
    move-object v1, v8

    .line 18350147
    move-object v4, v7

    .line 18350148
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v1

    .line 18350152
    if-eqz v1, :cond_1

    .line 18350153
    .line 18350154
    goto/16 :goto_7

    .line 18350155
    .line 18350156
    :cond_1
    new-instance v1, Lacj/d;

    .line 18350157
    .line 18350158
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v2

    .line 18350162
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v2

    .line 18350166
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18350167
    .line 18350168
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18350169
    .line 18350170
    const-string v5, "ShareTaskGuide"

    .line 18350171
    .line 18350172
    invoke-direct {v1, v2, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18350173
    .line 18350174
    .line 18350175
    if-eqz v12, :cond_2

    .line 18350176
    .line 18350177
    invoke-virtual {v1, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350178
    .line 18350179
    .line 18350180
    :cond_2
    const-class v2, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;

    .line 18350181
    .line 18350182
    sget-object v3, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350183
    .line 18350184
    const-string v4, ""

    .line 18350185
    .line 18350186
    const-string v5, "ugShareEncourageConfig"

    .line 18350187
    .line 18350188
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v3

    .line 18350192
    if-eqz v3, :cond_4

    .line 18350193
    .line 18350194
    if-ne v3, v4, :cond_3

    .line 18350195
    .line 18350196
    goto :goto_1

    .line 18350197
    :cond_3
    invoke-static {v3, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v2

    .line 18350201
    check-cast v2, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;

    .line 18350202
    .line 18350203
    goto :goto_2

    .line 18350204
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 18350205
    :goto_2
    move-object v12, v2

    .line 18350206
    invoke-virtual {v8}, Liue/a;->a()Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v2

    .line 18350210
    if-eqz v2, :cond_5

    .line 18350211
    .line 18350212
    if-eqz v12, :cond_5

    .line 18350213
    .line 18350214
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;->getInvitePopup()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v2

    .line 18350218
    if-eqz v2, :cond_5

    .line 18350219
    .line 18350220
    sget-object v2, Lv4a/d;->e:Lv4a/d$a;

    .line 18350221
    .line 18350222
    invoke-virtual {v2}, Lv4a/d$a;->b()Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v2

    .line 18350226
    move v15, v2

    .line 18350227
    goto :goto_3

    .line 18350228
    :cond_5
    const/4 v15, 0x0

    .line 18350229
    :goto_3
    invoke-virtual {v8}, Liue/a;->a()Z

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v2

    .line 18350233
    if-eqz v2, :cond_8

    .line 18350234
    .line 18350235
    if-eqz v9, :cond_8

    .line 18350236
    .line 18350237
    const v1, 0x4f878389

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v1

    .line 18350244
    move-object/from16 v16, v1

    .line 18350245
    .line 18350246
    check-cast v16, Lhzh/d0;

    .line 18350247
    .line 18350248
    if-ne v9, v13, :cond_6

    .line 18350249
    .line 18350250
    const/16 v17, 0x1

    .line 18350251
    .line 18350252
    goto :goto_4

    .line 18350253
    :cond_6
    const/16 v17, 0x0

    .line 18350254
    .line 18350255
    :goto_4
    invoke-virtual {v7, v12, v8, v15}, Liue/i;->Ne(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;Liue/a;Z)Ljava/lang/String;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v9

    .line 18350259
    invoke-virtual {v7, v12, v8, v15}, Liue/i;->Oe(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;Liue/a;Z)Ljava/lang/String;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v10

    .line 18350263
    const-class v1, Liue/i;

    .line 18350264
    .line 18350265
    const-string v2, "11"

    .line 18350266
    .line 18350267
    move-object v3, v7

    .line 18350268
    move-object v4, v9

    .line 18350269
    move-object v5, v10

    .line 18350270
    move v6, v15

    .line 18350271
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v1

    .line 18350275
    if-eq v1, v14, :cond_7

    .line 18350276
    .line 18350277
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 18350278
    .line 18350279
    goto :goto_5

    .line 18350280
    :cond_7
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18350281
    .line 18350282
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18350283
    .line 18350284
    .line 18350285
    const-string v2, "contentText"

    .line 18350286
    .line 18350287
    invoke-virtual {v1, v2, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350288
    .line 18350289
    .line 18350290
    const-string v2, "buttonText"

    .line 18350291
    .line 18350292
    invoke-virtual {v1, v2, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v2

    .line 18350299
    const-string v3, "wechatShare"

    .line 18350300
    .line 18350301
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18350302
    .line 18350303
    .line 18350304
    iget-object v2, v7, Liue/i;->D:Ljava/lang/String;

    .line 18350305
    .line 18350306
    const-string v3, "shareTaskCoin"

    .line 18350307
    .line 18350308
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350309
    .line 18350310
    .line 18350311
    :goto_5
    move-object/from16 v18, v1

    .line 18350312
    .line 18350313
    new-instance v1, Liue/g;

    .line 18350314
    .line 18350315
    invoke-direct {v1, v7}, Liue/g;-><init>(Liue/i;)V

    .line 18350316
    .line 18350317
    .line 18350318
    new-instance v2, Liue/h;

    .line 18350319
    .line 18350320
    invoke-direct {v2, v7, v8}, Liue/h;-><init>(Liue/i;Liue/a;)V

    .line 18350321
    .line 18350322
    .line 18350323
    sget-object v21, Liue/f;->b:Liue/f;

    .line 18350324
    .line 18350325
    move-object/from16 v19, v1

    .line 18350326
    .line 18350327
    move-object/from16 v20, v2

    .line 18350328
    .line 18350329
    invoke-interface/range {v16 .. v21}, Lhzh/d0;->Lh(ZLcom/google/gson/JsonObject;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 18350330
    .line 18350331
    .line 18350332
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v1

    .line 18350336
    sget-object v2, Liue/i;->I:Ljava/lang/String;

    .line 18350337
    .line 18350338
    new-array v3, v11, [Ljava/lang/Object;

    .line 18350339
    .line 18350340
    const-string v4, "tryShowGuide show TK"

    .line 18350341
    .line 18350342
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350343
    .line 18350344
    .line 18350345
    goto/16 :goto_7

    .line 18350346
    .line 18350347
    :cond_8
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object v1

    .line 18350351
    move-object v9, v1

    .line 18350352
    check-cast v9, Lacj/d;

    .line 18350353
    .line 18350354
    const/16 v1, 0xa8

    .line 18350355
    .line 18350356
    invoke-virtual {v9, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 18350357
    .line 18350358
    .line 18350359
    invoke-virtual {v9, v10}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350360
    .line 18350361
    .line 18350362
    sget-object v1, Liue/d;->b:Liue/d;

    .line 18350363
    .line 18350364
    invoke-virtual {v9, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350365
    .line 18350366
    .line 18350367
    const-class v1, Liue/i;

    .line 18350368
    .line 18350369
    const-string v2, "12"

    .line 18350370
    .line 18350371
    move-object v3, v7

    .line 18350372
    move-object v4, v12

    .line 18350373
    move-object v5, v8

    .line 18350374
    move v6, v15

    .line 18350375
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350376
    .line 18350377
    .line 18350378
    move-result-object v1

    .line 18350379
    if-eq v1, v14, :cond_9

    .line 18350380
    .line 18350381
    check-cast v1, Ljava/lang/String;

    .line 18350382
    .line 18350383
    goto :goto_6

    .line 18350384
    :cond_9
    invoke-virtual {v8}, Liue/a;->a()Z

    .line 18350385
    .line 18350386
    .line 18350387
    move-result v1

    .line 18350388
    if-eqz v1, :cond_b

    .line 18350389
    .line 18350390
    if-eqz v12, :cond_b

    .line 18350391
    .line 18350392
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;->getInvitePopup()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    .line 18350393
    .line 18350394
    .line 18350395
    move-result-object v1

    .line 18350396
    if-eqz v1, :cond_b

    .line 18350397
    .line 18350398
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;->getInvitePopup()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object v1

    .line 18350402
    if-eqz v15, :cond_a

    .line 18350403
    .line 18350404
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getWechat()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object v2

    .line 18350408
    if-eqz v2, :cond_a

    .line 18350409
    .line 18350410
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getWechat()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 18350411
    .line 18350412
    .line 18350413
    move-result-object v2

    .line 18350414
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->getTitle()Ljava/lang/String;

    .line 18350415
    .line 18350416
    .line 18350417
    move-result-object v2

    .line 18350418
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350419
    .line 18350420
    .line 18350421
    move-result v2

    .line 18350422
    if-nez v2, :cond_a

    .line 18350423
    .line 18350424
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getWechat()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 18350425
    .line 18350426
    .line 18350427
    move-result-object v1

    .line 18350428
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->getTitle()Ljava/lang/String;

    .line 18350429
    .line 18350430
    .line 18350431
    move-result-object v1

    .line 18350432
    goto :goto_6

    .line 18350433
    :cond_a
    if-nez v15, :cond_b

    .line 18350434
    .line 18350435
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getMDefault()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object v2

    .line 18350439
    if-eqz v2, :cond_b

    .line 18350440
    .line 18350441
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getMDefault()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 18350442
    .line 18350443
    .line 18350444
    move-result-object v2

    .line 18350445
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->getTitle()Ljava/lang/String;

    .line 18350446
    .line 18350447
    .line 18350448
    move-result-object v2

    .line 18350449
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350450
    .line 18350451
    .line 18350452
    move-result v2

    .line 18350453
    if-nez v2, :cond_b

    .line 18350454
    .line 18350455
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->getMDefault()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 18350456
    .line 18350457
    .line 18350458
    move-result-object v1

    .line 18350459
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->getTitle()Ljava/lang/String;

    .line 18350460
    .line 18350461
    .line 18350462
    move-result-object v1

    .line 18350463
    goto :goto_6

    .line 18350464
    :cond_b
    const v1, 0x7f113109

    .line 18350465
    .line 18350466
    .line 18350467
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350468
    .line 18350469
    .line 18350470
    move-result-object v1

    .line 18350471
    :goto_6
    invoke-virtual {v9, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350472
    .line 18350473
    .line 18350474
    invoke-virtual {v7, v12, v8, v15}, Liue/i;->Ne(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;Liue/a;Z)Ljava/lang/String;

    .line 18350475
    .line 18350476
    .line 18350477
    move-result-object v1

    .line 18350478
    invoke-virtual {v9, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350479
    .line 18350480
    .line 18350481
    invoke-virtual {v7, v12, v8, v15}, Liue/i;->Oe(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfig;Liue/a;Z)Ljava/lang/String;

    .line 18350482
    .line 18350483
    .line 18350484
    move-result-object v1

    .line 18350485
    invoke-virtual {v9, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350486
    .line 18350487
    .line 18350488
    new-instance v1, Liue/c;

    .line 18350489
    .line 18350490
    invoke-direct {v1, v7, v15}, Liue/c;-><init>(Liue/i;Z)V

    .line 18350491
    .line 18350492
    .line 18350493
    invoke-virtual {v9, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350494
    .line 18350495
    .line 18350496
    new-instance v1, Liue/j;

    .line 18350497
    .line 18350498
    invoke-direct {v1, v7, v8}, Liue/j;-><init>(Liue/i;Liue/a;)V

    .line 18350499
    .line 18350500
    .line 18350501
    invoke-virtual {v9, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350502
    .line 18350503
    .line 18350504
    move-result-object v1

    .line 18350505
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18350506
    .line 18350507
    iput-object v1, v7, Liue/i;->B:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18350508
    .line 18350509
    goto :goto_7

    .line 18350510
    :cond_c
    if-ne v3, v13, :cond_d

    .line 18350511
    .line 18350512
    if-nez v12, :cond_d

    .line 18350513
    .line 18350514
    iget-object v1, v7, Liue/i;->D:Ljava/lang/String;

    .line 18350515
    .line 18350516
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350517
    .line 18350518
    .line 18350519
    move-result v1

    .line 18350520
    if-nez v1, :cond_d

    .line 18350521
    .line 18350522
    invoke-virtual {v7, v11}, Liue/i;->Qe(Z)V

    .line 18350523
    .line 18350524
    .line 18350525
    :cond_d
    :goto_7
    return-void
.end method
