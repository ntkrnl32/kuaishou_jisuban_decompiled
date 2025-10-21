.class public final synthetic Lwwe/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Lyse/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Lyse/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwe/r0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lwwe/r0;->c:Ljava/lang/String;

    iput-object p3, p0, Lwwe/r0;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    iput-object p4, p0, Lwwe/r0;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p5, p0, Lwwe/r0;->f:Lyse/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1376256
    iget-object v0, p0, Lwwe/r0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376257
    .line 1376258
    iget-object v1, p0, Lwwe/r0;->c:Ljava/lang/String;

    .line 1376259
    .line 1376260
    iget-object v2, p0, Lwwe/r0;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376261
    .line 1376262
    iget-object v3, p0, Lwwe/r0;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376263
    .line 1376264
    iget-object v4, p0, Lwwe/r0;->f:Lyse/d;

    .line 1376265
    .line 1376266
    const-class v5, Lwwe/u0;

    .line 1376267
    .line 1376268
    const-string v6, "9"

    .line 1376269
    .line 1376270
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v7

    .line 1376274
    if-eqz v7, :cond_0

    .line 1376275
    .line 1376276
    const/4 v7, 0x5

    .line 1376277
    new-array v7, v7, [Ljava/lang/Object;

    .line 1376278
    .line 1376279
    const/4 v8, 0x0

    .line 1376280
    aput-object v0, v7, v8

    .line 1376281
    .line 1376282
    const/4 v8, 0x1

    .line 1376283
    aput-object v1, v7, v8

    .line 1376284
    .line 1376285
    const/4 v8, 0x2

    .line 1376286
    aput-object v2, v7, v8

    .line 1376287
    .line 1376288
    const/4 v8, 0x3

    .line 1376289
    aput-object v3, v7, v8

    .line 1376290
    .line 1376291
    const/4 v8, 0x4

    .line 1376292
    aput-object v4, v7, v8

    .line 1376293
    .line 1376294
    const/4 v8, 0x0

    .line 1376295
    invoke-static {v7, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v7

    .line 1376299
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 1376300
    .line 1376301
    if-eq v7, v8, :cond_0

    .line 1376302
    .line 1376303
    check-cast v7, Ltek/q1;

    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_0
    const-string v7, "$curPhoto"

    .line 1376307
    .line 1376308
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    const-string v7, "$plcCardPid"

    .line 1376312
    .line 1376313
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v7, "$slideVM"

    .line 1376317
    .line 1376318
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    const-string v7, "$cardFeed"

    .line 1376322
    .line 1376323
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376329
    .line 1376330
    .line 1376331
    const-string v8, "delete plc card from pageList! pid not same!"

    .line 1376332
    .line 1376333
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v8

    .line 1376340
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376341
    .line 1376342
    .line 1376343
    const-string v8, " and "

    .line 1376344
    .line 1376345
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v7

    .line 1376355
    const-string v8, "PlcFeedbackCardComponent"

    .line 1376356
    .line 1376357
    invoke-static {v8, v7}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1376361
    .line 1376362
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376363
    .line 1376364
    .line 1376365
    const-string v8, "PLC\u53cd\u9988\u5361\u63d2\u5165\u4f4d\u7f6e\u4e0d\u5bf9\u79fb\u9664\uff01("

    .line 1376366
    .line 1376367
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376368
    .line 1376369
    .line 1376370
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376371
    .line 1376372
    .line 1376373
    const-string v8, "), \u5f53\u524d\u4f5c\u54c1("

    .line 1376374
    .line 1376375
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376376
    .line 1376377
    .line 1376378
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v0

    .line 1376382
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376383
    .line 1376384
    .line 1376385
    const/16 v0, 0x29

    .line 1376386
    .line 1376387
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376388
    .line 1376389
    .line 1376390
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376391
    .line 1376392
    .line 1376393
    move-result-object v0

    .line 1376394
    invoke-static {v0}, Lite/a;->a(Ljava/lang/String;)V

    .line 1376395
    .line 1376396
    .line 1376397
    const-string v0, "PlcFeedbackCard"

    .line 1376398
    .line 1376399
    invoke-virtual {v2, v3, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1376400
    .line 1376401
    .line 1376402
    invoke-interface {v4, v1}, Lyse/d;->g(Ljava/lang/String;)V

    .line 1376403
    .line 1376404
    .line 1376405
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 1376406
    .line 1376407
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376408
    .line 1376409
    .line 1376410
    :goto_0
    return-object v7
.end method
