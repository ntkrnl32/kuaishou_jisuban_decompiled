.class public final Lal9/g$k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal9/g$k;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lal9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lal9/g<",
            "TT;TPageStateDelegate;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lal9/z;


# direct methods
.method public constructor <init>(Lal9/g;Lal9/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal9/g<",
            "TT;TPageStateDelegate;>;",
            "Lal9/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lal9/g$k$a;->b:Lal9/g;

    iput-object p2, p0, Lal9/g$k$a;->c:Lal9/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    const-class v0, Lal9/g$k$a;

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
    iget-object v0, p0, Lal9/g$k$a;->b:Lal9/g;

    .line 524300
    .line 524301
    iget v1, v0, Lal9/g;->n:I

    .line 524302
    .line 524303
    const/4 v2, 0x2

    .line 524304
    const/4 v3, 0x0

    .line 524305
    const-string v4, " priority "

    .line 524306
    .line 524307
    const-string v5, "home_entrance_bubble"

    .line 524308
    .line 524309
    if-ne v1, v2, :cond_3

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lal9/g;->y()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_2

    .line 524316
    .line 524317
    iget-object v0, p0, Lal9/g$k$a;->b:Lal9/g;

    .line 524318
    .line 524319
    invoke-interface {v0}, Lal9/c0;->g()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    if-eqz v0, :cond_1

    .line 524324
    .line 524325
    iget-object v0, p0, Lal9/g$k$a;->c:Lal9/z;

    .line 524326
    .line 524327
    iget-object v1, p0, Lal9/g$k$a;->b:Lal9/g;

    .line 524328
    .line 524329
    invoke-interface {v0, v1}, Lal9/z;->b(Lal9/c0;)V

    .line 524330
    .line 524331
    .line 524332
    goto :goto_0

    .line 524333
    :cond_1
    iget-object v0, p0, Lal9/g$k$a;->c:Lal9/z;

    .line 524334
    .line 524335
    iget-object v1, p0, Lal9/g$k$a;->b:Lal9/g;

    .line 524336
    .line 524337
    invoke-interface {v0, v1}, Lal9/z;->a(Lal9/c0;)V

    .line 524338
    .line 524339
    .line 524340
    goto :goto_0

    .line 524341
    :cond_2
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524348
    .line 524349
    .line 524350
    const-string v2, "observeReadyNotifyEvent, item "

    .line 524351
    .line 524352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    .line 524355
    iget-object v2, p0, Lal9/g$k$a;->b:Lal9/g;

    .line 524356
    .line 524357
    invoke-virtual {v2}, Lal9/g;->v()I

    .line 524358
    .line 524359
    .line 524360
    move-result v2

    .line 524361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    iget-object v2, p0, Lal9/g$k$a;->b:Lal9/g;

    .line 524368
    .line 524369
    invoke-virtual {v2}, Lal9/g;->getPriority()I

    .line 524370
    .line 524371
    .line 524372
    move-result v2

    .line 524373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    .line 524376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v1

    .line 524380
    new-array v2, v3, [Ljava/lang/Object;

    .line 524381
    .line 524382
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524383
    .line 524384
    .line 524385
    iget-object v0, p0, Lal9/g$k$a;->b:Lal9/g;

    .line 524386
    .line 524387
    invoke-virtual {v0}, Lal9/g;->z()V

    .line 524388
    .line 524389
    .line 524390
    goto :goto_0

    .line 524391
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v0

    .line 524395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524398
    .line 524399
    .line 524400
    const-string v2, "bubble is not ready, item "

    .line 524401
    .line 524402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    .line 524405
    iget-object v2, p0, Lal9/g$k$a;->b:Lal9/g;

    .line 524406
    .line 524407
    invoke-virtual {v2}, Lal9/g;->v()I

    .line 524408
    .line 524409
    .line 524410
    move-result v2

    .line 524411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    iget-object v2, p0, Lal9/g$k$a;->b:Lal9/g;

    .line 524418
    .line 524419
    invoke-virtual {v2}, Lal9/g;->getPriority()I

    .line 524420
    .line 524421
    .line 524422
    move-result v2

    .line 524423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524424
    .line 524425
    .line 524426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v1

    .line 524430
    new-array v2, v3, [Ljava/lang/Object;

    .line 524431
    .line 524432
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524433
    .line 524434
    .line 524435
    iget-object v0, p0, Lal9/g$k$a;->c:Lal9/z;

    .line 524436
    .line 524437
    iget-object v1, p0, Lal9/g$k$a;->b:Lal9/g;

    .line 524438
    .line 524439
    invoke-interface {v0, v1}, Lal9/z;->a(Lal9/c0;)V

    .line 524440
    .line 524441
    .line 524442
    :goto_0
    return-void
.end method
