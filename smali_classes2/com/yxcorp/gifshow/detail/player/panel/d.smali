.class public final Lcom/yxcorp/gifshow/detail/player/panel/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/player/panel/d;

.field public static b:Z = false

.field public static c:Ljava/lang/String; = "long_click"

.field public static final d:Ltek/u;

.field public static e:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/player/panel/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/b;->b:Lcom/yxcorp/gifshow/detail/player/panel/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/d;->d:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->auto:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 65552
    .line 65553
    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/d;->e:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Z)Z
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 18350083
    .line 18350084
    const-string v2, "20"

    .line 18350085
    .line 18350086
    const/4 v3, 0x0

    .line 18350087
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v1

    .line 18350091
    if-eq v1, v0, :cond_0

    .line 18350092
    .line 18350093
    check-cast v1, Ljava/lang/Boolean;

    .line 18350094
    .line 18350095
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result p0

    .line 18350099
    return p0

    .line 18350100
    :cond_0
    const/4 v1, 0x3

    .line 18350101
    if-eqz p0, :cond_1

    .line 18350102
    .line 18350103
    invoke-static {}, Leye/u4;->c()Lvxe/f;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v2

    .line 18350107
    goto :goto_0

    .line 18350108
    :cond_1
    new-instance v2, Lvxe/f;

    .line 18350109
    .line 18350110
    invoke-direct {v2}, Lvxe/f;-><init>()V

    .line 18350111
    .line 18350112
    .line 18350113
    const/16 v4, 0x35

    .line 18350114
    .line 18350115
    iput v4, v2, Lvxe/f;->mShowFocus:I

    .line 18350116
    .line 18350117
    iput v1, v2, Lvxe/f;->mDayLimit:I

    .line 18350118
    .line 18350119
    const/16 v4, 0x8

    .line 18350120
    .line 18350121
    iput v4, v2, Lvxe/f;->mWeekLimit:I

    .line 18350122
    .line 18350123
    const/16 v4, 0x14

    .line 18350124
    .line 18350125
    iput v4, v2, Lvxe/f;->mMonthLimit:I

    .line 18350126
    .line 18350127
    :goto_0
    iget v4, v2, Lvxe/f;->mShowFocus:I

    .line 18350128
    .line 18350129
    const/4 v5, 0x2

    .line 18350130
    const/4 v6, 0x1

    .line 18350131
    const/4 v7, 0x0

    .line 18350132
    if-lez v4, :cond_2

    .line 18350133
    .line 18350134
    iget v0, v2, Lvxe/f;->mDayLimit:I

    .line 18350135
    .line 18350136
    iget v3, v2, Lvxe/f;->mWeekLimit:I

    .line 18350137
    .line 18350138
    iget v2, v2, Lvxe/f;->mMonthLimit:I

    .line 18350139
    .line 18350140
    goto :goto_2

    .line 18350141
    :cond_2
    sget-object v2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 18350142
    .line 18350143
    const-class v2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 18350144
    .line 18350145
    const-string v4, "31"

    .line 18350146
    .line 18350147
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v2

    .line 18350151
    if-eq v2, v0, :cond_3

    .line 18350152
    .line 18350153
    check-cast v2, Ljava/lang/Boolean;

    .line 18350154
    .line 18350155
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v0

    .line 18350159
    goto :goto_1

    .line 18350160
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v0

    .line 18350164
    const-string v2, "enableShowCloseAutoPlayTip"

    .line 18350165
    .line 18350166
    invoke-interface {v0, v2, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v0

    .line 18350170
    :goto_1
    if-eqz v0, :cond_4

    .line 18350171
    .line 18350172
    const/4 v2, 0x5

    .line 18350173
    const/4 v0, 0x1

    .line 18350174
    const/4 v3, 0x2

    .line 18350175
    goto :goto_2

    .line 18350176
    :cond_4
    if-nez p0, :cond_5

    .line 18350177
    .line 18350178
    return v7

    .line 18350179
    :cond_5
    const/4 v0, 0x0

    .line 18350180
    const/4 v2, 0x0

    .line 18350181
    const/4 v3, 0x0

    .line 18350182
    :goto_2
    const-wide/16 v8, 0x0

    .line 18350183
    .line 18350184
    if-eqz p0, :cond_6

    .line 18350185
    .line 18350186
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350187
    .line 18350188
    const-string v10, "slideAutoPlayOpenGuideCloseClickTime"

    .line 18350189
    .line 18350190
    invoke-interface {v4, v10, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-wide v10

    .line 18350194
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v4

    .line 18350198
    if-eqz v4, :cond_6

    .line 18350199
    .line 18350200
    return v7

    .line 18350201
    :cond_6
    if-nez p0, :cond_7

    .line 18350202
    .line 18350203
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350204
    .line 18350205
    const-string v10, "slideAutoPlayCloseGuideCloseClickTime"

    .line 18350206
    .line 18350207
    invoke-interface {v4, v10, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-wide v10

    .line 18350211
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18350212
    .line 18350213
    .line 18350214
    move-result v4

    .line 18350215
    if-eqz v4, :cond_7

    .line 18350216
    .line 18350217
    return v7

    .line 18350218
    :cond_7
    if-eqz p0, :cond_8

    .line 18350219
    .line 18350220
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350221
    .line 18350222
    const-string v10, "slideAutoPlayGuideOpenMonthShowCnt"

    .line 18350223
    .line 18350224
    invoke-interface {v4, v10, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v4

    .line 18350228
    goto :goto_3

    .line 18350229
    :cond_8
    invoke-static {}, Ltfe/d;->I0()I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v4

    .line 18350233
    :goto_3
    if-eqz p0, :cond_9

    .line 18350234
    .line 18350235
    sget-object v10, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350236
    .line 18350237
    const-string v11, "slideAutoPlayGuideOpenWeekShowCnt"

    .line 18350238
    .line 18350239
    invoke-interface {v10, v11, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v10

    .line 18350243
    goto :goto_4

    .line 18350244
    :cond_9
    invoke-static {}, Ltfe/d;->J0()I

    .line 18350245
    .line 18350246
    .line 18350247
    move-result v10

    .line 18350248
    :goto_4
    if-eqz p0, :cond_a

    .line 18350249
    .line 18350250
    sget-object v11, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350251
    .line 18350252
    const-string v12, "slideAutoPlayGuideOpenDayShowCnt"

    .line 18350253
    .line 18350254
    invoke-interface {v11, v12, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v11

    .line 18350258
    goto :goto_5

    .line 18350259
    :cond_a
    invoke-static {}, Ltfe/d;->H0()I

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v11

    .line 18350263
    :goto_5
    if-eqz p0, :cond_b

    .line 18350264
    .line 18350265
    sget-object v12, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350266
    .line 18350267
    const-string v13, "slideAutoPlayGuideOpenShowTime"

    .line 18350268
    .line 18350269
    invoke-interface {v12, v13, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-wide v8

    .line 18350273
    goto :goto_6

    .line 18350274
    :cond_b
    sget-object v12, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350275
    .line 18350276
    const-string v13, "slideAutoPlayGuideCloseShowTime"

    .line 18350277
    .line 18350278
    invoke-interface {v12, v13, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-wide v8

    .line 18350282
    :goto_6
    invoke-static {v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18350283
    .line 18350284
    .line 18350285
    move-result v12

    .line 18350286
    const/16 v13, 0xa

    .line 18350287
    .line 18350288
    invoke-static {v8, v9, v13}, Lcom/yxcorp/gifshow/detail/player/panel/d;->h(JI)Z

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v13

    .line 18350292
    invoke-static {v8, v9, v1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->h(JI)Z

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v1

    .line 18350296
    invoke-static {v8, v9, v5}, Lcom/yxcorp/gifshow/detail/player/panel/d;->h(JI)Z

    .line 18350297
    .line 18350298
    .line 18350299
    move-result v5

    .line 18350300
    const-string v8, "PlayerPanelHelper"

    .line 18350301
    .line 18350302
    if-eqz v12, :cond_d

    .line 18350303
    .line 18350304
    if-eqz v13, :cond_c

    .line 18350305
    .line 18350306
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object p0

    .line 18350310
    new-array v0, v7, [Ljava/lang/Object;

    .line 18350311
    .line 18350312
    const-string v1, "\u547d\u4e2d \u6bcf\u5c0f\u65f6\u7684\u9891\u63a7\u9650\u5236 1"

    .line 18350313
    .line 18350314
    invoke-virtual {p0, v8, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350315
    .line 18350316
    .line 18350317
    return v7

    .line 18350318
    :cond_c
    if-lt v11, v0, :cond_d

    .line 18350319
    .line 18350320
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object p0

    .line 18350324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350325
    .line 18350326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350327
    .line 18350328
    .line 18350329
    const-string v2, "\u547d\u4e2d \u6bcf\u5929\u7684\u9891\u63a7\u9650\u5236 "

    .line 18350330
    .line 18350331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350332
    .line 18350333
    .line 18350334
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350335
    .line 18350336
    .line 18350337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object v0

    .line 18350341
    new-array v1, v7, [Ljava/lang/Object;

    .line 18350342
    .line 18350343
    invoke-virtual {p0, v8, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350344
    .line 18350345
    .line 18350346
    return v7

    .line 18350347
    :cond_d
    if-nez v12, :cond_f

    .line 18350348
    .line 18350349
    if-eqz p0, :cond_e

    .line 18350350
    .line 18350351
    invoke-static {v7}, Ltfe/d;->b3(I)V

    .line 18350352
    .line 18350353
    .line 18350354
    goto :goto_7

    .line 18350355
    :cond_e
    invoke-static {v7}, Ltfe/d;->X2(I)V

    .line 18350356
    .line 18350357
    .line 18350358
    :cond_f
    :goto_7
    if-eqz v1, :cond_10

    .line 18350359
    .line 18350360
    if-lt v10, v3, :cond_10

    .line 18350361
    .line 18350362
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object p0

    .line 18350366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350367
    .line 18350368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350369
    .line 18350370
    .line 18350371
    const-string v1, "\u547d\u4e2d \u6bcf\u5468\u7684\u9891\u63a7\u9650\u5236 "

    .line 18350372
    .line 18350373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350374
    .line 18350375
    .line 18350376
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350377
    .line 18350378
    .line 18350379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object v0

    .line 18350383
    new-array v1, v7, [Ljava/lang/Object;

    .line 18350384
    .line 18350385
    invoke-virtual {p0, v8, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350386
    .line 18350387
    .line 18350388
    return v7

    .line 18350389
    :cond_10
    if-nez v1, :cond_12

    .line 18350390
    .line 18350391
    if-eqz p0, :cond_11

    .line 18350392
    .line 18350393
    invoke-static {v7}, Ltfe/d;->d3(I)V

    .line 18350394
    .line 18350395
    .line 18350396
    goto :goto_8

    .line 18350397
    :cond_11
    invoke-static {v7}, Ltfe/d;->a3(I)V

    .line 18350398
    .line 18350399
    .line 18350400
    :cond_12
    :goto_8
    if-eqz v5, :cond_13

    .line 18350401
    .line 18350402
    if-lt v4, v2, :cond_13

    .line 18350403
    .line 18350404
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object p0

    .line 18350408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350409
    .line 18350410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350411
    .line 18350412
    .line 18350413
    const-string v1, "\u547d\u4e2d \u6bcf\u6708\u7684\u9891\u63a7\u9650\u5236 "

    .line 18350414
    .line 18350415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350416
    .line 18350417
    .line 18350418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350419
    .line 18350420
    .line 18350421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350422
    .line 18350423
    .line 18350424
    move-result-object v0

    .line 18350425
    new-array v1, v7, [Ljava/lang/Object;

    .line 18350426
    .line 18350427
    invoke-virtual {p0, v8, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350428
    .line 18350429
    .line 18350430
    return v7

    .line 18350431
    :cond_13
    if-nez v5, :cond_15

    .line 18350432
    .line 18350433
    if-eqz p0, :cond_14

    .line 18350434
    .line 18350435
    invoke-static {v7}, Ltfe/d;->c3(I)V

    .line 18350436
    .line 18350437
    .line 18350438
    goto :goto_9

    .line 18350439
    :cond_14
    invoke-static {v7}, Ltfe/d;->Y2(I)V

    .line 18350440
    .line 18350441
    .line 18350442
    :cond_15
    :goto_9
    return v6
.end method

.method public static final d()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/String;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786449
    .line 786450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    const-string v2, "user"

    .line 786456
    .line 786457
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    const-string v2, "recordAccessibilityMode"

    .line 786465
    .line 786466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    const-string v2, "original"

    .line 786474
    .line 786475
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    return-object v0
.end method

.method public static final e()Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/d;->e:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final f()Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1835008
    const-class v0, Lqre/a;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 1835013
    .line 1835014
    const/4 v3, 0x0

    .line 1835015
    const-string v4, "18"

    .line 1835016
    .line 1835017
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835018
    .line 1835019
    .line 1835020
    move-result-object v2

    .line 1835021
    if-eq v2, v1, :cond_0

    .line 1835022
    .line 1835023
    check-cast v2, Ljava/lang/Boolean;

    .line 1835024
    .line 1835025
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v0

    .line 1835029
    return v0

    .line 1835030
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 1835031
    .line 1835032
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/player/panel/d;->b()Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v2

    .line 1835036
    const-string v4, "AutoPlaySpHelper"

    .line 1835037
    .line 1835038
    const-string v5, "intValue:"

    .line 1835039
    .line 1835040
    const-string v6, "autoPlayEnable"

    .line 1835041
    .line 1835042
    const/16 v7, -0x64

    .line 1835043
    .line 1835044
    const/4 v8, 0x1

    .line 1835045
    const/4 v9, 0x0

    .line 1835046
    if-eqz v2, :cond_4

    .line 1835047
    .line 1835048
    sget-object v2, Lqre/a;->a:Landroid/content/SharedPreferences;

    .line 1835049
    .line 1835050
    const-string v2, "3"

    .line 1835051
    .line 1835052
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v0

    .line 1835056
    if-eq v0, v1, :cond_1

    .line 1835057
    .line 1835058
    check-cast v0, Ljava/lang/Boolean;

    .line 1835059
    .line 1835060
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v0

    .line 1835064
    goto/16 :goto_1

    .line 1835065
    .line 1835066
    :cond_1
    sget-boolean v0, Lqre/a;->b:Z

    .line 1835067
    .line 1835068
    if-nez v0, :cond_3

    .line 1835069
    .line 1835070
    sget-object v0, Lqre/a;->a:Landroid/content/SharedPreferences;

    .line 1835071
    .line 1835072
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v0

    .line 1835076
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v1

    .line 1835080
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835081
    .line 1835082
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v2

    .line 1835095
    new-array v3, v9, [Ljava/lang/Object;

    .line 1835096
    .line 1835097
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835098
    .line 1835099
    .line 1835100
    if-eq v0, v7, :cond_2

    .line 1835101
    .line 1835102
    if-gez v0, :cond_2

    .line 1835103
    .line 1835104
    invoke-static {v9}, Lqre/a;->a(Z)V

    .line 1835105
    .line 1835106
    .line 1835107
    :cond_2
    invoke-static {}, Ltfe/d;->d()Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v0

    .line 1835111
    sput-boolean v0, Lqre/a;->c:Z

    .line 1835112
    .line 1835113
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v0

    .line 1835117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835118
    .line 1835119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835120
    .line 1835121
    .line 1835122
    const-string v2, "sEnableAutoPlay:"

    .line 1835123
    .line 1835124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835125
    .line 1835126
    .line 1835127
    sget-boolean v2, Lqre/a;->c:Z

    .line 1835128
    .line 1835129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v1

    .line 1835136
    new-array v2, v9, [Ljava/lang/Object;

    .line 1835137
    .line 1835138
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835139
    .line 1835140
    .line 1835141
    sput-boolean v8, Lqre/a;->b:Z

    .line 1835142
    .line 1835143
    :cond_3
    sget-boolean v0, Lqre/a;->c:Z

    .line 1835144
    .line 1835145
    goto :goto_1

    .line 1835146
    :cond_4
    sget-object v2, Lqre/a;->a:Landroid/content/SharedPreferences;

    .line 1835147
    .line 1835148
    const-string v2, "1"

    .line 1835149
    .line 1835150
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    if-eq v0, v1, :cond_5

    .line 1835155
    .line 1835156
    check-cast v0, Ljava/lang/Boolean;

    .line 1835157
    .line 1835158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v0

    .line 1835162
    goto :goto_1

    .line 1835163
    :cond_5
    sget-boolean v0, Lqre/a;->b:Z

    .line 1835164
    .line 1835165
    if-nez v0, :cond_7

    .line 1835166
    .line 1835167
    sget-object v0, Lqre/a;->a:Landroid/content/SharedPreferences;

    .line 1835168
    .line 1835169
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v0

    .line 1835173
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v1

    .line 1835177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835178
    .line 1835179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835186
    .line 1835187
    .line 1835188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v2

    .line 1835192
    new-array v3, v9, [Ljava/lang/Object;

    .line 1835193
    .line 1835194
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835195
    .line 1835196
    .line 1835197
    if-lez v0, :cond_6

    .line 1835198
    .line 1835199
    const/4 v0, 0x1

    .line 1835200
    goto :goto_0

    .line 1835201
    :cond_6
    const/4 v0, 0x0

    .line 1835202
    :goto_0
    invoke-static {v0}, Ltfe/d;->e1(Z)V

    .line 1835203
    .line 1835204
    .line 1835205
    sput-boolean v8, Lqre/a;->b:Z

    .line 1835206
    .line 1835207
    :cond_7
    invoke-static {}, Ltfe/d;->d()Z

    .line 1835208
    .line 1835209
    .line 1835210
    move-result v0

    .line 1835211
    :goto_1
    if-nez v0, :cond_a

    .line 1835212
    .line 1835213
    sget-boolean v0, Lcne/b;->l:Z

    .line 1835214
    .line 1835215
    if-eqz v0, :cond_8

    .line 1835216
    .line 1835217
    const/4 v0, 0x0

    .line 1835218
    goto :goto_2

    .line 1835219
    :cond_8
    sget-boolean v0, Lcne/b;->f:Z

    .line 1835220
    .line 1835221
    :goto_2
    if-eqz v0, :cond_9

    .line 1835222
    .line 1835223
    goto :goto_3

    .line 1835224
    :cond_9
    const/4 v8, 0x0

    .line 1835225
    :cond_a
    :goto_3
    return v8
.end method

.method public static final g()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "28"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ltfe/d;->x()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public static final h(JI)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const/4 v3, 0x0

    .line 33947665
    const-string v4, "21"

    .line 33947666
    .line 33947667
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947672
    .line 33947673
    if-eq v0, v1, :cond_0

    .line 33947674
    .line 33947675
    check-cast v0, Ljava/lang/Boolean;

    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p0

    .line 33947681
    return p0

    .line 33947682
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-wide v1

    .line 33947690
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v1

    .line 33947697
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p0

    .line 33947704
    if-ne v1, p0, :cond_1

    .line 33947705
    .line 33947706
    const/4 p0, 0x1

    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_1
    const/4 p0, 0x0

    .line 33947709
    :goto_0
    return p0
.end method

.method public static final i()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "6"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Lure/i0;->a:Lure/i0;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lure/i0;->h()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_2

    .line 786459
    .line 786460
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->j()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lure/i0;->e()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    const/4 v0, 0x1

    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const/4 v0, 0x0

    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/d;->j()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    :goto_0
    return v0
.end method

.method public static final k(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Set;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 18350080
    move-object/from16 v1, p0

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v2, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 18350085
    .line 18350086
    const/4 v3, 0x0

    .line 18350087
    const-string v4, "25"

    .line 18350088
    .line 18350089
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350090
    .line 18350091
    .line 18350092
    move-result-object v2

    .line 18350093
    if-eq v2, v0, :cond_0

    .line 18350094
    .line 18350095
    check-cast v2, Ljava/util/Set;

    .line 18350096
    .line 18350097
    return-object v2

    .line 18350098
    :cond_0
    const-string v2, "photo"

    .line 18350099
    .line 18350100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 18350104
    .line 18350105
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18350106
    .line 18350107
    .line 18350108
    const-class v4, Ltfe/m;

    .line 18350109
    .line 18350110
    const-string v5, "6"

    .line 18350111
    .line 18350112
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v4

    .line 18350116
    const/4 v5, 0x0

    .line 18350117
    if-eq v4, v0, :cond_1

    .line 18350118
    .line 18350119
    move-object v3, v4

    .line 18350120
    check-cast v3, Ljava/util/List;

    .line 18350121
    .line 18350122
    goto/16 :goto_2

    .line 18350123
    .line 18350124
    :cond_1
    const-class v4, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 18350125
    .line 18350126
    invoke-static {v4}, Lmci/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v4

    .line 18350130
    iget-object v6, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350131
    .line 18350132
    const-class v7, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18350133
    .line 18350134
    sget-object v8, Lcom/yxcorp/gifshow/detail/c;->b:Lcom/yxcorp/gifshow/detail/c;

    .line 18350135
    .line 18350136
    invoke-static {v6, v7, v8}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v6

    .line 18350140
    check-cast v6, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18350141
    .line 18350142
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v7

    .line 18350146
    const-string v8, "DetailUtils"

    .line 18350147
    .line 18350148
    if-eqz v7, :cond_2

    .line 18350149
    .line 18350150
    if-nez v6, :cond_2

    .line 18350151
    .line 18350152
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v0

    .line 18350156
    new-array v4, v5, [Ljava/lang/Object;

    .line 18350157
    .line 18350158
    const-string v6, "serialPayPhoto no manifest"

    .line 18350159
    .line 18350160
    invoke-virtual {v0, v8, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350161
    .line 18350162
    .line 18350163
    goto/16 :goto_2

    .line 18350164
    .line 18350165
    :cond_2
    if-eqz v4, :cond_9

    .line 18350166
    .line 18350167
    iget-object v7, v4, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;->mQualityList:Ljava/util/List;

    .line 18350168
    .line 18350169
    if-eqz v7, :cond_9

    .line 18350170
    .line 18350171
    if-eqz v6, :cond_9

    .line 18350172
    .line 18350173
    invoke-virtual {v6}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v7

    .line 18350177
    if-nez v7, :cond_3

    .line 18350178
    .line 18350179
    goto/16 :goto_1

    .line 18350180
    .line 18350181
    :cond_3
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;->mQualityList:Ljava/util/List;

    .line 18350182
    .line 18350183
    const-class v7, Lmy8/b;

    .line 18350184
    .line 18350185
    const-string v8, "1"

    .line 18350186
    .line 18350187
    invoke-static {v4, v6, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v3

    .line 18350191
    if-eq v3, v0, :cond_4

    .line 18350192
    .line 18350193
    check-cast v3, Ljava/util/List;

    .line 18350194
    .line 18350195
    goto/16 :goto_2

    .line 18350196
    .line 18350197
    :cond_4
    invoke-virtual {v6}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v3

    .line 18350201
    new-instance v6, Ljava/util/ArrayList;

    .line 18350202
    .line 18350203
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18350204
    .line 18350205
    .line 18350206
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v4

    .line 18350210
    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v0

    .line 18350214
    if-eqz v0, :cond_8

    .line 18350215
    .line 18350216
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v0

    .line 18350220
    check-cast v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;

    .line 18350221
    .line 18350222
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v7

    .line 18350226
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18350227
    .line 18350228
    .line 18350229
    move-result v8

    .line 18350230
    if-eqz v8, :cond_5

    .line 18350231
    .line 18350232
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v8

    .line 18350236
    check-cast v8, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 18350237
    .line 18350238
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;->mQualityShow:Ljava/lang/String;

    .line 18350239
    .line 18350240
    if-eqz v9, :cond_6

    .line 18350241
    .line 18350242
    invoke-interface {v8}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v10

    .line 18350246
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v9

    .line 18350250
    if-eqz v9, :cond_6

    .line 18350251
    .line 18350252
    :try_start_0
    new-instance v7, Loy8/a;

    .line 18350253
    .line 18350254
    invoke-interface {v8}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v11

    .line 18350258
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;->mText:Ljava/lang/String;

    .line 18350259
    .line 18350260
    invoke-interface {v8}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getUrl()Ljava/lang/String;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v13

    .line 18350264
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;->mDescription:Ljava/lang/String;

    .line 18350265
    .line 18350266
    iget-object v15, v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;->mQualityText:Ljava/lang/String;

    .line 18350267
    .line 18350268
    invoke-interface {v8}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v16

    .line 18350272
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;->mResolutionType:Ljava/lang/String;

    .line 18350273
    .line 18350274
    if-nez v0, :cond_7

    .line 18350275
    .line 18350276
    const-string v0, ""

    .line 18350277
    .line 18350278
    :cond_7
    move-object/from16 v17, v0

    .line 18350279
    .line 18350280
    move-object v10, v7

    .line 18350281
    invoke-direct/range {v10 .. v17}, Loy8/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350285
    .line 18350286
    .line 18350287
    goto :goto_0

    .line 18350288
    :catch_0
    move-exception v0

    .line 18350289
    const-string v7, "FeedPlayerUtils"

    .line 18350290
    .line 18350291
    invoke-static {v7, v0}, Lcom/yxcorp/utility/Log;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350292
    .line 18350293
    .line 18350294
    goto :goto_0

    .line 18350295
    :cond_8
    move-object v3, v6

    .line 18350296
    goto :goto_2

    .line 18350297
    :cond_9
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v0

    .line 18350301
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 18350302
    .line 18350303
    const-string v6, "no right data"

    .line 18350304
    .line 18350305
    invoke-direct {v4, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350306
    .line 18350307
    .line 18350308
    new-array v6, v5, [Ljava/lang/Object;

    .line 18350309
    .line 18350310
    invoke-virtual {v0, v8, v4, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18350311
    .line 18350312
    .line 18350313
    :goto_2
    const/4 v0, 0x1

    .line 18350314
    if-eqz v3, :cond_12

    .line 18350315
    .line 18350316
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v3

    .line 18350320
    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350321
    .line 18350322
    .line 18350323
    move-result v4

    .line 18350324
    if-eqz v4, :cond_12

    .line 18350325
    .line 18350326
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v4

    .line 18350330
    check-cast v4, Loy8/a;

    .line 18350331
    .line 18350332
    iget-object v6, v4, Loy8/a;->g:Ljava/lang/String;

    .line 18350333
    .line 18350334
    if-eqz v6, :cond_c

    .line 18350335
    .line 18350336
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 18350337
    .line 18350338
    .line 18350339
    move-result v6

    .line 18350340
    if-nez v6, :cond_b

    .line 18350341
    .line 18350342
    goto :goto_4

    .line 18350343
    :cond_b
    const/4 v6, 0x0

    .line 18350344
    goto :goto_5

    .line 18350345
    :cond_c
    :goto_4
    const/4 v6, 0x1

    .line 18350346
    :goto_5
    if-eqz v6, :cond_d

    .line 18350347
    .line 18350348
    goto :goto_3

    .line 18350349
    :cond_d
    iget-object v4, v4, Loy8/a;->g:Ljava/lang/String;

    .line 18350350
    .line 18350351
    const-string v6, "manifestUiModel.mResolutionType"

    .line 18350352
    .line 18350353
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v6

    .line 18350360
    const-string v7, "getDefault()"

    .line 18350361
    .line 18350362
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350363
    .line 18350364
    .line 18350365
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object v4

    .line 18350369
    const-string v6, "this as java.lang.String).toUpperCase(locale)"

    .line 18350370
    .line 18350371
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350372
    .line 18350373
    .line 18350374
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18350375
    .line 18350376
    .line 18350377
    move-result-object v8

    .line 18350378
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350379
    .line 18350380
    .line 18350381
    const-string v9, "1080P"

    .line 18350382
    .line 18350383
    invoke-virtual {v9, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-object v8

    .line 18350387
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350388
    .line 18350389
    .line 18350390
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350391
    .line 18350392
    .line 18350393
    move-result v8

    .line 18350394
    if-eqz v8, :cond_e

    .line 18350395
    .line 18350396
    const/4 v8, 0x1

    .line 18350397
    goto :goto_6

    .line 18350398
    :cond_e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object v8

    .line 18350402
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350403
    .line 18350404
    .line 18350405
    const-string v9, "720P"

    .line 18350406
    .line 18350407
    invoke-virtual {v9, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18350408
    .line 18350409
    .line 18350410
    move-result-object v8

    .line 18350411
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350412
    .line 18350413
    .line 18350414
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350415
    .line 18350416
    .line 18350417
    move-result v8

    .line 18350418
    :goto_6
    if-eqz v8, :cond_f

    .line 18350419
    .line 18350420
    sget-object v4, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->higher:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 18350421
    .line 18350422
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->getValue()I

    .line 18350423
    .line 18350424
    .line 18350425
    move-result v4

    .line 18350426
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350427
    .line 18350428
    .line 18350429
    move-result-object v4

    .line 18350430
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18350431
    .line 18350432
    .line 18350433
    goto :goto_3

    .line 18350434
    :cond_f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18350435
    .line 18350436
    .line 18350437
    move-result-object v8

    .line 18350438
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350439
    .line 18350440
    .line 18350441
    const-string v9, "576P"

    .line 18350442
    .line 18350443
    invoke-virtual {v9, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18350444
    .line 18350445
    .line 18350446
    move-result-object v8

    .line 18350447
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350448
    .line 18350449
    .line 18350450
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350451
    .line 18350452
    .line 18350453
    move-result v8

    .line 18350454
    if-eqz v8, :cond_10

    .line 18350455
    .line 18350456
    const/4 v8, 0x1

    .line 18350457
    goto :goto_7

    .line 18350458
    :cond_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18350459
    .line 18350460
    .line 18350461
    move-result-object v8

    .line 18350462
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350463
    .line 18350464
    .line 18350465
    const-string v9, "540P"

    .line 18350466
    .line 18350467
    invoke-virtual {v9, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18350468
    .line 18350469
    .line 18350470
    move-result-object v8

    .line 18350471
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350472
    .line 18350473
    .line 18350474
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350475
    .line 18350476
    .line 18350477
    move-result v8

    .line 18350478
    :goto_7
    if-eqz v8, :cond_11

    .line 18350479
    .line 18350480
    const/4 v4, 0x1

    .line 18350481
    goto :goto_8

    .line 18350482
    :cond_11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18350483
    .line 18350484
    .line 18350485
    move-result-object v8

    .line 18350486
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350487
    .line 18350488
    .line 18350489
    const-string v7, "480P"

    .line 18350490
    .line 18350491
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18350492
    .line 18350493
    .line 18350494
    move-result-object v7

    .line 18350495
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350496
    .line 18350497
    .line 18350498
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350499
    .line 18350500
    .line 18350501
    move-result v4

    .line 18350502
    :goto_8
    if-eqz v4, :cond_a

    .line 18350503
    .line 18350504
    sget-object v4, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->lower:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 18350505
    .line 18350506
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->getValue()I

    .line 18350507
    .line 18350508
    .line 18350509
    move-result v4

    .line 18350510
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350511
    .line 18350512
    .line 18350513
    move-result-object v4

    .line 18350514
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18350515
    .line 18350516
    .line 18350517
    goto/16 :goto_3

    .line 18350518
    .line 18350519
    :cond_12
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18350520
    .line 18350521
    .line 18350522
    move-result v3

    .line 18350523
    xor-int/2addr v0, v3

    .line 18350524
    if-eqz v0, :cond_13

    .line 18350525
    .line 18350526
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->auto:Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;

    .line 18350527
    .line 18350528
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityMode;->getValue()I

    .line 18350529
    .line 18350530
    .line 18350531
    move-result v0

    .line 18350532
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350533
    .line 18350534
    .line 18350535
    move-result-object v0

    .line 18350536
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18350537
    .line 18350538
    .line 18350539
    :cond_13
    sget v0, Lhjd/b;->a:I

    .line 18350540
    .line 18350541
    if-eqz v0, :cond_14

    .line 18350542
    .line 18350543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350544
    .line 18350545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350546
    .line 18350547
    .line 18350548
    const-string v3, "photo="

    .line 18350549
    .line 18350550
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350551
    .line 18350552
    .line 18350553
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBizId()Ljava/lang/String;

    .line 18350554
    .line 18350555
    .line 18350556
    move-result-object v1

    .line 18350557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350558
    .line 18350559
    .line 18350560
    const-string v1, ",qualitySupportList"

    .line 18350561
    .line 18350562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350563
    .line 18350564
    .line 18350565
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350566
    .line 18350567
    .line 18350568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350569
    .line 18350570
    .line 18350571
    move-result-object v0

    .line 18350572
    const-string v1, "PlayerPanelHelper"

    .line 18350573
    .line 18350574
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350575
    .line 18350576
    .line 18350577
    :cond_14
    return-object v2
.end method

.method public static synthetic m(Lcom/yxcorp/gifshow/detail/player/panel/d;Ljava/lang/String;Lmd8/p;ILjava/lang/Object;)V
    .locals 2

    .line 84803584
    const-class p2, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 84803585
    .line 84803586
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result p4

    .line 84803590
    const/4 v0, 0x0

    .line 84803591
    if-eqz p4, :cond_0

    .line 84803592
    .line 84803593
    const/4 p4, 0x5

    .line 84803594
    new-array p4, p4, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v1, 0x0

    .line 84803597
    aput-object p0, p4, v1

    .line 84803598
    .line 84803599
    const/4 v1, 0x1

    .line 84803600
    aput-object p1, p4, v1

    .line 84803601
    .line 84803602
    const/4 v1, 0x2

    .line 84803603
    aput-object v0, p4, v1

    .line 84803604
    .line 84803605
    const/4 v1, 0x3

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object p3

    .line 84803610
    aput-object p3, p4, v1

    .line 84803611
    .line 84803612
    const/4 p3, 0x4

    .line 84803613
    aput-object v0, p4, p3

    .line 84803614
    .line 84803615
    const-string p3, "16"

    .line 84803616
    .line 84803617
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result p2

    .line 84803621
    if-eqz p2, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/d;->l(Ljava/lang/String;Lmd8/p;)V

    .line 84803625
    .line 84803626
    .line 84803627
    return-void
.end method

.method public static final n(ZLjava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 34996225
    .line 34996226
    const-string v1, "19"

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996230
    .line 34996231
    .line 34996232
    move-result v0

    .line 34996233
    if-eqz v0, :cond_0

    .line 34996234
    .line 34996235
    return-void

    .line 34996236
    :cond_0
    const-string v0, "source"

    .line 34996237
    .line 34996238
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996239
    .line 34996240
    .line 34996241
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object v0

    .line 34996245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996246
    .line 34996247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996248
    .line 34996249
    .line 34996250
    const-string v3, "setAutoPlayEnable, "

    .line 34996251
    .line 34996252
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996253
    .line 34996254
    .line 34996255
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996256
    .line 34996257
    .line 34996258
    const-string v3, ", "

    .line 34996259
    .line 34996260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996261
    .line 34996262
    .line 34996263
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996264
    .line 34996265
    .line 34996266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object p1

    .line 34996270
    const/4 v1, 0x0

    .line 34996271
    new-array v3, v1, [Ljava/lang/Object;

    .line 34996272
    .line 34996273
    const-string v4, "PlayerPanelHelper"

    .line 34996274
    .line 34996275
    invoke-virtual {v0, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996276
    .line 34996277
    .line 34996278
    sget-object p1, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 34996279
    .line 34996280
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->b()Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result p1

    .line 34996284
    if-eqz p1, :cond_1

    .line 34996285
    .line 34996286
    invoke-static {p0}, Lqre/a;->a(Z)V

    .line 34996287
    .line 34996288
    .line 34996289
    goto :goto_0

    .line 34996290
    :cond_1
    invoke-static {p0}, Ltfe/d;->e1(Z)V

    .line 34996291
    .line 34996292
    .line 34996293
    :goto_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->k()Z

    .line 34996294
    .line 34996295
    .line 34996296
    move-result p1

    .line 34996297
    if-eqz p1, :cond_9

    .line 34996298
    .line 34996299
    const-class p1, Lvxe/e;

    .line 34996300
    .line 34996301
    const/4 v0, 0x1

    .line 34996302
    const-string v3, "2"

    .line 34996303
    .line 34996304
    invoke-static {p1, v3, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996305
    .line 34996306
    .line 34996307
    move-result p1

    .line 34996308
    if-eqz p1, :cond_2

    .line 34996309
    .line 34996310
    goto/16 :goto_5

    .line 34996311
    .line 34996312
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996313
    .line 34996314
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996315
    .line 34996316
    .line 34996317
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996318
    .line 34996319
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996320
    .line 34996321
    .line 34996322
    const-string v4, "AUTO_SLIDE_EXIT_ST"

    .line 34996323
    .line 34996324
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996325
    .line 34996326
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v5

    .line 34996330
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996331
    .line 34996332
    const-string v7, "is_inherit"

    .line 34996333
    .line 34996334
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34996335
    .line 34996336
    .line 34996337
    invoke-static {}, Lvxe/c;->e()Z

    .line 34996338
    .line 34996339
    .line 34996340
    move-result v6

    .line 34996341
    if-eqz v6, :cond_3

    .line 34996342
    .line 34996343
    const-string v6, "AUTO"

    .line 34996344
    .line 34996345
    goto :goto_2

    .line 34996346
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 34996347
    .line 34996348
    .line 34996349
    move-result v6

    .line 34996350
    if-nez v6, :cond_5

    .line 34996351
    .line 34996352
    invoke-static {}, Lvxe/c;->a()Z

    .line 34996353
    .line 34996354
    .line 34996355
    move-result v6

    .line 34996356
    if-eqz v6, :cond_4

    .line 34996357
    .line 34996358
    goto :goto_1

    .line 34996359
    :cond_4
    const-string v6, "CLOSE"

    .line 34996360
    .line 34996361
    goto :goto_2

    .line 34996362
    :cond_5
    :goto_1
    const-string v6, "OPEN"

    .line 34996363
    .line 34996364
    :goto_2
    const-string v7, "switch_status"

    .line 34996365
    .line 34996366
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996367
    .line 34996368
    .line 34996369
    sget-wide v6, Lvxe/e;->c:D

    .line 34996370
    .line 34996371
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object v6

    .line 34996375
    const-string v7, "user_posture"

    .line 34996376
    .line 34996377
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996378
    .line 34996379
    .line 34996380
    const/4 v6, -0x1

    .line 34996381
    const/4 v7, 0x2

    .line 34996382
    if-eqz p0, :cond_6

    .line 34996383
    .line 34996384
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object p0

    .line 34996388
    const-string v0, "open_reason"

    .line 34996389
    .line 34996390
    invoke-virtual {v5, v0, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996391
    .line 34996392
    .line 34996393
    goto :goto_4

    .line 34996394
    :cond_6
    sget p0, Lvxe/e;->f:I

    .line 34996395
    .line 34996396
    if-eq p0, v6, :cond_7

    .line 34996397
    .line 34996398
    move v0, p0

    .line 34996399
    goto :goto_3

    .line 34996400
    :cond_7
    sget-boolean p0, Lvxe/e;->e:Z

    .line 34996401
    .line 34996402
    if-eqz p0, :cond_8

    .line 34996403
    .line 34996404
    const/4 v0, 0x2

    .line 34996405
    :cond_8
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996406
    .line 34996407
    .line 34996408
    move-result-object p0

    .line 34996409
    const-string v0, "close_reason"

    .line 34996410
    .line 34996411
    invoke-virtual {v5, v0, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996412
    .line 34996413
    .line 34996414
    :goto_4
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996415
    .line 34996416
    .line 34996417
    move-result-object p0

    .line 34996418
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996419
    .line 34996420
    invoke-static {v1, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object p0

    .line 34996424
    invoke-virtual {p0, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34996425
    .line 34996426
    .line 34996427
    invoke-virtual {p0, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 34996428
    .line 34996429
    .line 34996430
    const-string p1, ""

    .line 34996431
    .line 34996432
    invoke-static {p1, v2, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34996433
    .line 34996434
    .line 34996435
    const-wide/16 p0, 0x0

    .line 34996436
    .line 34996437
    sput-wide p0, Lvxe/e;->c:D

    .line 34996438
    .line 34996439
    sput v6, Lvxe/e;->f:I

    .line 34996440
    .line 34996441
    :cond_9
    :goto_5
    return-void
.end method

.method public static final o(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "filters"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p0}, Ltfe/d;->L2(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public static final p(ZLkbg/o0;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 52101121
    .line 52101122
    const-string v1, "10"

    .line 52101123
    .line 52101124
    const/4 v2, 0x0

    .line 52101125
    move v3, p0

    .line 52101126
    move-object v4, p1

    .line 52101127
    move-object v5, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "effectReason"

    .line 52101136
    .line 52101137
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    invoke-static {}, Lqre/f;->a()Z

    .line 52101141
    .line 52101142
    .line 52101143
    move-result v0

    .line 52101144
    const/4 v1, 0x1

    .line 52101145
    if-eqz v0, :cond_1

    .line 52101146
    .line 52101147
    if-nez p0, :cond_1

    .line 52101148
    .line 52101149
    sget-object v2, Lure/b0;->a:Lure/b0;

    .line 52101150
    .line 52101151
    const/4 v6, 0x0

    .line 52101152
    sget-object v0, Lure/i0;->a:Lure/i0;

    .line 52101153
    .line 52101154
    invoke-virtual {v0}, Lure/i0;->i()Z

    .line 52101155
    .line 52101156
    .line 52101157
    move-result v0

    .line 52101158
    xor-int/lit8 v7, v0, 0x1

    .line 52101159
    .line 52101160
    const-string v4, "CLOSE"

    .line 52101161
    .line 52101162
    move-object v3, p1

    .line 52101163
    move-object v5, p2

    .line 52101164
    invoke-virtual/range {v2 .. v7}, Lure/b0;->f(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52101165
    .line 52101166
    .line 52101167
    invoke-static {v1}, Ltfe/d;->j3(Z)V

    .line 52101168
    .line 52101169
    .line 52101170
    :cond_1
    invoke-static {}, Ltfe/d;->N0()Z

    .line 52101171
    .line 52101172
    .line 52101173
    move-result v0

    .line 52101174
    const/4 v2, 0x0

    .line 52101175
    if-eqz v0, :cond_2

    .line 52101176
    .line 52101177
    if-eqz p0, :cond_2

    .line 52101178
    .line 52101179
    invoke-static {v2}, Ltfe/d;->j3(Z)V

    .line 52101180
    .line 52101181
    .line 52101182
    sget-object v3, Lure/b0;->a:Lure/b0;

    .line 52101183
    .line 52101184
    const/4 v6, 0x0

    .line 52101185
    sget-object v0, Lure/i0;->a:Lure/i0;

    .line 52101186
    .line 52101187
    invoke-virtual {v0}, Lure/i0;->i()Z

    .line 52101188
    .line 52101189
    .line 52101190
    move-result v0

    .line 52101191
    xor-int/lit8 v8, v0, 0x1

    .line 52101192
    .line 52101193
    const-string v5, "OPEN"

    .line 52101194
    .line 52101195
    const-string v7, "1"

    .line 52101196
    .line 52101197
    move-object v4, p1

    .line 52101198
    invoke-virtual/range {v3 .. v8}, Lure/b0;->f(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52101199
    .line 52101200
    .line 52101201
    :cond_2
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 52101202
    .line 52101203
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52101204
    .line 52101205
    .line 52101206
    move-result-object p1

    .line 52101207
    const-string v0, "smallWindowEnable"

    .line 52101208
    .line 52101209
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 52101210
    .line 52101211
    .line 52101212
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52101213
    .line 52101214
    .line 52101215
    invoke-static {v1}, Ltfe/d;->h3(Z)V

    .line 52101216
    .line 52101217
    .line 52101218
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101219
    .line 52101220
    .line 52101221
    move-result-object p0

    .line 52101222
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52101223
    .line 52101224
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101225
    .line 52101226
    .line 52101227
    const-string v0, "\u8bbe\u7f6e\u8fc7\u5f00\u5173\uff0c\u539f\u56e0 = "

    .line 52101228
    .line 52101229
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101230
    .line 52101231
    .line 52101232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101233
    .line 52101234
    .line 52101235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101236
    .line 52101237
    .line 52101238
    move-result-object p1

    .line 52101239
    new-array p2, v2, [Ljava/lang/Object;

    .line 52101240
    .line 52101241
    const-string v0, "PlayerPanelHelper"

    .line 52101242
    .line 52101243
    invoke-virtual {p0, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101244
    .line 52101245
    .line 52101246
    return-void
.end method

.method public static synthetic q(ZLkbg/o0;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 84803584
    const-class p2, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 84803585
    .line 84803586
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result p4

    .line 84803590
    const/4 v0, 0x0

    .line 84803591
    const/4 v1, 0x4

    .line 84803592
    if-eqz p4, :cond_0

    .line 84803593
    .line 84803594
    const/4 p4, 0x5

    .line 84803595
    new-array p4, p4, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v2, 0x0

    .line 84803598
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803599
    .line 84803600
    .line 84803601
    move-result-object v3

    .line 84803602
    aput-object v3, p4, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x1

    .line 84803605
    aput-object p1, p4, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x2

    .line 84803608
    aput-object v0, p4, v2

    .line 84803609
    .line 84803610
    const/4 v2, 0x3

    .line 84803611
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803612
    .line 84803613
    .line 84803614
    move-result-object v3

    .line 84803615
    aput-object v3, p4, v2

    .line 84803616
    .line 84803617
    aput-object v0, p4, v1

    .line 84803618
    .line 84803619
    const-string v2, "11"

    .line 84803620
    .line 84803621
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803622
    .line 84803623
    .line 84803624
    move-result p2

    .line 84803625
    if-eqz p2, :cond_0

    .line 84803626
    .line 84803627
    return-void

    .line 84803628
    :cond_0
    and-int/lit8 p2, p3, 0x4

    .line 84803629
    .line 84803630
    if-eqz p2, :cond_1

    .line 84803631
    .line 84803632
    const-string v0, "1"

    .line 84803633
    .line 84803634
    :cond_1
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/d;->p(ZLkbg/o0;Ljava/lang/String;)V

    .line 84803635
    .line 84803636
    .line 84803637
    return-void
.end method

.method public static r(Lcom/yxcorp/gifshow/detail/player/panel/d;ZLkbg/o0;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 103809024
    const-class p3, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 103809025
    .line 103809026
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result p5

    .line 103809030
    const/4 v0, 0x0

    .line 103809031
    const/4 v1, 0x4

    .line 103809032
    if-eqz p5, :cond_0

    .line 103809033
    .line 103809034
    const/4 p5, 0x6

    .line 103809035
    new-array p5, p5, [Ljava/lang/Object;

    .line 103809036
    .line 103809037
    const/4 v2, 0x0

    .line 103809038
    aput-object p0, p5, v2

    .line 103809039
    .line 103809040
    const/4 v2, 0x1

    .line 103809041
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809042
    .line 103809043
    .line 103809044
    move-result-object v3

    .line 103809045
    aput-object v3, p5, v2

    .line 103809046
    .line 103809047
    const/4 v2, 0x2

    .line 103809048
    aput-object p2, p5, v2

    .line 103809049
    .line 103809050
    const/4 v2, 0x3

    .line 103809051
    aput-object v0, p5, v2

    .line 103809052
    .line 103809053
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809054
    .line 103809055
    .line 103809056
    move-result-object v2

    .line 103809057
    aput-object v2, p5, v1

    .line 103809058
    .line 103809059
    const/4 v2, 0x5

    .line 103809060
    aput-object v0, p5, v2

    .line 103809061
    .line 103809062
    const-string v2, "9"

    .line 103809063
    .line 103809064
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809065
    .line 103809066
    .line 103809067
    move-result p3

    .line 103809068
    if-eqz p3, :cond_0

    .line 103809069
    .line 103809070
    return-void

    .line 103809071
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 103809072
    .line 103809073
    if-eqz p3, :cond_1

    .line 103809074
    .line 103809075
    const-string v0, "1"

    .line 103809076
    .line 103809077
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103809078
    .line 103809079
    .line 103809080
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 103809081
    .line 103809082
    const-string v2, "8"

    .line 103809083
    .line 103809084
    move-object v3, p0

    .line 103809085
    move v4, p1

    .line 103809086
    move-object v5, p2

    .line 103809087
    move-object v6, v0

    .line 103809088
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 103809089
    .line 103809090
    .line 103809091
    move-result p0

    .line 103809092
    if-eqz p0, :cond_2

    .line 103809093
    .line 103809094
    goto :goto_0

    .line 103809095
    :cond_2
    const-string p0, "effectReason"

    .line 103809096
    .line 103809097
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809098
    .line 103809099
    .line 103809100
    if-eqz p1, :cond_3

    .line 103809101
    .line 103809102
    sget-object p0, Lure/i0;->a:Lure/i0;

    .line 103809103
    .line 103809104
    invoke-virtual {p0}, Lure/i0;->h()Z

    .line 103809105
    .line 103809106
    .line 103809107
    move-result p3

    .line 103809108
    if-eqz p3, :cond_3

    .line 103809109
    .line 103809110
    invoke-virtual {p0}, Lure/i0;->e()Z

    .line 103809111
    .line 103809112
    .line 103809113
    move-result p0

    .line 103809114
    if-nez p0, :cond_3

    .line 103809115
    .line 103809116
    new-instance p0, Lqre/d;

    .line 103809117
    .line 103809118
    invoke-direct {p0, p1, p2, v0}, Lqre/d;-><init>(ZLkbg/o0;Ljava/lang/String;)V

    .line 103809119
    .line 103809120
    .line 103809121
    sget-object p1, Lcom/yxcorp/gifshow/detail/player/panel/c;->b:Lcom/yxcorp/gifshow/detail/player/panel/c;

    .line 103809122
    .line 103809123
    invoke-static {p0, p1}, Ldse/a;->m(Lqfk/a;Lqfk/a;)V

    .line 103809124
    .line 103809125
    .line 103809126
    goto :goto_0

    .line 103809127
    :cond_3
    invoke-static {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/player/panel/d;->p(ZLkbg/o0;Ljava/lang/String;)V

    .line 103809128
    .line 103809129
    .line 103809130
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/d;->d:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/d;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lqre/f;->b()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    invoke-static {}, Lqre/f;->a()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    goto :goto_1

    .line 786466
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786467
    :goto_1
    return v0
.end method

.method public final l(Ljava/lang/String;Lmd8/p;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lure/b0;->a:Lure/b0;

    .line 33816588
    .line 33816589
    const-string v1, "FLOAT_WINDOW_SWITCH_CLICK"

    .line 33816590
    .line 33816591
    const-string v2, "setting"

    .line 33816592
    .line 33816593
    invoke-virtual {v0, v1, p1, v2}, Lure/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    if-eqz p2, :cond_1

    .line 33816597
    .line 33816598
    const/4 p1, 0x0

    .line 33816599
    invoke-interface {p2, p1}, Lmd8/p;->a(Z)V

    .line 33816600
    .line 33816601
    .line 33816602
    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f120626

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    invoke-static {v0, p1, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
