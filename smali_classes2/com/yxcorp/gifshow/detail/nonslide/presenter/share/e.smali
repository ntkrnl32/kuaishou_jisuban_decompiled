.class public final synthetic Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/e;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18350080
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/e;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    .line 18350081
    .line 18350082
    check-cast p1, Lpu8/w;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    const-class v1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    .line 18350088
    .line 18350089
    iget-boolean v2, p1, Lpu8/w;->d:Z

    .line 18350090
    .line 18350091
    if-eqz v2, :cond_10

    .line 18350092
    .line 18350093
    const-string v2, "6"

    .line 18350094
    .line 18350095
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v1

    .line 18350099
    if-eqz v1, :cond_0

    .line 18350100
    .line 18350101
    goto/16 :goto_b

    .line 18350102
    .line 18350103
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->A:Lfek/b;

    .line 18350104
    .line 18350105
    if-eqz v1, :cond_1

    .line 18350106
    .line 18350107
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 18350108
    .line 18350109
    .line 18350110
    move-result v1

    .line 18350111
    if-nez v1, :cond_1

    .line 18350112
    .line 18350113
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->A:Lfek/b;

    .line 18350114
    .line 18350115
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 18350116
    .line 18350117
    .line 18350118
    :cond_1
    sget-object v1, Lcy8/e0;->a:Lcy8/e0;

    .line 18350119
    .line 18350120
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350121
    .line 18350122
    .line 18350123
    const-class v2, Lcy8/e0;

    .line 18350124
    .line 18350125
    const-string v3, "1"

    .line 18350126
    .line 18350127
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v1

    .line 18350131
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350132
    .line 18350133
    const/4 v3, 0x1

    .line 18350134
    const/4 v4, 0x0

    .line 18350135
    if-eq v1, v2, :cond_2

    .line 18350136
    .line 18350137
    check-cast v1, Ljava/lang/Boolean;

    .line 18350138
    .line 18350139
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v3

    .line 18350143
    goto/16 :goto_9

    .line 18350144
    .line 18350145
    :cond_2
    const-string v1, "event"

    .line 18350146
    .line 18350147
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-virtual {p1}, Lpu8/w;->a()Ljava/lang/String;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v1

    .line 18350154
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v1

    .line 18350158
    const-string v2, "PostPublishedWorkGuideConflictUtils"

    .line 18350159
    .line 18350160
    if-eqz v1, :cond_3

    .line 18350161
    .line 18350162
    invoke-virtual {p1}, Lpu8/w;->c()Ljava/lang/Integer;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v1

    .line 18350166
    if-nez v1, :cond_3

    .line 18350167
    .line 18350168
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v1

    .line 18350172
    new-array v3, v4, [Ljava/lang/Object;

    .line 18350173
    .line 18350174
    const-string v5, "share float activityId is null or taskType is null"

    .line 18350175
    .line 18350176
    invoke-virtual {v1, v2, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350177
    .line 18350178
    .line 18350179
    goto/16 :goto_8

    .line 18350180
    .line 18350181
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v1

    .line 18350185
    const-class v5, Lcom/kwai/feature/post/api/startup/ShareGuideBlockConfig;

    .line 18350186
    .line 18350187
    new-instance v6, Lcom/kwai/feature/post/api/startup/ShareGuideBlockConfig;

    .line 18350188
    .line 18350189
    invoke-direct {v6}, Lcom/kwai/feature/post/api/startup/ShareGuideBlockConfig;-><init>()V

    .line 18350190
    .line 18350191
    .line 18350192
    const-string v7, "shareGuideBlockConfig"

    .line 18350193
    .line 18350194
    invoke-interface {v1, v7, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v1

    .line 18350198
    check-cast v1, Lcom/kwai/feature/post/api/startup/ShareGuideBlockConfig;

    .line 18350199
    .line 18350200
    if-eqz v1, :cond_d

    .line 18350201
    .line 18350202
    iget-object v5, v1, Lcom/kwai/feature/post/api/startup/ShareGuideBlockConfig;->mBlockActivityIds:Ljava/util/ArrayList;

    .line 18350203
    .line 18350204
    if-eqz v5, :cond_5

    .line 18350205
    .line 18350206
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v5

    .line 18350210
    if-eqz v5, :cond_4

    .line 18350211
    .line 18350212
    goto :goto_0

    .line 18350213
    :cond_4
    const/4 v5, 0x0

    .line 18350214
    goto :goto_1

    .line 18350215
    :cond_5
    :goto_0
    const/4 v5, 0x1

    .line 18350216
    :goto_1
    if-eqz v5, :cond_8

    .line 18350217
    .line 18350218
    iget-object v5, v1, Lcom/kwai/feature/post/api/startup/ShareGuideBlockConfig;->mBlockTaskTypes:Ljava/util/ArrayList;

    .line 18350219
    .line 18350220
    if-eqz v5, :cond_7

    .line 18350221
    .line 18350222
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v5

    .line 18350226
    if-eqz v5, :cond_6

    .line 18350227
    .line 18350228
    goto :goto_2

    .line 18350229
    :cond_6
    const/4 v5, 0x0

    .line 18350230
    goto :goto_3

    .line 18350231
    :cond_7
    :goto_2
    const/4 v5, 0x1

    .line 18350232
    :goto_3
    if-eqz v5, :cond_8

    .line 18350233
    .line 18350234
    goto/16 :goto_7

    .line 18350235
    .line 18350236
    :cond_8
    invoke-virtual {p1}, Lpu8/w;->a()Ljava/lang/String;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v5

    .line 18350240
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v6

    .line 18350244
    if-nez v6, :cond_9

    .line 18350245
    .line 18350246
    iget-object v6, v1, Lcom/kwai/feature/post/api/startup/ShareGuideBlockConfig;->mBlockActivityIds:Ljava/util/ArrayList;

    .line 18350247
    .line 18350248
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350249
    .line 18350250
    .line 18350251
    move-result v6

    .line 18350252
    if-nez v6, :cond_9

    .line 18350253
    .line 18350254
    iget-object v6, v1, Lcom/kwai/feature/post/api/startup/ShareGuideBlockConfig;->mBlockActivityIds:Ljava/util/ArrayList;

    .line 18350255
    .line 18350256
    new-instance v7, Lcy8/c0;

    .line 18350257
    .line 18350258
    invoke-direct {v7, v5}, Lcy8/c0;-><init>(Ljava/lang/String;)V

    .line 18350259
    .line 18350260
    .line 18350261
    invoke-static {v6, v7}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v5

    .line 18350265
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 18350266
    .line 18350267
    .line 18350268
    move-result v5

    .line 18350269
    if-eqz v5, :cond_9

    .line 18350270
    .line 18350271
    const/4 v5, 0x1

    .line 18350272
    goto :goto_4

    .line 18350273
    :cond_9
    const/4 v5, 0x0

    .line 18350274
    :goto_4
    if-eqz v5, :cond_a

    .line 18350275
    .line 18350276
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v1

    .line 18350280
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350281
    .line 18350282
    const-string v5, "share float panel block by post activityId"

    .line 18350283
    .line 18350284
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350285
    .line 18350286
    .line 18350287
    goto :goto_9

    .line 18350288
    :cond_a
    invoke-virtual {p1}, Lpu8/w;->c()Ljava/lang/Integer;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v5

    .line 18350292
    const/high16 v6, -0x80000000

    .line 18350293
    .line 18350294
    if-nez v5, :cond_b

    .line 18350295
    .line 18350296
    goto :goto_5

    .line 18350297
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18350298
    .line 18350299
    .line 18350300
    move-result v7

    .line 18350301
    if-eq v7, v6, :cond_c

    .line 18350302
    .line 18350303
    :goto_5
    iget-object v6, v1, Lcom/kwai/feature/post/api/startup/ShareGuideBlockConfig;->mBlockTaskTypes:Ljava/util/ArrayList;

    .line 18350304
    .line 18350305
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350306
    .line 18350307
    .line 18350308
    move-result v6

    .line 18350309
    if-nez v6, :cond_c

    .line 18350310
    .line 18350311
    iget-object v1, v1, Lcom/kwai/feature/post/api/startup/ShareGuideBlockConfig;->mBlockTaskTypes:Ljava/util/ArrayList;

    .line 18350312
    .line 18350313
    new-instance v6, Lcy8/d0;

    .line 18350314
    .line 18350315
    invoke-direct {v6, v5}, Lcy8/d0;-><init>(Ljava/lang/Integer;)V

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-static {v1, v6}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v1

    .line 18350322
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 18350323
    .line 18350324
    .line 18350325
    move-result v1

    .line 18350326
    if-eqz v1, :cond_c

    .line 18350327
    .line 18350328
    const/4 v1, 0x1

    .line 18350329
    goto :goto_6

    .line 18350330
    :cond_c
    const/4 v1, 0x0

    .line 18350331
    :goto_6
    if-eqz v1, :cond_e

    .line 18350332
    .line 18350333
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object v1

    .line 18350337
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350338
    .line 18350339
    const-string v5, "share float panel block by post taskType"

    .line 18350340
    .line 18350341
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350342
    .line 18350343
    .line 18350344
    goto :goto_9

    .line 18350345
    :cond_d
    :goto_7
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object v1

    .line 18350349
    new-array v3, v4, [Ljava/lang/Object;

    .line 18350350
    .line 18350351
    const-string v5, "share float panel block config is null"

    .line 18350352
    .line 18350353
    invoke-virtual {v1, v2, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350354
    .line 18350355
    .line 18350356
    :cond_e
    :goto_8
    const/4 v3, 0x0

    .line 18350357
    :goto_9
    if-nez v3, :cond_f

    .line 18350358
    .line 18350359
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->Ne()V

    .line 18350360
    .line 18350361
    .line 18350362
    goto :goto_a

    .line 18350363
    :cond_f
    const v1, 0x7ea62562

    .line 18350364
    .line 18350365
    .line 18350366
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350367
    .line 18350368
    .line 18350369
    move-result-object v1

    .line 18350370
    check-cast v1, Ls1f/d;

    .line 18350371
    .line 18350372
    invoke-virtual {p1}, Lpu8/w;->b()Ljava/lang/String;

    .line 18350373
    .line 18350374
    .line 18350375
    move-result-object v2

    .line 18350376
    invoke-virtual {v1, v2}, Ls1f/d;->a(Ljava/lang/String;)V

    .line 18350377
    .line 18350378
    .line 18350379
    :goto_a
    invoke-virtual {p1}, Lpu8/w;->b()Ljava/lang/String;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object p1

    .line 18350383
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->z:Ljava/lang/String;

    .line 18350384
    .line 18350385
    goto :goto_b

    .line 18350386
    :cond_10
    const-string v2, "4"

    .line 18350387
    .line 18350388
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350389
    .line 18350390
    .line 18350391
    move-result v1

    .line 18350392
    if-eqz v1, :cond_11

    .line 18350393
    .line 18350394
    goto :goto_b

    .line 18350395
    :cond_11
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->A:Lfek/b;

    .line 18350396
    .line 18350397
    if-eqz v1, :cond_12

    .line 18350398
    .line 18350399
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 18350400
    .line 18350401
    .line 18350402
    move-result v1

    .line 18350403
    if-nez v1, :cond_12

    .line 18350404
    .line 18350405
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->A:Lfek/b;

    .line 18350406
    .line 18350407
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 18350408
    .line 18350409
    .line 18350410
    :cond_12
    invoke-virtual {p1}, Lpu8/w;->b()Ljava/lang/String;

    .line 18350411
    .line 18350412
    .line 18350413
    move-result-object p1

    .line 18350414
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->z:Ljava/lang/String;

    .line 18350415
    .line 18350416
    const-wide/16 v1, 0x7d0

    .line 18350417
    .line 18350418
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18350419
    .line 18350420
    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18350421
    .line 18350422
    .line 18350423
    move-result-object p1

    .line 18350424
    new-instance v1, Ldre/f;

    .line 18350425
    .line 18350426
    invoke-direct {v1, v0}, Ldre/f;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;)V

    .line 18350427
    .line 18350428
    .line 18350429
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 18350430
    .line 18350431
    .line 18350432
    move-result-object p1

    .line 18350433
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 18350434
    .line 18350435
    .line 18350436
    move-result-object p1

    .line 18350437
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;->A:Lfek/b;

    .line 18350438
    .line 18350439
    :goto_b
    return-void
.end method
