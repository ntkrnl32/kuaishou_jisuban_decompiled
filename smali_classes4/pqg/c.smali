.class public Lpqg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpqg/c$b;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lpqg/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lpqg/c;->a:Ljava/util/Map;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/HashMap;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lpqg/c;->b:Ljava/util/Map;

    .line 655373
    .line 655374
    const/4 v0, 0x0

    .line 655375
    sput-boolean v0, Lpqg/c;->c:Z

    .line 655376
    .line 655377
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;
    .locals 4
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lpqg/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lpqg/c$b;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lpqg/c;->a:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-wide v2

    .line 17170454
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    sget-object v0, Lpqg/c;->a:Ljava/util/Map;

    .line 17170465
    .line 17170466
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-wide v1

    .line 17170470
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p0

    .line 17170478
    check-cast p0, Lpqg/c$b;

    .line 17170479
    .line 17170480
    return-object p0

    .line 17170481
    :cond_1
    invoke-static {p0}, Lpqg/c;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170482
    .line 17170483
    .line 17170484
    return-object v1
.end method

.method public static b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;
    .locals 4
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lpqg/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "19"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lpqg/c$b;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lpqg/c;->a:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-wide v1

    .line 17170454
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-nez v0, :cond_1

    .line 17170463
    .line 17170464
    new-instance v0, Lpqg/c$b;

    .line 17170465
    .line 17170466
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v1

    .line 17170470
    invoke-direct {v0, v1}, Lpqg/c$b;-><init>(I)V

    .line 17170471
    .line 17170472
    .line 17170473
    sget-object v1, Lpqg/c;->a:Ljava/util/Map;

    .line 17170474
    .line 17170475
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-wide v2

    .line 17170479
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p0

    .line 17170483
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170484
    .line 17170485
    .line 17170486
    return-object v0

    .line 17170487
    :cond_1
    sget-object v0, Lpqg/c;->a:Ljava/util/Map;

    .line 17170488
    .line 17170489
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-wide v1

    .line 17170493
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p0

    .line 17170497
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p0

    .line 17170501
    check-cast p0, Lpqg/c$b;

    .line 17170502
    .line 17170503
    return-object p0
.end method

.method public static c()V
    .locals 3

    .line 655360
    const-class v0, Lpqg/c;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-boolean v0, Lpqg/c;->c:Z

    .line 655373
    .line 655374
    if-eqz v0, :cond_1

    .line 655375
    .line 655376
    return-void

    .line 655377
    :cond_1
    const/4 v0, 0x1

    .line 655378
    sput-boolean v0, Lpqg/c;->c:Z

    .line 655379
    .line 655380
    const-string v0, "0"

    .line 655381
    .line 655382
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    new-instance v1, Lpqg/c$a;

    .line 655387
    .line 655388
    invoke-direct {v1}, Lpqg/c$a;-><init>()V

    .line 655389
    .line 655390
    .line 655391
    invoke-interface {v0, v1}, Lnqg/k;->h0(Lnqg/o;)V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public static d(Lcom/kwai/imsdk/msg/KwaiMsg;II)V
    .locals 6
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lpqg/c;

    .line 50528257
    .line 50528258
    const-string v1, "15"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p0}, Lpqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p0

    .line 50528275
    mul-int p1, p1, p2

    .line 50528276
    .line 50528277
    iput p1, p0, Lpqg/c$b;->i:I

    .line 50528278
    .line 50528279
    return-void
.end method

.method public static e(Lcom/kwai/imsdk/msg/KwaiMsg;J)V
    .locals 6
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lpqg/c;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-object v3, p0

    .line 33685510
    move-wide v4, p1

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {p0}, Lpqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0

    .line 33685522
    iput-wide p1, p0, Lpqg/c$b;->k:J

    .line 33685523
    .line 33685524
    return-void
.end method

.method public static f(Lcom/kwai/imsdk/msg/KwaiMsg;J)V
    .locals 6
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lpqg/c;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-object v3, p0

    .line 33685510
    move-wide v4, p1

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {p0}, Lpqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0

    .line 33685522
    iput-wide p1, p0, Lpqg/c$b;->j:J

    .line 33685523
    .line 33685524
    return-void
.end method

.method public static g(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lpqg/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "18"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {p0}, Lpqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p0

    .line 17170448
    iget-object p0, p0, Lpqg/c$b;->l:Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    const-string v0, "\nUSER_CALLED_CANCEL"

    .line 17170451
    .line 17170452
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public static h(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3

    .line 17170432
    const-class v0, Lpqg/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lpqg/c;->b:Ljava/util/Map;

    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v1

    .line 17170450
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    check-cast p0, Lfek/b;

    .line 17170459
    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {p0}, Lfek/b;->isDisposed()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-nez v0, :cond_1

    .line 17170467
    .line 17170468
    invoke-interface {p0}, Lfek/b;->dispose()V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    return-void
.end method
