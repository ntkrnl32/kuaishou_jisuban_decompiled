.class public final synthetic Lxie/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxie/w;


# direct methods
.method public synthetic constructor <init>(Lxie/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/v;->b:Lxie/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    iget-object v0, p0, Lxie/v;->b:Lxie/w;

    .line 18350081
    .line 18350082
    check-cast p1, Laze/i$c;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    const-class v1, Lxie/w;

    .line 18350088
    .line 18350089
    const-string v2, "7"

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
    goto/16 :goto_7

    .line 18350098
    .line 18350099
    :cond_0
    iget-object v2, p1, Laze/i$c;->b:Landroid/text/SpannableStringBuilder;

    .line 18350100
    .line 18350101
    if-eqz v2, :cond_1

    .line 18350102
    .line 18350103
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v2

    .line 18350107
    if-eqz v2, :cond_3

    .line 18350108
    .line 18350109
    :cond_1
    iget-object v2, p1, Laze/i$c;->c:Landroid/text/SpannableStringBuilder;

    .line 18350110
    .line 18350111
    if-eqz v2, :cond_2

    .line 18350112
    .line 18350113
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v2

    .line 18350117
    if-eqz v2, :cond_3

    .line 18350118
    .line 18350119
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350120
    .line 18350121
    .line 18350122
    :cond_3
    iget v2, p1, Laze/i$c;->f:I

    .line 18350123
    .line 18350124
    iput v2, v0, Lxie/w;->a0:I

    .line 18350125
    .line 18350126
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v2

    .line 18350130
    move-object v3, v2

    .line 18350131
    check-cast v3, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 18350132
    .line 18350133
    iget-object v4, p1, Laze/i$c;->b:Landroid/text/SpannableStringBuilder;

    .line 18350134
    .line 18350135
    iget-object v5, p1, Laze/i$c;->c:Landroid/text/SpannableStringBuilder;

    .line 18350136
    .line 18350137
    iget v6, p1, Laze/i$c;->d:I

    .line 18350138
    .line 18350139
    iget-boolean v7, p1, Laze/i$c;->e:Z

    .line 18350140
    .line 18350141
    iget-object v2, v0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350142
    .line 18350143
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNeedInitUnFold()Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v8

    .line 18350147
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/slide/play/detail/common/information/caption/l;->u(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;IZZ)V

    .line 18350148
    .line 18350149
    .line 18350150
    iget-object v2, p1, Laze/i$c;->b:Landroid/text/SpannableStringBuilder;

    .line 18350151
    .line 18350152
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v2

    .line 18350156
    if-nez v2, :cond_4

    .line 18350157
    .line 18350158
    iget-object v2, p1, Laze/i$c;->b:Landroid/text/SpannableStringBuilder;

    .line 18350159
    .line 18350160
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v2

    .line 18350164
    iput-object v2, v0, Lxie/w;->Z:Ljava/lang/String;

    .line 18350165
    .line 18350166
    :cond_4
    iget-object v2, p1, Laze/i$c;->c:Landroid/text/SpannableStringBuilder;

    .line 18350167
    .line 18350168
    const/4 v3, 0x1

    .line 18350169
    if-nez v2, :cond_5

    .line 18350170
    .line 18350171
    const/4 v2, 0x1

    .line 18350172
    goto :goto_0

    .line 18350173
    :cond_5
    const/4 v2, 0x0

    .line 18350174
    :goto_0
    iput-boolean v2, v0, Lxie/w;->b0:Z

    .line 18350175
    .line 18350176
    iget-object v2, v0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350177
    .line 18350178
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18350179
    .line 18350180
    .line 18350181
    move-result v2

    .line 18350182
    if-eqz v2, :cond_6

    .line 18350183
    .line 18350184
    iget-object v2, p1, Laze/i$c;->b:Landroid/text/SpannableStringBuilder;

    .line 18350185
    .line 18350186
    if-eqz v2, :cond_6

    .line 18350187
    .line 18350188
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v2

    .line 18350192
    if-lez v2, :cond_6

    .line 18350193
    .line 18350194
    iput-boolean v3, v0, Lxie/w;->Y:Z

    .line 18350195
    .line 18350196
    invoke-virtual {v0}, Lxie/w;->V0()V

    .line 18350197
    .line 18350198
    .line 18350199
    :cond_6
    iget-object v2, v0, Lxie/w;->U:Laze/i;

    .line 18350200
    .line 18350201
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->h()Lebj/r6;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v2

    .line 18350205
    if-eqz v2, :cond_7

    .line 18350206
    .line 18350207
    iget-object v2, v0, Lxie/w;->U:Laze/i;

    .line 18350208
    .line 18350209
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->h()Lebj/r6;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v2

    .line 18350213
    iget-object v4, v0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350214
    .line 18350215
    invoke-virtual {v2, v4}, Lebj/r6;->g(Lkbg/o0;)V

    .line 18350216
    .line 18350217
    .line 18350218
    :cond_7
    iget-object v2, v0, Lxie/w;->U:Laze/i;

    .line 18350219
    .line 18350220
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->c()Ljava/util/List;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v2

    .line 18350224
    const-class v4, Lxie/j;

    .line 18350225
    .line 18350226
    const-string v5, "19"

    .line 18350227
    .line 18350228
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v4

    .line 18350232
    if-eqz v4, :cond_8

    .line 18350233
    .line 18350234
    goto :goto_2

    .line 18350235
    :cond_8
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v2

    .line 18350239
    if-eqz v2, :cond_9

    .line 18350240
    .line 18350241
    goto :goto_2

    .line 18350242
    :cond_9
    new-instance v2, Ljava/util/HashMap;

    .line 18350243
    .line 18350244
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18350245
    .line 18350246
    .line 18350247
    iget-object v4, v0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350248
    .line 18350249
    invoke-static {v4}, Lcom/kuaishou/android/model/mix/u;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v4

    .line 18350253
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v4

    .line 18350257
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18350258
    .line 18350259
    .line 18350260
    move-result v5

    .line 18350261
    if-eqz v5, :cond_a

    .line 18350262
    .line 18350263
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v5

    .line 18350267
    check-cast v5, Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 18350268
    .line 18350269
    iget-object v6, v5, Lcom/kuaishou/android/model/mix/AtUserItem;->userId:Ljava/lang/String;

    .line 18350270
    .line 18350271
    iget-boolean v5, v5, Lcom/kuaishou/android/model/mix/AtUserItem;->isCurrentLiving:Z

    .line 18350272
    .line 18350273
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v5

    .line 18350277
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350278
    .line 18350279
    .line 18350280
    goto :goto_1

    .line 18350281
    :cond_a
    :goto_2
    iget-object v2, v0, Lxie/w;->U:Laze/i;

    .line 18350282
    .line 18350283
    if-eqz v2, :cond_b

    .line 18350284
    .line 18350285
    iget-object v2, v2, Laze/i;->G:Ljava/util/ArrayList;

    .line 18350286
    .line 18350287
    iput-object v2, v0, Lxie/j;->D:Ljava/util/List;

    .line 18350288
    .line 18350289
    :cond_b
    iget-object v2, v0, Lxie/j;->D:Ljava/util/List;

    .line 18350290
    .line 18350291
    iget-object v4, v0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350292
    .line 18350293
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTags()Ljava/util/List;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v4

    .line 18350297
    invoke-static {v2, v4}, Ldxi/f;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v2

    .line 18350301
    iput-object v2, v0, Lxie/j;->C:Ljava/util/List;

    .line 18350302
    .line 18350303
    iget-object v2, v0, Lxie/w;->U:Laze/i;

    .line 18350304
    .line 18350305
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->g()Luid/a$c;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v2

    .line 18350309
    iput-object v2, v0, Lxie/j;->H:Luid/a$c;

    .line 18350310
    .line 18350311
    if-eqz v2, :cond_c

    .line 18350312
    .line 18350313
    iget-object v4, v0, Lxie/j;->B:Lyv7/b;

    .line 18350314
    .line 18350315
    invoke-virtual {v2}, Luid/a$c;->b()Ljava/lang/String;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v2

    .line 18350319
    invoke-static {v2}, Lhri/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v2

    .line 18350323
    invoke-virtual {v4, v2}, Lyv7/b;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V

    .line 18350324
    .line 18350325
    .line 18350326
    :cond_c
    iget-object v2, v0, Lxie/j;->D:Ljava/util/List;

    .line 18350327
    .line 18350328
    if-eqz v2, :cond_11

    .line 18350329
    .line 18350330
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object v2

    .line 18350334
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350335
    .line 18350336
    .line 18350337
    move-result v4

    .line 18350338
    if-eqz v4, :cond_11

    .line 18350339
    .line 18350340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v4

    .line 18350344
    check-cast v4, Ljava/lang/String;

    .line 18350345
    .line 18350346
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18350347
    .line 18350348
    const-string v6, "9"

    .line 18350349
    .line 18350350
    invoke-static {v4, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v6

    .line 18350354
    if-eq v6, v5, :cond_d

    .line 18350355
    .line 18350356
    check-cast v6, Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 18350357
    .line 18350358
    goto :goto_4

    .line 18350359
    :cond_d
    iget-object v6, v0, Lxie/w;->U:Laze/i;

    .line 18350360
    .line 18350361
    if-eqz v6, :cond_f

    .line 18350362
    .line 18350363
    iget-object v6, v6, Lwye/e;->v:Lm1f/c;

    .line 18350364
    .line 18350365
    if-eqz v6, :cond_f

    .line 18350366
    .line 18350367
    const-class v7, Lm1f/c;

    .line 18350368
    .line 18350369
    const-string v8, "2"

    .line 18350370
    .line 18350371
    invoke-static {v4, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object v7

    .line 18350375
    if-eq v7, v5, :cond_e

    .line 18350376
    .line 18350377
    move-object v6, v7

    .line 18350378
    check-cast v6, Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 18350379
    .line 18350380
    goto :goto_4

    .line 18350381
    :cond_e
    iget-object v5, v6, Lm1f/c;->d:Ljava/util/Map;

    .line 18350382
    .line 18350383
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-object v5

    .line 18350387
    move-object v6, v5

    .line 18350388
    check-cast v6, Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 18350389
    .line 18350390
    goto :goto_4

    .line 18350391
    :cond_f
    const/4 v6, 0x0

    .line 18350392
    :goto_4
    iget-object v5, v0, Lxie/j;->B:Lyv7/b;

    .line 18350393
    .line 18350394
    if-eqz v6, :cond_10

    .line 18350395
    .line 18350396
    iget-object v4, v0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350397
    .line 18350398
    invoke-static {v6, v4}, Lhri/b;->j(Lcom/yxcorp/gifshow/model/config/ActivityInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object v4

    .line 18350402
    goto :goto_5

    .line 18350403
    :cond_10
    iget-object v6, v0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350404
    .line 18350405
    invoke-static {v4, v6}, Lhri/b;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object v4

    .line 18350409
    :goto_5
    invoke-virtual {v5, v4}, Lyv7/b;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V

    .line 18350410
    .line 18350411
    .line 18350412
    goto :goto_3

    .line 18350413
    :cond_11
    iget-object v1, v0, Lxie/w;->U:Laze/i;

    .line 18350414
    .line 18350415
    iget-object v1, v1, Laze/i;->F:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18350416
    .line 18350417
    if-eqz v1, :cond_12

    .line 18350418
    .line 18350419
    iget-object v2, v0, Lxie/j;->B:Lyv7/b;

    .line 18350420
    .line 18350421
    invoke-virtual {v2, v1}, Lyv7/b;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V

    .line 18350422
    .line 18350423
    .line 18350424
    :cond_12
    iget-object v0, v0, Lxie/w;->V:Lxie/y;

    .line 18350425
    .line 18350426
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350427
    .line 18350428
    .line 18350429
    const-class v1, Lxie/y;

    .line 18350430
    .line 18350431
    const-string v2, "5"

    .line 18350432
    .line 18350433
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350434
    .line 18350435
    .line 18350436
    move-result v1

    .line 18350437
    if-eqz v1, :cond_13

    .line 18350438
    .line 18350439
    goto :goto_7

    .line 18350440
    :cond_13
    iget-object v1, v0, Lxie/y;->e:Ljava/lang/Runnable;

    .line 18350441
    .line 18350442
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18350443
    .line 18350444
    .line 18350445
    iput-boolean v3, v0, Lxie/y;->d:Z

    .line 18350446
    .line 18350447
    const-wide/16 v1, -0x1

    .line 18350448
    .line 18350449
    iget-wide v3, v0, Lxie/y;->c:J

    .line 18350450
    .line 18350451
    const-wide/16 v5, 0x0

    .line 18350452
    .line 18350453
    cmp-long v7, v3, v5

    .line 18350454
    .line 18350455
    if-ltz v7, :cond_14

    .line 18350456
    .line 18350457
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350458
    .line 18350459
    .line 18350460
    move-result-wide v1

    .line 18350461
    iget-wide v3, v0, Lxie/y;->c:J

    .line 18350462
    .line 18350463
    sub-long/2addr v1, v3

    .line 18350464
    :cond_14
    move-wide v8, v1

    .line 18350465
    iget-object v1, v0, Lxie/y;->a:Laze/i;

    .line 18350466
    .line 18350467
    if-eqz v1, :cond_16

    .line 18350468
    .line 18350469
    iget-object v1, v0, Lxie/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350470
    .line 18350471
    if-nez v1, :cond_15

    .line 18350472
    .line 18350473
    goto :goto_6

    .line 18350474
    :cond_15
    new-instance v2, Laze/a$a;

    .line 18350475
    .line 18350476
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350477
    .line 18350478
    .line 18350479
    move-result-object v4

    .line 18350480
    iget-object v1, v0, Lxie/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350481
    .line 18350482
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350483
    .line 18350484
    .line 18350485
    move-result-object v5

    .line 18350486
    iget-boolean v6, p1, Laze/i$c;->a:Z

    .line 18350487
    .line 18350488
    iget-object p1, v0, Lxie/y;->a:Laze/i;

    .line 18350489
    .line 18350490
    invoke-virtual {p1}, Laze/i;->A()I

    .line 18350491
    .line 18350492
    .line 18350493
    move-result v7

    .line 18350494
    iget-object p1, v0, Lxie/y;->a:Laze/i;

    .line 18350495
    .line 18350496
    invoke-virtual {p1}, Laze/i;->z()Ljava/lang/String;

    .line 18350497
    .line 18350498
    .line 18350499
    move-result-object v10

    .line 18350500
    move-object v3, v2

    .line 18350501
    invoke-direct/range {v3 .. v10}, Laze/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJLjava/lang/String;)V

    .line 18350502
    .line 18350503
    .line 18350504
    invoke-static {v2}, Laze/a;->d(Laze/a$a;)V

    .line 18350505
    .line 18350506
    .line 18350507
    goto :goto_7

    .line 18350508
    :cond_16
    :goto_6
    iget-object p1, v0, Lxie/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350509
    .line 18350510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350511
    .line 18350512
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350513
    .line 18350514
    .line 18350515
    const-string v2, "enter error,caption = "

    .line 18350516
    .line 18350517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350518
    .line 18350519
    .line 18350520
    iget-object v0, v0, Lxie/y;->a:Laze/i;

    .line 18350521
    .line 18350522
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350523
    .line 18350524
    .line 18350525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350526
    .line 18350527
    .line 18350528
    move-result-object v0

    .line 18350529
    const-string v1, "CaptionShownChecker"

    .line 18350530
    .line 18350531
    invoke-static {v1, p1, v0}, Laze/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18350532
    .line 18350533
    .line 18350534
    :goto_7
    return-void
.end method
