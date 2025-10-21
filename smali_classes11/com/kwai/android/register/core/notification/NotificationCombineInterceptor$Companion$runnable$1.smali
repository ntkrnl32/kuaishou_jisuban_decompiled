.class public final Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1;

    invoke-direct {v0}, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1;-><init>()V

    sput-object v0, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1;->INSTANCE:Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 65536
    const-string v0, "KwaiPushSDK"

    .line 65537
    .line 65538
    const-wide/16 v1, 0x0

    .line 65539
    .line 65540
    :try_start_0
    sput-wide v1, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->lastReceiveMills:J

    .line 65541
    .line 65542
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65543
    .line 65544
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    sget-object v2, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor;->combineList:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v3

    .line 65553
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65554
    .line 65555
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v3

    .line 65559
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 65560
    .line 65561
    .line 65562
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65563
    .line 65564
    check-cast v2, Ljava/util/List;

    .line 65565
    .line 65566
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    if-eqz v2, :cond_0

    .line 65571
    .line 65572
    return-void

    .line 65573
    :cond_0
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65574
    .line 65575
    check-cast v2, Ljava/util/List;

    .line 65576
    .line 65577
    sget-object v4, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;->INSTANCE:Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$1;

    .line 65578
    .line 65579
    invoke-static {v2, v4}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineShowNum()I

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65587
    .line 65588
    check-cast v4, Ljava/util/List;

    .line 65589
    .line 65590
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 65591
    .line 65592
    .line 65593
    move-result v4

    .line 65594
    invoke-static {v2, v4}, Lagk/u;->B(II)I

    .line 65595
    .line 65596
    .line 65597
    move-result v2

    .line 65598
    const/4 v4, 0x0

    .line 65599
    invoke-static {v2, v4}, Lagk/u;->u(II)I

    .line 65600
    .line 65601
    .line 65602
    move-result v2

    .line 65603
    sget-object v5, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65604
    .line 65605
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    const-string v7, "combine notification runnable is running...showNumCoerce: "

    .line 65611
    .line 65612
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    const-string v7, " dropSize: "

    .line 65619
    .line 65620
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65624
    .line 65625
    check-cast v7, Ljava/util/List;

    .line 65626
    .line 65627
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 65628
    .line 65629
    .line 65630
    move-result v7

    .line 65631
    sub-int/2addr v7, v2

    .line 65632
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65633
    .line 65634
    .line 65635
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v6

    .line 65639
    invoke-virtual {v5, v0, v6}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v5

    .line 65646
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65647
    .line 65648
    check-cast v6, Ljava/util/List;

    .line 65649
    .line 65650
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 65651
    .line 65652
    .line 65653
    move-result v6

    .line 65654
    sub-int v7, v6, v2

    .line 65655
    .line 65656
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineBarrierMills()J

    .line 65657
    .line 65658
    .line 65659
    move-result-wide v8

    .line 65660
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getCombineShowNum()I

    .line 65661
    .line 65662
    .line 65663
    move-result v10

    .line 65664
    move v6, v2

    .line 65665
    invoke-virtual/range {v5 .. v10}, Ldk7/a;->g(IIJI)V

    .line 65666
    .line 65667
    .line 65668
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65669
    .line 65670
    check-cast v5, Ljava/util/List;

    .line 65671
    .line 65672
    invoke-interface {v5, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 65673
    .line 65674
    .line 65675
    move-result-object v2

    .line 65676
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65677
    .line 65678
    check-cast v2, Ljava/util/List;

    .line 65679
    .line 65680
    invoke-interface {v3, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 65681
    .line 65682
    .line 65683
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65684
    .line 65685
    .line 65686
    move-result-object v2

    .line 65687
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65688
    .line 65689
    .line 65690
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65691
    const/4 v4, 0x0

    .line 65692
    const-string v5, " showidHash:"

    .line 65693
    .line 65694
    const-string v6, " showid:"

    .line 65695
    .line 65696
    if-eqz v3, :cond_2

    .line 65697
    .line 65698
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65699
    .line 65700
    .line 65701
    move-result-object v3

    .line 65702
    check-cast v3, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 65703
    .line 65704
    sget-object v7, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65705
    .line 65706
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65707
    .line 65708
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65709
    .line 65710
    .line 65711
    const-string v9, "combine notification pushid:"

    .line 65712
    .line 65713
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65714
    .line 65715
    .line 65716
    invoke-virtual {v3}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 65717
    .line 65718
    .line 65719
    move-result-object v9

    .line 65720
    iget-object v9, v9, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 65721
    .line 65722
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65723
    .line 65724
    .line 65725
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65726
    .line 65727
    .line 65728
    invoke-virtual {v3}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 65729
    .line 65730
    .line 65731
    move-result-object v6

    .line 65732
    iget-object v6, v6, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 65733
    .line 65734
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65735
    .line 65736
    .line 65737
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65738
    .line 65739
    .line 65740
    invoke-virtual {v3}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 65741
    .line 65742
    .line 65743
    move-result-object v5

    .line 65744
    iget-object v5, v5, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 65745
    .line 65746
    if-eqz v5, :cond_1

    .line 65747
    .line 65748
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 65749
    .line 65750
    .line 65751
    move-result v4

    .line 65752
    invoke-static {v4}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    .line 65753
    .line 65754
    .line 65755
    move-result v4

    .line 65756
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65757
    .line 65758
    .line 65759
    move-result-object v4

    .line 65760
    :cond_1
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65761
    .line 65762
    .line 65763
    const-string v4, " channel:"

    .line 65764
    .line 65765
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65766
    .line 65767
    .line 65768
    invoke-virtual {v3}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 65769
    .line 65770
    .line 65771
    move-result-object v4

    .line 65772
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65773
    .line 65774
    .line 65775
    move-result-object v4

    .line 65776
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65777
    .line 65778
    .line 65779
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65780
    .line 65781
    .line 65782
    move-result-object v4

    .line 65783
    invoke-virtual {v7, v0, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65784
    .line 65785
    .line 65786
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 65787
    .line 65788
    .line 65789
    move-result-object v8

    .line 65790
    invoke-virtual {v3}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 65791
    .line 65792
    .line 65793
    move-result-object v9

    .line 65794
    invoke-virtual {v3}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 65795
    .line 65796
    .line 65797
    move-result-object v10

    .line 65798
    const-string v11, "combine notification is dropped"

    .line 65799
    .line 65800
    const/16 v12, 0x9

    .line 65801
    .line 65802
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 65803
    .line 65804
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65805
    .line 65806
    .line 65807
    invoke-virtual/range {v8 .. v13}, Ldk7/a;->j(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/lang/String;ILjava/util/Map;)V

    .line 65808
    .line 65809
    .line 65810
    goto :goto_0

    .line 65811
    :cond_2
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65812
    .line 65813
    check-cast v2, Ljava/util/List;

    .line 65814
    .line 65815
    invoke-static {v2}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 65816
    .line 65817
    .line 65818
    move-result-object v2

    .line 65819
    check-cast v2, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 65820
    .line 65821
    if-eqz v2, :cond_4

    .line 65822
    .line 65823
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65824
    .line 65825
    const-wide/16 v7, 0xa

    .line 65826
    .line 65827
    new-instance v9, Lagk/o;

    .line 65828
    .line 65829
    const-wide/16 v10, 0x3c

    .line 65830
    .line 65831
    invoke-direct {v9, v7, v8, v10, v11}, Lagk/o;-><init>(JJ)V

    .line 65832
    .line 65833
    .line 65834
    sget-object v7, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 65835
    .line 65836
    invoke-static {v9, v7}, Lagk/u;->i1(Lagk/o;Lkotlin/random/Random;)J

    .line 65837
    .line 65838
    .line 65839
    move-result-wide v7

    .line 65840
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65841
    .line 65842
    .line 65843
    move-result-wide v7

    .line 65844
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65845
    .line 65846
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65847
    .line 65848
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 65849
    .line 65850
    .line 65851
    const-string v10, "combine notification runnable next processor is moving on! channel:"

    .line 65852
    .line 65853
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65854
    .line 65855
    .line 65856
    invoke-virtual {v2}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 65857
    .line 65858
    .line 65859
    move-result-object v10

    .line 65860
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65861
    .line 65862
    .line 65863
    const-string v10, " pushid:"

    .line 65864
    .line 65865
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65866
    .line 65867
    .line 65868
    invoke-virtual {v2}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 65869
    .line 65870
    .line 65871
    move-result-object v10

    .line 65872
    iget-object v10, v10, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 65873
    .line 65874
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65875
    .line 65876
    .line 65877
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65878
    .line 65879
    .line 65880
    invoke-virtual {v2}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 65881
    .line 65882
    .line 65883
    move-result-object v6

    .line 65884
    iget-object v6, v6, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 65885
    .line 65886
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65887
    .line 65888
    .line 65889
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65890
    .line 65891
    .line 65892
    invoke-virtual {v2}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 65893
    .line 65894
    .line 65895
    move-result-object v5

    .line 65896
    iget-object v5, v5, Lcom/kwai/android/common/bean/PushData;->showId:Ljava/lang/String;

    .line 65897
    .line 65898
    if-eqz v5, :cond_3

    .line 65899
    .line 65900
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 65901
    .line 65902
    .line 65903
    move-result v4

    .line 65904
    invoke-static {v4}, Lcom/kwai/android/register/core/ext/IntExtKt;->abs(I)I

    .line 65905
    .line 65906
    .line 65907
    move-result v4

    .line 65908
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65909
    .line 65910
    .line 65911
    move-result-object v4

    .line 65912
    :cond_3
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65913
    .line 65914
    .line 65915
    const-string v4, " nextDelay:"

    .line 65916
    .line 65917
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65918
    .line 65919
    .line 65920
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65921
    .line 65922
    .line 65923
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65924
    .line 65925
    .line 65926
    move-result-object v4

    .line 65927
    invoke-virtual {v3, v0, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65928
    .line 65929
    .line 65930
    invoke-virtual {v2}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 65931
    .line 65932
    .line 65933
    new-instance v0, Landroid/os/Handler;

    .line 65934
    .line 65935
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65936
    .line 65937
    .line 65938
    move-result-object v2

    .line 65939
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65940
    .line 65941
    .line 65942
    new-instance v2, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$$special$$inlined$let$lambda$1;

    .line 65943
    .line 65944
    invoke-direct {v2, v1}, Lcom/kwai/android/register/core/notification/NotificationCombineInterceptor$Companion$runnable$1$$special$$inlined$let$lambda$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 65945
    .line 65946
    .line 65947
    invoke-virtual {v0, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65948
    .line 65949
    .line 65950
    goto :goto_1

    .line 65951
    :catchall_0
    move-exception v0

    .line 65952
    sget v1, Lhjd/b;->a:I

    .line 65953
    .line 65954
    if-eqz v1, :cond_4

    .line 65955
    .line 65956
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65957
    .line 65958
    .line 65959
    :cond_4
    :goto_1
    return-void
.end method
