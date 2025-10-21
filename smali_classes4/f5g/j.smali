.class public Lf5g/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/security/kste/export/IKSTECallback;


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


# virtual methods
.method public onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V
    .locals 4

    .line 17170432
    const-class v0, Lf5g/j;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v2, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string v3, "kste initialize onerror"

    .line 17170456
    .line 17170457
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const/16 v2, 0x18

    .line 17170472
    .line 17170473
    const-string v3, "kste_kwai_custom_key"

    .line 17170474
    .line 17170475
    invoke-static {v3, p1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 655360
    const-class v0, Lf5g/j;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/16 v2, 0x18

    .line 655372
    .line 655373
    const-string v3, "kste_kwai_custom_key"

    .line 655374
    .line 655375
    const-string v4, "kste initialize success"

    .line 655376
    .line 655377
    invoke-static {v3, v4, v2}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33685504
    const-class v0, Lf5g/j;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 33685516
    .line 33685517
    if-eqz v2, :cond_1

    .line 33685518
    .line 33685519
    const/4 v2, 0x2

    .line 33685520
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685521
    .line 33685522
    const/4 v3, 0x0

    .line 33685523
    aput-object p1, v2, v3

    .line 33685524
    .line 33685525
    const/4 p1, 0x1

    .line 33685526
    aput-object p2, v2, p1

    .line 33685527
    .line 33685528
    const-string p1, "kste report [%s]=[%s]"

    .line 33685529
    .line 33685530
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method
