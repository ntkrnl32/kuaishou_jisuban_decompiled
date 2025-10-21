.class public abstract Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;
.super Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final connectionListener:Landroid/content/ServiceConnection;

.field public isBindding:Z

.field public isConnected:Z

.field public final paddingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public remote:Lcom/kwai/android/register/IMultiProcessProcessorInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->paddingList:Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;-><init>(Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->connectionListener:Landroid/content/ServiceConnection;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->bindRemote()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bindRemote()V
    .locals 10

    .line 65536
    const-string v0, ") paddingSize:"

    .line 65537
    .line 65538
    const-string v1, "KwaiPushSDK"

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65542
    .line 65543
    iget-boolean v3, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->isBindding:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    const-string v4, "MultiProcessProcessor remote("

    .line 65546
    .line 65547
    if-eqz v3, :cond_0

    .line 65548
    .line 65549
    :try_start_1
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65550
    .line 65551
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v4

    .line 65563
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const-string v4, ") is during connect...."

    .line 65571
    .line 65572
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v4

    .line 65579
    invoke-virtual {v3, v1, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    return-void

    .line 65583
    :cond_0
    iput-boolean v2, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->isBindding:Z

    .line 65584
    .line 65585
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65586
    .line 65587
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v4

    .line 65599
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v4

    .line 65603
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    const-string v4, ") connecting..."

    .line 65607
    .line 65608
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v4

    .line 65615
    invoke-virtual {v3, v1, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v4

    .line 65622
    new-instance v5, Landroid/content/Intent;

    .line 65623
    .line 65624
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v6

    .line 65628
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v7

    .line 65632
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65633
    .line 65634
    .line 65635
    iget-object v6, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->connectionListener:Landroid/content/ServiceConnection;

    .line 65636
    .line 65637
    invoke-static {v4, v5, v6, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 65638
    .line 65639
    .line 65640
    move-result v4

    .line 65641
    if-nez v4, :cond_1

    .line 65642
    .line 65643
    const-string v5, "KwaiPushSDK"

    .line 65644
    .line 65645
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65646
    .line 65647
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65648
    .line 65649
    .line 65650
    const-string v6, "MultiProcess aidl connect error result is false!! remote("

    .line 65651
    .line 65652
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65653
    .line 65654
    .line 65655
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v6

    .line 65659
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65660
    .line 65661
    .line 65662
    move-result-object v6

    .line 65663
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65664
    .line 65665
    .line 65666
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65667
    .line 65668
    .line 65669
    iget-object v6, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->paddingList:Ljava/util/List;

    .line 65670
    .line 65671
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 65672
    .line 65673
    .line 65674
    move-result v6

    .line 65675
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65676
    .line 65677
    .line 65678
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v6

    .line 65682
    const/4 v7, 0x0

    .line 65683
    const/4 v8, 0x4

    .line 65684
    const/4 v9, 0x0

    .line 65685
    move-object v4, v3

    .line 65686
    invoke-static/range {v4 .. v9}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65687
    .line 65688
    .line 65689
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->resetConnectState()V

    .line 65690
    .line 65691
    .line 65692
    :cond_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 65693
    .line 65694
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65695
    .line 65696
    .line 65697
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65698
    goto :goto_0

    .line 65699
    :catchall_0
    move-exception v3

    .line 65700
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65701
    .line 65702
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v3

    .line 65706
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65707
    .line 65708
    .line 65709
    move-result-object v3

    .line 65710
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65711
    .line 65712
    .line 65713
    move-result-object v3

    .line 65714
    if-eqz v3, :cond_3

    .line 65715
    .line 65716
    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65717
    .line 65718
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65719
    .line 65720
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65721
    .line 65722
    .line 65723
    const-string v6, "MultiProcess aidl connect error!! remote("

    .line 65724
    .line 65725
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65726
    .line 65727
    .line 65728
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 65729
    .line 65730
    .line 65731
    move-result-object v6

    .line 65732
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65733
    .line 65734
    .line 65735
    move-result-object v6

    .line 65736
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65737
    .line 65738
    .line 65739
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65740
    .line 65741
    .line 65742
    iget-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->paddingList:Ljava/util/List;

    .line 65743
    .line 65744
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65745
    .line 65746
    .line 65747
    move-result v0

    .line 65748
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65749
    .line 65750
    .line 65751
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65752
    .line 65753
    .line 65754
    move-result-object v0

    .line 65755
    invoke-virtual {v4, v1, v0, v3}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65756
    .line 65757
    .line 65758
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 65759
    .line 65760
    .line 65761
    move-result-object v0

    .line 65762
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65763
    .line 65764
    .line 65765
    move-result-object v1

    .line 65766
    if-eqz v1, :cond_2

    .line 65767
    .line 65768
    goto :goto_1

    .line 65769
    :cond_2
    const-string v1, ""

    .line 65770
    .line 65771
    :goto_1
    new-array v2, v2, [Lkotlin/Pair;

    .line 65772
    .line 65773
    const/4 v4, 0x0

    .line 65774
    const-string v5, "method"

    .line 65775
    .line 65776
    const-string v6, "bindRemote"

    .line 65777
    .line 65778
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65779
    .line 65780
    .line 65781
    move-result-object v5

    .line 65782
    aput-object v5, v2, v4

    .line 65783
    .line 65784
    const-string v4, "tag_error_aidl_error"

    .line 65785
    .line 65786
    invoke-virtual {v0, v4, v1, v3, v2}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 65787
    .line 65788
    .line 65789
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->resetConnectState()V

    .line 65790
    .line 65791
    .line 65792
    :cond_3
    return-void
.end method

.method public final checkList()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->paddingList:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->bindRemote()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public clickProcess(Ljava/lang/String;ZILjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-string v0, "data"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v1, "deliverMap"

    .line 69533702
    .line 69533703
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    :try_start_0
    iget-object v1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->remote:Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 69533707
    .line 69533708
    if-eqz v1, :cond_0

    .line 69533709
    .line 69533710
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->clickProcess(Ljava/lang/String;ZILjava/util/Map;)V

    .line 69533711
    .line 69533712
    .line 69533713
    goto/16 :goto_1

    .line 69533714
    .line 69533715
    :cond_0
    iget-object v1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->paddingList:Ljava/util/List;

    .line 69533716
    .line 69533717
    new-instance v8, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;

    .line 69533718
    .line 69533719
    move-object v2, v8

    .line 69533720
    move-object v3, p0

    .line 69533721
    move-object v4, p1

    .line 69533722
    move v5, p2

    .line 69533723
    move v6, p3

    .line 69533724
    move-object v7, p4

    .line 69533725
    invoke-direct/range {v2 .. v7}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;-><init>(Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;Ljava/lang/String;ZILjava/util/Map;)V

    .line 69533726
    .line 69533727
    .line 69533728
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69533729
    .line 69533730
    .line 69533731
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->checkList()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533732
    .line 69533733
    .line 69533734
    goto/16 :goto_1

    .line 69533735
    .line 69533736
    :catchall_0
    move-exception p4

    .line 69533737
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 69533738
    .line 69533739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69533740
    .line 69533741
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533742
    .line 69533743
    .line 69533744
    const-string v3, "MultiProcess aidl clickProcess error!! remote("

    .line 69533745
    .line 69533746
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533747
    .line 69533748
    .line 69533749
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 69533750
    .line 69533751
    .line 69533752
    move-result-object v3

    .line 69533753
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69533754
    .line 69533755
    .line 69533756
    move-result-object v3

    .line 69533757
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533758
    .line 69533759
    .line 69533760
    const-string v3, ") isPassThrough:"

    .line 69533761
    .line 69533762
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533763
    .line 69533764
    .line 69533765
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69533766
    .line 69533767
    .line 69533768
    const-string v3, " channelIndex:"

    .line 69533769
    .line 69533770
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533771
    .line 69533772
    .line 69533773
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533774
    .line 69533775
    .line 69533776
    const-string v3, " data:"

    .line 69533777
    .line 69533778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533779
    .line 69533780
    .line 69533781
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533782
    .line 69533783
    .line 69533784
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533785
    .line 69533786
    .line 69533787
    move-result-object v2

    .line 69533788
    const-string v3, "KwaiPushSDK"

    .line 69533789
    .line 69533790
    invoke-virtual {v1, v3, v2, p4}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69533791
    .line 69533792
    .line 69533793
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 69533794
    .line 69533795
    .line 69533796
    move-result-object v1

    .line 69533797
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69533798
    .line 69533799
    .line 69533800
    move-result-object v2

    .line 69533801
    if-eqz v2, :cond_1

    .line 69533802
    .line 69533803
    goto :goto_0

    .line 69533804
    :cond_1
    const-string v2, ""

    .line 69533805
    .line 69533806
    :goto_0
    const/4 v3, 0x4

    .line 69533807
    new-array v3, v3, [Lkotlin/Pair;

    .line 69533808
    .line 69533809
    const/4 v4, 0x0

    .line 69533810
    const-string v5, "method"

    .line 69533811
    .line 69533812
    const-string v6, "clickProcess"

    .line 69533813
    .line 69533814
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69533815
    .line 69533816
    .line 69533817
    move-result-object v5

    .line 69533818
    aput-object v5, v3, v4

    .line 69533819
    .line 69533820
    const/4 v4, 0x1

    .line 69533821
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69533822
    .line 69533823
    .line 69533824
    move-result-object p3

    .line 69533825
    const-string v5, "channelIndex"

    .line 69533826
    .line 69533827
    invoke-static {v5, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69533828
    .line 69533829
    .line 69533830
    move-result-object p3

    .line 69533831
    aput-object p3, v3, v4

    .line 69533832
    .line 69533833
    const/4 p3, 0x2

    .line 69533834
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 69533835
    .line 69533836
    .line 69533837
    move-result-object p2

    .line 69533838
    const-string v4, "isPassThrough"

    .line 69533839
    .line 69533840
    invoke-static {v4, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69533841
    .line 69533842
    .line 69533843
    move-result-object p2

    .line 69533844
    aput-object p2, v3, p3

    .line 69533845
    .line 69533846
    const/4 p2, 0x3

    .line 69533847
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69533848
    .line 69533849
    .line 69533850
    move-result-object p1

    .line 69533851
    aput-object p1, v3, p2

    .line 69533852
    .line 69533853
    const-string p1, "tag_error_aidl_error"

    .line 69533854
    .line 69533855
    invoke-virtual {v1, p1, v2, p4, v3}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 69533856
    .line 69533857
    .line 69533858
    :goto_1
    return-void
.end method

.method public commandProcess(Ljava/lang/String;ILjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "data"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v1, "deliverMap"

    .line 51118086
    .line 51118087
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    :try_start_0
    iget-object v1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->remote:Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 51118091
    .line 51118092
    if-eqz v1, :cond_0

    .line 51118093
    .line 51118094
    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->commandProcess(Ljava/lang/String;ILjava/util/Map;)V

    .line 51118095
    .line 51118096
    .line 51118097
    goto :goto_1

    .line 51118098
    :cond_0
    iget-object v1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->paddingList:Ljava/util/List;

    .line 51118099
    .line 51118100
    new-instance v2, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$commandProcess$$inlined$run$lambda$1;

    .line 51118101
    .line 51118102
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$commandProcess$$inlined$run$lambda$1;-><init>(Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;Ljava/lang/String;ILjava/util/Map;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->checkList()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118109
    .line 51118110
    .line 51118111
    goto :goto_1

    .line 51118112
    :catchall_0
    move-exception p3

    .line 51118113
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51118114
    .line 51118115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118118
    .line 51118119
    .line 51118120
    const-string v3, "MultiProcess aidl commandProcess error!! remote("

    .line 51118121
    .line 51118122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v3

    .line 51118129
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v3

    .line 51118133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    .line 51118136
    const-string v3, ") channelIndex:"

    .line 51118137
    .line 51118138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118142
    .line 51118143
    .line 51118144
    const-string v3, " data:"

    .line 51118145
    .line 51118146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v2

    .line 51118156
    const-string v3, "KwaiPushSDK"

    .line 51118157
    .line 51118158
    invoke-virtual {v1, v3, v2, p3}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object v1

    .line 51118165
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object v2

    .line 51118169
    if-eqz v2, :cond_1

    .line 51118170
    .line 51118171
    goto :goto_0

    .line 51118172
    :cond_1
    const-string v2, ""

    .line 51118173
    .line 51118174
    :goto_0
    const/4 v3, 0x3

    .line 51118175
    new-array v3, v3, [Lkotlin/Pair;

    .line 51118176
    .line 51118177
    const/4 v4, 0x0

    .line 51118178
    const-string v5, "method"

    .line 51118179
    .line 51118180
    const-string v6, "commandProcess"

    .line 51118181
    .line 51118182
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object v5

    .line 51118186
    aput-object v5, v3, v4

    .line 51118187
    .line 51118188
    const/4 v4, 0x1

    .line 51118189
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object p2

    .line 51118193
    const-string v5, "channelIndex"

    .line 51118194
    .line 51118195
    invoke-static {v5, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object p2

    .line 51118199
    aput-object p2, v3, v4

    .line 51118200
    .line 51118201
    const/4 p2, 0x2

    .line 51118202
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118203
    .line 51118204
    .line 51118205
    move-result-object p1

    .line 51118206
    aput-object p1, v3, p2

    .line 51118207
    .line 51118208
    const-string p1, "tag_error_aidl_error"

    .line 51118209
    .line 51118210
    invoke-virtual {v1, p1, v2, p3, v3}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 51118211
    .line 51118212
    .line 51118213
    :goto_1
    return-void
.end method

.method public final getConnectionListener()Landroid/content/ServiceConnection;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->connectionListener:Landroid/content/ServiceConnection;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRemote$lib_register_release()Lcom/kwai/android/register/IMultiProcessProcessorInterface;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->remote:Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract getServiceClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation
.end method

.method public notificationProcess(Ljava/lang/String;ILjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "data"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v1, "deliverMap"

    .line 51118086
    .line 51118087
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    :try_start_0
    iget-object v1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->remote:Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 51118091
    .line 51118092
    if-eqz v1, :cond_0

    .line 51118093
    .line 51118094
    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->notificationProcess(Ljava/lang/String;ILjava/util/Map;)V

    .line 51118095
    .line 51118096
    .line 51118097
    goto :goto_1

    .line 51118098
    :cond_0
    iget-object v1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->paddingList:Ljava/util/List;

    .line 51118099
    .line 51118100
    new-instance v2, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$notificationProcess$$inlined$run$lambda$1;

    .line 51118101
    .line 51118102
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$notificationProcess$$inlined$run$lambda$1;-><init>(Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;Ljava/lang/String;ILjava/util/Map;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->checkList()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118109
    .line 51118110
    .line 51118111
    goto :goto_1

    .line 51118112
    :catchall_0
    move-exception p3

    .line 51118113
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51118114
    .line 51118115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118118
    .line 51118119
    .line 51118120
    const-string v3, "MultiProcess aidl notificationProcess error!! remote("

    .line 51118121
    .line 51118122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v3

    .line 51118129
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v3

    .line 51118133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    .line 51118136
    const-string v3, ") channelIndex:"

    .line 51118137
    .line 51118138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118142
    .line 51118143
    .line 51118144
    const-string v3, " data:"

    .line 51118145
    .line 51118146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v2

    .line 51118156
    const-string v3, "KwaiPushSDK"

    .line 51118157
    .line 51118158
    invoke-virtual {v1, v3, v2, p3}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118159
    .line 51118160
    .line 51118161
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object v1

    .line 51118165
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object v2

    .line 51118169
    if-eqz v2, :cond_1

    .line 51118170
    .line 51118171
    goto :goto_0

    .line 51118172
    :cond_1
    const-string v2, ""

    .line 51118173
    .line 51118174
    :goto_0
    const/4 v3, 0x3

    .line 51118175
    new-array v3, v3, [Lkotlin/Pair;

    .line 51118176
    .line 51118177
    const/4 v4, 0x0

    .line 51118178
    const-string v5, "method"

    .line 51118179
    .line 51118180
    const-string v6, "notificationProcess"

    .line 51118181
    .line 51118182
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object v5

    .line 51118186
    aput-object v5, v3, v4

    .line 51118187
    .line 51118188
    const/4 v4, 0x1

    .line 51118189
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object p2

    .line 51118193
    const-string v5, "channelIndex"

    .line 51118194
    .line 51118195
    invoke-static {v5, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object p2

    .line 51118199
    aput-object p2, v3, v4

    .line 51118200
    .line 51118201
    const/4 p2, 0x2

    .line 51118202
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51118203
    .line 51118204
    .line 51118205
    move-result-object p1

    .line 51118206
    aput-object p1, v3, p2

    .line 51118207
    .line 51118208
    const-string p1, "tag_error_aidl_error"

    .line 51118209
    .line 51118210
    invoke-virtual {v1, p1, v2, p3, v3}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 51118211
    .line 51118212
    .line 51118213
    :goto_1
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Lcom/kwai/android/register/IMultiProcessProcessorInterface;)V
    .locals 0

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

.method public registerSuicideCallback(Lcom/kwai/android/register/ISuicideCallback;)V
    .locals 3

    .line 16908288
    :try_start_0
    iget-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->remote:Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    invoke-interface {v0, p1}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->registerSuicideCallback(Lcom/kwai/android/register/ISuicideCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908293
    .line 16908294
    .line 16908295
    goto :goto_0

    .line 16908296
    :catchall_0
    move-exception p1

    .line 16908297
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908298
    .line 16908299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v2, "MultiProcess aidl registerSuicideCallback error!! remote("

    .line 16908305
    .line 16908306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v2

    .line 16908313
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const/16 v2, 0x29

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    const-string v2, "KwaiPushSDK"

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v2, v1, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_0
    :goto_0
    return-void
.end method

.method public final resetConnectState()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->isConnected:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->isBindding:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->remote:Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 7
    .line 8
    return-void
.end method

.method public final setRemote$lib_register_release(Lcom/kwai/android/register/IMultiProcessProcessorInterface;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->remote:Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 16908289
    .line 16908290
    return-void
.end method
