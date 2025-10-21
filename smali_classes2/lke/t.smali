.class public final synthetic Llke/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/t;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18350080
    iget-object v0, p0, Llke/t;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350081
    .line 18350082
    check-cast p1, Lhv7/o;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18350088
    .line 18350089
    const-string v2, "2"

    .line 18350090
    .line 18350091
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v2

    .line 18350095
    if-eqz v2, :cond_0

    .line 18350096
    .line 18350097
    goto/16 :goto_4

    .line 18350098
    .line 18350099
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350100
    .line 18350101
    if-nez v2, :cond_1

    .line 18350102
    .line 18350103
    goto/16 :goto_4

    .line 18350104
    .line 18350105
    :cond_1
    iget-wide v2, p1, Lhv7/o;->b:J

    .line 18350106
    .line 18350107
    const-wide/16 v4, 0x1b58

    .line 18350108
    .line 18350109
    cmp-long v6, v2, v4

    .line 18350110
    .line 18350111
    if-gez v6, :cond_2

    .line 18350112
    .line 18350113
    iget-wide v2, p1, Lhv7/o;->c:J

    .line 18350114
    .line 18350115
    cmp-long v6, v2, v4

    .line 18350116
    .line 18350117
    if-gez v6, :cond_f

    .line 18350118
    .line 18350119
    iget-wide v2, p1, Lhv7/o;->d:J

    .line 18350120
    .line 18350121
    const-wide/16 v4, 0x1

    .line 18350122
    .line 18350123
    cmp-long v6, v2, v4

    .line 18350124
    .line 18350125
    if-nez v6, :cond_f

    .line 18350126
    .line 18350127
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350128
    .line 18350129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350130
    .line 18350131
    .line 18350132
    const-string v3, "onProgressChange: progressEvent.mCurrent "

    .line 18350133
    .line 18350134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350135
    .line 18350136
    .line 18350137
    iget-wide v3, p1, Lhv7/o;->b:J

    .line 18350138
    .line 18350139
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350140
    .line 18350141
    .line 18350142
    const-string v3, " , duration "

    .line 18350143
    .line 18350144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350145
    .line 18350146
    .line 18350147
    iget-wide v3, p1, Lhv7/o;->c:J

    .line 18350148
    .line 18350149
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350150
    .line 18350151
    .line 18350152
    const-string v3, " , playCount "

    .line 18350153
    .line 18350154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350155
    .line 18350156
    .line 18350157
    iget-wide v3, p1, Lhv7/o;->d:J

    .line 18350158
    .line 18350159
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object p1

    .line 18350166
    const-string v2, "RecoReasonElement"

    .line 18350167
    .line 18350168
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350169
    .line 18350170
    .line 18350171
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350172
    .line 18350173
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18350174
    .line 18350175
    .line 18350176
    move-result p1

    .line 18350177
    if-nez p1, :cond_f

    .line 18350178
    .line 18350179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H1()Z

    .line 18350180
    .line 18350181
    .line 18350182
    move-result p1

    .line 18350183
    if-eqz p1, :cond_f

    .line 18350184
    .line 18350185
    sget-object p1, Lmke/a;->a:Lmke/a;

    .line 18350186
    .line 18350187
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350188
    .line 18350189
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v3

    .line 18350193
    invoke-virtual {p1, v3}, Lmke/a;->a(Ljava/lang/String;)Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v3

    .line 18350197
    if-eqz v3, :cond_f

    .line 18350198
    .line 18350199
    const-string v3, "35"

    .line 18350200
    .line 18350201
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v1

    .line 18350205
    if-eqz v1, :cond_3

    .line 18350206
    .line 18350207
    goto/16 :goto_4

    .line 18350208
    .line 18350209
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350210
    .line 18350211
    if-nez v1, :cond_4

    .line 18350212
    .line 18350213
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l0:Z

    .line 18350214
    .line 18350215
    if-eqz v1, :cond_4

    .line 18350216
    .line 18350217
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350220
    .line 18350221
    .line 18350222
    const-string v1, "showCircleGuideRecommend : mAnimShowing "

    .line 18350223
    .line 18350224
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350225
    .line 18350226
    .line 18350227
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->l0:Z

    .line 18350228
    .line 18350229
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350230
    .line 18350231
    .line 18350232
    const-string v0, " ,return "

    .line 18350233
    .line 18350234
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object p1

    .line 18350241
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350242
    .line 18350243
    .line 18350244
    goto/16 :goto_4

    .line 18350245
    .line 18350246
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v1

    .line 18350250
    move-object v2, v1

    .line 18350251
    check-cast v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18350252
    .line 18350253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350254
    .line 18350255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350256
    .line 18350257
    .line 18350258
    const-string v3, " "

    .line 18350259
    .line 18350260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350261
    .line 18350262
    .line 18350263
    const v3, 0x7f115acb

    .line 18350264
    .line 18350265
    .line 18350266
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v3

    .line 18350270
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v3

    .line 18350277
    sget-object v1, Lmke/r0;->a:Lmke/r0;

    .line 18350278
    .line 18350279
    invoke-virtual {v1}, Lmke/r0;->e()Ljava/lang/String;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v4

    .line 18350283
    const/4 v5, 0x0

    .line 18350284
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->D:Landroid/app/Activity;

    .line 18350285
    .line 18350286
    invoke-virtual {v1, v6}, Lmke/r0;->f(Landroid/app/Activity;)I

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v6

    .line 18350290
    const/4 v7, 0x1

    .line 18350291
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->J(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 18350292
    .line 18350293
    .line 18350294
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350295
    .line 18350296
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v1

    .line 18350300
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350301
    .line 18350302
    const-class v3, Lmke/a;

    .line 18350303
    .line 18350304
    const-string v4, "4"

    .line 18350305
    .line 18350306
    invoke-static {v1, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350307
    .line 18350308
    .line 18350309
    move-result v4

    .line 18350310
    if-eqz v4, :cond_5

    .line 18350311
    .line 18350312
    goto/16 :goto_3

    .line 18350313
    .line 18350314
    :cond_5
    const-string v4, "photoId"

    .line 18350315
    .line 18350316
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-virtual {p1, v1}, Lmke/a;->a(Ljava/lang/String;)Z

    .line 18350320
    .line 18350321
    .line 18350322
    move-result v4

    .line 18350323
    if-nez v4, :cond_6

    .line 18350324
    .line 18350325
    goto/16 :goto_3

    .line 18350326
    .line 18350327
    :cond_6
    const-string v4, "8"

    .line 18350328
    .line 18350329
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v4

    .line 18350333
    const/4 v5, 0x0

    .line 18350334
    if-eq v4, v2, :cond_7

    .line 18350335
    .line 18350336
    check-cast v4, Ljava/lang/Number;

    .line 18350337
    .line 18350338
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18350339
    .line 18350340
    .line 18350341
    move-result v4

    .line 18350342
    goto :goto_0

    .line 18350343
    :cond_7
    sget-object v4, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 18350344
    .line 18350345
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350346
    .line 18350347
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350348
    .line 18350349
    .line 18350350
    const-string v7, "user"

    .line 18350351
    .line 18350352
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object v7

    .line 18350356
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350357
    .line 18350358
    .line 18350359
    const-string v7, "circleRecoUnClickCount"

    .line 18350360
    .line 18350361
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v6

    .line 18350368
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18350369
    .line 18350370
    .line 18350371
    move-result v4

    .line 18350372
    :goto_0
    const/4 v6, 0x1

    .line 18350373
    add-int/2addr v4, v6

    .line 18350374
    invoke-static {v4}, Ltfe/d;->w1(I)V

    .line 18350375
    .line 18350376
    .line 18350377
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350378
    .line 18350379
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350380
    .line 18350381
    .line 18350382
    const-string v8, "\u7528\u6237\u672a\u70b9\u51fb\u5708\u5c42\u63a8\u8350\u7406\u7531\uff0c\u5f53\u524d\u8fde\u7eed\u672a\u70b9\u51fb\u6b21\u6570\uff1a"

    .line 18350383
    .line 18350384
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350385
    .line 18350386
    .line 18350387
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350388
    .line 18350389
    .line 18350390
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350391
    .line 18350392
    .line 18350393
    move-result-object v7

    .line 18350394
    const-string v8, "CircleRecoReasonGuide"

    .line 18350395
    .line 18350396
    invoke-static {v8, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350397
    .line 18350398
    .line 18350399
    sget-object v7, Leye/u4;->a:Leye/u4;

    .line 18350400
    .line 18350401
    const-class v7, Leye/u4;

    .line 18350402
    .line 18350403
    const/4 v9, 0x0

    .line 18350404
    const-string v10, "215"

    .line 18350405
    .line 18350406
    invoke-static {v9, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350407
    .line 18350408
    .line 18350409
    move-result-object v7

    .line 18350410
    if-eq v7, v2, :cond_8

    .line 18350411
    .line 18350412
    check-cast v7, Ljava/lang/Number;

    .line 18350413
    .line 18350414
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18350415
    .line 18350416
    .line 18350417
    move-result v2

    .line 18350418
    goto :goto_1

    .line 18350419
    :cond_8
    const-string v2, "CIRCLE_GUIDE_SHOW_FREQUENCY"

    .line 18350420
    .line 18350421
    invoke-static {v2, v5}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 18350422
    .line 18350423
    .line 18350424
    move-result v2

    .line 18350425
    if-eq v2, v6, :cond_a

    .line 18350426
    .line 18350427
    const/4 v5, 0x2

    .line 18350428
    if-eq v2, v5, :cond_9

    .line 18350429
    .line 18350430
    const/4 v2, 0x3

    .line 18350431
    goto :goto_1

    .line 18350432
    :cond_9
    const/16 v2, 0x1e

    .line 18350433
    .line 18350434
    goto :goto_1

    .line 18350435
    :cond_a
    const/16 v2, 0xa

    .line 18350436
    .line 18350437
    :goto_1
    if-lt v4, v2, :cond_d

    .line 18350438
    .line 18350439
    invoke-static {}, Leye/u4;->h()I

    .line 18350440
    .line 18350441
    .line 18350442
    move-result v2

    .line 18350443
    sub-int/2addr v2, v6

    .line 18350444
    const-string v4, "9"

    .line 18350445
    .line 18350446
    invoke-static {v3, v4, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350447
    .line 18350448
    .line 18350449
    move-result p1

    .line 18350450
    if-eqz p1, :cond_b

    .line 18350451
    .line 18350452
    goto :goto_2

    .line 18350453
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350454
    .line 18350455
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350456
    .line 18350457
    .line 18350458
    const-string v3, "setCoolingPeriod coolingDays = "

    .line 18350459
    .line 18350460
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350461
    .line 18350462
    .line 18350463
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350464
    .line 18350465
    .line 18350466
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350467
    .line 18350468
    .line 18350469
    move-result-object p1

    .line 18350470
    invoke-static {v8, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350471
    .line 18350472
    .line 18350473
    if-gez v2, :cond_c

    .line 18350474
    .line 18350475
    const-wide/16 v2, 0x0

    .line 18350476
    .line 18350477
    invoke-static {v2, v3}, Ltfe/d;->u1(J)V

    .line 18350478
    .line 18350479
    .line 18350480
    goto :goto_2

    .line 18350481
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350482
    .line 18350483
    .line 18350484
    move-result-wide v3

    .line 18350485
    const-wide/32 v5, 0x5265c00

    .line 18350486
    .line 18350487
    .line 18350488
    int-to-long v9, v2

    .line 18350489
    mul-long v9, v9, v5

    .line 18350490
    .line 18350491
    add-long/2addr v3, v9

    .line 18350492
    invoke-static {v3, v4}, Ltfe/d;->u1(J)V

    .line 18350493
    .line 18350494
    .line 18350495
    :goto_2
    const-string p1, "\u8fde\u7eed3\u6b21\u672a\u70b9\u51fb\uff0c\u8bbe\u7f6e7\u5929\u51b7\u5374\u671f"

    .line 18350496
    .line 18350497
    invoke-static {v8, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350498
    .line 18350499
    .line 18350500
    :cond_d
    sget-object p1, Lmke/a;->b:Ljava/util/Map;

    .line 18350501
    .line 18350502
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/GuideStatus;->HAS_SHOWN:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/GuideStatus;

    .line 18350503
    .line 18350504
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350505
    .line 18350506
    .line 18350507
    :goto_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->c0:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18350508
    .line 18350509
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350510
    .line 18350511
    .line 18350512
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18350513
    .line 18350514
    const-string v1, "16"

    .line 18350515
    .line 18350516
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350517
    .line 18350518
    .line 18350519
    move-result v0

    .line 18350520
    if-eqz v0, :cond_e

    .line 18350521
    .line 18350522
    goto :goto_4

    .line 18350523
    :cond_e
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350524
    .line 18350525
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350526
    .line 18350527
    .line 18350528
    const-string v0, "FEATURED_TAG_LONG_GUIDE"

    .line 18350529
    .line 18350530
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350531
    .line 18350532
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350533
    .line 18350534
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350535
    .line 18350536
    .line 18350537
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a:Lkbg/o0;

    .line 18350538
    .line 18350539
    const/4 v3, 0x6

    .line 18350540
    const/4 v6, 0x0

    .line 18350541
    const-string v1, ""

    .line 18350542
    .line 18350543
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18350544
    .line 18350545
    .line 18350546
    :cond_f
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350547
    .line 18350548
    return-object p1
.end method
