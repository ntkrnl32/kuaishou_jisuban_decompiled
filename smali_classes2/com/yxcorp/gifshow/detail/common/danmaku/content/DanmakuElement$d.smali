.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->S0()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public g(Z)V
    .locals 22

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    const-class v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;

    .line 18350083
    .line 18350084
    const-string v2, "3"

    .line 18350085
    .line 18350086
    move/from16 v3, p1

    .line 18350087
    .line 18350088
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18350096
    .line 18350097
    const/4 v2, 0x0

    .line 18350098
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->o0:Z

    .line 18350099
    .line 18350100
    const-string v1, "danmakuAttachToken"

    .line 18350101
    .line 18350102
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 18350103
    .line 18350104
    .line 18350105
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18350106
    .line 18350107
    iget-boolean v8, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;->a:Z

    .line 18350108
    .line 18350109
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350110
    .line 18350111
    .line 18350112
    const-class v9, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18350113
    .line 18350114
    const-string v3, "5"

    .line 18350115
    .line 18350116
    invoke-static {v9, v3, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v3

    .line 18350120
    if-eqz v3, :cond_1

    .line 18350121
    .line 18350122
    goto/16 :goto_3

    .line 18350123
    .line 18350124
    :cond_1
    const/4 v10, 0x0

    .line 18350125
    iput-object v10, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->D:Ly98/q;

    .line 18350126
    .line 18350127
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 18350128
    .line 18350129
    const/4 v11, 0x1

    .line 18350130
    if-eqz v3, :cond_2

    .line 18350131
    .line 18350132
    invoke-interface {v3}, Lv98/g;->o()Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v3

    .line 18350136
    if-ne v3, v11, :cond_2

    .line 18350137
    .line 18350138
    const/4 v3, 0x1

    .line 18350139
    goto :goto_0

    .line 18350140
    :cond_2
    const/4 v3, 0x0

    .line 18350141
    :goto_0
    if-eqz v3, :cond_3

    .line 18350142
    .line 18350143
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 18350144
    .line 18350145
    if-eqz v3, :cond_3

    .line 18350146
    .line 18350147
    invoke-interface {v3}, Lv98/g;->i()Lea8/c;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v3

    .line 18350151
    if-eqz v3, :cond_3

    .line 18350152
    .line 18350153
    invoke-interface {v3}, Lea8/c;->I()V

    .line 18350154
    .line 18350155
    .line 18350156
    :cond_3
    sget-object v3, Lha8/h;->a:Lha8/h;

    .line 18350157
    .line 18350158
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->F:Lj2/j;

    .line 18350159
    .line 18350160
    if-nez v4, :cond_4

    .line 18350161
    .line 18350162
    const-string v4, "mLogger"

    .line 18350163
    .line 18350164
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350165
    .line 18350166
    .line 18350167
    move-object v4, v10

    .line 18350168
    :cond_4
    invoke-interface {v4}, Lj2/j;->get()Ljava/lang/Object;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v4

    .line 18350172
    check-cast v4, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350173
    .line 18350174
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 18350175
    .line 18350176
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350177
    .line 18350178
    const-string v12, "mPhoto"

    .line 18350179
    .line 18350180
    if-nez v6, :cond_5

    .line 18350181
    .line 18350182
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350183
    .line 18350184
    .line 18350185
    move-object v6, v10

    .line 18350186
    :cond_5
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->p0:Z

    .line 18350187
    .line 18350188
    invoke-virtual/range {v3 .. v8}, Lha8/h;->a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lv98/g;Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 18350189
    .line 18350190
    .line 18350191
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350192
    .line 18350193
    if-nez v3, :cond_6

    .line 18350194
    .line 18350195
    const-string v3, "mSlidePlayViewModel"

    .line 18350196
    .line 18350197
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350198
    .line 18350199
    .line 18350200
    move-object v3, v10

    .line 18350201
    :cond_6
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x0:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$h;

    .line 18350202
    .line 18350203
    invoke-virtual {v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 18350204
    .line 18350205
    .line 18350206
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->R:Ljava/util/List;

    .line 18350207
    .line 18350208
    if-eqz v3, :cond_7

    .line 18350209
    .line 18350210
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->d0:La1g/e;

    .line 18350211
    .line 18350212
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18350213
    .line 18350214
    .line 18350215
    :cond_7
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->S:Lsxe/g;

    .line 18350216
    .line 18350217
    if-eqz v3, :cond_8

    .line 18350218
    .line 18350219
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->h0:La1g/c;

    .line 18350220
    .line 18350221
    invoke-virtual {v3, v4}, Lsxe/g;->c(La1g/c;)V

    .line 18350222
    .line 18350223
    .line 18350224
    :cond_8
    const-string v3, "39"

    .line 18350225
    .line 18350226
    invoke-static {v1, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350227
    .line 18350228
    .line 18350229
    move-result v3

    .line 18350230
    if-eqz v3, :cond_9

    .line 18350231
    .line 18350232
    goto :goto_1

    .line 18350233
    :cond_9
    const/4 v6, 0x0

    .line 18350234
    const/4 v7, 0x4

    .line 18350235
    const/4 v8, 0x0

    .line 18350236
    const-string v4, "releaseAndReset"

    .line 18350237
    .line 18350238
    const-string v5, "enter"

    .line 18350239
    .line 18350240
    move-object v3, v1

    .line 18350241
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->g1(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18350242
    .line 18350243
    .line 18350244
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->A:Lrv7/b;

    .line 18350245
    .line 18350246
    if-nez v3, :cond_a

    .line 18350247
    .line 18350248
    const-string v3, "mPlayModule"

    .line 18350249
    .line 18350250
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350251
    .line 18350252
    .line 18350253
    move-object v3, v10

    .line 18350254
    :cond_a
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v3

    .line 18350258
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->w0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 18350259
    .line 18350260
    invoke-interface {v3, v4}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->W0()Ljava/lang/Runnable;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v3

    .line 18350267
    invoke-static {v3}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18350268
    .line 18350269
    .line 18350270
    iput-boolean v11, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->V:Z

    .line 18350271
    .line 18350272
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->q0:Z

    .line 18350273
    .line 18350274
    iput-object v10, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->k0:Lqfk/a;

    .line 18350275
    .line 18350276
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->i0:Lfek/a;

    .line 18350277
    .line 18350278
    invoke-virtual {v3}, Lfek/a;->d()V

    .line 18350279
    .line 18350280
    .line 18350281
    const/4 v3, 0x2

    .line 18350282
    new-array v3, v3, [Lfek/b;

    .line 18350283
    .line 18350284
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->l0:Lfek/b;

    .line 18350285
    .line 18350286
    aput-object v4, v3, v2

    .line 18350287
    .line 18350288
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->m0:Lfek/b;

    .line 18350289
    .line 18350290
    aput-object v4, v3, v11

    .line 18350291
    .line 18350292
    invoke-static {v3}, Lsvi/sc;->b([Lfek/b;)V

    .line 18350293
    .line 18350294
    .line 18350295
    iput-object v10, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->l0:Lfek/b;

    .line 18350296
    .line 18350297
    iput-object v10, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->m0:Lfek/b;

    .line 18350298
    .line 18350299
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 18350300
    .line 18350301
    if-eqz v3, :cond_b

    .line 18350302
    .line 18350303
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->C0:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;

    .line 18350304
    .line 18350305
    invoke-interface {v3, v4}, Lv98/g;->l(Lw98/c;)V

    .line 18350306
    .line 18350307
    .line 18350308
    :cond_b
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Q0(Z)V

    .line 18350309
    .line 18350310
    .line 18350311
    iput-object v10, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 18350312
    .line 18350313
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->j0:Lga8/a;

    .line 18350314
    .line 18350315
    invoke-virtual {v3}, Lga8/a;->a()V

    .line 18350316
    .line 18350317
    .line 18350318
    :goto_1
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->a0:Lfek/b;

    .line 18350319
    .line 18350320
    if-eqz v3, :cond_c

    .line 18350321
    .line 18350322
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 18350323
    .line 18350324
    .line 18350325
    :cond_c
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->W:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 18350326
    .line 18350327
    if-eqz v3, :cond_d

    .line 18350328
    .line 18350329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350330
    .line 18350331
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350332
    .line 18350333
    .line 18350334
    const-string v5, "activityId:"

    .line 18350335
    .line 18350336
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350337
    .line 18350338
    .line 18350339
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->getActivityId()I

    .line 18350340
    .line 18350341
    .line 18350342
    move-result v3

    .line 18350343
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350344
    .line 18350345
    .line 18350346
    const-string v3, " state:"

    .line 18350347
    .line 18350348
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350349
    .line 18350350
    .line 18350351
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Z:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18350352
    .line 18350353
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v3

    .line 18350360
    const-string v4, "removeForceOpenDanmakuActivity"

    .line 18350361
    .line 18350362
    const-string v5, "ForceOpenDanmakuActivity"

    .line 18350363
    .line 18350364
    invoke-virtual {v1, v4, v3, v5}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350365
    .line 18350366
    .line 18350367
    :cond_d
    iput-object v10, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->W:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 18350368
    .line 18350369
    iput v2, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->X:I

    .line 18350370
    .line 18350371
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350372
    .line 18350373
    if-eqz v3, :cond_e

    .line 18350374
    .line 18350375
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18350376
    .line 18350377
    .line 18350378
    :cond_e
    iget-object v14, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Z:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18350379
    .line 18350380
    if-eqz v14, :cond_10

    .line 18350381
    .line 18350382
    sget-object v13, Lha8/o;->a:Lha8/o;

    .line 18350383
    .line 18350384
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350385
    .line 18350386
    if-nez v3, :cond_f

    .line 18350387
    .line 18350388
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350389
    .line 18350390
    .line 18350391
    move-object v15, v10

    .line 18350392
    goto :goto_2

    .line 18350393
    :cond_f
    move-object v15, v3

    .line 18350394
    :goto_2
    const/16 v16, 0x0

    .line 18350395
    .line 18350396
    const/16 v17, 0x0

    .line 18350397
    .line 18350398
    const/16 v18, 0x0

    .line 18350399
    .line 18350400
    const/16 v19, 0x0

    .line 18350401
    .line 18350402
    const/16 v20, 0x30

    .line 18350403
    .line 18350404
    const/16 v21, 0x0

    .line 18350405
    .line 18350406
    invoke-static/range {v13 .. v21}, Lha8/o;->v(Lha8/o;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;ZZZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 18350407
    .line 18350408
    .line 18350409
    iput-object v10, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Z:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18350410
    .line 18350411
    :cond_10
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350412
    .line 18350413
    const-string v4, "mDetailParam"

    .line 18350414
    .line 18350415
    if-nez v3, :cond_11

    .line 18350416
    .line 18350417
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350418
    .line 18350419
    .line 18350420
    move-object v3, v10

    .line 18350421
    :cond_11
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 18350422
    .line 18350423
    .line 18350424
    move-result-object v3

    .line 18350425
    iput-object v10, v3, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuId:Ljava/lang/String;

    .line 18350426
    .line 18350427
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350428
    .line 18350429
    if-nez v3, :cond_12

    .line 18350430
    .line 18350431
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350432
    .line 18350433
    .line 18350434
    move-object v3, v10

    .line 18350435
    :cond_12
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object v3

    .line 18350439
    iput-object v10, v3, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceDanmakuPosition:Ljava/lang/Long;

    .line 18350440
    .line 18350441
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350442
    .line 18350443
    if-nez v3, :cond_13

    .line 18350444
    .line 18350445
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350446
    .line 18350447
    .line 18350448
    move-object v3, v10

    .line 18350449
    :cond_13
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 18350450
    .line 18350451
    .line 18350452
    move-result-object v3

    .line 18350453
    iput-object v10, v3, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->forceReplyDanmakuId:Ljava/lang/String;

    .line 18350454
    .line 18350455
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->c0:Z

    .line 18350456
    .line 18350457
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->e0:Z

    .line 18350458
    .line 18350459
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18350460
    .line 18350461
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->f0:Ltek/u;

    .line 18350462
    .line 18350463
    invoke-interface {v1}, Ltek/u;->isInitialized()Z

    .line 18350464
    .line 18350465
    .line 18350466
    move-result v1

    .line 18350467
    if-eqz v1, :cond_14

    .line 18350468
    .line 18350469
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18350470
    .line 18350471
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->X0()Landroid/animation/ValueAnimator;

    .line 18350472
    .line 18350473
    .line 18350474
    move-result-object v1

    .line 18350475
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18350476
    .line 18350477
    .line 18350478
    move-result v1

    .line 18350479
    if-eqz v1, :cond_14

    .line 18350480
    .line 18350481
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18350482
    .line 18350483
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->X0()Landroid/animation/ValueAnimator;

    .line 18350484
    .line 18350485
    .line 18350486
    move-result-object v1

    .line 18350487
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18350488
    .line 18350489
    .line 18350490
    :cond_14
    return-void
.end method

.method public h(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    const-string v1, "mPhoto"

    .line 18022417
    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v0

    .line 18022424
    :cond_1
    invoke-static {p1}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    if-eqz p1, :cond_3

    .line 18022429
    .line 18022430
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022431
    .line 18022432
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    if-nez p1, :cond_2

    .line 18022435
    .line 18022436
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    move-object v0, p1

    .line 18022441
    :goto_0
    invoke-static {v0}, Lha8/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-eqz p1, :cond_3

    .line 18022446
    .line 18022447
    const/4 p1, 0x1

    .line 18022448
    goto :goto_1

    .line 18022449
    :cond_3
    const/4 p1, 0x0

    .line 18022450
    :goto_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;->a:Z

    .line 18022451
    .line 18022452
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d$a;

    .line 18022453
    .line 18022454
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022455
    .line 18022456
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d$a;-><init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V

    .line 18022457
    .line 18022458
    .line 18022459
    const-wide/16 v0, 0x96

    .line 18022460
    .line 18022461
    const-string v2, "danmakuAttachToken"

    .line 18022462
    .line 18022463
    invoke-static {p1, v2, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$d;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Y0()V

    .line 18022469
    .line 18022470
    .line 18022471
    return-void
.end method
