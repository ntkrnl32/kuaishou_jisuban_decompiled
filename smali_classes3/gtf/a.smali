.class public final Lgtf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgtf/a;

.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Lsvi/j5;

.field public static d:J

.field public static e:J

.field public static f:Z

.field public static final g:Ltek/u;

.field public static final h:Lgtf/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lgtf/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgtf/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgtf/a;->a:Lgtf/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lgtf/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/a;->b:Lcom/yxcorp/gifshow/growth/pad/common/redirection/a;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lgtf/a;->g:Ltek/u;

    .line 65558
    .line 65559
    new-instance v0, Lgtf/a$a;

    .line 65560
    .line 65561
    invoke-direct {v0}, Lgtf/a$a;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lgtf/a;->h:Lgtf/a$a;

    .line 65565
    .line 65566
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lgtf/a;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 117702656
    const-class p3, Lgtf/a;

    .line 117702657
    .line 117702658
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result p6

    .line 117702662
    const/4 v0, 0x0

    .line 117702663
    if-eqz p6, :cond_0

    .line 117702664
    .line 117702665
    const/4 p6, 0x7

    .line 117702666
    new-array p6, p6, [Ljava/lang/Object;

    .line 117702667
    .line 117702668
    const/4 v1, 0x0

    .line 117702669
    aput-object p0, p6, v1

    .line 117702670
    .line 117702671
    const/4 v1, 0x1

    .line 117702672
    aput-object p1, p6, v1

    .line 117702673
    .line 117702674
    const/4 v1, 0x2

    .line 117702675
    aput-object p2, p6, v1

    .line 117702676
    .line 117702677
    const/4 v1, 0x3

    .line 117702678
    aput-object v0, p6, v1

    .line 117702679
    .line 117702680
    const/4 v1, 0x4

    .line 117702681
    aput-object p4, p6, v1

    .line 117702682
    .line 117702683
    const/4 v1, 0x5

    .line 117702684
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702685
    .line 117702686
    .line 117702687
    move-result-object v2

    .line 117702688
    aput-object v2, p6, v1

    .line 117702689
    .line 117702690
    const/4 v1, 0x6

    .line 117702691
    aput-object v0, p6, v1

    .line 117702692
    .line 117702693
    const-string v1, "10"

    .line 117702694
    .line 117702695
    invoke-static {p6, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702696
    .line 117702697
    .line 117702698
    move-result p3

    .line 117702699
    if-eqz p3, :cond_0

    .line 117702700
    .line 117702701
    return-void

    .line 117702702
    :cond_0
    and-int/lit8 p3, p5, 0x4

    .line 117702703
    .line 117702704
    if-eqz p3, :cond_1

    .line 117702705
    .line 117702706
    move-object v0, p2

    .line 117702707
    :cond_1
    and-int/lit8 p3, p5, 0x8

    .line 117702708
    .line 117702709
    if-eqz p3, :cond_2

    .line 117702710
    .line 117702711
    const-string p4, ""

    .line 117702712
    .line 117702713
    :cond_2
    invoke-virtual {p0, p1, p2, v0, p4}, Lgtf/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117702714
    .line 117702715
    .line 117702716
    return-void
.end method

.method public static synthetic d(Lgtf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;ILjava/lang/Object;)V
    .locals 3

    .line 117702656
    const-class p2, Lgtf/a;

    .line 117702657
    .line 117702658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result p6

    .line 117702662
    const/4 v0, 0x0

    .line 117702663
    if-eqz p6, :cond_0

    .line 117702664
    .line 117702665
    const/4 p6, 0x7

    .line 117702666
    new-array p6, p6, [Ljava/lang/Object;

    .line 117702667
    .line 117702668
    const/4 v1, 0x0

    .line 117702669
    aput-object p0, p6, v1

    .line 117702670
    .line 117702671
    const/4 v1, 0x1

    .line 117702672
    aput-object p1, p6, v1

    .line 117702673
    .line 117702674
    const/4 v1, 0x2

    .line 117702675
    aput-object v0, p6, v1

    .line 117702676
    .line 117702677
    const/4 v1, 0x3

    .line 117702678
    aput-object p3, p6, v1

    .line 117702679
    .line 117702680
    const/4 v1, 0x4

    .line 117702681
    aput-object p4, p6, v1

    .line 117702682
    .line 117702683
    const/4 v1, 0x5

    .line 117702684
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702685
    .line 117702686
    .line 117702687
    move-result-object v2

    .line 117702688
    aput-object v2, p6, v1

    .line 117702689
    .line 117702690
    const/4 v1, 0x6

    .line 117702691
    aput-object v0, p6, v1

    .line 117702692
    .line 117702693
    const-string v1, "8"

    .line 117702694
    .line 117702695
    invoke-static {p6, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702696
    .line 117702697
    .line 117702698
    move-result p2

    .line 117702699
    if-eqz p2, :cond_0

    .line 117702700
    .line 117702701
    return-void

    .line 117702702
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 117702703
    .line 117702704
    const-string p6, ""

    .line 117702705
    .line 117702706
    if-eqz p2, :cond_1

    .line 117702707
    .line 117702708
    move-object v0, p6

    .line 117702709
    :cond_1
    and-int/lit8 p2, p5, 0x4

    .line 117702710
    .line 117702711
    if-eqz p2, :cond_2

    .line 117702712
    .line 117702713
    move-object p3, p6

    .line 117702714
    :cond_2
    and-int/lit8 p2, p5, 0x8

    .line 117702715
    .line 117702716
    if-eqz p2, :cond_3

    .line 117702717
    .line 117702718
    sget-object p4, Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;->NORMAL:Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;

    .line 117702719
    .line 117702720
    :cond_3
    invoke-virtual {p0, p1, v0, p3, p4}, Lgtf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;)V

    .line 117702721
    .line 117702722
    .line 117702723
    return-void
.end method

.method public static final e(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35913728
    const-class v1, Lgtf/a;

    .line 35913729
    .line 35913730
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35913731
    .line 35913732
    const-string v0, "3"

    .line 35913733
    .line 35913734
    const/4 v4, 0x0

    .line 35913735
    invoke-static {p0, p1, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913736
    .line 35913737
    .line 35913738
    move-result v0

    .line 35913739
    if-eqz v0, :cond_0

    .line 35913740
    .line 35913741
    return-void

    .line 35913742
    :cond_0
    const-string v0, "intent"

    .line 35913743
    .line 35913744
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913745
    .line 35913746
    .line 35913747
    sget-wide v5, Lgtf/a;->d:J

    .line 35913748
    .line 35913749
    const-wide/16 v7, 0x0

    .line 35913750
    .line 35913751
    cmp-long v0, v5, v7

    .line 35913752
    .line 35913753
    if-gtz v0, :cond_1

    .line 35913754
    .line 35913755
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913756
    .line 35913757
    .line 35913758
    move-result-wide v5

    .line 35913759
    sput-wide v5, Lgtf/a;->d:J

    .line 35913760
    .line 35913761
    :cond_1
    sget-object v5, Lftf/j;->a:Lftf/j;

    .line 35913762
    .line 35913763
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913764
    .line 35913765
    .line 35913766
    const-class v6, Lftf/j;

    .line 35913767
    .line 35913768
    const-string v0, "6"

    .line 35913769
    .line 35913770
    invoke-static {p0, v5, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913771
    .line 35913772
    .line 35913773
    move-result v0

    .line 35913774
    const/4 v7, 0x2

    .line 35913775
    const/4 v8, 0x1

    .line 35913776
    const/4 v9, 0x0

    .line 35913777
    if-eqz v0, :cond_2

    .line 35913778
    .line 35913779
    goto/16 :goto_4

    .line 35913780
    .line 35913781
    :cond_2
    const-string v0, "4"

    .line 35913782
    .line 35913783
    invoke-static {v5, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913784
    .line 35913785
    .line 35913786
    move-result-object v0

    .line 35913787
    if-eq v0, v3, :cond_3

    .line 35913788
    .line 35913789
    check-cast v0, Ljava/lang/Boolean;

    .line 35913790
    .line 35913791
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913792
    .line 35913793
    .line 35913794
    move-result v0

    .line 35913795
    goto :goto_1

    .line 35913796
    :cond_3
    sget-object v0, Lftf/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35913797
    .line 35913798
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35913799
    .line 35913800
    .line 35913801
    move-result v0

    .line 35913802
    if-nez v0, :cond_5

    .line 35913803
    .line 35913804
    const-string v0, "3"

    .line 35913805
    .line 35913806
    invoke-static {v5, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v0

    .line 35913810
    if-eq v0, v3, :cond_4

    .line 35913811
    .line 35913812
    check-cast v0, Ljava/lang/Boolean;

    .line 35913813
    .line 35913814
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913815
    .line 35913816
    .line 35913817
    move-result v0

    .line 35913818
    goto :goto_0

    .line 35913819
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 35913820
    .line 35913821
    .line 35913822
    move-result-object v0

    .line 35913823
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 35913824
    .line 35913825
    .line 35913826
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35913827
    goto :goto_0

    .line 35913828
    :catch_0
    move-exception v0

    .line 35913829
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 35913830
    .line 35913831
    .line 35913832
    const/4 v0, 0x0

    .line 35913833
    :goto_0
    if-eqz v0, :cond_5

    .line 35913834
    .line 35913835
    const/4 v0, 0x1

    .line 35913836
    goto :goto_1

    .line 35913837
    :cond_5
    const/4 v0, 0x0

    .line 35913838
    :goto_1
    if-eqz v0, :cond_7

    .line 35913839
    .line 35913840
    monitor-enter v5

    .line 35913841
    :try_start_1
    const-string v0, "5"

    .line 35913842
    .line 35913843
    invoke-static {v5, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913844
    .line 35913845
    .line 35913846
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35913847
    if-eqz v0, :cond_6

    .line 35913848
    .line 35913849
    monitor-exit v5

    .line 35913850
    goto :goto_2

    .line 35913851
    :cond_6
    :try_start_2
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 35913852
    .line 35913853
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 35913854
    .line 35913855
    .line 35913856
    move-result-object v0

    .line 35913857
    const-string v10, "PadPushReportManager"

    .line 35913858
    .line 35913859
    const-string v11, "onSwitchConfigAvailable() called"

    .line 35913860
    .line 35913861
    new-array v12, v9, [Ljava/lang/Object;

    .line 35913862
    .line 35913863
    invoke-virtual {v0, v10, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913864
    .line 35913865
    .line 35913866
    sget-object v0, Lftf/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35913867
    .line 35913868
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35913869
    .line 35913870
    .line 35913871
    sget-object v0, Lftf/i;->b:Lftf/i;

    .line 35913872
    .line 35913873
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35913874
    .line 35913875
    .line 35913876
    monitor-exit v5

    .line 35913877
    goto :goto_2

    .line 35913878
    :catchall_0
    move-exception v0

    .line 35913879
    monitor-exit v5

    .line 35913880
    throw v0

    .line 35913881
    :cond_7
    :goto_2
    const-string v0, "1"

    .line 35913882
    .line 35913883
    invoke-static {v5, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object v0

    .line 35913887
    if-eq v0, v3, :cond_8

    .line 35913888
    .line 35913889
    goto :goto_3

    .line 35913890
    :cond_8
    sget-object v0, Lftf/j;->c:Ltek/u;

    .line 35913891
    .line 35913892
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35913893
    .line 35913894
    .line 35913895
    move-result-object v0

    .line 35913896
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 35913897
    .line 35913898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913899
    .line 35913900
    .line 35913901
    move-result v0

    .line 35913902
    if-nez v0, :cond_9

    .line 35913903
    .line 35913904
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 35913905
    .line 35913906
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 35913907
    .line 35913908
    .line 35913909
    move-result-object v0

    .line 35913910
    const-string v5, "PadPushReportManager"

    .line 35913911
    .line 35913912
    const-string v6, "checkReport() called, reportEnable = false"

    .line 35913913
    .line 35913914
    new-array v10, v9, [Ljava/lang/Object;

    .line 35913915
    .line 35913916
    invoke-virtual {v0, v5, v6, v10}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913917
    .line 35913918
    .line 35913919
    goto/16 :goto_4

    .line 35913920
    .line 35913921
    :cond_9
    if-eqz p0, :cond_c

    .line 35913922
    .line 35913923
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object v0

    .line 35913927
    if-nez v0, :cond_a

    .line 35913928
    .line 35913929
    goto/16 :goto_4

    .line 35913930
    .line 35913931
    :cond_a
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object v10

    .line 35913935
    const-string v11, "data.toString()"

    .line 35913936
    .line 35913937
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913938
    .line 35913939
    .line 35913940
    const-string v11, "pad_push_report=true"

    .line 35913941
    .line 35913942
    invoke-static {v10, v11, v9, v7, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35913943
    .line 35913944
    .line 35913945
    move-result v11

    .line 35913946
    if-eqz v11, :cond_c

    .line 35913947
    .line 35913948
    const-string v11, "pad_push_report_finished"

    .line 35913949
    .line 35913950
    invoke-static {v10, v11, v9, v7, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35913951
    .line 35913952
    .line 35913953
    move-result v11

    .line 35913954
    if-nez v11, :cond_c

    .line 35913955
    .line 35913956
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v0

    .line 35913960
    const-string v11, "pad_push_report_finished"

    .line 35913961
    .line 35913962
    const-string v12, "true"

    .line 35913963
    .line 35913964
    invoke-virtual {v0, v11, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35913965
    .line 35913966
    .line 35913967
    move-result-object v0

    .line 35913968
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 35913969
    .line 35913970
    .line 35913971
    move-result-object v0

    .line 35913972
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35913973
    .line 35913974
    .line 35913975
    const-string v0, "7"

    .line 35913976
    .line 35913977
    invoke-static {v10, v5, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913978
    .line 35913979
    .line 35913980
    move-result v0

    .line 35913981
    if-eqz v0, :cond_b

    .line 35913982
    .line 35913983
    goto :goto_4

    .line 35913984
    :cond_b
    const/4 v0, 0x7

    .line 35913985
    const-string v5, "PAD_PUSH_CLICK"

    .line 35913986
    .line 35913987
    invoke-static {v0, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 35913988
    .line 35913989
    .line 35913990
    move-result-object v0

    .line 35913991
    const-string v6, "newBuilder(ClientEvent.T\u2026.Status.SUCCESS, ACTION2)"

    .line 35913992
    .line 35913993
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913994
    .line 35913995
    .line 35913996
    invoke-virtual {v0, v4}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 35913997
    .line 35913998
    .line 35913999
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35914000
    .line 35914001
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35914002
    .line 35914003
    .line 35914004
    iput-object v5, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35914005
    .line 35914006
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35914007
    .line 35914008
    .line 35914009
    move-result-object v5

    .line 35914010
    const-string v11, "url"

    .line 35914011
    .line 35914012
    invoke-virtual {v5, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35914013
    .line 35914014
    .line 35914015
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35914016
    .line 35914017
    .line 35914018
    move-result-object v5

    .line 35914019
    iput-object v5, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35914020
    .line 35914021
    invoke-virtual {v0, v6}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35914022
    .line 35914023
    .line 35914024
    const-string v5, ""

    .line 35914025
    .line 35914026
    invoke-static {v5, v4, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 35914027
    .line 35914028
    .line 35914029
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 35914030
    .line 35914031
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 35914032
    .line 35914033
    .line 35914034
    move-result-object v0

    .line 35914035
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35914036
    .line 35914037
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914038
    .line 35914039
    .line 35914040
    const-string v6, "report() called, link = "

    .line 35914041
    .line 35914042
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914043
    .line 35914044
    .line 35914045
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914046
    .line 35914047
    .line 35914048
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914049
    .line 35914050
    .line 35914051
    move-result-object v5

    .line 35914052
    new-array v6, v9, [Ljava/lang/Object;

    .line 35914053
    .line 35914054
    const-string v10, "PadPushReportManager"

    .line 35914055
    .line 35914056
    invoke-virtual {v0, v10, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914057
    .line 35914058
    .line 35914059
    :cond_c
    :goto_4
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 35914060
    .line 35914061
    .line 35914062
    move-result-object v0

    .line 35914063
    if-eqz v0, :cond_d

    .line 35914064
    .line 35914065
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 35914066
    .line 35914067
    .line 35914068
    move-result-object v0

    .line 35914069
    if-nez v0, :cond_12

    .line 35914070
    .line 35914071
    :cond_d
    sget-object v0, Lgtf/a;->a:Lgtf/a;

    .line 35914072
    .line 35914073
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914074
    .line 35914075
    .line 35914076
    const-string v5, "6"

    .line 35914077
    .line 35914078
    invoke-static {p0, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914079
    .line 35914080
    .line 35914081
    move-result-object v0

    .line 35914082
    if-eq v0, v3, :cond_e

    .line 35914083
    .line 35914084
    check-cast v0, Ljava/lang/String;

    .line 35914085
    .line 35914086
    goto :goto_7

    .line 35914087
    :cond_e
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35914088
    .line 35914089
    .line 35914090
    move-result-object v0

    .line 35914091
    const-string v5, ""

    .line 35914092
    .line 35914093
    if-eqz v0, :cond_11

    .line 35914094
    .line 35914095
    const v6, -0x63140cb4

    .line 35914096
    .line 35914097
    .line 35914098
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914099
    .line 35914100
    .line 35914101
    move-result-object v6

    .line 35914102
    check-cast v6, Lvd9/b;

    .line 35914103
    .line 35914104
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914105
    .line 35914106
    .line 35914107
    move-result-object v10

    .line 35914108
    invoke-interface {v6, v9, v10, v0}, Lvd9/b;->R6(ZLandroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 35914109
    .line 35914110
    .line 35914111
    move-result-object v0

    .line 35914112
    if-eqz v0, :cond_f

    .line 35914113
    .line 35914114
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 35914115
    .line 35914116
    .line 35914117
    move-result-object v0

    .line 35914118
    if-eqz v0, :cond_f

    .line 35914119
    .line 35914120
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 35914121
    .line 35914122
    .line 35914123
    move-result-object v0

    .line 35914124
    goto :goto_5

    .line 35914125
    :cond_f
    move-object v0, v4

    .line 35914126
    :goto_5
    if-nez v0, :cond_10

    .line 35914127
    .line 35914128
    goto :goto_6

    .line 35914129
    :cond_10
    const-string v5, "newIntent?.component?.className?: \"\""

    .line 35914130
    .line 35914131
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914132
    .line 35914133
    .line 35914134
    goto :goto_7

    .line 35914135
    :cond_11
    :goto_6
    move-object v0, v5

    .line 35914136
    :cond_12
    :goto_7
    const-string v5, "intent.component?.classN\u2026ameByHiddenIntent(intent)"

    .line 35914137
    .line 35914138
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914139
    .line 35914140
    .line 35914141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35914142
    .line 35914143
    .line 35914144
    move-result v5

    .line 35914145
    if-eqz v5, :cond_13

    .line 35914146
    .line 35914147
    return-void

    .line 35914148
    :cond_13
    sget-object v5, Lotf/d;->a:Lotf/d;

    .line 35914149
    .line 35914150
    const-class v5, Lotf/d;

    .line 35914151
    .line 35914152
    const-string v6, "8"

    .line 35914153
    .line 35914154
    invoke-static {v0, p0, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914155
    .line 35914156
    .line 35914157
    move-result-object v5

    .line 35914158
    if-eq v5, v3, :cond_14

    .line 35914159
    .line 35914160
    check-cast v5, Ljava/lang/Boolean;

    .line 35914161
    .line 35914162
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914163
    .line 35914164
    .line 35914165
    move-result v4

    .line 35914166
    goto/16 :goto_e

    .line 35914167
    .line 35914168
    :cond_14
    const-string v5, "className"

    .line 35914169
    .line 35914170
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914171
    .line 35914172
    .line 35914173
    const-string v5, "intent"

    .line 35914174
    .line 35914175
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914176
    .line 35914177
    .line 35914178
    const-string v5, "com.yxcorp.gifshow.webview.KwaiYodaWebViewActivity"

    .line 35914179
    .line 35914180
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914181
    .line 35914182
    .line 35914183
    move-result v5

    .line 35914184
    if-nez v5, :cond_15

    .line 35914185
    .line 35914186
    const-string v5, "com.yxcorp.gifshow.webview.pad.KwaiYodaWebViewActivityTablet"

    .line 35914187
    .line 35914188
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914189
    .line 35914190
    .line 35914191
    move-result v5

    .line 35914192
    if-eqz v5, :cond_20

    .line 35914193
    .line 35914194
    :cond_15
    sget-object v5, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->a:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

    .line 35914195
    .line 35914196
    const-class v5, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

    .line 35914197
    .line 35914198
    invoke-static {p0, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914199
    .line 35914200
    .line 35914201
    move-result-object v6

    .line 35914202
    if-eq v6, v3, :cond_16

    .line 35914203
    .line 35914204
    check-cast v6, Ljava/lang/Boolean;

    .line 35914205
    .line 35914206
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914207
    .line 35914208
    .line 35914209
    move-result v4

    .line 35914210
    goto/16 :goto_d

    .line 35914211
    .line 35914212
    :cond_16
    sget-object v6, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->a:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

    .line 35914213
    .line 35914214
    const-string v10, "7"

    .line 35914215
    .line 35914216
    invoke-static {v4, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914217
    .line 35914218
    .line 35914219
    move-result-object v10

    .line 35914220
    if-eq v10, v3, :cond_17

    .line 35914221
    .line 35914222
    check-cast v10, Ljava/lang/Boolean;

    .line 35914223
    .line 35914224
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914225
    .line 35914226
    .line 35914227
    move-result v10

    .line 35914228
    goto :goto_a

    .line 35914229
    :cond_17
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914230
    .line 35914231
    .line 35914232
    const-string v10, "4"

    .line 35914233
    .line 35914234
    invoke-static {v6, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914235
    .line 35914236
    .line 35914237
    move-result-object v10

    .line 35914238
    if-eq v10, v3, :cond_18

    .line 35914239
    .line 35914240
    goto :goto_8

    .line 35914241
    :cond_18
    sget-object v10, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->e:Ltek/u;

    .line 35914242
    .line 35914243
    invoke-interface {v10}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35914244
    .line 35914245
    .line 35914246
    move-result-object v10

    .line 35914247
    :goto_8
    check-cast v10, Ljava/lang/Boolean;

    .line 35914248
    .line 35914249
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914250
    .line 35914251
    .line 35914252
    move-result v10

    .line 35914253
    if-eqz v10, :cond_1a

    .line 35914254
    .line 35914255
    const v10, -0x36236a70    # -1807026.0f

    .line 35914256
    .line 35914257
    .line 35914258
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914259
    .line 35914260
    .line 35914261
    move-result-object v10

    .line 35914262
    check-cast v10, Lhzh/z;

    .line 35914263
    .line 35914264
    invoke-interface {v10}, Lhzh/z;->rn0()Z

    .line 35914265
    .line 35914266
    .line 35914267
    move-result v10

    .line 35914268
    if-eqz v10, :cond_19

    .line 35914269
    .line 35914270
    goto :goto_9

    .line 35914271
    :cond_19
    const/4 v10, 0x0

    .line 35914272
    goto :goto_a

    .line 35914273
    :cond_1a
    :goto_9
    const/4 v10, 0x1

    .line 35914274
    :goto_a
    if-nez v10, :cond_1b

    .line 35914275
    .line 35914276
    goto :goto_c

    .line 35914277
    :cond_1b
    invoke-static {p0}, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 35914278
    .line 35914279
    .line 35914280
    move-result-object v10

    .line 35914281
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35914282
    .line 35914283
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35914284
    .line 35914285
    .line 35914286
    move-result-object v10

    .line 35914287
    const-string v11, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 35914288
    .line 35914289
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914290
    .line 35914291
    .line 35914292
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35914293
    .line 35914294
    .line 35914295
    move-result v12

    .line 35914296
    if-eqz v12, :cond_1c

    .line 35914297
    .line 35914298
    goto :goto_c

    .line 35914299
    :cond_1c
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914300
    .line 35914301
    .line 35914302
    const-string v12, "5"

    .line 35914303
    .line 35914304
    invoke-static {v6, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914305
    .line 35914306
    .line 35914307
    move-result-object v5

    .line 35914308
    if-eq v5, v3, :cond_1d

    .line 35914309
    .line 35914310
    goto :goto_b

    .line 35914311
    :cond_1d
    sget-object v5, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->f:Ltek/u;

    .line 35914312
    .line 35914313
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35914314
    .line 35914315
    .line 35914316
    move-result-object v5

    .line 35914317
    :goto_b
    check-cast v5, Ljava/util/HashSet;

    .line 35914318
    .line 35914319
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914320
    .line 35914321
    .line 35914322
    move-result-object v5

    .line 35914323
    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35914324
    .line 35914325
    .line 35914326
    move-result v6

    .line 35914327
    if-eqz v6, :cond_1f

    .line 35914328
    .line 35914329
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914330
    .line 35914331
    .line 35914332
    move-result-object v6

    .line 35914333
    check-cast v6, Ljava/lang/String;

    .line 35914334
    .line 35914335
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35914336
    .line 35914337
    invoke-virtual {v6, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35914338
    .line 35914339
    .line 35914340
    move-result-object v6

    .line 35914341
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914342
    .line 35914343
    .line 35914344
    invoke-static {v10, v6, v9, v7, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35914345
    .line 35914346
    .line 35914347
    move-result v6

    .line 35914348
    if-eqz v6, :cond_1e

    .line 35914349
    .line 35914350
    :goto_c
    const/4 v4, 0x0

    .line 35914351
    goto :goto_d

    .line 35914352
    :cond_1f
    const-string v5, "padsplit=1"

    .line 35914353
    .line 35914354
    invoke-static {v10, v5, v9, v7, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35914355
    .line 35914356
    .line 35914357
    move-result v4

    .line 35914358
    :goto_d
    if-eqz v4, :cond_20

    .line 35914359
    .line 35914360
    const/4 v4, 0x1

    .line 35914361
    goto :goto_e

    .line 35914362
    :cond_20
    const/4 v4, 0x0

    .line 35914363
    :goto_e
    if-eqz v4, :cond_21

    .line 35914364
    .line 35914365
    invoke-static {v0}, Lotf/d;->c(Ljava/lang/String;)V

    .line 35914366
    .line 35914367
    .line 35914368
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914369
    .line 35914370
    .line 35914371
    move-result-object v1

    .line 35914372
    const-class v3, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 35914373
    .line 35914374
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35914375
    .line 35914376
    .line 35914377
    move-result-object v3

    .line 35914378
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 35914379
    .line 35914380
    .line 35914381
    sget-object v1, Lgtf/a;->a:Lgtf/a;

    .line 35914382
    .line 35914383
    const/4 v5, 0x0

    .line 35914384
    const/4 v7, 0x0

    .line 35914385
    const/16 v8, 0xa

    .line 35914386
    .line 35914387
    const/4 v9, 0x0

    .line 35914388
    move-object v3, v1

    .line 35914389
    move-object v4, v0

    .line 35914390
    move-object v6, p1

    .line 35914391
    invoke-static/range {v3 .. v9}, Lgtf/a;->d(Lgtf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;ILjava/lang/Object;)V

    .line 35914392
    .line 35914393
    .line 35914394
    const/4 v4, 0x0

    .line 35914395
    const/4 v6, 0x4

    .line 35914396
    move-object v2, p0

    .line 35914397
    move-object v3, v0

    .line 35914398
    move-object v5, p1

    .line 35914399
    invoke-static/range {v1 .. v7}, Lgtf/a;->b(Lgtf/a;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35914400
    .line 35914401
    .line 35914402
    return-void

    .line 35914403
    :cond_21
    sget-object v10, Lgtf/a;->a:Lgtf/a;

    .line 35914404
    .line 35914405
    invoke-virtual {v10}, Lgtf/a;->f()Lgtf/g;

    .line 35914406
    .line 35914407
    .line 35914408
    move-result-object v4

    .line 35914409
    const-string v5, "checkRedirectActivity"

    .line 35914410
    .line 35914411
    invoke-virtual {v4, v0, v5}, Lgtf/g;->b(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 35914412
    .line 35914413
    .line 35914414
    move-result-object v4

    .line 35914415
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35914416
    .line 35914417
    .line 35914418
    move-result-object v5

    .line 35914419
    check-cast v5, Ljava/lang/String;

    .line 35914420
    .line 35914421
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35914422
    .line 35914423
    .line 35914424
    move-result-object v4

    .line 35914425
    move-object v7, v4

    .line 35914426
    check-cast v7, Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;

    .line 35914427
    .line 35914428
    invoke-static {v5}, Lotf/d;->c(Ljava/lang/String;)V

    .line 35914429
    .line 35914430
    .line 35914431
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914432
    .line 35914433
    .line 35914434
    const-string v4, "5"

    .line 35914435
    .line 35914436
    invoke-static {v0, v5, v10, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914437
    .line 35914438
    .line 35914439
    move-result-object v1

    .line 35914440
    if-eq v1, v3, :cond_22

    .line 35914441
    .line 35914442
    check-cast v1, Ljava/lang/Boolean;

    .line 35914443
    .line 35914444
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914445
    .line 35914446
    .line 35914447
    move-result v1

    .line 35914448
    goto :goto_10

    .line 35914449
    :cond_22
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35914450
    .line 35914451
    .line 35914452
    move-result v1

    .line 35914453
    if-nez v1, :cond_24

    .line 35914454
    .line 35914455
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914456
    .line 35914457
    .line 35914458
    move-result v1

    .line 35914459
    if-eqz v1, :cond_23

    .line 35914460
    .line 35914461
    goto :goto_f

    .line 35914462
    :cond_23
    const/4 v8, 0x0

    .line 35914463
    :cond_24
    :goto_f
    move v1, v8

    .line 35914464
    :goto_10
    if-eqz v1, :cond_25

    .line 35914465
    .line 35914466
    const/4 v5, 0x0

    .line 35914467
    const/4 v8, 0x2

    .line 35914468
    const/4 v9, 0x0

    .line 35914469
    move-object v3, v10

    .line 35914470
    move-object v4, v0

    .line 35914471
    move-object v6, p1

    .line 35914472
    invoke-static/range {v3 .. v9}, Lgtf/a;->d(Lgtf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;ILjava/lang/Object;)V

    .line 35914473
    .line 35914474
    .line 35914475
    const/4 v4, 0x0

    .line 35914476
    const/4 v6, 0x4

    .line 35914477
    const/4 v7, 0x0

    .line 35914478
    move-object v1, v10

    .line 35914479
    move-object v2, p0

    .line 35914480
    move-object v3, v0

    .line 35914481
    move-object v5, p1

    .line 35914482
    invoke-static/range {v1 .. v7}, Lgtf/a;->b(Lgtf/a;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35914483
    .line 35914484
    .line 35914485
    return-void

    .line 35914486
    :cond_25
    invoke-virtual {v10, v0, v5, p1, v7}, Lgtf/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;)V

    .line 35914487
    .line 35914488
    .line 35914489
    invoke-virtual {v10, p0, v0, v5, p1}, Lgtf/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914490
    .line 35914491
    .line 35914492
    invoke-static {v5}, Lotf/d;->i(Ljava/lang/String;)Z

    .line 35914493
    .line 35914494
    .line 35914495
    move-result v0

    .line 35914496
    if-eqz v0, :cond_27

    .line 35914497
    .line 35914498
    invoke-static {}, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->a()Z

    .line 35914499
    .line 35914500
    .line 35914501
    move-result v0

    .line 35914502
    if-eqz v0, :cond_26

    .line 35914503
    .line 35914504
    invoke-static {p0}, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->b(Landroid/content/Intent;)Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 35914505
    .line 35914506
    .line 35914507
    move-result-object v0

    .line 35914508
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;->LEGAL:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 35914509
    .line 35914510
    if-eq v0, v1, :cond_27

    .line 35914511
    .line 35914512
    :cond_26
    return-void

    .line 35914513
    :cond_27
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914514
    .line 35914515
    .line 35914516
    move-result-object v0

    .line 35914517
    invoke-virtual {p0, v0, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 35914518
    .line 35914519
    .line 35914520
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 69009408
    const-class v5, Lgtf/a;

    .line 69009409
    .line 69009410
    const-string v6, "9"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 69009425
    .line 69009426
    .line 69009427
    move-result v0

    .line 69009428
    if-eqz v0, :cond_3

    .line 69009429
    .line 69009430
    sget-boolean v0, Lgtf/a;->f:Z

    .line 69009431
    .line 69009432
    if-nez v0, :cond_3

    .line 69009433
    .line 69009434
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 69009435
    .line 69009436
    .line 69009437
    move-result-object p1

    .line 69009438
    if-eqz p1, :cond_1

    .line 69009439
    .line 69009440
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009441
    .line 69009442
    .line 69009443
    move-result-object p1

    .line 69009444
    if-nez p1, :cond_2

    .line 69009445
    .line 69009446
    :cond_1
    const-string p1, ""

    .line 69009447
    .line 69009448
    :cond_2
    const-string v0, "."

    .line 69009449
    .line 69009450
    filled-new-array {v0}, [Ljava/lang/String;

    .line 69009451
    .line 69009452
    .line 69009453
    move-result-object v2

    .line 69009454
    const/4 v3, 0x0

    .line 69009455
    const/4 v4, 0x0

    .line 69009456
    const/4 v5, 0x6

    .line 69009457
    const/4 v6, 0x0

    .line 69009458
    move-object v1, p2

    .line 69009459
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 69009460
    .line 69009461
    .line 69009462
    move-result-object p2

    .line 69009463
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 69009464
    .line 69009465
    .line 69009466
    move-result-object p2

    .line 69009467
    check-cast p2, Ljava/lang/String;

    .line 69009468
    .line 69009469
    filled-new-array {v0}, [Ljava/lang/String;

    .line 69009470
    .line 69009471
    .line 69009472
    move-result-object v2

    .line 69009473
    move-object v1, p3

    .line 69009474
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 69009475
    .line 69009476
    .line 69009477
    move-result-object p3

    .line 69009478
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 69009479
    .line 69009480
    .line 69009481
    move-result-object p3

    .line 69009482
    check-cast p3, Ljava/lang/String;

    .line 69009483
    .line 69009484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009485
    .line 69009486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009487
    .line 69009488
    .line 69009489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009490
    .line 69009491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009492
    .line 69009493
    .line 69009494
    const-string v2, "\u521d\u59cb\u5f00\u542f\u9875\u9762: "

    .line 69009495
    .line 69009496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009497
    .line 69009498
    .line 69009499
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009500
    .line 69009501
    .line 69009502
    const/16 p2, 0xa

    .line 69009503
    .line 69009504
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69009505
    .line 69009506
    .line 69009507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009508
    .line 69009509
    .line 69009510
    move-result-object v1

    .line 69009511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009512
    .line 69009513
    .line 69009514
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009515
    .line 69009516
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009517
    .line 69009518
    .line 69009519
    const-string v2, "\u5b9e\u9645\u5f00\u542f\u9875\u9762: "

    .line 69009520
    .line 69009521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009522
    .line 69009523
    .line 69009524
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009525
    .line 69009526
    .line 69009527
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69009528
    .line 69009529
    .line 69009530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009531
    .line 69009532
    .line 69009533
    move-result-object p3

    .line 69009534
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009535
    .line 69009536
    .line 69009537
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009538
    .line 69009539
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009540
    .line 69009541
    .line 69009542
    const-string v1, "kwai\u94fe: "

    .line 69009543
    .line 69009544
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009545
    .line 69009546
    .line 69009547
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009548
    .line 69009549
    .line 69009550
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69009551
    .line 69009552
    .line 69009553
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009554
    .line 69009555
    .line 69009556
    move-result-object p1

    .line 69009557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009558
    .line 69009559
    .line 69009560
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69009561
    .line 69009562
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009563
    .line 69009564
    .line 69009565
    const-string p2, "\u8c03\u7528\u6765\u6e90: "

    .line 69009566
    .line 69009567
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009568
    .line 69009569
    .line 69009570
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009571
    .line 69009572
    .line 69009573
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009574
    .line 69009575
    .line 69009576
    move-result-object p1

    .line 69009577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009578
    .line 69009579
    .line 69009580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009581
    .line 69009582
    .line 69009583
    move-result-object p1

    .line 69009584
    const-string p2, "StringBuilder()\n        \u2026rce\")\n        .toString()"

    .line 69009585
    .line 69009586
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009587
    .line 69009588
    .line 69009589
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69009590
    .line 69009591
    new-instance p3, Lusf/e;

    .line 69009592
    .line 69009593
    invoke-direct {p3, p1}, Lusf/e;-><init>(Ljava/lang/String;)V

    .line 69009594
    .line 69009595
    .line 69009596
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69009597
    .line 69009598
    .line 69009599
    const/4 p1, 0x1

    .line 69009600
    sput-boolean p1, Lgtf/a;->f:Z

    .line 69009601
    .line 69009602
    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;)V
    .locals 7

    .line 68943872
    const-class v5, Lgtf/a;

    .line 68943873
    .line 68943874
    const-string v6, "7"

    .line 68943875
    .line 68943876
    move-object v0, p1

    .line 68943877
    move-object v1, p2

    .line 68943878
    move-object v2, p3

    .line 68943879
    move-object v3, p4

    .line 68943880
    move-object v4, p0

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    if-eqz v0, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    sget-object v0, Lgtf/a;->c:Lsvi/j5;

    .line 68943889
    .line 68943890
    if-eqz v0, :cond_1

    .line 68943891
    .line 68943892
    return-void

    .line 68943893
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68943894
    .line 68943895
    .line 68943896
    move-result-wide v0

    .line 68943897
    sput-wide v0, Lgtf/a;->e:J

    .line 68943898
    .line 68943899
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68943900
    .line 68943901
    .line 68943902
    move-result v0

    .line 68943903
    xor-int/lit8 v0, v0, 0x1

    .line 68943904
    .line 68943905
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68943906
    .line 68943907
    .line 68943908
    move-result-object v1

    .line 68943909
    const-string v2, "oldActivityName"

    .line 68943910
    .line 68943911
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943912
    .line 68943913
    .line 68943914
    const-string p1, "newActivityName"

    .line 68943915
    .line 68943916
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943917
    .line 68943918
    .line 68943919
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943920
    .line 68943921
    .line 68943922
    move-result-object p1

    .line 68943923
    const-string p2, "isRedirected"

    .line 68943924
    .line 68943925
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68943926
    .line 68943927
    .line 68943928
    sget-wide p1, Lgtf/a;->e:J

    .line 68943929
    .line 68943930
    sget-wide v2, Lgtf/a;->d:J

    .line 68943931
    .line 68943932
    sub-long/2addr p1, v2

    .line 68943933
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68943934
    .line 68943935
    .line 68943936
    move-result-object p1

    .line 68943937
    const-string p2, "checkToRecordSpendTime"

    .line 68943938
    .line 68943939
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68943940
    .line 68943941
    .line 68943942
    const-string p1, "callSource"

    .line 68943943
    .line 68943944
    invoke-virtual {v1, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943945
    .line 68943946
    .line 68943947
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68943948
    .line 68943949
    const-string p2, "isEnableActivityRedirectionOptimize"

    .line 68943950
    .line 68943951
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68943952
    .line 68943953
    .line 68943954
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68943955
    .line 68943956
    const-string p2, "isActivityRedirectionForbidTabletSuffix"

    .line 68943957
    .line 68943958
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68943959
    .line 68943960
    .line 68943961
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68943962
    .line 68943963
    .line 68943964
    move-result-object p1

    .line 68943965
    const-string p2, "extraInfo"

    .line 68943966
    .line 68943967
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943968
    .line 68943969
    .line 68943970
    sput-object v1, Lgtf/a;->c:Lsvi/j5;

    .line 68943971
    .line 68943972
    return-void
.end method

.method public final f()Lgtf/g;
    .locals 2

    .line 0
    const-class v0, Lgtf/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lgtf/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lgtf/a;->g:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgtf/g;

    .line 22
    .line 23
    return-object v0
.end method
