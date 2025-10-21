.class public final synthetic Lere/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lere/d;


# direct methods
.method public synthetic constructor <init>(Lere/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lere/c;->b:Lere/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    .line 1376256
    move-object/from16 v0, p0

    .line 1376257
    .line 1376258
    iget-object v1, v0, Lere/c;->b:Lere/d;

    .line 1376259
    .line 1376260
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    const-class v2, Lere/d;

    .line 1376264
    .line 1376265
    const-string v3, "3"

    .line 1376266
    .line 1376267
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v2

    .line 1376271
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376272
    .line 1376273
    if-eq v2, v3, :cond_0

    .line 1376274
    .line 1376275
    check-cast v2, Lio/reactivex/Observable;

    .line 1376276
    .line 1376277
    goto/16 :goto_1

    .line 1376278
    .line 1376279
    :cond_0
    invoke-virtual {v1}, Lqvh/t0;->V()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v2

    .line 1376283
    const/4 v3, 0x1

    .line 1376284
    if-eqz v2, :cond_1

    .line 1376285
    .line 1376286
    iput v3, v1, Lere/d;->r:I

    .line 1376287
    .line 1376288
    iput v3, v1, Lere/d;->s:I

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    iget v2, v1, Lere/d;->r:I

    .line 1376292
    .line 1376293
    add-int/2addr v2, v3

    .line 1376294
    iput v2, v1, Lere/d;->r:I

    .line 1376295
    .line 1376296
    :goto_0
    invoke-static {}, Lxqh/d;->a()Lxqh/f;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v3

    .line 1376300
    iget-object v2, v1, Lere/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v4

    .line 1376306
    invoke-virtual {v1}, Lere/d;->N3()Ljava/lang/String;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v5

    .line 1376310
    const/16 v6, 0x14

    .line 1376311
    .line 1376312
    invoke-virtual {v1}, Lere/d;->R3()I

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v7

    .line 1376316
    const/4 v8, 0x0

    .line 1376317
    invoke-virtual {v1}, Lere/d;->M3()Ljava/lang/String;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v9

    .line 1376321
    iget-object v2, v1, Lere/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376322
    .line 1376323
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v10

    .line 1376327
    iget-object v2, v1, Lere/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376328
    .line 1376329
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v11

    .line 1376333
    invoke-virtual {v1}, Lere/d;->P3()Ljava/lang/String;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v12

    .line 1376337
    invoke-virtual {v1}, Lere/d;->L3()Ljava/lang/String;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v13

    .line 1376341
    invoke-virtual {v1}, Lere/d;->Q3()Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v14

    .line 1376345
    invoke-virtual {v1}, Lere/d;->J3()Ljava/lang/String;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v15

    .line 1376349
    iget-object v2, v1, Lere/d;->q:Lgs0/i;

    .line 1376350
    .line 1376351
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v2

    .line 1376355
    invoke-static {v2}, Lis0/f;->a(Z)J

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-wide v16

    .line 1376359
    iget-object v2, v1, Lere/d;->q:Lgs0/i;

    .line 1376360
    .line 1376361
    invoke-virtual {v2}, Lgs0/i;->j()Ljava/lang/String;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v18

    .line 1376365
    const v2, 0x4b316083    # 1.1624579E7f

    .line 1376366
    .line 1376367
    .line 1376368
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v2

    .line 1376372
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 1376373
    .line 1376374
    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v19

    .line 1376378
    invoke-virtual {v1}, Lere/d;->S3()I

    .line 1376379
    .line 1376380
    .line 1376381
    move-result v20

    .line 1376382
    const/4 v2, 0x2

    .line 1376383
    invoke-static {v2}, Lhqh/o;->a(I)Lj4k/a;

    .line 1376384
    .line 1376385
    .line 1376386
    move-result-object v21

    .line 1376387
    invoke-interface/range {v3 .. v21}, Lxqh/f;->M(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILj4k/a;)Lio/reactivex/Observable;

    .line 1376388
    .line 1376389
    .line 1376390
    move-result-object v2

    .line 1376391
    new-instance v3, Lp3k/e;

    .line 1376392
    .line 1376393
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 1376394
    .line 1376395
    .line 1376396
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376397
    .line 1376398
    .line 1376399
    move-result-object v2

    .line 1376400
    new-instance v3, Lere/b;

    .line 1376401
    .line 1376402
    invoke-direct {v3, v1}, Lere/b;-><init>(Lere/d;)V

    .line 1376403
    .line 1376404
    .line 1376405
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1376406
    .line 1376407
    .line 1376408
    move-result-object v2

    .line 1376409
    :goto_1
    return-object v2
.end method
