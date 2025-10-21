.class public final Lmqg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmqg/c;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lmqg/c;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lmqg/c;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lmqg/c;->a:Lmqg/c;

    .line 589830
    .line 589831
    sget-object v0, Lmqg/b;->b:Lmqg/b;

    .line 589832
    .line 589833
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lmqg/c;->b:Ltek/u;

    .line 589838
    .line 589839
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


# virtual methods
.method public final a(ILrp9/b;)V
    .locals 4

    .line 33816576
    const-class v0, Lmqg/c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p2, :cond_1

    .line 33816588
    .line 33816589
    invoke-virtual {p2}, Lrp9/b;->b()Ljava/lang/String;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p2

    .line 33816593
    goto :goto_0

    .line 33816594
    :cond_1
    const/4 p2, 0x0

    .line 33816595
    :goto_0
    const-string v1, "-6000"

    .line 33816596
    .line 33816597
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p2

    .line 33816601
    if-eqz p2, :cond_4

    .line 33816602
    .line 33816603
    const-string p2, "1"

    .line 33816604
    .line 33816605
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p2

    .line 33816609
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816610
    .line 33816611
    if-eq p2, v0, :cond_2

    .line 33816612
    .line 33816613
    goto :goto_1

    .line 33816614
    :cond_2
    sget-object p2, Lmqg/c;->b:Ltek/u;

    .line 33816615
    .line 33816616
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p2

    .line 33816620
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 33816621
    .line 33816622
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result p2

    .line 33816626
    if-nez p2, :cond_3

    .line 33816627
    .line 33816628
    goto :goto_2

    .line 33816629
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-wide v0

    .line 33816633
    const p2, -0x7fae60b8

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p2

    .line 33816640
    check-cast p2, Lht7/a;

    .line 33816641
    .line 33816642
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 33816643
    .line 33816644
    const-string v3, "kuaishou.sixin.login"

    .line 33816645
    .line 33816646
    invoke-interface {p2, v3, v2}, Lht7/a;->getPassportServiceToken(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p2

    .line 33816650
    new-instance v2, Lp3k/e;

    .line 33816651
    .line 33816652
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 33816653
    .line 33816654
    .line 33816655
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-object p2

    .line 33816659
    invoke-virtual {p2}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 33816660
    .line 33816661
    .line 33816662
    move-result-object p2

    .line 33816663
    sget-object v2, Lkt7/d;->a:Leek/y;

    .line 33816664
    .line 33816665
    invoke-virtual {p2, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 33816666
    .line 33816667
    .line 33816668
    move-result-object p2

    .line 33816669
    invoke-virtual {p2, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33816670
    .line 33816671
    .line 33816672
    move-result-object p2

    .line 33816673
    new-instance v2, Lmqg/c$a;

    .line 33816674
    .line 33816675
    invoke-direct {v2, p1, v0, v1}, Lmqg/c$a;-><init>(IJ)V

    .line 33816676
    .line 33816677
    .line 33816678
    new-instance v3, Lmqg/c$b;

    .line 33816679
    .line 33816680
    invoke-direct {v3, p1, v0, v1}, Lmqg/c$b;-><init>(IJ)V

    .line 33816681
    .line 33816682
    .line 33816683
    invoke-virtual {p2, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816684
    .line 33816685
    .line 33816686
    :cond_4
    :goto_2
    return-void
.end method

.method public final b(IZJLjava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lmqg/c;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lmqg/c;

    .line 68288533
    .line 68288534
    const-string v7, "4"

    .line 68288535
    .line 68288536
    move-object v4, p5

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object v0

    .line 68288549
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p1

    .line 68288553
    const-string v1, "sendMsgErrorCode"

    .line 68288554
    .line 68288555
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p1

    .line 68288562
    const-string p2, "requestSuccess"

    .line 68288563
    .line 68288564
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p1

    .line 68288571
    const-string p2, "requestCost"

    .line 68288572
    .line 68288573
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288574
    .line 68288575
    .line 68288576
    if-nez p5, :cond_1

    .line 68288577
    .line 68288578
    const-string p5, ""

    .line 68288579
    .line 68288580
    :cond_1
    const-string p1, "requestErrorMsg"

    .line 68288581
    .line 68288582
    invoke-virtual {v0, p1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object p1

    .line 68288589
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 68288590
    .line 68288591
    .line 68288592
    move-result p1

    .line 68288593
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288594
    .line 68288595
    .line 68288596
    move-result-object p1

    .line 68288597
    const-string p2, "systemNetworkConnected"

    .line 68288598
    .line 68288599
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288600
    .line 68288601
    .line 68288602
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288603
    .line 68288604
    .line 68288605
    move-result-object p1

    .line 68288606
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288607
    .line 68288608
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288609
    .line 68288610
    .line 68288611
    const-string p3, "report: "

    .line 68288612
    .line 68288613
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288614
    .line 68288615
    .line 68288616
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288617
    .line 68288618
    .line 68288619
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288620
    .line 68288621
    .line 68288622
    move-result-object p2

    .line 68288623
    const-string p3, "WeakNetworkDetector"

    .line 68288624
    .line 68288625
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288626
    .line 68288627
    .line 68288628
    const/16 p2, 0xd

    .line 68288629
    .line 68288630
    const-string p3, "im_weak_network_statistics"

    .line 68288631
    .line 68288632
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288633
    .line 68288634
    .line 68288635
    return-void
.end method
