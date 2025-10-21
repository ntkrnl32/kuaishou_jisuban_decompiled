.class public final synthetic Lcom/yxcorp/gifshow/activity/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/e;->b:Lcom/yxcorp/gifshow/activity/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/e;->b:Lcom/yxcorp/gifshow/activity/f;

    .line 524289
    .line 524290
    iget-object v1, v0, Lcom/yxcorp/gifshow/activity/f;->g:Lcom/kwai/component/menudot/b;

    .line 524291
    .line 524292
    new-instance v2, Le1d/i;

    .line 524293
    .line 524294
    invoke-direct {v2, v0}, Le1d/i;-><init>(Lcom/yxcorp/gifshow/activity/f;)V

    .line 524295
    .line 524296
    .line 524297
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 524298
    .line 524299
    .line 524300
    iget v0, v0, Lcom/yxcorp/gifshow/activity/f;->k:I

    .line 524301
    .line 524302
    const-class v1, Lk1g/g;

    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    const-string v3, "2"

    .line 524306
    .line 524307
    invoke-static {v1, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v3

    .line 524311
    if-eqz v3, :cond_0

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_0
    const/4 v3, 0x1

    .line 524315
    const-string v4, "4"

    .line 524316
    .line 524317
    invoke-static {v1, v4, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v1

    .line 524321
    if-eqz v1, :cond_1

    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    const v1, 0x34c80eb4

    .line 524325
    .line 524326
    .line 524327
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 524332
    .line 524333
    invoke-interface {v1, v0}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    if-eqz v1, :cond_4

    .line 524338
    .line 524339
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 524340
    .line 524341
    if-nez v2, :cond_2

    .line 524342
    .line 524343
    goto :goto_0

    .line 524344
    :cond_2
    iget-wide v4, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 524345
    .line 524346
    iget-wide v6, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 524347
    .line 524348
    sub-long/2addr v4, v6

    .line 524349
    long-to-int v2, v4

    .line 524350
    if-gtz v2, :cond_3

    .line 524351
    .line 524352
    goto :goto_0

    .line 524353
    :cond_3
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v4

    .line 524357
    new-instance v5, Lk1g/d;

    .line 524358
    .line 524359
    invoke-direct {v5, v1, v2, v3}, Lk1g/d;-><init>(Lcom/yxcorp/gifshow/reddot/model/RedDot;IZ)V

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v1

    .line 524366
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 524367
    .line 524368
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v1

    .line 524372
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 524373
    .line 524374
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    new-instance v2, Lk1g/b;

    .line 524379
    .line 524380
    invoke-direct {v2, v0}, Lk1g/b;-><init>(I)V

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524384
    .line 524385
    .line 524386
    :cond_4
    :goto_0
    return-void
.end method
