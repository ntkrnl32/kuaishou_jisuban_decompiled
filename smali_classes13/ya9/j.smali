.class public final synthetic Lya9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya9/j;->b:Ljava/lang/String;

    iput-object p2, p0, Lya9/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lya9/j;->d:Ljava/lang/String;

    iput-object p4, p0, Lya9/j;->e:Ljava/lang/String;

    iput-object p5, p0, Lya9/j;->f:Ljava/lang/String;

    iput-wide p6, p0, Lya9/j;->g:J

    iput-boolean p8, p0, Lya9/j;->h:Z

    iput-object p9, p0, Lya9/j;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 524288
    iget-object v1, p0, Lya9/j;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    iget-object v2, p0, Lya9/j;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v3, p0, Lya9/j;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-object v4, p0, Lya9/j;->e:Ljava/lang/String;

    .line 524295
    .line 524296
    iget-object v5, p0, Lya9/j;->f:Ljava/lang/String;

    .line 524297
    .line 524298
    iget-wide v6, p0, Lya9/j;->g:J

    .line 524299
    .line 524300
    iget-boolean v11, p0, Lya9/j;->h:Z

    .line 524301
    .line 524302
    iget-object v10, p0, Lya9/j;->i:Ljava/lang/String;

    .line 524303
    .line 524304
    const-class v12, Lcom/kwai/framework/plugin/log/b;

    .line 524305
    .line 524306
    const-string v13, "3"

    .line 524307
    .line 524308
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    if-eqz v0, :cond_0

    .line 524313
    .line 524314
    const/16 v0, 0x8

    .line 524315
    .line 524316
    new-array v0, v0, [Ljava/lang/Object;

    .line 524317
    .line 524318
    const/4 v8, 0x0

    .line 524319
    aput-object v1, v0, v8

    .line 524320
    .line 524321
    const/4 v8, 0x1

    .line 524322
    aput-object v2, v0, v8

    .line 524323
    .line 524324
    const/4 v8, 0x2

    .line 524325
    aput-object v3, v0, v8

    .line 524326
    .line 524327
    const/4 v8, 0x3

    .line 524328
    aput-object v4, v0, v8

    .line 524329
    .line 524330
    const/4 v8, 0x4

    .line 524331
    aput-object v5, v0, v8

    .line 524332
    .line 524333
    const/4 v8, 0x5

    .line 524334
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v9

    .line 524338
    aput-object v9, v0, v8

    .line 524339
    .line 524340
    const/4 v8, 0x6

    .line 524341
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v9

    .line 524345
    aput-object v9, v0, v8

    .line 524346
    .line 524347
    const/4 v8, 0x7

    .line 524348
    aput-object v10, v0, v8

    .line 524349
    .line 524350
    const/4 v8, 0x0

    .line 524351
    invoke-static {v0, v8, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 524356
    .line 524357
    if-eq v0, v8, :cond_0

    .line 524358
    .line 524359
    check-cast v0, Ltek/q1;

    .line 524360
    .line 524361
    goto :goto_1

    .line 524362
    :cond_0
    const-string v0, "$type"

    .line 524363
    .line 524364
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524365
    .line 524366
    .line 524367
    const-string v0, "$targetName"

    .line 524368
    .line 524369
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524370
    .line 524371
    .line 524372
    const-string v0, "$featureName"

    .line 524373
    .line 524374
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524375
    .line 524376
    .line 524377
    const-string v0, "$targetProcess"

    .line 524378
    .line 524379
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524380
    .line 524381
    .line 524382
    const-string v0, "$currentProcess"

    .line 524383
    .line 524384
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524385
    .line 524386
    .line 524387
    const-string v0, "$msg"

    .line 524388
    .line 524389
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    new-instance v14, Lcom/kwai/framework/plugin/log/b$a;

    .line 524393
    .line 524394
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v0

    .line 524398
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 524399
    .line 524400
    .line 524401
    move-result v9

    .line 524402
    move-object v0, v14

    .line 524403
    move v8, v11

    .line 524404
    invoke-direct/range {v0 .. v10}, Lcom/kwai/framework/plugin/log/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;)V

    .line 524405
    .line 524406
    .line 524407
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524408
    .line 524409
    invoke-virtual {v0, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v0

    .line 524413
    const-string v1, "dva_multiple_process_callback"

    .line 524414
    .line 524415
    if-eqz v11, :cond_1

    .line 524416
    .line 524417
    const-string v2, "json"

    .line 524418
    .line 524419
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524420
    .line 524421
    .line 524422
    invoke-static {v1, v0}, Lya9/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524423
    .line 524424
    .line 524425
    goto :goto_0

    .line 524426
    :cond_1
    const/16 v2, 0x15

    .line 524427
    .line 524428
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524429
    .line 524430
    .line 524431
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524432
    .line 524433
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524434
    .line 524435
    .line 524436
    :goto_1
    return-object v0
.end method
