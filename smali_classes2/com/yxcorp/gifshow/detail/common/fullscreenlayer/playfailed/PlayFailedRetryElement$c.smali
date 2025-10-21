.class public Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$c;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->a(Lcom/kwai/framework/player/multisource/e;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 0

    return-void
.end method

.method public synthetic c(I)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->b(Lcom/kwai/framework/player/multisource/e;I)V

    return-void
.end method

.method public d(Lm99/b;)V
    .locals 11

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$c;

    .line 18350081
    .line 18350082
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$c;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18350092
    .line 18350093
    const-string v1, "onSwitchedFailed"

    .line 18350094
    .line 18350095
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 18350096
    .line 18350097
    .line 18350098
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$c;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18350099
    .line 18350100
    const/4 v1, 0x0

    .line 18350101
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->K:Z

    .line 18350102
    .line 18350103
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350104
    .line 18350105
    .line 18350106
    const-class v2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18350107
    .line 18350108
    const-string v3, "10"

    .line 18350109
    .line 18350110
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v3

    .line 18350114
    if-eqz v3, :cond_1

    .line 18350115
    .line 18350116
    goto/16 :goto_2

    .line 18350117
    .line 18350118
    :cond_1
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->J:Z

    .line 18350119
    .line 18350120
    const-wide/16 v4, 0x12c

    .line 18350121
    .line 18350122
    const/4 v6, 0x1

    .line 18350123
    if-eqz v3, :cond_3

    .line 18350124
    .line 18350125
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v3

    .line 18350129
    check-cast v3, Lmwe/l;

    .line 18350130
    .line 18350131
    invoke-virtual {v3}, Lmwe/l;->U()Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v3

    .line 18350135
    if-eqz v3, :cond_3

    .line 18350136
    .line 18350137
    sget-object v3, Lune/a;->a:Leqe/t;

    .line 18350138
    .line 18350139
    const-class v3, Lune/a;

    .line 18350140
    .line 18350141
    const/4 v7, 0x0

    .line 18350142
    const-string v8, "21"

    .line 18350143
    .line 18350144
    invoke-static {v7, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v3

    .line 18350148
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18350149
    .line 18350150
    if-eq v3, v7, :cond_2

    .line 18350151
    .line 18350152
    check-cast v3, Ljava/lang/Boolean;

    .line 18350153
    .line 18350154
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v3

    .line 18350158
    goto :goto_0

    .line 18350159
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v3

    .line 18350163
    const-string v7, "enableAutoRetry4ErrorPlayer"

    .line 18350164
    .line 18350165
    invoke-interface {v3, v7, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v3

    .line 18350169
    :goto_0
    if-eqz v3, :cond_3

    .line 18350170
    .line 18350171
    invoke-static {}, Lgwi/a;->a()Z

    .line 18350172
    .line 18350173
    .line 18350174
    move-result v3

    .line 18350175
    if-eqz v3, :cond_3

    .line 18350176
    .line 18350177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-wide v7

    .line 18350181
    iget-wide v9, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->N:J

    .line 18350182
    .line 18350183
    sub-long/2addr v7, v9

    .line 18350184
    cmp-long v3, v7, v4

    .line 18350185
    .line 18350186
    if-lez v3, :cond_3

    .line 18350187
    .line 18350188
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350189
    .line 18350190
    if-eqz v3, :cond_3

    .line 18350191
    .line 18350192
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v3

    .line 18350196
    if-eqz v3, :cond_3

    .line 18350197
    .line 18350198
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350199
    .line 18350200
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v3

    .line 18350204
    if-eqz v3, :cond_3

    .line 18350205
    .line 18350206
    const-string p1, "onPlayFailed, do RetryPlay"

    .line 18350207
    .line 18350208
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 18350209
    .line 18350210
    .line 18350211
    const-wide/16 v1, 0x3e8

    .line 18350212
    .line 18350213
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->P0(J)V

    .line 18350214
    .line 18350215
    .line 18350216
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->O:Lj2/j;

    .line 18350217
    .line 18350218
    if-eqz p1, :cond_a

    .line 18350219
    .line 18350220
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object p1

    .line 18350224
    if-eqz p1, :cond_a

    .line 18350225
    .line 18350226
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->O:Lj2/j;

    .line 18350227
    .line 18350228
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object p1

    .line 18350232
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350233
    .line 18350234
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->O:Lj2/j;

    .line 18350235
    .line 18350236
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v0

    .line 18350240
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350241
    .line 18350242
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getAutoRetryCnt()I

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v0

    .line 18350246
    add-int/2addr v0, v6

    .line 18350247
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setAutoRetryCnt(I)V

    .line 18350248
    .line 18350249
    .line 18350250
    goto/16 :goto_2

    .line 18350251
    .line 18350252
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-wide v7

    .line 18350256
    iget-wide v9, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->N:J

    .line 18350257
    .line 18350258
    sub-long/2addr v7, v9

    .line 18350259
    cmp-long v3, v7, v4

    .line 18350260
    .line 18350261
    if-gez v3, :cond_4

    .line 18350262
    .line 18350263
    const-string v1, "play failed so fast, not do retry"

    .line 18350264
    .line 18350265
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->O0(Lm99/b;)V

    .line 18350269
    .line 18350270
    .line 18350271
    goto/16 :goto_2

    .line 18350272
    .line 18350273
    :cond_4
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->J:Z

    .line 18350274
    .line 18350275
    if-eqz v3, :cond_5

    .line 18350276
    .line 18350277
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->M:Ljava/util/BitSet;

    .line 18350278
    .line 18350279
    invoke-virtual {v3}, Ljava/util/BitSet;->cardinality()I

    .line 18350280
    .line 18350281
    .line 18350282
    move-result v3

    .line 18350283
    if-lez v3, :cond_5

    .line 18350284
    .line 18350285
    iget v3, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->L:I

    .line 18350286
    .line 18350287
    const/4 v4, 0x3

    .line 18350288
    if-ge v3, v4, :cond_5

    .line 18350289
    .line 18350290
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350291
    .line 18350292
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350293
    .line 18350294
    .line 18350295
    const-string v2, "onPlayFailed, due to "

    .line 18350296
    .line 18350297
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350298
    .line 18350299
    .line 18350300
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->M:Ljava/util/BitSet;

    .line 18350301
    .line 18350302
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v1

    .line 18350306
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->Q0(I)Ljava/lang/String;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v1

    .line 18350310
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350311
    .line 18350312
    .line 18350313
    const-string v1, " silent retry "

    .line 18350314
    .line 18350315
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350316
    .line 18350317
    .line 18350318
    iget v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->L:I

    .line 18350319
    .line 18350320
    add-int/2addr v1, v6

    .line 18350321
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350322
    .line 18350323
    .line 18350324
    const-string v1, " time"

    .line 18350325
    .line 18350326
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350327
    .line 18350328
    .line 18350329
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object p1

    .line 18350333
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 18350334
    .line 18350335
    .line 18350336
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->x:[I

    .line 18350337
    .line 18350338
    iget v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->L:I

    .line 18350339
    .line 18350340
    add-int/lit8 v2, v1, 0x1

    .line 18350341
    .line 18350342
    iput v2, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->L:I

    .line 18350343
    .line 18350344
    aget p1, p1, v1

    .line 18350345
    .line 18350346
    int-to-long v1, p1

    .line 18350347
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->P0(J)V

    .line 18350348
    .line 18350349
    .line 18350350
    goto :goto_2

    .line 18350351
    :cond_5
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->J:Z

    .line 18350352
    .line 18350353
    if-eqz v3, :cond_6

    .line 18350354
    .line 18350355
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->M:Ljava/util/BitSet;

    .line 18350356
    .line 18350357
    invoke-virtual {v3}, Ljava/util/BitSet;->cardinality()I

    .line 18350358
    .line 18350359
    .line 18350360
    move-result v3

    .line 18350361
    if-nez v3, :cond_6

    .line 18350362
    .line 18350363
    const-string p1, "onPlayFailed when play"

    .line 18350364
    .line 18350365
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 18350366
    .line 18350367
    .line 18350368
    iput v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->L:I

    .line 18350369
    .line 18350370
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->M:Ljava/util/BitSet;

    .line 18350371
    .line 18350372
    invoke-virtual {p1, v6}, Ljava/util/BitSet;->set(I)V

    .line 18350373
    .line 18350374
    .line 18350375
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->x:[I

    .line 18350376
    .line 18350377
    iget v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->L:I

    .line 18350378
    .line 18350379
    add-int/lit8 v2, v1, 0x1

    .line 18350380
    .line 18350381
    iput v2, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->L:I

    .line 18350382
    .line 18350383
    aget p1, p1, v1

    .line 18350384
    .line 18350385
    int-to-long v1, p1

    .line 18350386
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->P0(J)V

    .line 18350387
    .line 18350388
    .line 18350389
    goto :goto_2

    .line 18350390
    :cond_6
    const-string v1, "2"

    .line 18350391
    .line 18350392
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350393
    .line 18350394
    .line 18350395
    move-result v1

    .line 18350396
    if-eqz v1, :cond_7

    .line 18350397
    .line 18350398
    goto :goto_1

    .line 18350399
    :cond_7
    invoke-static {}, Leye/u4;->d()Z

    .line 18350400
    .line 18350401
    .line 18350402
    move-result v1

    .line 18350403
    const-string v2, "scene_play_failed"

    .line 18350404
    .line 18350405
    if-eqz v1, :cond_8

    .line 18350406
    .line 18350407
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350408
    .line 18350409
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->H0:Lio/reactivex/subjects/PublishSubject;

    .line 18350410
    .line 18350411
    new-instance v3, Lax7/k0;

    .line 18350412
    .line 18350413
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350414
    .line 18350415
    invoke-direct {v3, v4, v2}, Lax7/k0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18350416
    .line 18350417
    .line 18350418
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350419
    .line 18350420
    .line 18350421
    goto :goto_1

    .line 18350422
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350423
    .line 18350424
    .line 18350425
    move-result-wide v3

    .line 18350426
    invoke-static {v3, v4}, Ll1f/j;->h(J)V

    .line 18350427
    .line 18350428
    .line 18350429
    invoke-static {}, Ll1f/j;->f()Z

    .line 18350430
    .line 18350431
    .line 18350432
    move-result v1

    .line 18350433
    if-eqz v1, :cond_9

    .line 18350434
    .line 18350435
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350436
    .line 18350437
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->H0:Lio/reactivex/subjects/PublishSubject;

    .line 18350438
    .line 18350439
    new-instance v3, Lax7/k0;

    .line 18350440
    .line 18350441
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350442
    .line 18350443
    invoke-direct {v3, v4, v2}, Lax7/k0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18350444
    .line 18350445
    .line 18350446
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350447
    .line 18350448
    .line 18350449
    invoke-static {}, Ll1f/j;->b()V

    .line 18350450
    .line 18350451
    .line 18350452
    :cond_9
    :goto_1
    const-string v1, "onPlayFailed, reset retry count and bitSet, show retry view"

    .line 18350453
    .line 18350454
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 18350455
    .line 18350456
    .line 18350457
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->O0(Lm99/b;)V

    .line 18350458
    .line 18350459
    .line 18350460
    :cond_a
    :goto_2
    return-void
.end method
