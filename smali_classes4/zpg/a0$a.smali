.class public final Lzpg/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzpg/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lzpg/a0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzpg/a0;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzpg/a0$a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x1

    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lzpg/a0;->d()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v2

    .line 17170459
    const/4 v3, 0x2

    .line 17170460
    if-ne v2, v3, :cond_1

    .line 17170461
    .line 17170462
    const/4 v2, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 v2, 0x0

    .line 17170465
    :goto_0
    if-nez v2, :cond_3

    .line 17170466
    .line 17170467
    if-eqz p1, :cond_2

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lzpg/a0;->c()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v2

    .line 17170473
    if-ne v2, v0, :cond_2

    .line 17170474
    .line 17170475
    const/4 v2, 0x1

    .line 17170476
    goto :goto_1

    .line 17170477
    :cond_2
    const/4 v2, 0x0

    .line 17170478
    :goto_1
    if-eqz v2, :cond_6

    .line 17170479
    .line 17170480
    :cond_3
    iget-object p1, p1, Lzpg/a0;->d:Ljava/lang/Long;

    .line 17170481
    .line 17170482
    if-eqz p1, :cond_4

    .line 17170483
    .line 17170484
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-wide v2

    .line 17170488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-wide v4

    .line 17170492
    sub-long/2addr v4, v2

    .line 17170493
    goto :goto_2

    .line 17170494
    :cond_4
    const-wide/16 v4, 0x0

    .line 17170495
    .line 17170496
    :goto_2
    const-wide/16 v2, 0x2710

    .line 17170497
    .line 17170498
    cmp-long p1, v4, v2

    .line 17170499
    .line 17170500
    if-lez p1, :cond_5

    .line 17170501
    .line 17170502
    goto :goto_3

    .line 17170503
    :cond_5
    const/4 v0, 0x0

    .line 17170504
    :cond_6
    :goto_3
    return v0
.end method

.method public final b()Lzpg/a0;
    .locals 1

    .line 327680
    sget-object v0, Lzpg/a0;->g:Lzpg/a0;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lzpg/a0;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzpg/a0$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lzpg/a0;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "magicId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lzpg/a0;

    .line 17170453
    .line 17170454
    const/4 v3, 0x1

    .line 17170455
    const/4 v4, 0x0

    .line 17170456
    const/4 v5, 0x0

    .line 17170457
    const/16 v6, 0xc

    .line 17170458
    .line 17170459
    const/4 v7, 0x0

    .line 17170460
    move-object v1, v0

    .line 17170461
    move-object v2, p1

    .line 17170462
    invoke-direct/range {v1 .. v7}, Lzpg/a0;-><init>(Ljava/lang/String;IILjava/lang/Long;ILrfk/u;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-object v0
.end method

.method public final d(Lzpg/a0;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzpg/a0$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "task"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lzpg/a0;->c()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    const/4 v0, 0x1

    .line 17170461
    if-ne p1, v0, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 v0, 0x0

    .line 17170465
    :goto_0
    return v0
.end method

.method public final e(Lzpg/a0;Lzpg/a0;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lzpg/a0$a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v0, "fromTask"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Lzpg/a0;->d()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    const/4 v1, 0x1

    .line 33685533
    if-ne v0, v1, :cond_1

    .line 33685534
    .line 33685535
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    if-eqz p1, :cond_1

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    const/4 v1, 0x0

    .line 33685543
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/String;)Lzpg/a0;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lzpg/a0$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lzpg/a0;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "magicId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lzpg/a0;

    .line 17170453
    .line 17170454
    const/4 v3, 0x0

    .line 17170455
    const/4 v4, 0x0

    .line 17170456
    const/4 v5, 0x0

    .line 17170457
    const/16 v6, 0xe

    .line 17170458
    .line 17170459
    const/4 v7, 0x0

    .line 17170460
    move-object v1, v0

    .line 17170461
    move-object v2, p1

    .line 17170462
    invoke-direct/range {v1 .. v7}, Lzpg/a0;-><init>(Ljava/lang/String;IILjava/lang/Long;ILrfk/u;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-object v0
.end method
