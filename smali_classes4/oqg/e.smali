.class public Loqg/e;
.super Ltn9/j1;
.source "kSourceFile"


# instance fields
.field public a:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ltn9/j1;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ltn9/j1;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Loqg/e;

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
    iput-object p1, p0, Loqg/e;->a:Landroid/app/Activity;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;Lrp9/b;)V
    .locals 0

    .line 68288512
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288513
    .line 68288514
    invoke-virtual {p0, p1, p2, p3, p4}, Loqg/e;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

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
    invoke-virtual {p0, p1}, Loqg/e;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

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
    invoke-virtual {p0, p1}, Loqg/e;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public e(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 16777216
    const-class v0, Loqg/e;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x1

    .line 16777228
    invoke-static {v0, p1}, Lpqg/d;->c(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V
    .locals 8

    .line 68288512
    const-class v0, Loqg/e;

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
    const-class v6, Loqg/e;

    .line 68288525
    .line 68288526
    const-string v7, "4"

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
    const/16 v0, 0x8

    .line 68288540
    .line 68288541
    invoke-static {v0, p1}, Lpqg/d;->c(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 68288542
    .line 68288543
    .line 68288544
    if-eqz p1, :cond_2

    .line 68288545
    .line 68288546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288547
    .line 68288548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288549
    .line 68288550
    .line 68288551
    const-string v1, "SimpleKwaiSendMsgCallback#onSendFailed msgType="

    .line 68288552
    .line 68288553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 68288557
    .line 68288558
    .line 68288559
    move-result v1

    .line 68288560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288561
    .line 68288562
    .line 68288563
    const-string v1, " errCode="

    .line 68288564
    .line 68288565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288566
    .line 68288567
    .line 68288568
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288569
    .line 68288570
    .line 68288571
    const-string v1, "errMsg = "

    .line 68288572
    .line 68288573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288574
    .line 68288575
    .line 68288576
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object v0

    .line 68288583
    const-string v1, "SEND_MSG"

    .line 68288584
    .line 68288585
    invoke-static {v1, v0}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288586
    .line 68288587
    .line 68288588
    const/16 v0, -0x7c

    .line 68288589
    .line 68288590
    if-ne p2, v0, :cond_1

    .line 68288591
    .line 68288592
    if-eqz p4, :cond_1

    .line 68288593
    .line 68288594
    iget p4, p4, Lrp9/b;->c:I

    .line 68288595
    .line 68288596
    if-eqz p4, :cond_1

    .line 68288597
    .line 68288598
    move p2, p4

    .line 68288599
    :cond_1
    iget-object p4, p0, Loqg/e;->a:Landroid/app/Activity;

    .line 68288600
    .line 68288601
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 68288602
    .line 68288603
    .line 68288604
    move-result-object v0

    .line 68288605
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 68288606
    .line 68288607
    .line 68288608
    move-result-object p1

    .line 68288609
    invoke-static {p4, v0, p1, p2, p3}, Loqg/d;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 68288610
    .line 68288611
    .line 68288612
    :cond_2
    return-void
.end method

.method public h(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 16777216
    const-class v0, Loqg/e;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x7

    .line 16777228
    invoke-static {v0, p1}, Lpqg/d;->c(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
