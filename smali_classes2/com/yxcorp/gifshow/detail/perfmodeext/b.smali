.class public final Lcom/yxcorp/gifshow/detail/perfmodeext/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/app/Activity;

.field public final w:Landroid/os/Handler;

.field public x:Z

.field public y:Z

.field public final z:Lore/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "PerfModeExt"

    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->t:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Landroid/os/Handler;

    .line 786451
    .line 786452
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->w:Landroid/os/Handler;

    .line 786460
    .line 786461
    new-instance v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/perfmodeext/b$a;-><init>(Lcom/yxcorp/gifshow/detail/perfmodeext/b;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->z:Lore/b;

    .line 786467
    .line 786468
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 1376257
    .line 1376258
    const-class v1, Lore/g;

    .line 1376259
    .line 1376260
    const-class v2, Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 1376261
    .line 1376262
    const-string v3, "8"

    .line 1376263
    .line 1376264
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376265
    .line 1376266
    .line 1376267
    move-result v2

    .line 1376268
    if-eqz v2, :cond_0

    .line 1376269
    .line 1376270
    return-void

    .line 1376271
    :cond_0
    sget-object v2, Lore/g;->b:Lore/g$a;

    .line 1376272
    .line 1376273
    invoke-virtual {v2}, Lore/g$a;->a()Lore/g;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v2

    .line 1376277
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    const-string v3, "6"

    .line 1376281
    .line 1376282
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v3

    .line 1376286
    const-string v4, "4"

    .line 1376287
    .line 1376288
    if-eqz v3, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_1

    .line 1376291
    :cond_1
    iget-object v2, v2, Lore/g;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 1376292
    .line 1376293
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376294
    .line 1376295
    .line 1376296
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v3

    .line 1376300
    if-eqz v3, :cond_2

    .line 1376301
    .line 1376302
    goto :goto_1

    .line 1376303
    :cond_2
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->e:Z

    .line 1376304
    .line 1376305
    if-eqz v3, :cond_4

    .line 1376306
    .line 1376307
    const/4 v3, 0x0

    .line 1376308
    :try_start_0
    iget-object v5, v2, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->b:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;

    .line 1376309
    .line 1376310
    if-eqz v5, :cond_3

    .line 1376311
    .line 1376312
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->a:Landroid/content/Context;

    .line 1376313
    .line 1376314
    invoke-static {v6, v5}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376315
    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :catchall_0
    move-exception v0

    .line 1376319
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->e:Z

    .line 1376320
    .line 1376321
    throw v0

    .line 1376322
    :catch_0
    :cond_3
    :goto_0
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->e:Z

    .line 1376323
    .line 1376324
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->z:Lore/b;

    .line 1376325
    .line 1376326
    if-eqz v2, :cond_7

    .line 1376327
    .line 1376328
    sget-object v3, Lore/g;->b:Lore/g$a;

    .line 1376329
    .line 1376330
    invoke-virtual {v3}, Lore/g$a;->a()Lore/g;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v3

    .line 1376334
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376338
    .line 1376339
    .line 1376340
    move-result v1

    .line 1376341
    if-eqz v1, :cond_5

    .line 1376342
    .line 1376343
    goto :goto_2

    .line 1376344
    :cond_5
    const-string v1, "listener"

    .line 1376345
    .line 1376346
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376347
    .line 1376348
    .line 1376349
    iget-object v3, v3, Lore/g;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 1376350
    .line 1376351
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376352
    .line 1376353
    .line 1376354
    const-string v4, "3"

    .line 1376355
    .line 1376356
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376357
    .line 1376358
    .line 1376359
    move-result v0

    .line 1376360
    if-eqz v0, :cond_6

    .line 1376361
    .line 1376362
    goto :goto_2

    .line 1376363
    :cond_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376364
    .line 1376365
    .line 1376366
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 1376367
    .line 1376368
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1376369
    .line 1376370
    .line 1376371
    move-result v0

    .line 1376372
    if-eqz v0, :cond_7

    .line 1376373
    .line 1376374
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 1376375
    .line 1376376
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376377
    .line 1376378
    .line 1376379
    :cond_7
    :goto_2
    return-void
.end method

.method public final Je(Z)V
    .locals 11

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 18350081
    .line 18350082
    const-string v1, "5"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lore/f;->a()Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v0

    .line 18350095
    if-nez v0, :cond_1

    .line 18350096
    .line 18350097
    return-void

    .line 18350098
    :cond_1
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350099
    .line 18350100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350101
    .line 18350102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    const-string v2, "user"

    .line 18350106
    .line 18350107
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v2

    .line 18350111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350112
    .line 18350113
    .line 18350114
    const-string v2, "perfModeExtToastTime"

    .line 18350115
    .line 18350116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350117
    .line 18350118
    .line 18350119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v1

    .line 18350123
    const-wide/16 v2, 0x0

    .line 18350124
    .line 18350125
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-wide v0

    .line 18350129
    cmp-long v4, v0, v2

    .line 18350130
    .line 18350131
    if-eqz v4, :cond_2

    .line 18350132
    .line 18350133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-wide v2

    .line 18350137
    sub-long/2addr v2, v0

    .line 18350138
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v0

    .line 18350142
    iget v0, v0, Lore/c;->toastIntervalDay:I

    .line 18350143
    .line 18350144
    mul-int/lit8 v0, v0, 0x18

    .line 18350145
    .line 18350146
    mul-int/lit8 v0, v0, 0x3c

    .line 18350147
    .line 18350148
    mul-int/lit8 v0, v0, 0x3c

    .line 18350149
    .line 18350150
    int-to-long v0, v0

    .line 18350151
    const-wide/16 v4, 0x3e8

    .line 18350152
    .line 18350153
    mul-long v0, v0, v4

    .line 18350154
    .line 18350155
    cmp-long v4, v2, v0

    .line 18350156
    .line 18350157
    if-lez v4, :cond_9

    .line 18350158
    .line 18350159
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350160
    .line 18350161
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->v:Landroid/app/Activity;

    .line 18350162
    .line 18350163
    const-class v5, Lore/f;

    .line 18350164
    .line 18350165
    const/4 v7, 0x0

    .line 18350166
    const-string v6, "8"

    .line 18350167
    .line 18350168
    move-object v8, v0

    .line 18350169
    move-object v9, v1

    .line 18350170
    move v10, p1

    .line 18350171
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18350172
    .line 18350173
    .line 18350174
    move-result v2

    .line 18350175
    if-eqz v2, :cond_3

    .line 18350176
    .line 18350177
    goto/16 :goto_2

    .line 18350178
    .line 18350179
    :cond_3
    if-eqz v1, :cond_9

    .line 18350180
    .line 18350181
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v2

    .line 18350185
    if-eqz v2, :cond_4

    .line 18350186
    .line 18350187
    goto/16 :goto_2

    .line 18350188
    .line 18350189
    :cond_4
    const v2, -0x7ad8a758

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v2

    .line 18350196
    check-cast v2, Lsd8/a;

    .line 18350197
    .line 18350198
    invoke-interface {v2}, Lsd8/a;->zQ()Z

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v2

    .line 18350202
    if-nez v2, :cond_9

    .line 18350203
    .line 18350204
    invoke-static {}, Lz18/a;->g()Z

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v2

    .line 18350208
    if-nez v2, :cond_9

    .line 18350209
    .line 18350210
    invoke-static {}, Ltye/y6;->Ke()Z

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v2

    .line 18350214
    if-nez v2, :cond_9

    .line 18350215
    .line 18350216
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->Le()Z

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v2

    .line 18350220
    if-eqz v2, :cond_5

    .line 18350221
    .line 18350222
    goto/16 :goto_2

    .line 18350223
    .line 18350224
    :cond_5
    if-eqz p1, :cond_6

    .line 18350225
    .line 18350226
    const p1, 0x7f114b84

    .line 18350227
    .line 18350228
    .line 18350229
    invoke-virtual {v1, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object p1

    .line 18350233
    goto :goto_0

    .line 18350234
    :cond_6
    const p1, 0x7f114b82

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {v1, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object p1

    .line 18350241
    :goto_0
    invoke-static {}, Lore/f;->c()V

    .line 18350242
    .line 18350243
    .line 18350244
    new-instance v2, Lore/d;

    .line 18350245
    .line 18350246
    invoke-direct {v2, v0, p1, v1}, Lore/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Landroid/app/Activity;)V

    .line 18350247
    .line 18350248
    .line 18350249
    new-instance v3, Lbqi/f$a;

    .line 18350250
    .line 18350251
    invoke-direct {v3, p1}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 18350252
    .line 18350253
    .line 18350254
    const v4, 0x7f1103bb

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v4

    .line 18350261
    const v5, 0x7f051695

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-virtual {v3, v4, v5}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v3

    .line 18350268
    invoke-virtual {v3, v2}, Lbqi/f$a;->h(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v3

    .line 18350272
    const v4, 0x7f07205d

    .line 18350273
    .line 18350274
    .line 18350275
    invoke-virtual {v3, v4}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 18350276
    .line 18350277
    .line 18350278
    const v4, 0x7f072461

    .line 18350279
    .line 18350280
    .line 18350281
    invoke-virtual {v3, v4, v2}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v3

    .line 18350285
    new-instance v4, Laqi/a$a;

    .line 18350286
    .line 18350287
    sget-object v5, Lbqi/b;->b:Lbqi/b$a;

    .line 18350288
    .line 18350289
    const-class v5, Lbqi/b;

    .line 18350290
    .line 18350291
    const/4 v6, 0x0

    .line 18350292
    const-string v7, "3"

    .line 18350293
    .line 18350294
    invoke-static {v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v5

    .line 18350298
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18350299
    .line 18350300
    if-eq v5, v7, :cond_7

    .line 18350301
    .line 18350302
    check-cast v5, Lbqi/b;

    .line 18350303
    .line 18350304
    goto :goto_1

    .line 18350305
    :cond_7
    sget-object v5, Lbqi/b;->b:Lbqi/b$a;

    .line 18350306
    .line 18350307
    invoke-virtual {v5}, Lbqi/b$a;->c()Lbqi/b;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v5

    .line 18350311
    :goto_1
    invoke-virtual {v3}, Lbqi/f$a;->a()Lbqi/f;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object v3

    .line 18350315
    invoke-direct {v4, v1, v5, v3}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-virtual {v4, v2}, Laqi/a$a;->c(Landroid/view/View$OnClickListener;)Laqi/a$a;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v2

    .line 18350322
    invoke-static {v1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 18350323
    .line 18350324
    .line 18350325
    move-result v3

    .line 18350326
    invoke-virtual {v2, v3}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 18350327
    .line 18350328
    .line 18350329
    new-instance v3, Lore/e;

    .line 18350330
    .line 18350331
    invoke-direct {v3}, Lore/e;-><init>()V

    .line 18350332
    .line 18350333
    .line 18350334
    invoke-virtual {v2, v3}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v2

    .line 18350338
    sget-object v3, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 18350339
    .line 18350340
    invoke-virtual {v2, v3}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v2

    .line 18350344
    invoke-static {v1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 18350345
    .line 18350346
    .line 18350347
    move-result v1

    .line 18350348
    invoke-virtual {v2, v1}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 18350349
    .line 18350350
    .line 18350351
    invoke-virtual {v2}, Laqi/a$a;->a()Laqi/a;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object v1

    .line 18350355
    invoke-virtual {v1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350356
    .line 18350357
    .line 18350358
    move-result-object v1

    .line 18350359
    sput-object v1, Lore/f;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350360
    .line 18350361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-wide v1

    .line 18350365
    invoke-static {v1, v2}, Ltfe/d;->u2(J)V

    .line 18350366
    .line 18350367
    .line 18350368
    const-class v1, Lore/f;

    .line 18350369
    .line 18350370
    const-string v2, "11"

    .line 18350371
    .line 18350372
    invoke-static {v0, p1, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350373
    .line 18350374
    .line 18350375
    move-result v1

    .line 18350376
    if-eqz v1, :cond_8

    .line 18350377
    .line 18350378
    goto :goto_2

    .line 18350379
    :cond_8
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350380
    .line 18350381
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350382
    .line 18350383
    .line 18350384
    const-string v2, "PERFORMANCE_MODE_SNACKBAR"

    .line 18350385
    .line 18350386
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350387
    .line 18350388
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 18350389
    .line 18350390
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350391
    .line 18350392
    .line 18350393
    move-result-object v2

    .line 18350394
    const-string v3, "content"

    .line 18350395
    .line 18350396
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350397
    .line 18350398
    .line 18350399
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object p1

    .line 18350403
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350404
    .line 18350405
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350406
    .line 18350407
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350408
    .line 18350409
    .line 18350410
    const/4 v2, 0x6

    .line 18350411
    const-string v3, "5879827"

    .line 18350412
    .line 18350413
    invoke-static {v3, v0, v2, v1, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18350414
    .line 18350415
    .line 18350416
    :cond_9
    :goto_2
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Le(Ljava/lang/String;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lore/f;->a()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    iget-boolean v0, v0, Lore/c;->disablePlayerAdvancedFeatures:Z

    .line 33816598
    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    iget-object v0, v0, Lore/c;->disablePlayerAdvancedFeaturesLevel:Ljava/lang/String;

    .line 33816606
    .line 33816607
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p1

    .line 33816611
    if-eqz p1, :cond_1

    .line 33816612
    .line 33816613
    invoke-static {p2}, Lcom/kwai/video/hodor/HodorConfig;->setPerformanceMode(Z)V

    .line 33816614
    .line 33816615
    .line 33816616
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Lore/f;->a()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v2

    .line 1835023
    const/4 v3, 0x1

    .line 1835024
    if-eqz v2, :cond_2

    .line 1835025
    .line 1835026
    invoke-static {}, Lore/f;->f()Z

    .line 1835027
    .line 1835028
    .line 1835029
    move-result v2

    .line 1835030
    xor-int/2addr v2, v3

    .line 1835031
    const-string v4, "6"

    .line 1835032
    .line 1835033
    invoke-static {v0, v4, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v0

    .line 1835037
    if-eqz v0, :cond_1

    .line 1835038
    .line 1835039
    goto :goto_0

    .line 1835040
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835041
    .line 1835042
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835043
    .line 1835044
    .line 1835045
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835046
    .line 1835047
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835048
    .line 1835049
    .line 1835050
    const-string v5, "PERFORMANCE_MODE_SETTING_COLDTASK"

    .line 1835051
    .line 1835052
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835053
    .line 1835054
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v6

    .line 1835058
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v2

    .line 1835062
    const-string v7, "is_performance_mode"

    .line 1835063
    .line 1835064
    invoke-virtual {v6, v7, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835065
    .line 1835066
    .line 1835067
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835068
    .line 1835069
    const-string v7, "is_low_end_machine"

    .line 1835070
    .line 1835071
    invoke-virtual {v6, v7, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v2

    .line 1835078
    iput-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835079
    .line 1835080
    const/4 v2, 0x0

    .line 1835081
    invoke-static {v2, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v2

    .line 1835085
    invoke-virtual {v2, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {v2, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 1835089
    .line 1835090
    .line 1835091
    const/4 v0, 0x0

    .line 1835092
    const-string v4, "5311983"

    .line 1835093
    .line 1835094
    invoke-static {v4, v0, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1835095
    .line 1835096
    .line 1835097
    :cond_2
    :goto_0
    sget-object v0, Lore/g;->b:Lore/g$a;

    .line 1835098
    .line 1835099
    invoke-virtual {v0}, Lore/g$a;->a()Lore/g;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v0

    .line 1835103
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->z:Lore/b;

    .line 1835104
    .line 1835105
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835106
    .line 1835107
    .line 1835108
    const-class v4, Lore/g;

    .line 1835109
    .line 1835110
    invoke-static {v2, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835111
    .line 1835112
    .line 1835113
    move-result v1

    .line 1835114
    if-eqz v1, :cond_3

    .line 1835115
    .line 1835116
    goto :goto_1

    .line 1835117
    :cond_3
    const-string v1, "listener"

    .line 1835118
    .line 1835119
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835120
    .line 1835121
    .line 1835122
    iget-object v0, v0, Lore/g;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 1835123
    .line 1835124
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835125
    .line 1835126
    .line 1835127
    const-class v4, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 1835128
    .line 1835129
    const-string v5, "2"

    .line 1835130
    .line 1835131
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v4

    .line 1835135
    if-eqz v4, :cond_4

    .line 1835136
    .line 1835137
    goto :goto_1

    .line 1835138
    :cond_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835139
    .line 1835140
    .line 1835141
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 1835142
    .line 1835143
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v1

    .line 1835147
    if-nez v1, :cond_5

    .line 1835148
    .line 1835149
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 1835150
    .line 1835151
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835152
    .line 1835153
    .line 1835154
    :cond_5
    :goto_1
    const v0, -0x3564f2b9    # -5080739.5f

    .line 1835155
    .line 1835156
    .line 1835157
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    check-cast v0, Lbnb/j;

    .line 1835162
    .line 1835163
    invoke-interface {v0}, Lbnb/j;->d8()Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v0

    .line 1835167
    if-eqz v0, :cond_6

    .line 1835168
    .line 1835169
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->setPerformanceMode(Z)V

    .line 1835170
    .line 1835171
    .line 1835172
    :cond_6
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/b;->v:Landroid/app/Activity;

    .line 65552
    .line 65553
    return-void
.end method
