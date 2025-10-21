.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/anr/async/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/stability/crash/monitor/anr/async/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/d;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/async/d;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/async/d;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 51052544
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->a:Ljava/lang/Boolean;

    .line 51052545
    .line 51052546
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p1

    .line 51052550
    const-string p2, "messageDispatched"

    .line 51052551
    .line 51052552
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p2

    .line 51052556
    const/4 v0, 0x1

    .line 51052557
    const-string v1, "MessageUtils"

    .line 51052558
    .line 51052559
    if-eqz p2, :cond_0

    .line 51052560
    .line 51052561
    aget-object p1, p3, v0

    .line 51052562
    .line 51052563
    check-cast p1, Landroid/os/Message;

    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p2

    .line 51052569
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e()Landroid/os/Handler;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p3

    .line 51052573
    if-ne p2, p3, :cond_2

    .line 51052574
    .line 51052575
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052578
    .line 51052579
    .line 51052580
    const-string p3, "messageDispatched() | "

    .line 51052581
    .line 51052582
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p1

    .line 51052592
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052593
    .line 51052594
    .line 51052595
    goto :goto_0

    .line 51052596
    :cond_0
    const-string p2, "dispatchingThrewException"

    .line 51052597
    .line 51052598
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052599
    .line 51052600
    .line 51052601
    move-result p2

    .line 51052602
    if-eqz p2, :cond_1

    .line 51052603
    .line 51052604
    aget-object p1, p3, v0

    .line 51052605
    .line 51052606
    check-cast p1, Landroid/os/Message;

    .line 51052607
    .line 51052608
    const/4 p2, 0x2

    .line 51052609
    aget-object p2, p3, p2

    .line 51052610
    .line 51052611
    check-cast p2, Ljava/lang/Exception;

    .line 51052612
    .line 51052613
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object p3

    .line 51052617
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->e()Landroid/os/Handler;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object v0

    .line 51052621
    if-ne p3, v0, :cond_2

    .line 51052622
    .line 51052623
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052624
    .line 51052625
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052626
    .line 51052627
    .line 51052628
    const-string v0, "dispatchingThrewException() | "

    .line 51052629
    .line 51052630
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052634
    .line 51052635
    .line 51052636
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052637
    .line 51052638
    .line 51052639
    move-result-object p1

    .line 51052640
    invoke-static {v1, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052641
    .line 51052642
    .line 51052643
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052644
    .line 51052645
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052646
    .line 51052647
    .line 51052648
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052649
    .line 51052650
    .line 51052651
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052652
    .line 51052653
    .line 51052654
    move-result-object p2

    .line 51052655
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052656
    .line 51052657
    .line 51052658
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052659
    .line 51052660
    .line 51052661
    move-result-object p1

    .line 51052662
    invoke-static {v1, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052663
    .line 51052664
    .line 51052665
    goto :goto_0

    .line 51052666
    :cond_1
    const-string p2, "messageDispatchStarting"

    .line 51052667
    .line 51052668
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052669
    .line 51052670
    .line 51052671
    move-result p1

    .line 51052672
    if-eqz p1, :cond_2

    .line 51052673
    .line 51052674
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052675
    .line 51052676
    .line 51052677
    move-result-wide p1

    .line 51052678
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052679
    .line 51052680
    .line 51052681
    move-result-object p1

    .line 51052682
    goto :goto_1

    .line 51052683
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51052684
    :goto_1
    return-object p1
.end method
