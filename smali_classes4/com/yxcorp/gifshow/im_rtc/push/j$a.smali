.class public Lcom/yxcorp/gifshow/im_rtc/push/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll4g/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/im_rtc/push/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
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


# virtual methods
.method public synthetic e(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ll4g/m0;->d(Ll4g/n0;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public synthetic i(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ll4g/m0;->a(Ll4g/n0;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public j(ILjava/lang/String;Ljava/lang/String;Lq4g/d;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/j$a;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/im_rtc/push/j$a;

    .line 68288525
    .line 68288526
    const-string v7, "1"

    .line 68288527
    .line 68288528
    move-object v2, p2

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 68288540
    .line 68288541
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288542
    .line 68288543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288544
    .line 68288545
    .line 68288546
    const-string v2, "IMRTCCallInApp: onCallStateSwitch event="

    .line 68288547
    .line 68288548
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288549
    .line 68288550
    .line 68288551
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288552
    .line 68288553
    .line 68288554
    const-string p1, " lastState="

    .line 68288555
    .line 68288556
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288560
    .line 68288561
    .line 68288562
    const-string p1, "curState="

    .line 68288563
    .line 68288564
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288568
    .line 68288569
    .line 68288570
    const-string p1, " callDetail="

    .line 68288571
    .line 68288572
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288573
    .line 68288574
    .line 68288575
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288576
    .line 68288577
    .line 68288578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p1

    .line 68288582
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-static {}, Lz18/g;->f()Z

    .line 68288586
    .line 68288587
    .line 68288588
    move-result p1

    .line 68288589
    if-nez p1, :cond_1

    .line 68288590
    .line 68288591
    const-string p1, "IMRTCCallInApp: blocked by childLock"

    .line 68288592
    .line 68288593
    invoke-interface {v0, p1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 68288594
    .line 68288595
    .line 68288596
    return-void

    .line 68288597
    :cond_1
    const-string p1, "REQUESTED"

    .line 68288598
    .line 68288599
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288600
    .line 68288601
    .line 68288602
    move-result p1

    .line 68288603
    if-eqz p1, :cond_2

    .line 68288604
    .line 68288605
    invoke-static {p4}, Lcom/yxcorp/gifshow/im_rtc/push/j;->j(Lq4g/d;)V

    .line 68288606
    .line 68288607
    .line 68288608
    goto :goto_0

    .line 68288609
    :cond_2
    invoke-static {p4}, Lcom/yxcorp/gifshow/im_rtc/push/j;->i(Lq4g/d;)V

    .line 68288610
    .line 68288611
    .line 68288612
    :goto_0
    return-void
.end method

.method public synthetic k(Z)V
    .locals 0

    invoke-static {p0, p1}, Ll4g/m0;->e(Ll4g/n0;Z)V

    return-void
.end method

.method public synthetic l(ILjava/lang/String;Lq4g/d;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ll4g/m0;->b(Ll4g/n0;ILjava/lang/String;Lq4g/d;)V

    return-void
.end method
