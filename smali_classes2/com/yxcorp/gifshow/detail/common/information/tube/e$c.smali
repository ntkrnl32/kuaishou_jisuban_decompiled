.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/e;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->e1()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public U()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 1376273
    .line 1376274
    const-string v2, "17"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    const/4 v2, 0x0

    .line 1376281
    if-eqz v1, :cond_1

    .line 1376282
    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    check-cast v1, Lele/w1;

    .line 1376289
    .line 1376290
    invoke-virtual {v1, v2}, Lele/w1;->o(Z)V

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    check-cast v0, Lele/w1;

    .line 1376298
    .line 1376299
    const-string v1, ""

    .line 1376300
    .line 1376301
    invoke-virtual {v0, v1}, Lele/w1;->n(Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    new-array v0, v2, [Ljava/lang/Object;

    .line 1376305
    .line 1376306
    const-string v1, "TubeRelatedSerialElement"

    .line 1376307
    .line 1376308
    const-string v3, "resetBigCurrentButton"

    .line 1376309
    .line 1376310
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376311
    .line 1376312
    .line 1376313
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 1376314
    .line 1376315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    invoke-static {v0}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    const/4 v1, 0x0

    .line 1376324
    if-eqz v0, :cond_2

    .line 1376325
    .line 1376326
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->encourageTaskConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 1376327
    .line 1376328
    goto :goto_1

    .line 1376329
    :cond_2
    move-object v0, v1

    .line 1376330
    :goto_1
    if-eqz v0, :cond_3

    .line 1376331
    .line 1376332
    iget-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;->currentSpecialButtonText:Ljava/lang/String;

    .line 1376333
    .line 1376334
    :cond_3
    if-eqz v0, :cond_4

    .line 1376335
    .line 1376336
    iget v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;->startingSpecialCurrentButtonTimeSec:I

    .line 1376337
    .line 1376338
    goto :goto_2

    .line 1376339
    :cond_4
    const/4 v0, 0x0

    .line 1376340
    :goto_2
    if-eqz v1, :cond_5

    .line 1376341
    .line 1376342
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v1

    .line 1376346
    if-nez v1, :cond_6

    .line 1376347
    .line 1376348
    :cond_5
    const/4 v2, 0x1

    .line 1376349
    :cond_6
    if-nez v2, :cond_7

    .line 1376350
    .line 1376351
    if-lez v0, :cond_7

    .line 1376352
    .line 1376353
    mul-int/lit16 v0, v0, 0x3e8

    .line 1376354
    .line 1376355
    int-to-long v0, v0

    .line 1376356
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 1376357
    .line 1376358
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->W0()Ljava/lang/Runnable;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v2

    .line 1376362
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->e(JLjava/lang/Runnable;)V

    .line 1376363
    .line 1376364
    .line 1376365
    :cond_7
    return-void
.end method

.method public a0()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    const-string v0, "mSlideContext"

    .line 1376275
    .line 1376276
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v0, v1

    .line 1376280
    :cond_1
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    invoke-virtual {v0}, Lhz7/a;->q0()Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v0

    .line 1376288
    if-nez v0, :cond_6

    .line 1376289
    .line 1376290
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 1376291
    .line 1376292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    invoke-static {v0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    if-eqz v0, :cond_2

    .line 1376301
    .line 1376302
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->traceabilityExpTag:Ljava/lang/String;

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_2
    move-object v0, v1

    .line 1376306
    :goto_0
    if-eqz v0, :cond_4

    .line 1376307
    .line 1376308
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v2

    .line 1376312
    if-nez v2, :cond_3

    .line 1376313
    .line 1376314
    goto :goto_1

    .line 1376315
    :cond_3
    const/4 v2, 0x0

    .line 1376316
    goto :goto_2

    .line 1376317
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 1376318
    :goto_2
    if-nez v2, :cond_6

    .line 1376319
    .line 1376320
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 1376321
    .line 1376322
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->T:Lj2/j;

    .line 1376323
    .line 1376324
    if-nez v2, :cond_5

    .line 1376325
    .line 1376326
    const-string v2, "mPhotoDetailLogger"

    .line 1376327
    .line 1376328
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    goto :goto_3

    .line 1376332
    :cond_5
    move-object v1, v2

    .line 1376333
    :goto_3
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v1

    .line 1376337
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376338
    .line 1376339
    if-eqz v1, :cond_6

    .line 1376340
    .line 1376341
    const-string v2, "collection_source_server_exp_tag"

    .line 1376342
    .line 1376343
    invoke-virtual {v1, v2, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 1376347
    .line 1376348
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->W0()Ljava/lang/Runnable;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->h(Ljava/lang/Runnable;)V

    .line 1376353
    .line 1376354
    .line 1376355
    return-void
.end method

.method public u()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->e1()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
