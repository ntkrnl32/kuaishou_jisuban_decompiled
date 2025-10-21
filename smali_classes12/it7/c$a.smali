.class public final Lit7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit7/c;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lit7/c$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2359296
    const-class v0, Lit7/c$a;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->k()I

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    const v1, -0x769054f7

    .line 2359316
    .line 2359317
    .line 2359318
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v1

    .line 2359322
    check-cast v1, Lgt7/h;

    .line 2359323
    .line 2359324
    invoke-virtual {v1}, Lgt7/h;->b()I

    .line 2359325
    .line 2359326
    .line 2359327
    move-result v2

    .line 2359328
    invoke-virtual {v1}, Lgt7/h;->a()Ljava/lang/String;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v1

    .line 2359332
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v3

    .line 2359336
    iget-object v4, p0, Lit7/c$a;->b:Ljava/lang/String;

    .line 2359337
    .line 2359338
    const-string v5, "page"

    .line 2359339
    .line 2359340
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359341
    .line 2359342
    .line 2359343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-wide v4

    .line 2359347
    sget-wide v6, Lit7/c;->d:J

    .line 2359348
    .line 2359349
    sub-long/2addr v4, v6

    .line 2359350
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v4

    .line 2359354
    const-string v5, "waitCostMS"

    .line 2359355
    .line 2359356
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359357
    .line 2359358
    .line 2359359
    sget-object v4, Lit7/c;->a:Lit7/c;

    .line 2359360
    .line 2359361
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359362
    .line 2359363
    .line 2359364
    sget-boolean v4, Lit7/c;->k:Z

    .line 2359365
    .line 2359366
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v4

    .line 2359370
    const-string v5, "startConnect"

    .line 2359371
    .line 2359372
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359373
    .line 2359374
    .line 2359375
    const/4 v4, 0x1

    .line 2359376
    if-eq v0, v4, :cond_1

    .line 2359377
    .line 2359378
    const/4 v4, 0x2

    .line 2359379
    if-eq v0, v4, :cond_1

    .line 2359380
    .line 2359381
    const/4 v0, 0x3

    .line 2359382
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v0

    .line 2359386
    const-string v4, "connectStatus"

    .line 2359387
    .line 2359388
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359389
    .line 2359390
    .line 2359391
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v0

    .line 2359395
    const-string v2, "errorCode"

    .line 2359396
    .line 2359397
    invoke-virtual {v3, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359398
    .line 2359399
    .line 2359400
    const-string v0, "errorMsg"

    .line 2359401
    .line 2359402
    invoke-virtual {v3, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359403
    .line 2359404
    .line 2359405
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v0

    .line 2359409
    sget-object v1, Ln08/c$d;->e:Ln08/c$d;

    .line 2359410
    .line 2359411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359412
    .line 2359413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v3, "logEstablishResult: "

    .line 2359417
    .line 2359418
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359422
    .line 2359423
    .line 2359424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v2

    .line 2359428
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2359429
    .line 2359430
    .line 2359431
    const/16 v1, 0xd

    .line 2359432
    .line 2359433
    const-string v2, "ks_im_link_establish_statistics"

    .line 2359434
    .line 2359435
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2359436
    .line 2359437
    .line 2359438
    return-void
.end method
