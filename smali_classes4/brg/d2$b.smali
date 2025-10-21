.class public final Lbrg/d2$b;
.super Ltn9/j1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbrg/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public volatile a:Ltn9/j1;


# direct methods
.method public constructor <init>(Ltn9/j1;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ltn9/j1;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lbrg/d2$b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lbrg/d2$b;->a:Ltn9/j1;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lbrg/d2$b;->i(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;Lrp9/b;)V
    .locals 0

    .line 68288512
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288513
    .line 68288514
    invoke-virtual {p0, p1, p2, p3, p4}, Lbrg/d2$b;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 68288515
    .line 68288516
    .line 68288517
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lbrg/d2$b;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lbrg/d2$b;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public e(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "kwaiMsg"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2$b;->a:Ltn9/j1;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Ltn9/z1;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V
    .locals 8

    .line 68288512
    const-class v0, Lbrg/d2$b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lbrg/d2$b;

    .line 68288525
    .line 68288526
    const-string v7, "5"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "errMsg"

    .line 68288540
    .line 68288541
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    invoke-static {p1, p2, p3, p4}, Lpqg/d;->d(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 68288545
    .line 68288546
    .line 68288547
    sget-object v0, Lmqg/c;->a:Lmqg/c;

    .line 68288548
    .line 68288549
    invoke-virtual {v0, p2, p4}, Lmqg/c;->a(ILrp9/b;)V

    .line 68288550
    .line 68288551
    .line 68288552
    iget-object v0, p0, Lbrg/d2$b;->a:Ltn9/j1;

    .line 68288553
    .line 68288554
    if-eqz v0, :cond_1

    .line 68288555
    .line 68288556
    invoke-virtual {v0, p1, p2, p3, p4}, Ltn9/j1;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 68288557
    .line 68288558
    .line 68288559
    :cond_1
    if-nez p1, :cond_2

    .line 68288560
    .line 68288561
    return-void

    .line 68288562
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p4

    .line 68288566
    new-instance v0, Ljava/lang/Exception;

    .line 68288567
    .line 68288568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288569
    .line 68288570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288571
    .line 68288572
    .line 68288573
    const-string v2, "errCode="

    .line 68288574
    .line 68288575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288576
    .line 68288577
    .line 68288578
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288579
    .line 68288580
    .line 68288581
    const-string p2, " errMsg="

    .line 68288582
    .line 68288583
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288584
    .line 68288585
    .line 68288586
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288587
    .line 68288588
    .line 68288589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288590
    .line 68288591
    .line 68288592
    move-result-object p2

    .line 68288593
    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68288594
    .line 68288595
    .line 68288596
    const-string p2, "send message failed: "

    .line 68288597
    .line 68288598
    invoke-static {p4, p1, p2, v0}, Lypg/c;->b(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288599
    .line 68288600
    .line 68288601
    return-void
.end method

.method public h(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2$b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "msg"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Lpqg/d;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p0, Lbrg/d2$b;->a:Ltn9/j1;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Ltn9/j1;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    invoke-static {}, Lme9/m;->G()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    if-eqz p1, :cond_2

    .line 17170463
    .line 17170464
    sget-object p1, Lbrg/d2$b$a;->b:Lbrg/d2$b$a;

    .line 17170465
    .line 17170466
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    return-void
.end method

.method public i(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/d2$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "kwaiMsg"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2$b;->a:Ltn9/j1;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Ltn9/j1;->i(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public j(Lcom/kwai/imsdk/msg/KwaiMsg;F)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/d2$b;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "msg"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lbrg/d2$b;->a:Ltn9/j1;

    .line 33685521
    .line 33685522
    if-eqz v0, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {v0, p1, p2}, Ltn9/j1;->j(Lcom/kwai/imsdk/msg/KwaiMsg;F)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    return-void
.end method
