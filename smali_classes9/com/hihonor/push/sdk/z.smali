.class public Lcom/hihonor/push/sdk/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/push/sdk/z$b;,
        Lcom/hihonor/push/sdk/z$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/hihonor/push/sdk/z;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/push/sdk/w;",
            "Lcom/hihonor/push/sdk/z$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/hihonor/push/sdk/z;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/hihonor/push/sdk/z;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hihonor/push/sdk/z;->c:Lcom/hihonor/push/sdk/z;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262148
    .line 262149
    const/4 v1, 0x5

    .line 262150
    const/high16 v2, 0x3f400000    # 0.75f

    .line 262151
    .line 262152
    const/4 v3, 0x1

    .line 262153
    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Landroid/os/HandlerThread;

    .line 262159
    .line 262160
    const-string v1, "HonorApiManager"

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262166
    .line 262167
    .line 262168
    new-instance v1, Landroid/os/Handler;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-direct {v1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v1, p0, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/push/sdk/f1;)Lcom/hihonor/push/sdk/a1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/push/sdk/f1<",
            "TTResult;>;)",
            "Lcom/hihonor/push/sdk/a1<",
            "TTResult;>;"
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/hihonor/push/sdk/n0;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/hihonor/push/sdk/n0;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    iput-object v0, p1, Lcom/hihonor/push/sdk/f1;->a:Lcom/hihonor/push/sdk/n0;

    .line 22020102
    .line 22020103
    sget v1, Lhjd/b;->a:I

    .line 22020104
    .line 22020105
    iget-object v1, p0, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 22020106
    .line 22020107
    const/4 v2, 0x1

    .line 22020108
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object p1

    .line 22020112
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22020113
    .line 22020114
    .line 22020115
    iget-object p1, v0, Lcom/hihonor/push/sdk/n0;->a:Lcom/hihonor/push/sdk/a1;

    .line 22020116
    .line 22020117
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 19136512
    iget v0, p1, Landroid/os/Message;->what:I

    .line 19136513
    .line 19136514
    const/4 v1, 0x0

    .line 19136515
    const/4 v2, 0x1

    .line 19136516
    if-ne v0, v2, :cond_c

    .line 19136517
    .line 19136518
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19136519
    .line 19136520
    check-cast p1, Lcom/hihonor/push/sdk/f1;

    .line 19136521
    .line 19136522
    iget-object v0, p1, Lcom/hihonor/push/sdk/f1;->d:Lcom/hihonor/push/sdk/w;

    .line 19136523
    .line 19136524
    iget-object v3, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 19136525
    .line 19136526
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136527
    .line 19136528
    .line 19136529
    move-result-object v3

    .line 19136530
    check-cast v3, Lcom/hihonor/push/sdk/z$a;

    .line 19136531
    .line 19136532
    if-nez v3, :cond_0

    .line 19136533
    .line 19136534
    new-instance v3, Lcom/hihonor/push/sdk/z$a;

    .line 19136535
    .line 19136536
    invoke-direct {v3, p0, v0}, Lcom/hihonor/push/sdk/z$a;-><init>(Lcom/hihonor/push/sdk/z;Lcom/hihonor/push/sdk/w;)V

    .line 19136537
    .line 19136538
    .line 19136539
    iget-object v4, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 19136540
    .line 19136541
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136542
    .line 19136543
    .line 19136544
    :cond_0
    monitor-enter v3

    .line 19136545
    :try_start_0
    iget-object v0, v3, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 19136546
    .line 19136547
    iget-object v0, v0, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 19136548
    .line 19136549
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Landroid/os/Handler;)V

    .line 19136550
    .line 19136551
    .line 19136552
    iget-object v0, v3, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 19136553
    .line 19136554
    check-cast v0, Lcom/hihonor/push/sdk/d0;

    .line 19136555
    .line 19136556
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/d0;->a()Z

    .line 19136557
    .line 19136558
    .line 19136559
    move-result v0

    .line 19136560
    if-eqz v0, :cond_1

    .line 19136561
    .line 19136562
    invoke-virtual {v3, p1}, Lcom/hihonor/push/sdk/z$a;->a(Lcom/hihonor/push/sdk/f1;)V

    .line 19136563
    .line 19136564
    .line 19136565
    goto/16 :goto_4

    .line 19136566
    .line 19136567
    :cond_1
    iget-object v0, v3, Lcom/hihonor/push/sdk/z$a;->a:Ljava/util/Queue;

    .line 19136568
    .line 19136569
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 19136570
    .line 19136571
    .line 19136572
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->d:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 19136573
    .line 19136574
    if-eqz p1, :cond_2

    .line 19136575
    .line 19136576
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getErrorCode()I

    .line 19136577
    .line 19136578
    .line 19136579
    move-result p1

    .line 19136580
    if-eqz p1, :cond_2

    .line 19136581
    .line 19136582
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->d:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 19136583
    .line 19136584
    invoke-virtual {v3, p1}, Lcom/hihonor/push/sdk/z$a;->a(Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;)V

    .line 19136585
    .line 19136586
    .line 19136587
    goto/16 :goto_4

    .line 19136588
    .line 19136589
    :cond_2
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19136590
    :try_start_1
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 19136591
    .line 19136592
    iget-object p1, p1, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 19136593
    .line 19136594
    invoke-static {p1}, Lcom/hihonor/push/sdk/b;->a(Landroid/os/Handler;)V

    .line 19136595
    .line 19136596
    .line 19136597
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 19136598
    .line 19136599
    check-cast p1, Lcom/hihonor/push/sdk/d0;

    .line 19136600
    .line 19136601
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/d0;->a()Z

    .line 19136602
    .line 19136603
    .line 19136604
    move-result p1

    .line 19136605
    if-eqz p1, :cond_3

    .line 19136606
    .line 19136607
    goto/16 :goto_3

    .line 19136608
    .line 19136609
    :cond_3
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 19136610
    .line 19136611
    check-cast p1, Lcom/hihonor/push/sdk/d0;

    .line 19136612
    .line 19136613
    iget-object p1, p1, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19136614
    .line 19136615
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19136616
    .line 19136617
    .line 19136618
    move-result p1

    .line 19136619
    const/4 v0, 0x5

    .line 19136620
    if-ne p1, v0, :cond_4

    .line 19136621
    .line 19136622
    const/4 v1, 0x1

    .line 19136623
    :cond_4
    if-eqz v1, :cond_5

    .line 19136624
    .line 19136625
    goto/16 :goto_3

    .line 19136626
    .line 19136627
    :cond_5
    iget-object p1, v3, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 19136628
    .line 19136629
    check-cast p1, Lcom/hihonor/push/sdk/d0;

    .line 19136630
    .line 19136631
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136632
    .line 19136633
    .line 19136634
    iget-object v1, p1, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19136635
    .line 19136636
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19136637
    .line 19136638
    .line 19136639
    move-result v1

    .line 19136640
    const/4 v4, 0x3

    .line 19136641
    if-eq v1, v4, :cond_b

    .line 19136642
    .line 19136643
    if-eq v1, v0, :cond_b

    .line 19136644
    .line 19136645
    const/4 v4, 0x4

    .line 19136646
    if-eq v1, v4, :cond_b

    .line 19136647
    .line 19136648
    sget-object v1, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 19136649
    .line 19136650
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/l;->a()Landroid/content/Context;

    .line 19136651
    .line 19136652
    .line 19136653
    move-result-object v4

    .line 19136654
    invoke-static {v4}, Lcom/hihonor/push/sdk/b;->b(Landroid/content/Context;)I

    .line 19136655
    .line 19136656
    .line 19136657
    move-result v4

    .line 19136658
    sget-object v5, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->SUCCESS:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 19136659
    .line 19136660
    invoke-virtual {v5}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getErrorCode()I

    .line 19136661
    .line 19136662
    .line 19136663
    move-result v5

    .line 19136664
    if-ne v4, v5, :cond_a

    .line 19136665
    .line 19136666
    iget-object v4, p1, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19136667
    .line 19136668
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19136669
    .line 19136670
    .line 19136671
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/l;->a()Landroid/content/Context;

    .line 19136672
    .line 19136673
    .line 19136674
    move-result-object v0

    .line 19136675
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Landroid/content/Context;)Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 19136676
    .line 19136677
    .line 19136678
    move-result-object v0

    .line 19136679
    new-instance v4, Lcom/hihonor/push/sdk/f0;

    .line 19136680
    .line 19136681
    invoke-direct {v4, v0}, Lcom/hihonor/push/sdk/f0;-><init>(Lcom/hihonor/push/sdk/bean/RemoteServiceBean;)V

    .line 19136682
    .line 19136683
    .line 19136684
    iput-object v4, p1, Lcom/hihonor/push/sdk/d0;->d:Lcom/hihonor/push/sdk/f0;

    .line 19136685
    .line 19136686
    new-instance v5, Lcom/hihonor/push/sdk/c0;

    .line 19136687
    .line 19136688
    invoke-direct {v5, p1}, Lcom/hihonor/push/sdk/c0;-><init>(Lcom/hihonor/push/sdk/d0;)V

    .line 19136689
    .line 19136690
    .line 19136691
    iput-object v5, v4, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/f0$a;

    .line 19136692
    .line 19136693
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->checkServiceInfo()Z

    .line 19136694
    .line 19136695
    .line 19136696
    move-result p1

    .line 19136697
    if-nez p1, :cond_6

    .line 19136698
    .line 19136699
    iget-object p1, v4, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 19136700
    .line 19136701
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19136702
    .line 19136703
    .line 19136704
    const p1, 0x7a19d4

    .line 19136705
    .line 19136706
    .line 19136707
    invoke-virtual {v4, p1}, Lcom/hihonor/push/sdk/f0;->a(I)V

    .line 19136708
    .line 19136709
    .line 19136710
    goto :goto_3

    .line 19136711
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 19136712
    .line 19136713
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 19136714
    .line 19136715
    .line 19136716
    iget-object v0, v4, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 19136717
    .line 19136718
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->getPackageName()Ljava/lang/String;

    .line 19136719
    .line 19136720
    .line 19136721
    move-result-object v0

    .line 19136722
    iget-object v5, v4, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 19136723
    .line 19136724
    invoke-virtual {v5}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->getPackageAction()Ljava/lang/String;

    .line 19136725
    .line 19136726
    .line 19136727
    move-result-object v5

    .line 19136728
    iget-object v6, v4, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 19136729
    .line 19136730
    invoke-virtual {v6}, Lcom/hihonor/push/sdk/bean/RemoteServiceBean;->getPackageServiceName()Ljava/lang/String;

    .line 19136731
    .line 19136732
    .line 19136733
    move-result-object v6

    .line 19136734
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19136735
    .line 19136736
    .line 19136737
    move-result v7

    .line 19136738
    if-nez v7, :cond_7

    .line 19136739
    .line 19136740
    new-instance v5, Landroid/content/ComponentName;

    .line 19136741
    .line 19136742
    invoke-direct {v5, v0, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136743
    .line 19136744
    .line 19136745
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 19136746
    .line 19136747
    .line 19136748
    goto :goto_0

    .line 19136749
    :cond_7
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19136750
    .line 19136751
    .line 19136752
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19136753
    .line 19136754
    .line 19136755
    :goto_0
    sget-object v0, Lcom/hihonor/push/sdk/f0;->e:Ljava/lang/Object;

    .line 19136756
    .line 19136757
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19136758
    :try_start_2
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/l;->a()Landroid/content/Context;

    .line 19136759
    .line 19136760
    .line 19136761
    move-result-object v1

    .line 19136762
    invoke-static {v1, p1, v4, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 19136763
    .line 19136764
    .line 19136765
    move-result p1

    .line 19136766
    if-eqz p1, :cond_9

    .line 19136767
    .line 19136768
    iget-object p1, v4, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 19136769
    .line 19136770
    const/16 v1, 0x3e9

    .line 19136771
    .line 19136772
    if-eqz p1, :cond_8

    .line 19136773
    .line 19136774
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19136775
    .line 19136776
    .line 19136777
    goto :goto_1

    .line 19136778
    :cond_8
    new-instance p1, Landroid/os/Handler;

    .line 19136779
    .line 19136780
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19136781
    .line 19136782
    .line 19136783
    move-result-object v5

    .line 19136784
    new-instance v6, Lcom/hihonor/push/sdk/e0;

    .line 19136785
    .line 19136786
    invoke-direct {v6, v4}, Lcom/hihonor/push/sdk/e0;-><init>(Lcom/hihonor/push/sdk/f0;)V

    .line 19136787
    .line 19136788
    .line 19136789
    invoke-direct {p1, v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 19136790
    .line 19136791
    .line 19136792
    iput-object p1, v4, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 19136793
    .line 19136794
    :goto_1
    iget-object p1, v4, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 19136795
    .line 19136796
    const-wide/16 v4, 0x2710

    .line 19136797
    .line 19136798
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19136799
    .line 19136800
    .line 19136801
    goto :goto_2

    .line 19136802
    :cond_9
    iput-boolean v2, v4, Lcom/hihonor/push/sdk/f0;->d:Z

    .line 19136803
    .line 19136804
    const p1, 0x7a19d1

    .line 19136805
    .line 19136806
    .line 19136807
    invoke-virtual {v4, p1}, Lcom/hihonor/push/sdk/f0;->a(I)V

    .line 19136808
    .line 19136809
    .line 19136810
    :goto_2
    monitor-exit v0

    .line 19136811
    goto :goto_3

    .line 19136812
    :catchall_0
    move-exception p1

    .line 19136813
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19136814
    :try_start_3
    throw p1

    .line 19136815
    :cond_a
    invoke-virtual {p1, v4}, Lcom/hihonor/push/sdk/d0;->a(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19136816
    .line 19136817
    .line 19136818
    :cond_b
    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 19136819
    :goto_4
    monitor-exit v3

    .line 19136820
    return v2

    .line 19136821
    :catchall_1
    move-exception p1

    .line 19136822
    :try_start_5
    monitor-exit v3

    .line 19136823
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 19136824
    :catchall_2
    move-exception p1

    .line 19136825
    monitor-exit v3

    .line 19136826
    throw p1

    .line 19136827
    :cond_c
    const/4 v3, 0x2

    .line 19136828
    if-ne v0, v3, :cond_10

    .line 19136829
    .line 19136830
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19136831
    .line 19136832
    check-cast p1, Lcom/hihonor/push/sdk/f1;

    .line 19136833
    .line 19136834
    iget-object v0, p1, Lcom/hihonor/push/sdk/f1;->d:Lcom/hihonor/push/sdk/w;

    .line 19136835
    .line 19136836
    if-eqz v0, :cond_f

    .line 19136837
    .line 19136838
    iget-object v1, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 19136839
    .line 19136840
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19136841
    .line 19136842
    .line 19136843
    move-result v1

    .line 19136844
    if-eqz v1, :cond_f

    .line 19136845
    .line 19136846
    iget-object v1, p0, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 19136847
    .line 19136848
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136849
    .line 19136850
    .line 19136851
    move-result-object v0

    .line 19136852
    check-cast v0, Lcom/hihonor/push/sdk/z$a;

    .line 19136853
    .line 19136854
    if-eqz v0, :cond_f

    .line 19136855
    .line 19136856
    monitor-enter v0

    .line 19136857
    :try_start_6
    iget-object v1, v0, Lcom/hihonor/push/sdk/z$a;->b:Ljava/util/Queue;

    .line 19136858
    .line 19136859
    invoke-interface {v1, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 19136860
    .line 19136861
    .line 19136862
    iget-object p1, v0, Lcom/hihonor/push/sdk/z$a;->a:Ljava/util/Queue;

    .line 19136863
    .line 19136864
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 19136865
    .line 19136866
    .line 19136867
    move-result-object p1

    .line 19136868
    if-eqz p1, :cond_d

    .line 19136869
    .line 19136870
    iget-object p1, v0, Lcom/hihonor/push/sdk/z$a;->b:Ljava/util/Queue;

    .line 19136871
    .line 19136872
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 19136873
    .line 19136874
    .line 19136875
    move-result-object p1

    .line 19136876
    if-nez p1, :cond_e

    .line 19136877
    .line 19136878
    :cond_d
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/z$a;->a()V

    .line 19136879
    .line 19136880
    .line 19136881
    iget-object p1, v0, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 19136882
    .line 19136883
    iget-object p1, p1, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 19136884
    .line 19136885
    iget-object v1, v0, Lcom/hihonor/push/sdk/z$a;->e:Lcom/hihonor/push/sdk/w;

    .line 19136886
    .line 19136887
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 19136888
    .line 19136889
    .line 19136890
    :cond_e
    monitor-exit v0

    .line 19136891
    goto :goto_5

    .line 19136892
    :catchall_3
    move-exception p1

    .line 19136893
    monitor-exit v0

    .line 19136894
    throw p1

    .line 19136895
    :cond_f
    :goto_5
    return v2

    .line 19136896
    :cond_10
    return v1
.end method
