.class public final Lor9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkr9/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkr9/k<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lkr9/k;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkr9/k<",
            "*>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lor9/c;->b:Lkr9/k;

    iput-boolean p2, p0, Lor9/c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Lor9/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Lor9/c;->b:Lkr9/k;

    .line 524304
    .line 524305
    check-cast v1, Lkr9/h;

    .line 524306
    .line 524307
    invoke-virtual {v1}, Lkr9/k;->f()Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    check-cast v1, Lcom/kwai/kcube/TabIdentifier;

    .line 524312
    .line 524313
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    const-string v2, "type"

    .line 524318
    .line 524319
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524320
    .line 524321
    .line 524322
    iget-object v1, p0, Lor9/c;->b:Lkr9/k;

    .line 524323
    .line 524324
    check-cast v1, Lkr9/h;

    .line 524325
    .line 524326
    invoke-virtual {v1}, Lkr9/k;->f()Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    check-cast v1, Lcom/kwai/kcube/TabIdentifier;

    .line 524331
    .line 524332
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    const-string v2, "id"

    .line 524337
    .line 524338
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524339
    .line 524340
    .line 524341
    iget-object v1, p0, Lor9/c;->b:Lkr9/k;

    .line 524342
    .line 524343
    invoke-virtual {v1}, Lkr9/k;->e()J

    .line 524344
    .line 524345
    .line 524346
    move-result-wide v1

    .line 524347
    iget-object v3, p0, Lor9/c;->b:Lkr9/k;

    .line 524348
    .line 524349
    invoke-virtual {v3}, Lkr9/k;->g()J

    .line 524350
    .line 524351
    .line 524352
    move-result-wide v3

    .line 524353
    sub-long/2addr v1, v3

    .line 524354
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v1

    .line 524358
    const-string v2, "cost"

    .line 524359
    .line 524360
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 524361
    .line 524362
    .line 524363
    iget-object v1, p0, Lor9/c;->b:Lkr9/k;

    .line 524364
    .line 524365
    check-cast v1, Lkr9/h;

    .line 524366
    .line 524367
    iget-boolean v1, v1, Lkr9/h;->k:Z

    .line 524368
    .line 524369
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v1

    .line 524373
    const-string v2, "timeout"

    .line 524374
    .line 524375
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 524376
    .line 524377
    .line 524378
    iget-boolean v1, p0, Lor9/c;->c:Z

    .line 524379
    .line 524380
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v1

    .line 524384
    const-string v2, "finish"

    .line 524385
    .line 524386
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 524387
    .line 524388
    .line 524389
    const-string v1, "newInstance()\n        .a\u2026roperty(\"finish\", finish)"

    .line 524390
    .line 524391
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524392
    .line 524393
    .line 524394
    const v1, -0x6012c920

    .line 524395
    .line 524396
    .line 524397
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v1

    .line 524401
    check-cast v1, Lkr9/g;

    .line 524402
    .line 524403
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    const-string v2, "builder.build()"

    .line 524408
    .line 524409
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524410
    .line 524411
    .line 524412
    const-string v2, "HOME_SMART_PRELOAD_TOTAL_COST"

    .line 524413
    .line 524414
    invoke-interface {v1, v2, v0}, Lkr9/g;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 524415
    .line 524416
    .line 524417
    return-void
.end method
