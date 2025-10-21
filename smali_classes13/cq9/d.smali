.class public final Lcq9/d;
.super Lxo9/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcq9/d$a;
    }
.end annotation


# static fields
.field public static final d:Lcq9/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcq9/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcq9/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcq9/d;->d:Lcq9/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxo9/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 524288
    const-class v0, Lcq9/d;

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
    invoke-virtual {p0}, Lxo9/f;->b()Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const-string v0, "processPushMsg data is null"

    .line 524310
    .line 524311
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-void

    .line 524315
    :cond_1
    iget v1, p0, Lxo9/f;->b:I

    .line 524316
    .line 524317
    new-instance v2, Lfo7/c;

    .line 524318
    .line 524319
    const-string v3, "PushChunkProcessor#execute"

    .line 524320
    .line 524321
    invoke-direct {v2, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    const/4 v3, -0x1

    .line 524325
    :try_start_0
    new-instance v4, Ll91/d$j;

    .line 524326
    .line 524327
    invoke-direct {v4}, Ll91/d$j;-><init>()V

    .line 524328
    .line 524329
    .line 524330
    invoke-static {v4, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    check-cast v0, Ll91/d$j;

    .line 524335
    .line 524336
    const-string v4, "PushChunkProcessor"

    .line 524337
    .line 524338
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v2}, Lfo7/c;->c()Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v2

    .line 524347
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524348
    .line 524349
    .line 524350
    const-string v2, " msgPb: "

    .line 524351
    .line 524352
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    .line 524355
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v2

    .line 524362
    invoke-static {v4, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    iget-object v2, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 524366
    .line 524367
    invoke-static {v2, v0, v1}, Lvo9/z;->a(Ljava/lang/String;Ll91/d$j;I)Lmp9/a;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    invoke-virtual {v0}, Lmp9/a;->f()I

    .line 524372
    .line 524373
    .line 524374
    move-result v3

    .line 524375
    const-string v1, "processPushMsg seq=%d, clientSeq=%d "

    .line 524376
    .line 524377
    const/4 v2, 0x2

    .line 524378
    new-array v2, v2, [Ljava/lang/Object;

    .line 524379
    .line 524380
    const/4 v4, 0x0

    .line 524381
    invoke-virtual {v0}, Lmp9/a;->g()J

    .line 524382
    .line 524383
    .line 524384
    move-result-wide v5

    .line 524385
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v5

    .line 524389
    aput-object v5, v2, v4

    .line 524390
    .line 524391
    const/4 v4, 0x1

    .line 524392
    invoke-virtual {v0}, Lmp9/a;->d()J

    .line 524393
    .line 524394
    .line 524395
    move-result-wide v5

    .line 524396
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v5

    .line 524400
    aput-object v5, v2, v4

    .line 524401
    .line 524402
    invoke-static {v1, v2}, Lep9/s;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v1

    .line 524406
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524407
    .line 524408
    .line 524409
    new-instance v1, Lcq9/b;

    .line 524410
    .line 524411
    invoke-direct {v1, p0, v0}, Lcq9/b;-><init>(Lcq9/d;Lmp9/a;)V

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {p0, v1}, Lxo9/f;->c(Ljava/lang/Runnable;)V

    .line 524415
    .line 524416
    .line 524417
    const-string v0, "processPushMsg end without exception"

    .line 524418
    .line 524419
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524420
    .line 524421
    .line 524422
    goto :goto_0

    .line 524423
    :catch_0
    move-exception v0

    .line 524424
    iget-object v1, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 524425
    .line 524426
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v1

    .line 524430
    iget v2, p0, Lxo9/f;->b:I

    .line 524431
    .line 524432
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v4

    .line 524436
    const-string v5, "-8004"

    .line 524437
    .line 524438
    invoke-virtual {v4, v5}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 524439
    .line 524440
    .line 524441
    invoke-virtual {v4}, Lrp9/b$b;->a()Lrp9/b;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v4

    .line 524445
    invoke-virtual {v1, v2, v3, v0, v4}, Lhq9/o;->P(IILjava/lang/Throwable;Lrp9/b;)V

    .line 524446
    .line 524447
    .line 524448
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 524449
    .line 524450
    .line 524451
    :goto_0
    return-void
.end method
