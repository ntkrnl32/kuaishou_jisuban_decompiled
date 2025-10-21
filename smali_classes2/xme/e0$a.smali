.class public Lxme/e0$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxme/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxme/e0;


# direct methods
.method public constructor <init>(Lxme/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxme/e0$a;->a:Lxme/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 10

    .line 18350080
    const-class v0, Lxme/e0$a;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object p1, p0, Lxme/e0$a;->a:Lxme/e0;

    .line 18350092
    .line 18350093
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    const-class v0, Lm0f/k;

    .line 18350097
    .line 18350098
    const-class v2, Lm0f/q;

    .line 18350099
    .line 18350100
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350101
    .line 18350102
    const-class v4, Lxme/e0;

    .line 18350103
    .line 18350104
    const-string v5, "1"

    .line 18350105
    .line 18350106
    invoke-static {p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v5

    .line 18350110
    if-eqz v5, :cond_1

    .line 18350111
    .line 18350112
    goto/16 :goto_5

    .line 18350113
    .line 18350114
    :cond_1
    const/4 v5, 0x0

    .line 18350115
    iput-boolean v5, p1, Lxme/e0;->L:Z

    .line 18350116
    .line 18350117
    iget-object v6, p1, Lxme/e0;->y:Lmwe/k;

    .line 18350118
    .line 18350119
    iget-object v6, v6, Lmwe/k;->m:Lmwe/o;

    .line 18350120
    .line 18350121
    iput-boolean v5, v6, Lmwe/o;->a0:Z

    .line 18350122
    .line 18350123
    iget-object v6, p1, Lxme/e0;->O:Lfek/a;

    .line 18350124
    .line 18350125
    invoke-virtual {v6}, Lfek/a;->d()V

    .line 18350126
    .line 18350127
    .line 18350128
    iget-object v6, p1, Lxme/e0;->Y:Lm0f/q;

    .line 18350129
    .line 18350130
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350131
    .line 18350132
    .line 18350133
    const-string v7, "7"

    .line 18350134
    .line 18350135
    invoke-static {v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v7

    .line 18350139
    if-eq v7, v3, :cond_2

    .line 18350140
    .line 18350141
    check-cast v7, Ljava/lang/Boolean;

    .line 18350142
    .line 18350143
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v6

    .line 18350147
    goto :goto_0

    .line 18350148
    :cond_2
    iget-object v6, v6, Lm0f/q;->p:Lm0f/k;

    .line 18350149
    .line 18350150
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    const-string v7, "10"

    .line 18350154
    .line 18350155
    invoke-static {v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v7

    .line 18350159
    if-eq v7, v3, :cond_3

    .line 18350160
    .line 18350161
    check-cast v7, Ljava/lang/Boolean;

    .line 18350162
    .line 18350163
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350164
    .line 18350165
    .line 18350166
    move-result v6

    .line 18350167
    goto :goto_0

    .line 18350168
    :cond_3
    iget-object v6, v6, Lm0f/k;->h:Lm0f/y;

    .line 18350169
    .line 18350170
    invoke-virtual {v6}, Lm0f/y;->c()Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v6

    .line 18350174
    :goto_0
    if-eqz v6, :cond_f

    .line 18350175
    .line 18350176
    const-string v6, "3"

    .line 18350177
    .line 18350178
    invoke-static {p1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350179
    .line 18350180
    .line 18350181
    move-result v4

    .line 18350182
    if-eqz v4, :cond_4

    .line 18350183
    .line 18350184
    goto/16 :goto_4

    .line 18350185
    .line 18350186
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v4

    .line 18350190
    iget-boolean v6, p1, Lxme/e0;->K:Z

    .line 18350191
    .line 18350192
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v6

    .line 18350196
    const-string v7, "has_open"

    .line 18350197
    .line 18350198
    invoke-virtual {v4, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18350199
    .line 18350200
    .line 18350201
    const v6, -0x248f064f

    .line 18350202
    .line 18350203
    .line 18350204
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v6

    .line 18350208
    check-cast v6, Lm0f/a0;

    .line 18350209
    .line 18350210
    iget-object v7, p1, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350211
    .line 18350212
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350213
    .line 18350214
    .line 18350215
    const-class v8, Lm0f/a0;

    .line 18350216
    .line 18350217
    invoke-static {v7, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v1

    .line 18350221
    if-eq v1, v3, :cond_5

    .line 18350222
    .line 18350223
    check-cast v1, Ljava/lang/Number;

    .line 18350224
    .line 18350225
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v1

    .line 18350229
    goto :goto_1

    .line 18350230
    :cond_5
    const/high16 v1, -0x40800000    # -1.0f

    .line 18350231
    .line 18350232
    if-eqz v7, :cond_8

    .line 18350233
    .line 18350234
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v6

    .line 18350238
    if-eqz v6, :cond_8

    .line 18350239
    .line 18350240
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v6

    .line 18350244
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 18350245
    .line 18350246
    if-eqz v6, :cond_8

    .line 18350247
    .line 18350248
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v6

    .line 18350252
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 18350253
    .line 18350254
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v6

    .line 18350258
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v7

    .line 18350262
    if-eqz v7, :cond_8

    .line 18350263
    .line 18350264
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v7

    .line 18350268
    check-cast v7, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 18350269
    .line 18350270
    if-eqz v7, :cond_6

    .line 18350271
    .line 18350272
    sget v8, Lm0f/a0;->c:I

    .line 18350273
    .line 18350274
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v8

    .line 18350278
    iget-object v9, v7, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 18350279
    .line 18350280
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v8

    .line 18350284
    if-eqz v8, :cond_6

    .line 18350285
    .line 18350286
    iget v6, v7, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 18350287
    .line 18350288
    const/4 v7, 0x0

    .line 18350289
    cmpg-float v7, v6, v7

    .line 18350290
    .line 18350291
    if-gtz v7, :cond_7

    .line 18350292
    .line 18350293
    goto :goto_1

    .line 18350294
    :cond_7
    move v1, v6

    .line 18350295
    :cond_8
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v1

    .line 18350299
    const-string v6, "share_click_score"

    .line 18350300
    .line 18350301
    invoke-virtual {v4, v6, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350302
    .line 18350303
    .line 18350304
    iget-object v1, p1, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350305
    .line 18350306
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v1

    .line 18350310
    const-string v6, "feed_id"

    .line 18350311
    .line 18350312
    invoke-virtual {v4, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350313
    .line 18350314
    .line 18350315
    iget-object v1, p1, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350316
    .line 18350317
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v1

    .line 18350321
    invoke-virtual {v4, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350322
    .line 18350323
    .line 18350324
    iget-object v1, p1, Lxme/e0;->Y:Lm0f/q;

    .line 18350325
    .line 18350326
    iget-object v6, p1, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350327
    .line 18350328
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v6

    .line 18350332
    invoke-virtual {v1, v6}, Lm0f/q;->d(Ljava/lang/String;)Z

    .line 18350333
    .line 18350334
    .line 18350335
    move-result v1

    .line 18350336
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v1

    .line 18350340
    const-string v6, "has_prefetched"

    .line 18350341
    .line 18350342
    invoke-virtual {v4, v6, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18350343
    .line 18350344
    .line 18350345
    iget-object v1, p1, Lxme/e0;->Y:Lm0f/q;

    .line 18350346
    .line 18350347
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350348
    .line 18350349
    .line 18350350
    const-string v6, "8"

    .line 18350351
    .line 18350352
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object v6

    .line 18350356
    if-eq v6, v3, :cond_9

    .line 18350357
    .line 18350358
    check-cast v6, Ljava/lang/Number;

    .line 18350359
    .line 18350360
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 18350361
    .line 18350362
    .line 18350363
    move-result v1

    .line 18350364
    goto :goto_2

    .line 18350365
    :cond_9
    iget-object v1, v1, Lm0f/q;->p:Lm0f/k;

    .line 18350366
    .line 18350367
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350368
    .line 18350369
    .line 18350370
    const-string v6, "11"

    .line 18350371
    .line 18350372
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350373
    .line 18350374
    .line 18350375
    move-result-object v6

    .line 18350376
    if-eq v6, v3, :cond_a

    .line 18350377
    .line 18350378
    check-cast v6, Ljava/lang/Number;

    .line 18350379
    .line 18350380
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 18350381
    .line 18350382
    .line 18350383
    move-result v1

    .line 18350384
    goto :goto_2

    .line 18350385
    :cond_a
    iget-object v1, v1, Lm0f/k;->h:Lm0f/y;

    .line 18350386
    .line 18350387
    iget v1, v1, Lm0f/y;->f:I

    .line 18350388
    .line 18350389
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350390
    .line 18350391
    .line 18350392
    move-result-object v1

    .line 18350393
    const-string v6, "modelVersion"

    .line 18350394
    .line 18350395
    invoke-virtual {v4, v6, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350396
    .line 18350397
    .line 18350398
    invoke-static {}, Ltfe/d5;->a()Z

    .line 18350399
    .line 18350400
    .line 18350401
    move-result v1

    .line 18350402
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350403
    .line 18350404
    .line 18350405
    move-result-object v1

    .line 18350406
    const-string v6, "user_has_open"

    .line 18350407
    .line 18350408
    invoke-virtual {v4, v6, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18350409
    .line 18350410
    .line 18350411
    iget-object v1, p1, Lxme/e0;->Y:Lm0f/q;

    .line 18350412
    .line 18350413
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350414
    .line 18350415
    .line 18350416
    const-string v6, "9"

    .line 18350417
    .line 18350418
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object v2

    .line 18350422
    if-eq v2, v3, :cond_b

    .line 18350423
    .line 18350424
    check-cast v2, Ljava/lang/Number;

    .line 18350425
    .line 18350426
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18350427
    .line 18350428
    .line 18350429
    move-result v0

    .line 18350430
    goto :goto_3

    .line 18350431
    :cond_b
    iget-object v1, v1, Lm0f/q;->p:Lm0f/k;

    .line 18350432
    .line 18350433
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350434
    .line 18350435
    .line 18350436
    const-string v2, "12"

    .line 18350437
    .line 18350438
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350439
    .line 18350440
    .line 18350441
    move-result-object v0

    .line 18350442
    if-eq v0, v3, :cond_c

    .line 18350443
    .line 18350444
    check-cast v0, Ljava/lang/Number;

    .line 18350445
    .line 18350446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18350447
    .line 18350448
    .line 18350449
    move-result v0

    .line 18350450
    goto :goto_3

    .line 18350451
    :cond_c
    iget-object v0, v1, Lm0f/k;->h:Lm0f/y;

    .line 18350452
    .line 18350453
    iget v0, v0, Lm0f/y;->g:I

    .line 18350454
    .line 18350455
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350456
    .line 18350457
    .line 18350458
    move-result-object v0

    .line 18350459
    const-string v1, "prefetchReason"

    .line 18350460
    .line 18350461
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350462
    .line 18350463
    .line 18350464
    iget-object v0, p1, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350465
    .line 18350466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350467
    .line 18350468
    .line 18350469
    move-result-object v0

    .line 18350470
    if-eqz v0, :cond_d

    .line 18350471
    .line 18350472
    iget-object v0, p1, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350473
    .line 18350474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350475
    .line 18350476
    .line 18350477
    move-result-object v0

    .line 18350478
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareCount:I

    .line 18350479
    .line 18350480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350481
    .line 18350482
    .line 18350483
    move-result-object v0

    .line 18350484
    const-string v1, "share_count"

    .line 18350485
    .line 18350486
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350487
    .line 18350488
    .line 18350489
    :cond_d
    const-wide/16 v0, -0x1

    .line 18350490
    .line 18350491
    iget-object v2, p1, Lxme/e0;->Y:Lm0f/q;

    .line 18350492
    .line 18350493
    iget-object v3, p1, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350494
    .line 18350495
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350496
    .line 18350497
    .line 18350498
    move-result-object v3

    .line 18350499
    invoke-virtual {v2, v3}, Lm0f/q;->d(Ljava/lang/String;)Z

    .line 18350500
    .line 18350501
    .line 18350502
    move-result v2

    .line 18350503
    if-eqz v2, :cond_e

    .line 18350504
    .line 18350505
    iget-object v0, p1, Lxme/e0;->Y:Lm0f/q;

    .line 18350506
    .line 18350507
    iget-wide v0, v0, Lm0f/q;->a:J

    .line 18350508
    .line 18350509
    :cond_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350510
    .line 18350511
    .line 18350512
    move-result-object v0

    .line 18350513
    const-string v1, "prefetch_durtion"

    .line 18350514
    .line 18350515
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350516
    .line 18350517
    .line 18350518
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350519
    .line 18350520
    .line 18350521
    move-result-object v0

    .line 18350522
    const/16 v1, 0xe

    .line 18350523
    .line 18350524
    const-string v2, "EVE_SHARE_BTN_INFO"

    .line 18350525
    .line 18350526
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18350527
    .line 18350528
    .line 18350529
    :cond_f
    :goto_4
    iput-boolean v5, p1, Lxme/e0;->K:Z

    .line 18350530
    .line 18350531
    invoke-virtual {p1}, Lxme/e0;->O0()Z

    .line 18350532
    .line 18350533
    .line 18350534
    move-result v0

    .line 18350535
    const/4 v1, 0x1

    .line 18350536
    if-eqz v0, :cond_10

    .line 18350537
    .line 18350538
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350539
    .line 18350540
    .line 18350541
    move-result-object v0

    .line 18350542
    check-cast v0, Lslb/e0;

    .line 18350543
    .line 18350544
    sget-object v2, Lmkb/a;->b:Lgkb/o;

    .line 18350545
    .line 18350546
    iget-object v3, p1, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350547
    .line 18350548
    invoke-virtual {v0, v2, v3}, Lgkb/c0;->e(Lgkb/o;Ljava/lang/Object;)V

    .line 18350549
    .line 18350550
    .line 18350551
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350552
    .line 18350553
    .line 18350554
    move-result-object v0

    .line 18350555
    check-cast v0, Lslb/e0;

    .line 18350556
    .line 18350557
    invoke-virtual {v0, v1}, Lslb/e0;->q(Z)V

    .line 18350558
    .line 18350559
    .line 18350560
    iget-object v0, p1, Lxme/e0;->U:Ljava/util/List;

    .line 18350561
    .line 18350562
    iget-object v2, p1, Lxme/e0;->i0:La1g/e;

    .line 18350563
    .line 18350564
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18350565
    .line 18350566
    .line 18350567
    :cond_10
    iget-object p1, p1, Lxme/e0;->Y:Lm0f/q;

    .line 18350568
    .line 18350569
    invoke-virtual {p1, v1}, Lm0f/q;->b(Z)V

    .line 18350570
    .line 18350571
    .line 18350572
    :goto_5
    return-void
.end method

.method public h(Z)V
    .locals 10

    .line 18284544
    const-class v0, Lxme/e0$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lxme/e0$a;->a:Lxme/e0;

    .line 18284556
    .line 18284557
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    const-class v0, Lxme/e0;

    .line 18284561
    .line 18284562
    const-string v1, "2"

    .line 18284563
    .line 18284564
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v0

    .line 18284568
    if-eqz v0, :cond_1

    .line 18284569
    .line 18284570
    goto/16 :goto_1

    .line 18284571
    .line 18284572
    :cond_1
    const/4 v0, 0x1

    .line 18284573
    iput-boolean v0, p1, Lxme/e0;->L:Z

    .line 18284574
    .line 18284575
    iget-object v0, p1, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284576
    .line 18284577
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v0

    .line 18284581
    iput-boolean v0, p1, Lxme/e0;->Z:Z

    .line 18284582
    .line 18284583
    invoke-virtual {p1}, Lxme/e0;->O0()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v0

    .line 18284587
    if-eqz v0, :cond_2

    .line 18284588
    .line 18284589
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    check-cast v0, Lslb/e0;

    .line 18284594
    .line 18284595
    sget-object v2, Lmkb/a;->b:Lgkb/o;

    .line 18284596
    .line 18284597
    iget-object v3, p1, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284598
    .line 18284599
    invoke-virtual {v0, v2, v3}, Lgkb/c0;->l(Lgkb/o;Ljava/lang/Object;)V

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object v0, p1, Lxme/e0;->O:Lfek/a;

    .line 18284603
    .line 18284604
    iget-object v2, p1, Lxme/e0;->Q:Lzu7/b;

    .line 18284605
    .line 18284606
    sget-object v3, Lyu7/a;->g:Lzu7/a;

    .line 18284607
    .line 18284608
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v2

    .line 18284612
    new-instance v3, Lxme/q;

    .line 18284613
    .line 18284614
    invoke-direct {v3, p1}, Lxme/q;-><init>(Lxme/e0;)V

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v2

    .line 18284621
    invoke-virtual {v0, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 18284622
    .line 18284623
    .line 18284624
    iget-object v0, p1, Lxme/e0;->U:Ljava/util/List;

    .line 18284625
    .line 18284626
    iget-object v2, p1, Lxme/e0;->i0:La1g/e;

    .line 18284627
    .line 18284628
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284629
    .line 18284630
    .line 18284631
    :cond_2
    iget-object v0, p1, Lxme/e0;->Y:Lm0f/q;

    .line 18284632
    .line 18284633
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284634
    .line 18284635
    .line 18284636
    const-class v2, Lm0f/q;

    .line 18284637
    .line 18284638
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284639
    .line 18284640
    .line 18284641
    move-result v1

    .line 18284642
    if-eqz v1, :cond_3

    .line 18284643
    .line 18284644
    goto :goto_0

    .line 18284645
    :cond_3
    const-string v1, "13"

    .line 18284646
    .line 18284647
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284648
    .line 18284649
    .line 18284650
    move-result v1

    .line 18284651
    if-eqz v1, :cond_4

    .line 18284652
    .line 18284653
    goto :goto_0

    .line 18284654
    :cond_4
    invoke-static {}, Lc28/c;->x()Z

    .line 18284655
    .line 18284656
    .line 18284657
    move-result v1

    .line 18284658
    if-nez v1, :cond_5

    .line 18284659
    .line 18284660
    goto :goto_0

    .line 18284661
    :cond_5
    new-instance v1, Lo0f/f;

    .line 18284662
    .line 18284663
    iget-object v3, v0, Lm0f/q;->f:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18284664
    .line 18284665
    iget-object v4, v0, Lm0f/q;->j:Lrv7/b;

    .line 18284666
    .line 18284667
    iget-object v5, v0, Lm0f/q;->h:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284668
    .line 18284669
    iget-object v6, v0, Lm0f/q;->i:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284670
    .line 18284671
    iget-object v7, v0, Lm0f/q;->k:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284672
    .line 18284673
    move-object v2, v1

    .line 18284674
    invoke-direct/range {v2 .. v7}, Lo0f/f;-><init>(Lcom/yxcorp/gifshow/entity/QPreInfo;Lrv7/b;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18284675
    .line 18284676
    .line 18284677
    const v2, -0x113b1bd

    .line 18284678
    .line 18284679
    .line 18284680
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284681
    .line 18284682
    .line 18284683
    move-result-object v2

    .line 18284684
    check-cast v2, Lxaf/b;

    .line 18284685
    .line 18284686
    sget-object v3, Lo0f/e;->b:Lwaf/a;

    .line 18284687
    .line 18284688
    sget-object v4, Lo0f/e;->a:Lo0f/e;

    .line 18284689
    .line 18284690
    iget-object v5, v0, Lm0f/q;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284691
    .line 18284692
    const/4 v6, 0x0

    .line 18284693
    invoke-virtual {v4, v5, v1, v6}, Lo0f/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lo0f/f;Ljava/util/Map;)Ljava/lang/String;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v4

    .line 18284697
    const-class v5, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 18284698
    .line 18284699
    iget-object v6, v0, Lm0f/q;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284700
    .line 18284701
    const/4 v8, 0x0

    .line 18284702
    sget-object v9, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;->DEFAULT_LRU:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 18284703
    .line 18284704
    move-object v7, v1

    .line 18284705
    invoke-interface/range {v2 .. v9}, Lxaf/b;->e(Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;ZLcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;)Lio/reactivex/Observable;

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-object v1

    .line 18284709
    new-instance v2, Lm0f/o;

    .line 18284710
    .line 18284711
    invoke-direct {v2, v0}, Lm0f/o;-><init>(Lm0f/q;)V

    .line 18284712
    .line 18284713
    .line 18284714
    sget-object v0, Lm0f/p;->b:Lm0f/p;

    .line 18284715
    .line 18284716
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284717
    .line 18284718
    .line 18284719
    :goto_0
    iget-object v0, p1, Lxme/e0;->y:Lmwe/k;

    .line 18284720
    .line 18284721
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18284722
    .line 18284723
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v0

    .line 18284727
    check-cast v0, Ld08/a;

    .line 18284728
    .line 18284729
    iget-boolean v0, v0, Ld08/a;->x:Z

    .line 18284730
    .line 18284731
    if-eqz v0, :cond_7

    .line 18284732
    .line 18284733
    iget-object v0, p1, Lxme/e0;->y:Lmwe/k;

    .line 18284734
    .line 18284735
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18284736
    .line 18284737
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v0

    .line 18284741
    check-cast v0, Ld08/a;

    .line 18284742
    .line 18284743
    iget-object v0, v0, Ld08/a;->w:Ljava/lang/String;

    .line 18284744
    .line 18284745
    iget-object v1, p1, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284746
    .line 18284747
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v1

    .line 18284751
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284752
    .line 18284753
    .line 18284754
    move-result v1

    .line 18284755
    if-nez v1, :cond_6

    .line 18284756
    .line 18284757
    iget-object v1, p1, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284758
    .line 18284759
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getOriginalPhotoId()Ljava/lang/String;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v1

    .line 18284763
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284764
    .line 18284765
    .line 18284766
    move-result v0

    .line 18284767
    if-eqz v0, :cond_7

    .line 18284768
    .line 18284769
    :cond_6
    iget-object p1, p1, Lxme/e0;->Y:Lm0f/q;

    .line 18284770
    .line 18284771
    invoke-virtual {p1}, Lm0f/q;->e()V

    .line 18284772
    .line 18284773
    .line 18284774
    :cond_7
    :goto_1
    return-void
.end method
