.class public final Ltye/j4$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/j4;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/j4;


# direct methods
.method public constructor <init>(Ltye/j4;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public Ca(Landroid/app/Activity;)V
    .locals 4

    .line 18022400
    const-class v0, Ltye/j4$c;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v1, "onActivityPause "

    .line 18022424
    .line 18022425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object v1, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 18022429
    .line 18022430
    iget-object v1, v1, Ltye/j4;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    if-nez v1, :cond_1

    .line 18022434
    .line 18022435
    const-string v1, "mPhoto"

    .line 18022436
    .line 18022437
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    move-object v1, v2

    .line 18022441
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    if-nez v1, :cond_2

    .line 18022446
    .line 18022447
    const-string v1, " "

    .line 18022448
    .line 18022449
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    const/4 v1, 0x0

    .line 18022457
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022458
    .line 18022459
    const-string v3, "SlidePlayBackgroundSnackBarPresenter"

    .line 18022460
    .line 18022461
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object p1, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 18022465
    .line 18022466
    const-wide/16 v0, -0x1

    .line 18022467
    .line 18022468
    iput-wide v0, p1, Ltye/j4;->D:J

    .line 18022469
    .line 18022470
    iget-object v0, p1, Ltye/j4;->y:Lrv7/b;

    .line 18022471
    .line 18022472
    if-nez v0, :cond_3

    .line 18022473
    .line 18022474
    const-string v0, "mDetailPlayModule"

    .line 18022475
    .line 18022476
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    goto :goto_0

    .line 18022480
    :cond_3
    move-object v2, v0

    .line 18022481
    :goto_0
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v0

    .line 18022489
    iput-boolean v0, p1, Ltye/j4;->C:Z

    .line 18022490
    .line 18022491
    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 13

    .line 18350080
    const-class v0, Ltye/j4$c;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    .line 18350092
    .line 18350093
    .line 18350094
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350095
    .line 18350096
    .line 18350097
    move-result-object v0

    .line 18350098
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350099
    .line 18350100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350101
    .line 18350102
    .line 18350103
    const-string v2, "onActivityResume "

    .line 18350104
    .line 18350105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350106
    .line 18350107
    .line 18350108
    iget-object v2, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 18350109
    .line 18350110
    iget-object v2, v2, Ltye/j4;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350111
    .line 18350112
    const/4 v3, 0x0

    .line 18350113
    if-nez v2, :cond_1

    .line 18350114
    .line 18350115
    const-string v2, "mPhoto"

    .line 18350116
    .line 18350117
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350118
    .line 18350119
    .line 18350120
    move-object v2, v3

    .line 18350121
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v2

    .line 18350125
    if-nez v2, :cond_2

    .line 18350126
    .line 18350127
    const-string v2, " "

    .line 18350128
    .line 18350129
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350130
    .line 18350131
    .line 18350132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v1

    .line 18350136
    const/4 v2, 0x0

    .line 18350137
    new-array v4, v2, [Ljava/lang/Object;

    .line 18350138
    .line 18350139
    const-string v5, "SlidePlayBackgroundSnackBarPresenter"

    .line 18350140
    .line 18350141
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350142
    .line 18350143
    .line 18350144
    iget-object v0, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 18350145
    .line 18350146
    iget-object v1, v0, Ltye/j4;->y:Lrv7/b;

    .line 18350147
    .line 18350148
    if-nez v1, :cond_3

    .line 18350149
    .line 18350150
    const-string v1, "mDetailPlayModule"

    .line 18350151
    .line 18350152
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350153
    .line 18350154
    .line 18350155
    move-object v1, v3

    .line 18350156
    :cond_3
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v1

    .line 18350160
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v1

    .line 18350164
    iput-boolean v1, v0, Ltye/j4;->C:Z

    .line 18350165
    .line 18350166
    iget-object v0, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 18350167
    .line 18350168
    if-eqz p1, :cond_4

    .line 18350169
    .line 18350170
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 18350171
    .line 18350172
    .line 18350173
    move-result p1

    .line 18350174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object p1

    .line 18350178
    goto :goto_0

    .line 18350179
    :cond_4
    move-object p1, v3

    .line 18350180
    :goto_0
    iput-object p1, v0, Ltye/j4;->E:Ljava/lang/Integer;

    .line 18350181
    .line 18350182
    iget-object p1, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 18350183
    .line 18350184
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object p1

    .line 18350188
    if-eqz p1, :cond_f

    .line 18350189
    .line 18350190
    iget-object p1, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 18350191
    .line 18350192
    iget-object v0, p1, Ltye/j4;->F:Ljava/lang/Integer;

    .line 18350193
    .line 18350194
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object p1

    .line 18350198
    if-eqz p1, :cond_5

    .line 18350199
    .line 18350200
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18350201
    .line 18350202
    .line 18350203
    move-result p1

    .line 18350204
    goto :goto_1

    .line 18350205
    :cond_5
    const/4 p1, 0x0

    .line 18350206
    :goto_1
    if-nez v0, :cond_6

    .line 18350207
    .line 18350208
    goto/16 :goto_5

    .line 18350209
    .line 18350210
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v0

    .line 18350214
    if-ne v0, p1, :cond_f

    .line 18350215
    .line 18350216
    iget-object p1, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 18350217
    .line 18350218
    iget-wide v0, p1, Ltye/j4;->D:J

    .line 18350219
    .line 18350220
    const-wide/16 v6, -0x1

    .line 18350221
    .line 18350222
    cmp-long v4, v0, v6

    .line 18350223
    .line 18350224
    if-eqz v4, :cond_e

    .line 18350225
    .line 18350226
    iget-object p1, p1, Ltye/j4;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350227
    .line 18350228
    if-nez p1, :cond_7

    .line 18350229
    .line 18350230
    const-string p1, "mFragment"

    .line 18350231
    .line 18350232
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350233
    .line 18350234
    .line 18350235
    move-object p1, v3

    .line 18350236
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object p1

    .line 18350240
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18350241
    .line 18350242
    .line 18350243
    move-result p1

    .line 18350244
    if-eqz p1, :cond_e

    .line 18350245
    .line 18350246
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object p1

    .line 18350250
    new-array v0, v2, [Ljava/lang/Object;

    .line 18350251
    .line 18350252
    const-string v1, "back to foreground---tryShowSnackBar"

    .line 18350253
    .line 18350254
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350255
    .line 18350256
    .line 18350257
    iget-object p1, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 18350258
    .line 18350259
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350260
    .line 18350261
    .line 18350262
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350263
    .line 18350264
    const-class v1, Ltye/j4;

    .line 18350265
    .line 18350266
    const-string v4, "4"

    .line 18350267
    .line 18350268
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350269
    .line 18350270
    .line 18350271
    move-result v4

    .line 18350272
    if-eqz v4, :cond_8

    .line 18350273
    .line 18350274
    goto/16 :goto_4

    .line 18350275
    .line 18350276
    :cond_8
    const-string v4, "6"

    .line 18350277
    .line 18350278
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v4

    .line 18350282
    const/4 v8, 0x1

    .line 18350283
    if-eq v4, v0, :cond_9

    .line 18350284
    .line 18350285
    check-cast v4, Ljava/lang/Boolean;

    .line 18350286
    .line 18350287
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350288
    .line 18350289
    .line 18350290
    move-result v4

    .line 18350291
    goto :goto_2

    .line 18350292
    :cond_9
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v4

    .line 18350296
    if-eqz v4, :cond_a

    .line 18350297
    .line 18350298
    invoke-static {}, Lfge/l;->b()Z

    .line 18350299
    .line 18350300
    .line 18350301
    move-result v4

    .line 18350302
    if-nez v4, :cond_a

    .line 18350303
    .line 18350304
    invoke-static {}, Ltfe/d;->K()Z

    .line 18350305
    .line 18350306
    .line 18350307
    move-result v4

    .line 18350308
    if-nez v4, :cond_a

    .line 18350309
    .line 18350310
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350311
    .line 18350312
    const-wide/16 v9, 0x0

    .line 18350313
    .line 18350314
    const-string v11, "playBackgroundGuideShowTime"

    .line 18350315
    .line 18350316
    invoke-interface {v4, v11, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-wide v9

    .line 18350320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-wide v11

    .line 18350324
    invoke-static {v9, v10, v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 18350325
    .line 18350326
    .line 18350327
    move-result v4

    .line 18350328
    sget-object v9, Ltye/j4;->L:Lcom/yxcorp/gifshow/detail/slidev2/presenter/SlidePlayBackgroundSnackBarConfig;

    .line 18350329
    .line 18350330
    iget v10, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/SlidePlayBackgroundSnackBarConfig;->mDayInterval:I

    .line 18350331
    .line 18350332
    if-lt v4, v10, :cond_a

    .line 18350333
    .line 18350334
    invoke-static {}, Ltfe/d;->i0()I

    .line 18350335
    .line 18350336
    .line 18350337
    move-result v4

    .line 18350338
    iget v9, v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/SlidePlayBackgroundSnackBarConfig;->mNotClickTimes:I

    .line 18350339
    .line 18350340
    if-ge v4, v9, :cond_a

    .line 18350341
    .line 18350342
    sget v4, Ltye/j4;->N:I

    .line 18350343
    .line 18350344
    if-eqz v4, :cond_a

    .line 18350345
    .line 18350346
    const/4 v4, 0x1

    .line 18350347
    goto :goto_2

    .line 18350348
    :cond_a
    const/4 v4, 0x0

    .line 18350349
    :goto_2
    if-eqz v4, :cond_e

    .line 18350350
    .line 18350351
    sget v4, Ltye/j4;->O:I

    .line 18350352
    .line 18350353
    if-ne v4, v8, :cond_e

    .line 18350354
    .line 18350355
    sget v4, Ltye/j4;->N:I

    .line 18350356
    .line 18350357
    if-gez v4, :cond_b

    .line 18350358
    .line 18350359
    goto :goto_3

    .line 18350360
    :cond_b
    const-string v9, "7"

    .line 18350361
    .line 18350362
    invoke-static {p1, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object v1

    .line 18350366
    if-eq v1, v0, :cond_c

    .line 18350367
    .line 18350368
    check-cast v1, Ljava/lang/Boolean;

    .line 18350369
    .line 18350370
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350371
    .line 18350372
    .line 18350373
    move-result v8

    .line 18350374
    goto :goto_3

    .line 18350375
    :cond_c
    iget-wide v0, p1, Ltye/j4;->D:J

    .line 18350376
    .line 18350377
    cmp-long v9, v0, v6

    .line 18350378
    .line 18350379
    if-eqz v9, :cond_d

    .line 18350380
    .line 18350381
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350382
    .line 18350383
    .line 18350384
    move-result-wide v0

    .line 18350385
    iget-wide v6, p1, Ltye/j4;->D:J

    .line 18350386
    .line 18350387
    sub-long/2addr v0, v6

    .line 18350388
    int-to-long v6, v4

    .line 18350389
    const-wide/16 v9, 0x3e8

    .line 18350390
    .line 18350391
    mul-long v6, v6, v9

    .line 18350392
    .line 18350393
    cmp-long v4, v0, v6

    .line 18350394
    .line 18350395
    if-gtz v4, :cond_d

    .line 18350396
    .line 18350397
    goto :goto_3

    .line 18350398
    :cond_d
    const/4 v8, 0x0

    .line 18350399
    :goto_3
    if-eqz v8, :cond_e

    .line 18350400
    .line 18350401
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350402
    .line 18350403
    .line 18350404
    move-result-object v0

    .line 18350405
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350406
    .line 18350407
    const-string v2, "logABEntrance key: checkTimeToShowBgPlayTips"

    .line 18350408
    .line 18350409
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350410
    .line 18350411
    .line 18350412
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 18350413
    .line 18350414
    .line 18350415
    move-result-object v0

    .line 18350416
    const-string v1, "checkTimeToShowBgPlayTips"

    .line 18350417
    .line 18350418
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 18350419
    .line 18350420
    .line 18350421
    sget-boolean v0, Ltye/j4;->M:Z

    .line 18350422
    .line 18350423
    if-eqz v0, :cond_e

    .line 18350424
    .line 18350425
    iget-object v0, p1, Ltye/j4;->H:Ljava/lang/Runnable;

    .line 18350426
    .line 18350427
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18350428
    .line 18350429
    .line 18350430
    iget-object p1, p1, Ltye/j4;->H:Ljava/lang/Runnable;

    .line 18350431
    .line 18350432
    const-wide/16 v0, 0x258

    .line 18350433
    .line 18350434
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18350435
    .line 18350436
    .line 18350437
    :cond_e
    :goto_4
    iget-object p1, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 18350438
    .line 18350439
    iput-object v3, p1, Ltye/j4;->F:Ljava/lang/Integer;

    .line 18350440
    .line 18350441
    :cond_f
    :goto_5
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 8

    .line 1376256
    const-class v0, Ltye/j4$c;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 1376268
    .line 1376269
    const-wide/16 v1, -0x1

    .line 1376270
    .line 1376271
    iput-wide v1, v0, Ltye/j4;->D:J

    .line 1376272
    .line 1376273
    iget-object v1, v0, Ltye/j4;->E:Ljava/lang/Integer;

    .line 1376274
    .line 1376275
    iput-object v1, v0, Ltye/j4;->F:Ljava/lang/Integer;

    .line 1376276
    .line 1376277
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376282
    .line 1376283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v2, "onBackground "

    .line 1376287
    .line 1376288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v2, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 1376292
    .line 1376293
    iget-object v2, v2, Ltye/j4;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    const/4 v3, 0x0

    .line 1376296
    const-string v4, "mPhoto"

    .line 1376297
    .line 1376298
    if-nez v2, :cond_1

    .line 1376299
    .line 1376300
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    move-object v2, v3

    .line 1376304
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v2

    .line 1376308
    const-string v5, " "

    .line 1376309
    .line 1376310
    if-nez v2, :cond_2

    .line 1376311
    .line 1376312
    move-object v2, v5

    .line 1376313
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v1

    .line 1376320
    const/4 v2, 0x0

    .line 1376321
    new-array v6, v2, [Ljava/lang/Object;

    .line 1376322
    .line 1376323
    const-string v7, "SlidePlayBackgroundSnackBarPresenter"

    .line 1376324
    .line 1376325
    invoke-virtual {v0, v7, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376326
    .line 1376327
    .line 1376328
    iget-object v0, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 1376329
    .line 1376330
    iget-boolean v0, v0, Ltye/j4;->C:Z

    .line 1376331
    .line 1376332
    if-nez v0, :cond_6

    .line 1376333
    .line 1376334
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376341
    .line 1376342
    .line 1376343
    const-string v6, "start Background Count Time "

    .line 1376344
    .line 1376345
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376346
    .line 1376347
    .line 1376348
    iget-object v6, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 1376349
    .line 1376350
    iget-object v6, v6, Ltye/j4;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376351
    .line 1376352
    if-nez v6, :cond_3

    .line 1376353
    .line 1376354
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    goto :goto_0

    .line 1376358
    :cond_3
    move-object v3, v6

    .line 1376359
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v3

    .line 1376363
    if-nez v3, :cond_4

    .line 1376364
    .line 1376365
    goto :goto_1

    .line 1376366
    :cond_4
    move-object v5, v3

    .line 1376367
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376368
    .line 1376369
    .line 1376370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v1

    .line 1376374
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376375
    .line 1376376
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376377
    .line 1376378
    .line 1376379
    iget-object v0, p0, Ltye/j4$c;->b:Ltye/j4;

    .line 1376380
    .line 1376381
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376382
    .line 1376383
    .line 1376384
    const-class v1, Ltye/j4;

    .line 1376385
    .line 1376386
    const-string v2, "10"

    .line 1376387
    .line 1376388
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376389
    .line 1376390
    .line 1376391
    move-result v1

    .line 1376392
    if-eqz v1, :cond_5

    .line 1376393
    .line 1376394
    goto :goto_2

    .line 1376395
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1376396
    .line 1376397
    .line 1376398
    move-result-wide v1

    .line 1376399
    iput-wide v1, v0, Ltye/j4;->D:J

    .line 1376400
    .line 1376401
    :cond_6
    :goto_2
    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
