.class public final Ltc9/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltc9/t;

.field public static volatile b:Landroid/content/ClipData;

.field public static volatile c:J

.field public static volatile d:Landroid/content/ClipboardManager;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Ltc9/t;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ltc9/t;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Ltc9/t;->a:Ltc9/t;

    .line 196614
    .line 196615
    sget-object v1, Ltc9/s;->b:Ltc9/s;

    .line 196616
    .line 196617
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v1

    .line 196621
    sput-object v1, Ltc9/t;->e:Ltek/u;

    .line 196622
    .line 196623
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196627
    .line 196628
    const-class v2, Ltc9/t;

    .line 196629
    .line 196630
    const-string v3, "3"

    .line 196631
    .line 196632
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v0

    .line 196636
    if-eq v0, v1, :cond_0

    .line 196637
    .line 196638
    check-cast v0, Landroid/content/ClipData;

    .line 196639
    .line 196640
    goto :goto_3

    .line 196641
    :cond_0
    sget-object v0, Lzc9/m;->a:Lzc9/m;

    .line 196642
    .line 196643
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196644
    .line 196645
    .line 196646
    const-class v2, Lzc9/m;

    .line 196647
    .line 196648
    const-string v3, "17"

    .line 196649
    .line 196650
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v2

    .line 196654
    const/4 v3, 0x0

    .line 196655
    if-eq v2, v1, :cond_1

    .line 196656
    .line 196657
    check-cast v2, Ljava/lang/String;

    .line 196658
    .line 196659
    goto :goto_0

    .line 196660
    :cond_1
    invoke-virtual {v0}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    const-string v1, "KS_PRIVACY_CLIP_COLLECT_DATA"

    .line 196665
    .line 196666
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v2

    .line 196670
    :goto_0
    if-eqz v2, :cond_3

    .line 196671
    .line 196672
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 196673
    .line 196674
    .line 196675
    move-result v0

    .line 196676
    if-nez v0, :cond_2

    .line 196677
    .line 196678
    goto :goto_1

    .line 196679
    :cond_2
    const/4 v0, 0x0

    .line 196680
    goto :goto_2

    .line 196681
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 196682
    :goto_2
    if-eqz v0, :cond_4

    .line 196683
    .line 196684
    move-object v0, v3

    .line 196685
    goto :goto_3

    .line 196686
    :cond_4
    const-string v0, ""

    .line 196687
    .line 196688
    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    :goto_3
    sput-object v0, Ltc9/t;->b:Landroid/content/ClipData;

    .line 196693
    .line 196694
    sget-object v0, Lzc9/m;->a:Lzc9/m;

    .line 196695
    .line 196696
    invoke-virtual {v0}, Lzc9/m;->a()J

    .line 196697
    .line 196698
    .line 196699
    move-result-wide v0

    .line 196700
    sput-wide v0, Ltc9/t;->c:J

    .line 196701
    .line 196702
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196703
    .line 196704
    .line 196705
    move-result-object v0

    .line 196706
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 196707
    .line 196708
    .line 196709
    move-result v0

    .line 196710
    if-eqz v0, :cond_5

    .line 196711
    .line 196712
    sget-object v0, Ltc9/t$a;->b:Ltc9/t$a;

    .line 196713
    .line 196714
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 196715
    .line 196716
    .line 196717
    :cond_5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic c(Ltc9/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lvc9/e;
    .locals 6

    .line 137297920
    const-class p5, Ltc9/t;

    .line 137297921
    .line 137297922
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137297923
    .line 137297924
    .line 137297925
    move-result p7

    .line 137297926
    if-eqz p7, :cond_0

    .line 137297927
    .line 137297928
    const/16 p7, 0x8

    .line 137297929
    .line 137297930
    new-array p7, p7, [Ljava/lang/Object;

    .line 137297931
    .line 137297932
    const/4 v0, 0x0

    .line 137297933
    aput-object p0, p7, v0

    .line 137297934
    .line 137297935
    const/4 v0, 0x1

    .line 137297936
    aput-object p1, p7, v0

    .line 137297937
    .line 137297938
    const/4 v0, 0x2

    .line 137297939
    aput-object p2, p7, v0

    .line 137297940
    .line 137297941
    const/4 v0, 0x3

    .line 137297942
    aput-object p3, p7, v0

    .line 137297943
    .line 137297944
    const/4 v0, 0x4

    .line 137297945
    aput-object p4, p7, v0

    .line 137297946
    .line 137297947
    const/4 v0, 0x5

    .line 137297948
    const/4 v1, 0x0

    .line 137297949
    aput-object v1, p7, v0

    .line 137297950
    .line 137297951
    const/4 v0, 0x6

    .line 137297952
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137297953
    .line 137297954
    .line 137297955
    move-result-object p6

    .line 137297956
    aput-object p6, p7, v0

    .line 137297957
    .line 137297958
    const/4 p6, 0x7

    .line 137297959
    aput-object v1, p7, p6

    .line 137297960
    .line 137297961
    const-string p6, "7"

    .line 137297962
    .line 137297963
    invoke-static {p7, v1, p5, p6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137297964
    .line 137297965
    .line 137297966
    move-result-object p5

    .line 137297967
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 137297968
    .line 137297969
    if-eq p5, p6, :cond_0

    .line 137297970
    .line 137297971
    check-cast p5, Lvc9/e;

    .line 137297972
    .line 137297973
    return-object p5

    .line 137297974
    :cond_0
    const/4 v5, 0x0

    .line 137297975
    move-object v0, p0

    .line 137297976
    move-object v1, p1

    .line 137297977
    move-object v2, p2

    .line 137297978
    move-object v3, p3

    .line 137297979
    move-object v4, p4

    .line 137297980
    invoke-virtual/range {v0 .. v5}, Ltc9/t;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvc9/e;

    .line 137297981
    .line 137297982
    .line 137297983
    move-result-object p0

    .line 137297984
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/ClipboardManager;
    .locals 2

    .line 196608
    const-class v0, Ltc9/t;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Landroid/content/ClipboardManager;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Ltc9/t;->d:Landroid/content/ClipboardManager;

    .line 196624
    .line 196625
    if-nez v0, :cond_2

    .line 196626
    .line 196627
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196628
    .line 196629
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v1

    .line 196637
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196638
    .line 196639
    .line 196640
    move-result v0

    .line 196641
    if-eqz v0, :cond_1

    .line 196642
    .line 196643
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    const-string v1, "clipboard"

    .line 196648
    .line 196649
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 196654
    .line 196655
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196656
    .line 196657
    .line 196658
    check-cast v0, Landroid/content/ClipboardManager;

    .line 196659
    .line 196660
    sput-object v0, Ltc9/t;->d:Landroid/content/ClipboardManager;

    .line 196661
    .line 196662
    goto :goto_0

    .line 196663
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 196664
    .line 196665
    const/4 v1, 0x1

    .line 196666
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 196667
    .line 196668
    .line 196669
    new-instance v1, Ltc9/t$b;

    .line 196670
    .line 196671
    invoke-direct {v1, v0}, Ltc9/t$b;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 196672
    .line 196673
    .line 196674
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 196675
    .line 196676
    .line 196677
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 196678
    .line 196679
    .line 196680
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196681
    .line 196682
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196683
    .line 196684
    .line 196685
    goto :goto_1

    .line 196686
    :catchall_0
    move-exception v0

    .line 196687
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196688
    .line 196689
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v0

    .line 196693
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196694
    .line 196695
    .line 196696
    :cond_2
    :goto_1
    sget-object v0, Ltc9/t;->d:Landroid/content/ClipboardManager;

    .line 196697
    .line 196698
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvc9/e;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lvc9/e;"
        }
    .end annotation

    .line 86048768
    move-object/from16 v6, p0

    .line 86048769
    .line 86048770
    move-object/from16 v7, p1

    .line 86048771
    .line 86048772
    move-object/from16 v8, p4

    .line 86048773
    .line 86048774
    move-object/from16 v9, p5

    .line 86048775
    .line 86048776
    const-class v10, Ltc9/t;

    .line 86048777
    .line 86048778
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048779
    .line 86048780
    .line 86048781
    move-result v0

    .line 86048782
    const/4 v11, 0x4

    .line 86048783
    const/4 v12, 0x3

    .line 86048784
    const/4 v13, 0x2

    .line 86048785
    const/4 v14, 0x1

    .line 86048786
    const/4 v15, 0x0

    .line 86048787
    const/4 v5, 0x5

    .line 86048788
    if-eqz v0, :cond_0

    .line 86048789
    .line 86048790
    new-array v0, v5, [Ljava/lang/Object;

    .line 86048791
    .line 86048792
    aput-object v7, v0, v15

    .line 86048793
    .line 86048794
    aput-object p2, v0, v14

    .line 86048795
    .line 86048796
    aput-object p3, v0, v13

    .line 86048797
    .line 86048798
    aput-object v8, v0, v12

    .line 86048799
    .line 86048800
    aput-object v9, v0, v11

    .line 86048801
    .line 86048802
    const-string v1, "6"

    .line 86048803
    .line 86048804
    invoke-static {v0, v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v0

    .line 86048808
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048809
    .line 86048810
    if-eq v0, v1, :cond_0

    .line 86048811
    .line 86048812
    check-cast v0, Lvc9/e;

    .line 86048813
    .line 86048814
    return-object v0

    .line 86048815
    :cond_0
    const-string v0, "biz"

    .line 86048816
    .line 86048817
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048818
    .line 86048819
    .line 86048820
    new-instance v4, Lvc9/b;

    .line 86048821
    .line 86048822
    const/4 v0, 0x6

    .line 86048823
    invoke-direct {v4, v7, v8, v0, v9}, Lvc9/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 86048824
    .line 86048825
    .line 86048826
    move-object/from16 v0, p0

    .line 86048827
    .line 86048828
    move-object/from16 v1, p1

    .line 86048829
    .line 86048830
    move-object/from16 v2, p2

    .line 86048831
    .line 86048832
    move-object/from16 v3, p3

    .line 86048833
    .line 86048834
    move-object/from16 v16, v4

    .line 86048835
    .line 86048836
    move-object/from16 v4, p5

    .line 86048837
    .line 86048838
    const/4 v11, 0x5

    .line 86048839
    move-object/from16 v5, v16

    .line 86048840
    .line 86048841
    invoke-virtual/range {v0 .. v5}, Ltc9/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lvc9/d;)Lvc9/e;

    .line 86048842
    .line 86048843
    .line 86048844
    move-result-object v17

    .line 86048845
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048846
    .line 86048847
    .line 86048848
    move-result v0

    .line 86048849
    if-eqz v0, :cond_1

    .line 86048850
    .line 86048851
    new-array v0, v11, [Ljava/lang/Object;

    .line 86048852
    .line 86048853
    aput-object v7, v0, v15

    .line 86048854
    .line 86048855
    aput-object v8, v0, v14

    .line 86048856
    .line 86048857
    aput-object v17, v0, v13

    .line 86048858
    .line 86048859
    aput-object v9, v0, v12

    .line 86048860
    .line 86048861
    const/4 v1, 0x4

    .line 86048862
    aput-object v16, v0, v1

    .line 86048863
    .line 86048864
    const-string v1, "8"

    .line 86048865
    .line 86048866
    invoke-static {v0, v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048867
    .line 86048868
    .line 86048869
    move-result v0

    .line 86048870
    if-eqz v0, :cond_1

    .line 86048871
    .line 86048872
    goto :goto_0

    .line 86048873
    :cond_1
    new-instance v10, Ltc9/u;

    .line 86048874
    .line 86048875
    move-object v0, v10

    .line 86048876
    move-object/from16 v1, p1

    .line 86048877
    .line 86048878
    move-object/from16 v2, v17

    .line 86048879
    .line 86048880
    move-object/from16 v3, v16

    .line 86048881
    .line 86048882
    move-object/from16 v4, p4

    .line 86048883
    .line 86048884
    move-object/from16 v5, p5

    .line 86048885
    .line 86048886
    invoke-direct/range {v0 .. v5}, Ltc9/u;-><init>(Ljava/lang/String;Lvc9/e;Lvc9/d;Ljava/lang/String;Ljava/util/List;)V

    .line 86048887
    .line 86048888
    .line 86048889
    invoke-static {v10}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 86048890
    .line 86048891
    .line 86048892
    :goto_0
    return-object v17
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lvc9/d;)Lvc9/e;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lvc9/d;",
            ")",
            "Lvc9/e;"
        }
    .end annotation

    .line 88604672
    move-object/from16 v8, p0

    .line 88604673
    .line 88604674
    move-object/from16 v9, p1

    .line 88604675
    .line 88604676
    move-object/from16 v0, p2

    .line 88604677
    .line 88604678
    move-object/from16 v10, p3

    .line 88604679
    .line 88604680
    move-object/from16 v11, p4

    .line 88604681
    .line 88604682
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 88604683
    .line 88604684
    const-class v13, Ltc9/t;

    .line 88604685
    .line 88604686
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88604687
    .line 88604688
    .line 88604689
    move-result v1

    .line 88604690
    const/4 v14, 0x1

    .line 88604691
    const/4 v15, 0x0

    .line 88604692
    if-eqz v1, :cond_0

    .line 88604693
    .line 88604694
    const/4 v1, 0x5

    .line 88604695
    new-array v1, v1, [Ljava/lang/Object;

    .line 88604696
    .line 88604697
    aput-object v9, v1, v15

    .line 88604698
    .line 88604699
    aput-object v0, v1, v14

    .line 88604700
    .line 88604701
    const/4 v2, 0x2

    .line 88604702
    aput-object v10, v1, v2

    .line 88604703
    .line 88604704
    const/4 v2, 0x3

    .line 88604705
    aput-object v11, v1, v2

    .line 88604706
    .line 88604707
    const/4 v2, 0x4

    .line 88604708
    aput-object p5, v1, v2

    .line 88604709
    .line 88604710
    const-string v2, "9"

    .line 88604711
    .line 88604712
    invoke-static {v1, v8, v13, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88604713
    .line 88604714
    .line 88604715
    move-result-object v1

    .line 88604716
    if-eq v1, v12, :cond_0

    .line 88604717
    .line 88604718
    check-cast v1, Lvc9/e;

    .line 88604719
    .line 88604720
    return-object v1

    .line 88604721
    :cond_0
    const-class v6, Ltc9/t;

    .line 88604722
    .line 88604723
    const-string v7, "11"

    .line 88604724
    .line 88604725
    move-object/from16 v1, p1

    .line 88604726
    .line 88604727
    move-object/from16 v2, p2

    .line 88604728
    .line 88604729
    move-object/from16 v3, p3

    .line 88604730
    .line 88604731
    move-object/from16 v4, p5

    .line 88604732
    .line 88604733
    move-object/from16 v5, p0

    .line 88604734
    .line 88604735
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88604736
    .line 88604737
    .line 88604738
    move-result-object v1

    .line 88604739
    const-string v2, "getPrimaryClip biz="

    .line 88604740
    .line 88604741
    const-string v3, "KClipboardManager"

    .line 88604742
    .line 88604743
    if-eq v1, v12, :cond_1

    .line 88604744
    .line 88604745
    check-cast v1, Lvc9/e;

    .line 88604746
    .line 88604747
    goto/16 :goto_6

    .line 88604748
    .line 88604749
    :cond_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 88604750
    .line 88604751
    .line 88604752
    move-result-object v1

    .line 88604753
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88604754
    .line 88604755
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88604756
    .line 88604757
    .line 88604758
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604759
    .line 88604760
    .line 88604761
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604762
    .line 88604763
    .line 88604764
    const-string v5, ", scene="

    .line 88604765
    .line 88604766
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604767
    .line 88604768
    .line 88604769
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604770
    .line 88604771
    .line 88604772
    const-string v5, ", alertScene="

    .line 88604773
    .line 88604774
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604775
    .line 88604776
    .line 88604777
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604778
    .line 88604779
    .line 88604780
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88604781
    .line 88604782
    .line 88604783
    move-result-object v4

    .line 88604784
    new-array v5, v15, [Ljava/lang/Object;

    .line 88604785
    .line 88604786
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88604787
    .line 88604788
    .line 88604789
    invoke-static {}, Lic9/c;->a()Z

    .line 88604790
    .line 88604791
    .line 88604792
    move-result v1

    .line 88604793
    if-nez v1, :cond_2

    .line 88604794
    .line 88604795
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 88604796
    .line 88604797
    .line 88604798
    move-result-object v0

    .line 88604799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88604800
    .line 88604801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88604802
    .line 88604803
    .line 88604804
    const-string v4, "getPrimaryClip agreeUserLicense=false, biz="

    .line 88604805
    .line 88604806
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604807
    .line 88604808
    .line 88604809
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604810
    .line 88604811
    .line 88604812
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88604813
    .line 88604814
    .line 88604815
    move-result-object v1

    .line 88604816
    new-array v4, v15, [Ljava/lang/Object;

    .line 88604817
    .line 88604818
    invoke-virtual {v0, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88604819
    .line 88604820
    .line 88604821
    invoke-interface/range {p5 .. p5}, Lvc9/d;->j()V

    .line 88604822
    .line 88604823
    .line 88604824
    sget-object v0, Lvc9/e;->e:Lvc9/e$a;

    .line 88604825
    .line 88604826
    const/16 v1, 0x2712

    .line 88604827
    .line 88604828
    invoke-virtual {v0, v1}, Lvc9/e$a;->b(I)Lvc9/e;

    .line 88604829
    .line 88604830
    .line 88604831
    move-result-object v1

    .line 88604832
    goto/16 :goto_6

    .line 88604833
    .line 88604834
    :cond_2
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 88604835
    .line 88604836
    .line 88604837
    move-result-object v1

    .line 88604838
    const-string v4, "clipboard"

    .line 88604839
    .line 88604840
    invoke-virtual {v1, v4, v9, v10}, Lsdb/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 88604841
    .line 88604842
    .line 88604843
    move-result v1

    .line 88604844
    if-nez v1, :cond_3

    .line 88604845
    .line 88604846
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 88604847
    .line 88604848
    .line 88604849
    move-result-object v0

    .line 88604850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88604851
    .line 88604852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88604853
    .line 88604854
    .line 88604855
    const-string v4, "getPrimaryClip isValidBiz=false, biz="

    .line 88604856
    .line 88604857
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604858
    .line 88604859
    .line 88604860
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604861
    .line 88604862
    .line 88604863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88604864
    .line 88604865
    .line 88604866
    move-result-object v1

    .line 88604867
    new-array v4, v15, [Ljava/lang/Object;

    .line 88604868
    .line 88604869
    invoke-virtual {v0, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88604870
    .line 88604871
    .line 88604872
    invoke-interface/range {p5 .. p5}, Lvc9/d;->e()V

    .line 88604873
    .line 88604874
    .line 88604875
    sget-object v0, Lvc9/e;->e:Lvc9/e$a;

    .line 88604876
    .line 88604877
    const/16 v1, 0x2713

    .line 88604878
    .line 88604879
    invoke-virtual {v0, v1}, Lvc9/e$a;->b(I)Lvc9/e;

    .line 88604880
    .line 88604881
    .line 88604882
    move-result-object v1

    .line 88604883
    goto/16 :goto_6

    .line 88604884
    .line 88604885
    :cond_3
    const-string v1, "20"

    .line 88604886
    .line 88604887
    invoke-static {v9, v8, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88604888
    .line 88604889
    .line 88604890
    move-result-object v1

    .line 88604891
    const/4 v5, 0x0

    .line 88604892
    if-eq v1, v12, :cond_4

    .line 88604893
    .line 88604894
    check-cast v1, Ljava/lang/Boolean;

    .line 88604895
    .line 88604896
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88604897
    .line 88604898
    .line 88604899
    move-result v1

    .line 88604900
    goto :goto_3

    .line 88604901
    :cond_4
    const-string v1, "biz"

    .line 88604902
    .line 88604903
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88604904
    .line 88604905
    .line 88604906
    sget-object v1, Lzc9/m;->a:Lzc9/m;

    .line 88604907
    .line 88604908
    const-class v1, Lzc9/m;

    .line 88604909
    .line 88604910
    const-string v6, "16"

    .line 88604911
    .line 88604912
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88604913
    .line 88604914
    .line 88604915
    move-result-object v1

    .line 88604916
    if-eq v1, v12, :cond_5

    .line 88604917
    .line 88604918
    check-cast v1, Ljava/lang/Boolean;

    .line 88604919
    .line 88604920
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88604921
    .line 88604922
    .line 88604923
    move-result v1

    .line 88604924
    goto :goto_0

    .line 88604925
    :cond_5
    sget-object v1, Lzc9/m;->a:Lzc9/m;

    .line 88604926
    .line 88604927
    invoke-virtual {v1}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 88604928
    .line 88604929
    .line 88604930
    move-result-object v1

    .line 88604931
    const-string v6, "KS_PRIVACY_CLIP_SETTING_SWITCH_STATUS"

    .line 88604932
    .line 88604933
    invoke-interface {v1, v6, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88604934
    .line 88604935
    .line 88604936
    move-result v1

    .line 88604937
    :goto_0
    if-eqz v1, :cond_6

    .line 88604938
    .line 88604939
    goto :goto_2

    .line 88604940
    :cond_6
    const-class v1, Lzc9/b;

    .line 88604941
    .line 88604942
    const-string v6, "3"

    .line 88604943
    .line 88604944
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88604945
    .line 88604946
    .line 88604947
    move-result-object v1

    .line 88604948
    if-eq v1, v12, :cond_7

    .line 88604949
    .line 88604950
    check-cast v1, Ljava/lang/Boolean;

    .line 88604951
    .line 88604952
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88604953
    .line 88604954
    .line 88604955
    move-result v1

    .line 88604956
    goto :goto_1

    .line 88604957
    :cond_7
    sget-object v1, Lzc9/b;->a:Lzc9/b;

    .line 88604958
    .line 88604959
    invoke-virtual {v1}, Lzc9/b;->a()Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$Config;

    .line 88604960
    .line 88604961
    .line 88604962
    move-result-object v1

    .line 88604963
    if-eqz v1, :cond_8

    .line 88604964
    .line 88604965
    iget-object v1, v1, Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$Config;->clipConfig:Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$ClipConfig;

    .line 88604966
    .line 88604967
    if-eqz v1, :cond_8

    .line 88604968
    .line 88604969
    iget-boolean v1, v1, Lcom/kwai/framework/privacy/model/FrigatePrivacyConfig$ClipConfig;->settingTrulyEffect:Z

    .line 88604970
    .line 88604971
    goto :goto_1

    .line 88604972
    :cond_8
    const/4 v1, 0x0

    .line 88604973
    :goto_1
    if-nez v1, :cond_9

    .line 88604974
    .line 88604975
    :goto_2
    const/4 v1, 0x1

    .line 88604976
    goto :goto_3

    .line 88604977
    :cond_9
    const/4 v1, 0x0

    .line 88604978
    :goto_3
    if-nez v1, :cond_a

    .line 88604979
    .line 88604980
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 88604981
    .line 88604982
    .line 88604983
    move-result-object v0

    .line 88604984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88604985
    .line 88604986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88604987
    .line 88604988
    .line 88604989
    const-string v4, "getPrimaryClip hasUserPermission=false, biz="

    .line 88604990
    .line 88604991
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604992
    .line 88604993
    .line 88604994
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88604995
    .line 88604996
    .line 88604997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88604998
    .line 88604999
    .line 88605000
    move-result-object v1

    .line 88605001
    new-array v4, v15, [Ljava/lang/Object;

    .line 88605002
    .line 88605003
    invoke-virtual {v0, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88605004
    .line 88605005
    .line 88605006
    invoke-interface/range {p5 .. p5}, Lvc9/d;->f()V

    .line 88605007
    .line 88605008
    .line 88605009
    sget-object v0, Lvc9/e;->e:Lvc9/e$a;

    .line 88605010
    .line 88605011
    const/16 v1, 0x2714

    .line 88605012
    .line 88605013
    invoke-virtual {v0, v1}, Lvc9/e$a;->b(I)Lvc9/e;

    .line 88605014
    .line 88605015
    .line 88605016
    move-result-object v1

    .line 88605017
    goto/16 :goto_6

    .line 88605018
    .line 88605019
    :cond_a
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88605020
    .line 88605021
    .line 88605022
    move-result v1

    .line 88605023
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 88605024
    .line 88605025
    .line 88605026
    move-result-object v6

    .line 88605027
    xor-int/lit8 v7, v1, 0x1

    .line 88605028
    .line 88605029
    invoke-virtual {v6, v4, v9, v0, v7}, Lsdb/n;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88605030
    .line 88605031
    .line 88605032
    move-result v6

    .line 88605033
    if-eqz v6, :cond_b

    .line 88605034
    .line 88605035
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 88605036
    .line 88605037
    .line 88605038
    move-result-object v6

    .line 88605039
    const-string v7, "clipboard#getPrimaryClip"

    .line 88605040
    .line 88605041
    invoke-virtual {v6, v4, v7, v9, v0}, Lsdb/n;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 88605042
    .line 88605043
    .line 88605044
    move-result v6

    .line 88605045
    :cond_b
    if-nez v6, :cond_d

    .line 88605046
    .line 88605047
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 88605048
    .line 88605049
    .line 88605050
    move-result-object v0

    .line 88605051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88605052
    .line 88605053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88605054
    .line 88605055
    .line 88605056
    const-string v4, "getPrimaryClip isValidVisit=false, biz="

    .line 88605057
    .line 88605058
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605059
    .line 88605060
    .line 88605061
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605062
    .line 88605063
    .line 88605064
    const-string v4, ", cache="

    .line 88605065
    .line 88605066
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605067
    .line 88605068
    .line 88605069
    sget-object v4, Ltc9/t;->b:Landroid/content/ClipData;

    .line 88605070
    .line 88605071
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88605072
    .line 88605073
    .line 88605074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88605075
    .line 88605076
    .line 88605077
    move-result-object v1

    .line 88605078
    new-array v4, v15, [Ljava/lang/Object;

    .line 88605079
    .line 88605080
    invoke-virtual {v0, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88605081
    .line 88605082
    .line 88605083
    sget-object v0, Ltc9/t;->b:Landroid/content/ClipData;

    .line 88605084
    .line 88605085
    if-eqz v0, :cond_c

    .line 88605086
    .line 88605087
    sget-object v0, Lvc9/e;->e:Lvc9/e$a;

    .line 88605088
    .line 88605089
    sget-object v1, Ltc9/t;->b:Landroid/content/ClipData;

    .line 88605090
    .line 88605091
    sget-wide v4, Ltc9/t;->c:J

    .line 88605092
    .line 88605093
    invoke-virtual {v0, v1, v4, v5, v14}, Lvc9/e$a;->a(Landroid/content/ClipData;JZ)Lvc9/e;

    .line 88605094
    .line 88605095
    .line 88605096
    move-result-object v0

    .line 88605097
    goto :goto_4

    .line 88605098
    :cond_c
    invoke-interface/range {p5 .. p5}, Lvc9/d;->h()V

    .line 88605099
    .line 88605100
    .line 88605101
    sget-object v0, Lvc9/e;->e:Lvc9/e$a;

    .line 88605102
    .line 88605103
    const/16 v1, 0x2719

    .line 88605104
    .line 88605105
    invoke-virtual {v0, v1}, Lvc9/e$a;->b(I)Lvc9/e;

    .line 88605106
    .line 88605107
    .line 88605108
    move-result-object v0

    .line 88605109
    :goto_4
    move-object v1, v0

    .line 88605110
    goto :goto_6

    .line 88605111
    :cond_d
    if-eqz v1, :cond_e

    .line 88605112
    .line 88605113
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 88605114
    .line 88605115
    .line 88605116
    move-result-object v0

    .line 88605117
    invoke-virtual {v0, v4}, Lsdb/n;->a(Ljava/lang/String;)V

    .line 88605118
    .line 88605119
    .line 88605120
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88605121
    .line 88605122
    .line 88605123
    move-result-wide v0

    .line 88605124
    invoke-virtual/range {p0 .. p0}, Ltc9/t;->a()Landroid/content/ClipboardManager;

    .line 88605125
    .line 88605126
    .line 88605127
    move-result-object v4

    .line 88605128
    const-string v6, "dqn0lybk/hscngxqsm/rskwcd{/MDnjrcqbteObpbift"

    .line 88605129
    .line 88605130
    if-eqz v4, :cond_f

    .line 88605131
    .line 88605132
    invoke-static {v4, v6}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->b(Landroid/content/ClipboardManager;Ljava/lang/String;)Z

    .line 88605133
    .line 88605134
    .line 88605135
    move-result v7

    .line 88605136
    if-ne v7, v14, :cond_f

    .line 88605137
    .line 88605138
    const/4 v7, 0x1

    .line 88605139
    goto :goto_5

    .line 88605140
    :cond_f
    const/4 v7, 0x0

    .line 88605141
    :goto_5
    if-eqz v7, :cond_10

    .line 88605142
    .line 88605143
    invoke-static {v4, v6}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;

    .line 88605144
    .line 88605145
    .line 88605146
    move-result-object v5

    .line 88605147
    :cond_10
    sget-object v4, Lvc9/e;->e:Lvc9/e$a;

    .line 88605148
    .line 88605149
    invoke-virtual {v4, v5, v0, v1, v15}, Lvc9/e$a;->a(Landroid/content/ClipData;JZ)Lvc9/e;

    .line 88605150
    .line 88605151
    .line 88605152
    move-result-object v1

    .line 88605153
    :goto_6
    invoke-virtual {v1}, Lvc9/e;->b()I

    .line 88605154
    .line 88605155
    .line 88605156
    move-result v0

    .line 88605157
    if-ne v0, v14, :cond_1b

    .line 88605158
    .line 88605159
    invoke-virtual {v1}, Lvc9/e;->a()Landroid/content/ClipData;

    .line 88605160
    .line 88605161
    .line 88605162
    move-result-object v0

    .line 88605163
    const-string v4, "10"

    .line 88605164
    .line 88605165
    invoke-static {v0, v11, v8, v13, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88605166
    .line 88605167
    .line 88605168
    move-result-object v4

    .line 88605169
    if-eq v4, v12, :cond_11

    .line 88605170
    .line 88605171
    check-cast v4, Ljava/lang/Boolean;

    .line 88605172
    .line 88605173
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88605174
    .line 88605175
    .line 88605176
    move-result v14

    .line 88605177
    goto :goto_a

    .line 88605178
    :cond_11
    if-eqz v11, :cond_13

    .line 88605179
    .line 88605180
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    .line 88605181
    .line 88605182
    .line 88605183
    move-result v4

    .line 88605184
    if-eqz v4, :cond_12

    .line 88605185
    .line 88605186
    goto :goto_7

    .line 88605187
    :cond_12
    const/4 v4, 0x0

    .line 88605188
    goto :goto_8

    .line 88605189
    :cond_13
    :goto_7
    const/4 v4, 0x1

    .line 88605190
    :goto_8
    if-nez v4, :cond_19

    .line 88605191
    .line 88605192
    if-nez v0, :cond_14

    .line 88605193
    .line 88605194
    goto :goto_a

    .line 88605195
    :cond_14
    :try_start_0
    invoke-virtual {v8, v0}, Ltc9/t;->e(Landroid/content/ClipData;)Ljava/lang/String;

    .line 88605196
    .line 88605197
    .line 88605198
    move-result-object v0

    .line 88605199
    if-nez v0, :cond_15

    .line 88605200
    .line 88605201
    const-string v0, ""

    .line 88605202
    .line 88605203
    :cond_15
    instance-of v4, v11, Ljava/util/Collection;

    .line 88605204
    .line 88605205
    if-eqz v4, :cond_16

    .line 88605206
    .line 88605207
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    .line 88605208
    .line 88605209
    .line 88605210
    move-result v4

    .line 88605211
    if-eqz v4, :cond_16

    .line 88605212
    .line 88605213
    goto :goto_9

    .line 88605214
    :cond_16
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88605215
    .line 88605216
    .line 88605217
    move-result-object v4

    .line 88605218
    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88605219
    .line 88605220
    .line 88605221
    move-result v5

    .line 88605222
    if-eqz v5, :cond_18

    .line 88605223
    .line 88605224
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88605225
    .line 88605226
    .line 88605227
    move-result-object v5

    .line 88605228
    check-cast v5, Ljava/lang/String;

    .line 88605229
    .line 88605230
    new-instance v6, Lkotlin/text/Regex;

    .line 88605231
    .line 88605232
    invoke-direct {v6, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 88605233
    .line 88605234
    .line 88605235
    invoke-virtual {v6, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 88605236
    .line 88605237
    .line 88605238
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88605239
    if-eqz v5, :cond_17

    .line 88605240
    .line 88605241
    goto :goto_a

    .line 88605242
    :cond_18
    :goto_9
    const/4 v14, 0x0

    .line 88605243
    goto :goto_a

    .line 88605244
    :catchall_0
    move-exception v0

    .line 88605245
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 88605246
    .line 88605247
    .line 88605248
    move-result-object v4

    .line 88605249
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88605250
    .line 88605251
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88605252
    .line 88605253
    .line 88605254
    const-string v6, "matchRegex error, regex="

    .line 88605255
    .line 88605256
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605257
    .line 88605258
    .line 88605259
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88605260
    .line 88605261
    .line 88605262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88605263
    .line 88605264
    .line 88605265
    move-result-object v5

    .line 88605266
    invoke-virtual {v4, v3, v5, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88605267
    .line 88605268
    .line 88605269
    goto :goto_9

    .line 88605270
    :cond_19
    :goto_a
    if-nez v14, :cond_1a

    .line 88605271
    .line 88605272
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 88605273
    .line 88605274
    .line 88605275
    move-result-object v0

    .line 88605276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88605277
    .line 88605278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88605279
    .line 88605280
    .line 88605281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605282
    .line 88605283
    .line 88605284
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605285
    .line 88605286
    .line 88605287
    const-string v4, ", matchRegex=false, regexList="

    .line 88605288
    .line 88605289
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605290
    .line 88605291
    .line 88605292
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88605293
    .line 88605294
    .line 88605295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88605296
    .line 88605297
    .line 88605298
    move-result-object v1

    .line 88605299
    new-array v4, v15, [Ljava/lang/Object;

    .line 88605300
    .line 88605301
    invoke-virtual {v0, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88605302
    .line 88605303
    .line 88605304
    invoke-interface/range {p5 .. p5}, Lvc9/d;->d()V

    .line 88605305
    .line 88605306
    .line 88605307
    sget-object v0, Lvc9/e;->e:Lvc9/e$a;

    .line 88605308
    .line 88605309
    const/16 v1, 0x271a

    .line 88605310
    .line 88605311
    invoke-virtual {v0, v1}, Lvc9/e$a;->b(I)Lvc9/e;

    .line 88605312
    .line 88605313
    .line 88605314
    move-result-object v1

    .line 88605315
    goto :goto_b

    .line 88605316
    :cond_1a
    invoke-interface/range {p5 .. p5}, Lvc9/d;->a()V

    .line 88605317
    .line 88605318
    .line 88605319
    :cond_1b
    :goto_b
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 88605320
    .line 88605321
    .line 88605322
    move-result-object v0

    .line 88605323
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88605324
    .line 88605325
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88605326
    .line 88605327
    .line 88605328
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605329
    .line 88605330
    .line 88605331
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605332
    .line 88605333
    .line 88605334
    const-string v2, ", code="

    .line 88605335
    .line 88605336
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605337
    .line 88605338
    .line 88605339
    invoke-virtual {v1}, Lvc9/e;->b()I

    .line 88605340
    .line 88605341
    .line 88605342
    move-result v2

    .line 88605343
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88605344
    .line 88605345
    .line 88605346
    const-string v2, ", fromCache="

    .line 88605347
    .line 88605348
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605349
    .line 88605350
    .line 88605351
    invoke-virtual {v1}, Lvc9/e;->d()Z

    .line 88605352
    .line 88605353
    .line 88605354
    move-result v2

    .line 88605355
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88605356
    .line 88605357
    .line 88605358
    const-string v2, ", collectTime="

    .line 88605359
    .line 88605360
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605361
    .line 88605362
    .line 88605363
    invoke-virtual {v1}, Lvc9/e;->c()J

    .line 88605364
    .line 88605365
    .line 88605366
    move-result-wide v5

    .line 88605367
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88605368
    .line 88605369
    .line 88605370
    const-string v2, ", clipData="

    .line 88605371
    .line 88605372
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88605373
    .line 88605374
    .line 88605375
    invoke-virtual {v1}, Lvc9/e;->a()Landroid/content/ClipData;

    .line 88605376
    .line 88605377
    .line 88605378
    move-result-object v2

    .line 88605379
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88605380
    .line 88605381
    .line 88605382
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88605383
    .line 88605384
    .line 88605385
    move-result-object v2

    .line 88605386
    new-array v4, v15, [Ljava/lang/Object;

    .line 88605387
    .line 88605388
    invoke-virtual {v0, v3, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88605389
    .line 88605390
    .line 88605391
    return-object v1
.end method

.method public final e(Landroid/content/ClipData;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Ltc9/t;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const/4 v0, 0x0

    .line 17039376
    if-eqz p1, :cond_1

    .line 17039377
    .line 17039378
    const/4 v1, 0x0

    .line 17039379
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    if-eqz p1, :cond_1

    .line 17039384
    .line 17039385
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    if-eqz p1, :cond_1

    .line 17039390
    .line 17039391
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039395
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public final f()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ltc9/t;

    .line 65539
    .line 65540
    const-string v2, "21"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v2, 0x0

    .line 65556
    :try_start_0
    const-string v3, "1"

    .line 65557
    .line 65558
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Landroid/app/AppOpsManager;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    sget-object v0, Ltc9/t;->e:Ltek/u;

    .line 65568
    .line 65569
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    move-object v1, v0

    .line 65574
    check-cast v1, Landroid/app/AppOpsManager;

    .line 65575
    .line 65576
    :goto_0
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const-string v0, "android:read_clipboard"

    .line 65579
    .line 65580
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 65581
    .line 65582
    .line 65583
    move-result v3

    .line 65584
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v4

    .line 65588
    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v4

    .line 65592
    invoke-virtual {v1, v0, v3, v4}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 65593
    .line 65594
    .line 65595
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65596
    if-nez v0, :cond_2

    .line 65597
    .line 65598
    const/4 v0, 0x1

    .line 65599
    const/4 v2, 0x1

    .line 65600
    :catchall_0
    :cond_2
    return v2
.end method

.method public final g(Ljava/lang/String;Lvc9/e;Lvc9/d;)Z
    .locals 11

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Ltc9/t;

    .line 51314691
    .line 51314692
    const-string v6, "13"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    invoke-virtual {p2}, Lvc9/e;->b()I

    .line 51314712
    .line 51314713
    .line 51314714
    move-result v1

    .line 51314715
    const/4 v2, 0x1

    .line 51314716
    const/4 v3, 0x0

    .line 51314717
    if-eq v1, v2, :cond_1

    .line 51314718
    .line 51314719
    return v3

    .line 51314720
    :cond_1
    const-class v1, Lzc9/m;

    .line 51314721
    .line 51314722
    monitor-enter p0

    .line 51314723
    :try_start_0
    const-class v4, Ltc9/t;

    .line 51314724
    .line 51314725
    const-string v5, "14"

    .line 51314726
    .line 51314727
    invoke-static {p2, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object v4

    .line 51314731
    if-eq v4, v0, :cond_2

    .line 51314732
    .line 51314733
    check-cast v4, Ljava/lang/Boolean;

    .line 51314734
    .line 51314735
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314736
    .line 51314737
    .line 51314738
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314739
    monitor-exit p0

    .line 51314740
    goto/16 :goto_4

    .line 51314741
    .line 51314742
    :cond_2
    :try_start_1
    invoke-virtual {p2}, Lvc9/e;->b()I

    .line 51314743
    .line 51314744
    .line 51314745
    move-result v0

    .line 51314746
    if-ne v0, v2, :cond_8

    .line 51314747
    .line 51314748
    invoke-virtual {p2}, Lvc9/e;->d()Z

    .line 51314749
    .line 51314750
    .line 51314751
    move-result v0

    .line 51314752
    if-eqz v0, :cond_3

    .line 51314753
    .line 51314754
    goto/16 :goto_3

    .line 51314755
    .line 51314756
    :cond_3
    invoke-virtual {p2}, Lvc9/e;->a()Landroid/content/ClipData;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v0

    .line 51314760
    invoke-virtual {p0, v0}, Ltc9/t;->e(Landroid/content/ClipData;)Ljava/lang/String;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object v0

    .line 51314764
    sget-object v4, Ltc9/t;->b:Landroid/content/ClipData;

    .line 51314765
    .line 51314766
    invoke-virtual {p0, v4}, Ltc9/t;->e(Landroid/content/ClipData;)Ljava/lang/String;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object v4

    .line 51314770
    invoke-virtual {p2}, Lvc9/e;->c()J

    .line 51314771
    .line 51314772
    .line 51314773
    move-result-wide v5

    .line 51314774
    sput-wide v5, Ltc9/t;->c:J

    .line 51314775
    .line 51314776
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314777
    .line 51314778
    .line 51314779
    move-result v5

    .line 51314780
    if-nez v5, :cond_4

    .line 51314781
    .line 51314782
    invoke-virtual {p2}, Lvc9/e;->a()Landroid/content/ClipData;

    .line 51314783
    .line 51314784
    .line 51314785
    move-result-object v5

    .line 51314786
    sput-object v5, Ltc9/t;->b:Landroid/content/ClipData;

    .line 51314787
    .line 51314788
    const/4 v5, 0x1

    .line 51314789
    goto :goto_0

    .line 51314790
    :cond_4
    const/4 v5, 0x0

    .line 51314791
    :goto_0
    sget-object v6, Lzc9/m;->a:Lzc9/m;

    .line 51314792
    .line 51314793
    invoke-virtual {p2}, Lvc9/e;->c()J

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-wide v7

    .line 51314797
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314798
    .line 51314799
    .line 51314800
    const-string v9, "20"

    .line 51314801
    .line 51314802
    invoke-static {v1, v9, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 51314803
    .line 51314804
    .line 51314805
    move-result v9

    .line 51314806
    if-eqz v9, :cond_5

    .line 51314807
    .line 51314808
    goto :goto_1

    .line 51314809
    :cond_5
    invoke-virtual {v6}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 51314810
    .line 51314811
    .line 51314812
    move-result-object v9

    .line 51314813
    const-string v10, "preferences"

    .line 51314814
    .line 51314815
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314816
    .line 51314817
    .line 51314818
    const-string v10, "KS_PRIVACY_CLIP_COLLECT_TIME"

    .line 51314819
    .line 51314820
    invoke-static {v9, v10, v7, v8}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroid/content/SharedPreferences;

    .line 51314821
    .line 51314822
    .line 51314823
    :goto_1
    if-eqz v5, :cond_7

    .line 51314824
    .line 51314825
    const-string v7, "18"

    .line 51314826
    .line 51314827
    invoke-static {v0, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314828
    .line 51314829
    .line 51314830
    move-result v1

    .line 51314831
    if-eqz v1, :cond_6

    .line 51314832
    .line 51314833
    goto :goto_2

    .line 51314834
    :cond_6
    invoke-virtual {v6}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 51314835
    .line 51314836
    .line 51314837
    move-result-object v1

    .line 51314838
    const-string v6, "preferences"

    .line 51314839
    .line 51314840
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314841
    .line 51314842
    .line 51314843
    const-string v6, "KS_PRIVACY_CLIP_COLLECT_DATA"

    .line 51314844
    .line 51314845
    invoke-static {v1, v6, v0}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 51314846
    .line 51314847
    .line 51314848
    :cond_7
    :goto_2
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 51314849
    .line 51314850
    .line 51314851
    move-result-object v1

    .line 51314852
    const-string v6, "KClipboardManager"

    .line 51314853
    .line 51314854
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51314855
    .line 51314856
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314857
    .line 51314858
    .line 51314859
    const-string v8, "updateClipData updated="

    .line 51314860
    .line 51314861
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314862
    .line 51314863
    .line 51314864
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314865
    .line 51314866
    .line 51314867
    const-string v8, ", newText="

    .line 51314868
    .line 51314869
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314870
    .line 51314871
    .line 51314872
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314873
    .line 51314874
    .line 51314875
    const-string v0, ", curText="

    .line 51314876
    .line 51314877
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314878
    .line 51314879
    .line 51314880
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314881
    .line 51314882
    .line 51314883
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314884
    .line 51314885
    .line 51314886
    move-result-object v0

    .line 51314887
    new-array v4, v3, [Ljava/lang/Object;

    .line 51314888
    .line 51314889
    invoke-virtual {v1, v6, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51314890
    .line 51314891
    .line 51314892
    monitor-exit p0

    .line 51314893
    move v0, v5

    .line 51314894
    goto :goto_4

    .line 51314895
    :cond_8
    :goto_3
    monitor-exit p0

    .line 51314896
    const/4 v0, 0x0

    .line 51314897
    :goto_4
    if-nez v0, :cond_9

    .line 51314898
    .line 51314899
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 51314900
    .line 51314901
    .line 51314902
    move-result-object p2

    .line 51314903
    const-string v0, "KClipboardManager"

    .line 51314904
    .line 51314905
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314906
    .line 51314907
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314908
    .line 51314909
    .line 51314910
    const-string v2, "data not change, biz="

    .line 51314911
    .line 51314912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314913
    .line 51314914
    .line 51314915
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314916
    .line 51314917
    .line 51314918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314919
    .line 51314920
    .line 51314921
    move-result-object p1

    .line 51314922
    new-array v1, v3, [Ljava/lang/Object;

    .line 51314923
    .line 51314924
    invoke-virtual {p2, v0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314925
    .line 51314926
    .line 51314927
    invoke-interface {p3}, Lvc9/d;->i()V

    .line 51314928
    .line 51314929
    .line 51314930
    return v3

    .line 51314931
    :cond_9
    invoke-virtual {p2}, Lvc9/e;->a()Landroid/content/ClipData;

    .line 51314932
    .line 51314933
    .line 51314934
    move-result-object p2

    .line 51314935
    invoke-virtual {p0, p2}, Ltc9/t;->e(Landroid/content/ClipData;)Ljava/lang/String;

    .line 51314936
    .line 51314937
    .line 51314938
    move-result-object p2

    .line 51314939
    if-eqz p2, :cond_b

    .line 51314940
    .line 51314941
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51314942
    .line 51314943
    .line 51314944
    move-result p2

    .line 51314945
    if-nez p2, :cond_a

    .line 51314946
    .line 51314947
    goto :goto_5

    .line 51314948
    :cond_a
    const/4 p2, 0x0

    .line 51314949
    goto :goto_6

    .line 51314950
    :cond_b
    :goto_5
    const/4 p2, 0x1

    .line 51314951
    :goto_6
    if-eqz p2, :cond_c

    .line 51314952
    .line 51314953
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 51314954
    .line 51314955
    .line 51314956
    move-result-object p2

    .line 51314957
    const-string v0, "KClipboardManager"

    .line 51314958
    .line 51314959
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314960
    .line 51314961
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314962
    .line 51314963
    .line 51314964
    const-string v2, "data empty, biz="

    .line 51314965
    .line 51314966
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314967
    .line 51314968
    .line 51314969
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314970
    .line 51314971
    .line 51314972
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314973
    .line 51314974
    .line 51314975
    move-result-object p1

    .line 51314976
    new-array v1, v3, [Ljava/lang/Object;

    .line 51314977
    .line 51314978
    invoke-virtual {p2, v0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314979
    .line 51314980
    .line 51314981
    invoke-interface {p3}, Lvc9/d;->m()V

    .line 51314982
    .line 51314983
    .line 51314984
    return v3

    .line 51314985
    :cond_c
    return v2

    .line 51314986
    :catchall_0
    move-exception p1

    .line 51314987
    monitor-exit p0

    .line 51314988
    throw p1
.end method

.method public final h(Z)V
    .locals 4

    .line 18284544
    const-class v0, Ltc9/t;

    .line 18284545
    .line 18284546
    const-string v1, "22"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v2, "updateSettingSwitch open="

    .line 18284565
    .line 18284566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    const/4 v2, 0x0

    .line 18284577
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284578
    .line 18284579
    const-string v3, "KClipboardManager"

    .line 18284580
    .line 18284581
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284582
    .line 18284583
    .line 18284584
    sget-object v0, Lzc9/m;->a:Lzc9/m;

    .line 18284585
    .line 18284586
    const-class v0, Lzc9/m;

    .line 18284587
    .line 18284588
    const/4 v1, 0x0

    .line 18284589
    const-string v2, "15"

    .line 18284590
    .line 18284591
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v0

    .line 18284595
    if-eqz v0, :cond_1

    .line 18284596
    .line 18284597
    goto :goto_0

    .line 18284598
    :cond_1
    sget-object v0, Lzc9/m;->a:Lzc9/m;

    .line 18284599
    .line 18284600
    invoke-virtual {v0}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v0

    .line 18284604
    const-string v1, "preferences"

    .line 18284605
    .line 18284606
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    const-string v1, "KS_PRIVACY_CLIP_SETTING_SWITCH_STATUS"

    .line 18284610
    .line 18284611
    invoke-static {v0, v1, p1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    .line 18284612
    .line 18284613
    .line 18284614
    :goto_0
    return-void
.end method
