.class public final Lpwe/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpwe/i3;


# direct methods
.method public constructor <init>(Lpwe/i3;)V
    .locals 0

    iput-object p1, p0, Lpwe/j3;->b:Lpwe/i3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1376256
    const-class v0, Lpwe/j3;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lpwe/j3;->b:Lpwe/i3;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v2, Lpwe/i3;

    .line 1376273
    .line 1376274
    const-string v3, "3"

    .line 1376275
    .line 1376276
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v4

    .line 1376280
    if-eqz v4, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_1

    .line 1376283
    :cond_1
    sget-object v4, Lo98/i;->a:Lo98/i;

    .line 1376284
    .line 1376285
    iget-object v5, v0, Lpwe/i3;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    const-string v6, "mPhoto"

    .line 1376288
    .line 1376289
    const/4 v7, 0x0

    .line 1376290
    if-nez v5, :cond_2

    .line 1376291
    .line 1376292
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    move-object v5, v7

    .line 1376296
    :cond_2
    invoke-virtual {v4, v5}, Lo98/i;->f0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v4

    .line 1376300
    const/4 v5, 0x0

    .line 1376301
    if-eqz v4, :cond_3

    .line 1376302
    .line 1376303
    new-array v0, v5, [Ljava/lang/Object;

    .line 1376304
    .line 1376305
    const-string v4, "TubeIaaItemRecordTimePresenter"

    .line 1376306
    .line 1376307
    const-string v5, "method: sendTimeEvent(), isEnableTubeIap, return"

    .line 1376308
    .line 1376309
    invoke-static {v4, v5, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376313
    .line 1376314
    .line 1376315
    goto :goto_1

    .line 1376316
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v4

    .line 1376320
    const-string v8, "disableAdSerialPlayMember"

    .line 1376321
    .line 1376322
    invoke-interface {v4, v8, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v4

    .line 1376326
    iget-object v5, v0, Lpwe/i3;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376327
    .line 1376328
    if-nez v5, :cond_4

    .line 1376329
    .line 1376330
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    move-object v5, v7

    .line 1376334
    :cond_4
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376335
    .line 1376336
    invoke-static {v5}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v5

    .line 1376340
    if-eqz v5, :cond_5

    .line 1376341
    .line 1376342
    if-nez v4, :cond_5

    .line 1376343
    .line 1376344
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376345
    .line 1376346
    .line 1376347
    goto :goto_1

    .line 1376348
    :cond_5
    iget-object v4, v0, Lpwe/i3;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376349
    .line 1376350
    if-nez v4, :cond_6

    .line 1376351
    .line 1376352
    const-string v4, "mMilanoContainerEventBus"

    .line 1376353
    .line 1376354
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    move-object v4, v7

    .line 1376358
    :cond_6
    iget-object v4, v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->P:Lio/reactivex/subjects/PublishSubject;

    .line 1376359
    .line 1376360
    iget-object v0, v0, Lpwe/i3;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376361
    .line 1376362
    if-nez v0, :cond_7

    .line 1376363
    .line 1376364
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376365
    .line 1376366
    .line 1376367
    goto :goto_0

    .line 1376368
    :cond_7
    move-object v7, v0

    .line 1376369
    :goto_0
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v0

    .line 1376373
    invoke-virtual {v4, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376374
    .line 1376375
    .line 1376376
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376377
    .line 1376378
    .line 1376379
    :goto_1
    const-class v0, Lpwe/j3;

    .line 1376380
    .line 1376381
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376382
    .line 1376383
    .line 1376384
    return-void
.end method
