.class public final Lla9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lla9/a$a;,
        Lla9/a$b;
    }
.end annotation


# static fields
.field public static final a:Lla9/a$a;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lla9/a$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lla9/a$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lla9/a;->a:Lla9/a$a;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lla9/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 65536
    const-class v0, Lla9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "dvaDisableClassVerify"

    .line 65553
    .line 65554
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {p0}, Lla9/a;->b()V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    new-instance v1, Lla9/a$c;

    .line 65568
    .line 65569
    invoke-direct {v1, p0}, Lla9/a$c;-><init>(Lla9/a;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public final b()V
    .locals 4

    .line 524288
    const-class v0, Lla9/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const v1, -0x500d8a20

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 524307
    .line 524308
    const-string v2, "disable_class_verify"

    .line 524309
    .line 524310
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    const-string v0, "class verify: global open."

    .line 524317
    .line 524318
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    return-void

    .line 524322
    :cond_1
    const-string v1, "4"

    .line 524323
    .line 524324
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524329
    .line 524330
    if-eq v0, v1, :cond_2

    .line 524331
    .line 524332
    check-cast v0, Ljava/lang/Boolean;

    .line 524333
    .line 524334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    goto :goto_0

    .line 524339
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524340
    .line 524341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524342
    .line 524343
    .line 524344
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 524345
    .line 524346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524347
    .line 524348
    .line 524349
    const/16 v1, 0x28

    .line 524350
    .line 524351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 524355
    .line 524356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    const/16 v1, 0x29

    .line 524360
    .line 524361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v0

    .line 524368
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    const-string v1, "this as java.lang.String).toUpperCase()"

    .line 524373
    .line 524374
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524375
    .line 524376
    .line 524377
    const-string v1, "HUAWEI(MED-AL00)"

    .line 524378
    .line 524379
    const-string v2, "HUAWEI(MOA-AL00)"

    .line 524380
    .line 524381
    const-string v3, "HUAWEI(MED-AL20)"

    .line 524382
    .line 524383
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524388
    .line 524389
    .line 524390
    move-result v0

    .line 524391
    :goto_0
    if-eqz v0, :cond_3

    .line 524392
    .line 524393
    const-string v0, "class verify: in blacklist."

    .line 524394
    .line 524395
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524396
    .line 524397
    .line 524398
    return-void

    .line 524399
    :cond_3
    sget-object v0, Lla9/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524400
    .line 524401
    const/4 v1, 0x0

    .line 524402
    const/4 v2, 0x1

    .line 524403
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 524404
    .line 524405
    .line 524406
    move-result v0

    .line 524407
    if-nez v0, :cond_4

    .line 524408
    .line 524409
    return-void

    .line 524410
    :cond_4
    new-instance v0, Lla9/a$d;

    .line 524411
    .line 524412
    invoke-direct {v0, p0}, Lla9/a$d;-><init>(Lla9/a;)V

    .line 524413
    .line 524414
    .line 524415
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524416
    .line 524417
    .line 524418
    return-void
.end method
