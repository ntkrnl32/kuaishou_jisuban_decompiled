.class public Lpxc/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpxc/b0$a;
    }
.end annotation


# static fields
.field public static volatile o:Lpxc/b0;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:Ljava/lang/String;

.field public volatile d:Z

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public h:J

.field public final i:Z

.field public final j:Z

.field public k:I

.field public final l:Landroid/content/Context;

.field public m:J

.field public final n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 22085632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22085636
    .line 22085637
    const/4 v1, 0x0

    .line 22085638
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22085639
    .line 22085640
    .line 22085641
    iput-object v0, p0, Lpxc/b0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22085642
    .line 22085643
    const/4 v0, 0x0

    .line 22085644
    iput-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 22085645
    .line 22085646
    iput-boolean v1, p0, Lpxc/b0;->d:Z

    .line 22085647
    .line 22085648
    iput-object v0, p0, Lpxc/b0;->e:Ljava/lang/String;

    .line 22085649
    .line 22085650
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22085651
    .line 22085652
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22085653
    .line 22085654
    .line 22085655
    iput-object v0, p0, Lpxc/b0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22085656
    .line 22085657
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22085658
    .line 22085659
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22085660
    .line 22085661
    .line 22085662
    iput-object v0, p0, Lpxc/b0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22085663
    .line 22085664
    const/4 v0, -0x1

    .line 22085665
    iput v0, p0, Lpxc/b0;->k:I

    .line 22085666
    .line 22085667
    const-wide/16 v2, -0x1

    .line 22085668
    .line 22085669
    iput-wide v2, p0, Lpxc/b0;->m:J

    .line 22085670
    .line 22085671
    iput-object p1, p0, Lpxc/b0;->l:Landroid/content/Context;

    .line 22085672
    .line 22085673
    invoke-static {p1}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v0

    .line 22085677
    iput-boolean v0, p0, Lpxc/b0;->j:Z

    .line 22085678
    .line 22085679
    invoke-static {p1}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    sget-object v4, Lcom/xiaomi/push/gj;->bg:Lcom/xiaomi/push/gj;

    .line 22085684
    .line 22085685
    invoke-virtual {v4}, Lcom/xiaomi/push/gj;->a()I

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v4

    .line 22085689
    const/4 v5, 0x1

    .line 22085690
    invoke-virtual {v0, v4, v5}, Lpxc/f;->m(IZ)Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v0

    .line 22085694
    iput-boolean v0, p0, Lpxc/b0;->i:Z

    .line 22085695
    .line 22085696
    invoke-virtual {p0}, Lpxc/b0;->B()Z

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v0

    .line 22085700
    iput-boolean v0, p0, Lpxc/b0;->n:Z

    .line 22085701
    .line 22085702
    const-string v0, "hb_record"

    .line 22085703
    .line 22085704
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    iput-object p1, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 22085709
    .line 22085710
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-wide v0

    .line 22085714
    const-string v4, "record_hb_count_start"

    .line 22085715
    .line 22085716
    invoke-interface {p1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-wide v5

    .line 22085720
    cmp-long v7, v5, v2

    .line 22085721
    .line 22085722
    if-nez v7, :cond_0

    .line 22085723
    .line 22085724
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v5

    .line 22085728
    invoke-interface {v5, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v4

    .line 22085732
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22085733
    .line 22085734
    .line 22085735
    :cond_0
    const-string v4, "record_ptc_start"

    .line 22085736
    .line 22085737
    invoke-interface {p1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-wide v5

    .line 22085741
    iput-wide v5, p0, Lpxc/b0;->h:J

    .line 22085742
    .line 22085743
    cmp-long v7, v5, v2

    .line 22085744
    .line 22085745
    if-nez v7, :cond_1

    .line 22085746
    .line 22085747
    iput-wide v0, p0, Lpxc/b0;->h:J

    .line 22085748
    .line 22085749
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object p1

    .line 22085753
    invoke-interface {p1, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object p1

    .line 22085757
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22085758
    .line 22085759
    .line 22085760
    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;)Lpxc/b0;
    .locals 2

    .line 22675456
    sget-object v0, Lpxc/b0;->o:Lpxc/b0;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lpxc/b0;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lpxc/b0;->o:Lpxc/b0;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lpxc/b0;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lpxc/b0;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lpxc/b0;->o:Lpxc/b0;

    .line 22675473
    .line 22675474
    :cond_0
    monitor-exit v0

    .line 22675475
    goto :goto_0

    .line 22675476
    :catchall_0
    move-exception p0

    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    throw p0

    .line 22675479
    :cond_1
    :goto_0
    sget-object p0, Lpxc/b0;->o:Lpxc/b0;

    .line 22675480
    .line 22675481
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 17

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    invoke-virtual/range {p0 .. p0}, Lpxc/b0;->r()Z

    .line 589827
    .line 589828
    .line 589829
    move-result v1

    .line 589830
    if-eqz v1, :cond_a

    .line 589831
    .line 589832
    iget-object v1, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 589833
    .line 589834
    const-string v2, "record_hb_change"

    .line 589835
    .line 589836
    const/4 v3, 0x0

    .line 589837
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589842
    .line 589843
    .line 589844
    move-result v4

    .line 589845
    const-string v5, "interval"

    .line 589846
    .line 589847
    const-string v6, "category_hb_change"

    .line 589848
    .line 589849
    const-string v7, "timestamp"

    .line 589850
    .line 589851
    const-string v8, "model"

    .line 589852
    .line 589853
    const-string v9, "net_type"

    .line 589854
    .line 589855
    const/4 v10, 0x1

    .line 589856
    const-string v11, "event"

    .line 589857
    .line 589858
    const/4 v12, 0x0

    .line 589859
    if-nez v4, :cond_2

    .line 589860
    .line 589861
    const-string v4, "###"

    .line 589862
    .line 589863
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v1

    .line 589867
    if-eqz v1, :cond_2

    .line 589868
    .line 589869
    const/4 v4, 0x0

    .line 589870
    :goto_0
    array-length v13, v1

    .line 589871
    if-ge v4, v13, :cond_1

    .line 589872
    .line 589873
    aget-object v13, v1, v4

    .line 589874
    .line 589875
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589876
    .line 589877
    .line 589878
    move-result v13

    .line 589879
    if-nez v13, :cond_0

    .line 589880
    .line 589881
    aget-object v13, v1, v4

    .line 589882
    .line 589883
    const-string v14, ":::"

    .line 589884
    .line 589885
    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v13

    .line 589889
    if-eqz v13, :cond_0

    .line 589890
    .line 589891
    array-length v14, v13

    .line 589892
    const/4 v15, 0x4

    .line 589893
    if-lt v14, v15, :cond_0

    .line 589894
    .line 589895
    aget-object v14, v13, v12

    .line 589896
    .line 589897
    aget-object v15, v13, v10

    .line 589898
    .line 589899
    const/16 v16, 0x2

    .line 589900
    .line 589901
    aget-object v10, v13, v16

    .line 589902
    .line 589903
    const/16 v16, 0x3

    .line 589904
    .line 589905
    aget-object v13, v13, v16

    .line 589906
    .line 589907
    new-instance v12, Ljava/util/HashMap;

    .line 589908
    .line 589909
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 589910
    .line 589911
    .line 589912
    const-string v3, "change"

    .line 589913
    .line 589914
    invoke-virtual {v12, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589915
    .line 589916
    .line 589917
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 589918
    .line 589919
    invoke-virtual {v12, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    invoke-virtual {v12, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589923
    .line 589924
    .line 589925
    const-string v3, "net_name"

    .line 589926
    .line 589927
    invoke-virtual {v12, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {v12, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589931
    .line 589932
    .line 589933
    invoke-virtual {v12, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    const/4 v3, 0x0

    .line 589937
    invoke-virtual {v0, v6, v3, v12}, Lpxc/b0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 589938
    .line 589939
    .line 589940
    const-string v3, "[HB] report hb changed events."

    .line 589941
    .line 589942
    invoke-static {v3}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 589943
    .line 589944
    .line 589945
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 589946
    .line 589947
    const/4 v3, 0x0

    .line 589948
    const/4 v10, 0x1

    .line 589949
    const/4 v12, 0x0

    .line 589950
    goto :goto_0

    .line 589951
    :cond_1
    iget-object v1, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 589952
    .line 589953
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v1

    .line 589957
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v1

    .line 589961
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 589962
    .line 589963
    .line 589964
    :cond_2
    iget-object v1, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 589965
    .line 589966
    const-string v2, "support_wifi_digest"

    .line 589967
    .line 589968
    const/4 v3, 0x0

    .line 589969
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589970
    .line 589971
    .line 589972
    move-result v1

    .line 589973
    if-eqz v1, :cond_4

    .line 589974
    .line 589975
    iget-object v1, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 589976
    .line 589977
    const-wide/16 v2, 0x0

    .line 589978
    .line 589979
    const-string v4, "record_support_wifi_digest_reported_time"

    .line 589980
    .line 589981
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 589982
    .line 589983
    .line 589984
    move-result-wide v1

    .line 589985
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589986
    .line 589987
    .line 589988
    move-result-wide v12

    .line 589989
    sub-long v1, v12, v1

    .line 589990
    .line 589991
    const-wide/32 v14, 0x4d3f6400

    .line 589992
    .line 589993
    .line 589994
    cmp-long v3, v1, v14

    .line 589995
    .line 589996
    if-lez v3, :cond_3

    .line 589997
    .line 589998
    const/4 v10, 0x1

    .line 589999
    goto :goto_1

    .line 590000
    :cond_3
    const/4 v10, 0x0

    .line 590001
    :goto_1
    if-eqz v10, :cond_4

    .line 590002
    .line 590003
    new-instance v1, Ljava/util/HashMap;

    .line 590004
    .line 590005
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 590006
    .line 590007
    .line 590008
    const-string v2, "support"

    .line 590009
    .line 590010
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590011
    .line 590012
    .line 590013
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 590014
    .line 590015
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590016
    .line 590017
    .line 590018
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590019
    .line 590020
    .line 590021
    move-result-wide v2

    .line 590022
    const-wide/16 v14, 0x3e8

    .line 590023
    .line 590024
    div-long/2addr v2, v14

    .line 590025
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 590026
    .line 590027
    .line 590028
    move-result-object v2

    .line 590029
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590030
    .line 590031
    .line 590032
    const/4 v2, 0x0

    .line 590033
    invoke-virtual {v0, v6, v2, v1}, Lpxc/b0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 590034
    .line 590035
    .line 590036
    const-string v1, "[HB] report support wifi digest events."

    .line 590037
    .line 590038
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 590039
    .line 590040
    .line 590041
    iget-object v1, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 590042
    .line 590043
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v1

    .line 590047
    invoke-interface {v1, v4, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v1

    .line 590051
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 590052
    .line 590053
    .line 590054
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lpxc/b0;->x()Z

    .line 590055
    .line 590056
    .line 590057
    move-result v1

    .line 590058
    const-string v2, "end_time"

    .line 590059
    .line 590060
    const-string v3, "start_time"

    .line 590061
    .line 590062
    if-eqz v1, :cond_7

    .line 590063
    .line 590064
    iget-object v1, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 590065
    .line 590066
    const-string v4, "record_short_hb_count"

    .line 590067
    .line 590068
    const/4 v6, 0x0

    .line 590069
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 590070
    .line 590071
    .line 590072
    move-result v1

    .line 590073
    iget-object v7, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 590074
    .line 590075
    const-string v8, "record_long_hb_count"

    .line 590076
    .line 590077
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 590078
    .line 590079
    .line 590080
    move-result v7

    .line 590081
    const-string v6, "record_hb_count_start"

    .line 590082
    .line 590083
    if-gtz v1, :cond_5

    .line 590084
    .line 590085
    if-lez v7, :cond_6

    .line 590086
    .line 590087
    :cond_5
    iget-object v10, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 590088
    .line 590089
    const-wide/16 v12, -0x1

    .line 590090
    .line 590091
    invoke-interface {v10, v6, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 590092
    .line 590093
    .line 590094
    move-result-wide v12

    .line 590095
    const v10, 0x395f8

    .line 590096
    .line 590097
    .line 590098
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 590099
    .line 590100
    .line 590101
    move-result-object v10

    .line 590102
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 590103
    .line 590104
    .line 590105
    move-result-object v12

    .line 590106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590107
    .line 590108
    .line 590109
    move-result-wide v13

    .line 590110
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 590111
    .line 590112
    .line 590113
    move-result-object v13

    .line 590114
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    .line 590115
    .line 590116
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 590117
    .line 590118
    .line 590119
    invoke-virtual {v14, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590120
    .line 590121
    .line 590122
    const-string v5, "c_short"

    .line 590123
    .line 590124
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 590125
    .line 590126
    .line 590127
    move-result-object v10

    .line 590128
    invoke-virtual {v14, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590129
    .line 590130
    .line 590131
    const-string v5, "c_long"

    .line 590132
    .line 590133
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 590134
    .line 590135
    .line 590136
    move-result-object v10

    .line 590137
    invoke-virtual {v14, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590138
    .line 590139
    .line 590140
    const-string v5, "count"

    .line 590141
    .line 590142
    add-int/2addr v1, v7

    .line 590143
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 590144
    .line 590145
    .line 590146
    move-result-object v1

    .line 590147
    invoke-virtual {v14, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590148
    .line 590149
    .line 590150
    invoke-virtual {v14, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590151
    .line 590152
    .line 590153
    invoke-virtual {v14, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590154
    .line 590155
    .line 590156
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 590157
    .line 590158
    .line 590159
    move-result-object v1

    .line 590160
    new-instance v5, Ljava/util/HashMap;

    .line 590161
    .line 590162
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 590163
    .line 590164
    .line 590165
    const-string v7, "long_and_short_hb_count"

    .line 590166
    .line 590167
    invoke-virtual {v5, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590168
    .line 590169
    .line 590170
    const-string v7, "category_hb_count"

    .line 590171
    .line 590172
    invoke-virtual {v0, v7, v1, v5}, Lpxc/b0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 590173
    .line 590174
    .line 590175
    const-string v1, "[HB] report short/long hb count events."

    .line 590176
    .line 590177
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590178
    .line 590179
    .line 590180
    :catchall_0
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590181
    .line 590182
    .line 590183
    move-result-wide v12

    .line 590184
    iget-object v1, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 590185
    .line 590186
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 590187
    .line 590188
    .line 590189
    move-result-object v1

    .line 590190
    const/4 v5, 0x0

    .line 590191
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 590192
    .line 590193
    .line 590194
    move-result-object v1

    .line 590195
    invoke-interface {v1, v8, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 590196
    .line 590197
    .line 590198
    move-result-object v1

    .line 590199
    invoke-interface {v1, v6, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 590200
    .line 590201
    .line 590202
    move-result-object v1

    .line 590203
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 590204
    .line 590205
    .line 590206
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lpxc/b0;->z()Z

    .line 590207
    .line 590208
    .line 590209
    move-result v1

    .line 590210
    if-eqz v1, :cond_a

    .line 590211
    .line 590212
    iget-wide v4, v0, Lpxc/b0;->h:J

    .line 590213
    .line 590214
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 590215
    .line 590216
    .line 590217
    move-result-object v1

    .line 590218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590219
    .line 590220
    .line 590221
    move-result-wide v4

    .line 590222
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 590223
    .line 590224
    .line 590225
    move-result-object v4

    .line 590226
    iget-object v5, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 590227
    .line 590228
    const-string v6, "record_mobile_ptc"

    .line 590229
    .line 590230
    const/4 v7, 0x0

    .line 590231
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 590232
    .line 590233
    .line 590234
    move-result v5

    .line 590235
    const-string v7, "category_lc_ptc"

    .line 590236
    .line 590237
    const-string v8, "ptc_event"

    .line 590238
    .line 590239
    const-string v10, "ptc"

    .line 590240
    .line 590241
    if-lez v5, :cond_8

    .line 590242
    .line 590243
    :try_start_1
    new-instance v12, Lorg/json/JSONObject;

    .line 590244
    .line 590245
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 590246
    .line 590247
    .line 590248
    const-string v13, "M"

    .line 590249
    .line 590250
    invoke-virtual {v12, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590251
    .line 590252
    .line 590253
    invoke-virtual {v12, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 590254
    .line 590255
    .line 590256
    invoke-virtual {v12, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590257
    .line 590258
    .line 590259
    invoke-virtual {v12, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590260
    .line 590261
    .line 590262
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 590263
    .line 590264
    .line 590265
    move-result-object v5

    .line 590266
    new-instance v12, Ljava/util/HashMap;

    .line 590267
    .line 590268
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 590269
    .line 590270
    .line 590271
    invoke-virtual {v12, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590272
    .line 590273
    .line 590274
    invoke-virtual {v0, v7, v5, v12}, Lpxc/b0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 590275
    .line 590276
    .line 590277
    const-string v5, "[HB] report ping timeout count events of mobile network."

    .line 590278
    .line 590279
    invoke-static {v5}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 590280
    .line 590281
    .line 590282
    iget-object v5, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 590283
    .line 590284
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 590285
    .line 590286
    .line 590287
    move-result-object v5

    .line 590288
    const/4 v12, 0x0

    .line 590289
    invoke-interface {v5, v6, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 590290
    .line 590291
    .line 590292
    move-result-object v5

    .line 590293
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 590294
    .line 590295
    .line 590296
    goto :goto_2

    .line 590297
    :catchall_1
    iget-object v5, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 590298
    .line 590299
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 590300
    .line 590301
    .line 590302
    move-result-object v5

    .line 590303
    const/4 v12, 0x0

    .line 590304
    invoke-interface {v5, v6, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 590305
    .line 590306
    .line 590307
    move-result-object v5

    .line 590308
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 590309
    .line 590310
    .line 590311
    goto :goto_3

    .line 590312
    :cond_8
    :goto_2
    const/4 v12, 0x0

    .line 590313
    :goto_3
    iget-object v5, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 590314
    .line 590315
    const-string v6, "record_wifi_ptc"

    .line 590316
    .line 590317
    invoke-interface {v5, v6, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 590318
    .line 590319
    .line 590320
    move-result v5

    .line 590321
    if-lez v5, :cond_9

    .line 590322
    .line 590323
    :try_start_2
    new-instance v12, Lorg/json/JSONObject;

    .line 590324
    .line 590325
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 590326
    .line 590327
    .line 590328
    const-string v13, "W"

    .line 590329
    .line 590330
    invoke-virtual {v12, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590331
    .line 590332
    .line 590333
    invoke-virtual {v12, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 590334
    .line 590335
    .line 590336
    invoke-virtual {v12, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590337
    .line 590338
    .line 590339
    invoke-virtual {v12, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590340
    .line 590341
    .line 590342
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 590343
    .line 590344
    .line 590345
    move-result-object v1

    .line 590346
    new-instance v2, Ljava/util/HashMap;

    .line 590347
    .line 590348
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 590349
    .line 590350
    .line 590351
    invoke-virtual {v2, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590352
    .line 590353
    .line 590354
    invoke-virtual {v0, v7, v1, v2}, Lpxc/b0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 590355
    .line 590356
    .line 590357
    const-string v1, "[HB] report ping timeout count events of wifi network."

    .line 590358
    .line 590359
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 590360
    .line 590361
    .line 590362
    :catchall_2
    iget-object v1, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 590363
    .line 590364
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 590365
    .line 590366
    .line 590367
    move-result-object v1

    .line 590368
    const/4 v2, 0x0

    .line 590369
    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 590370
    .line 590371
    .line 590372
    move-result-object v1

    .line 590373
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 590374
    .line 590375
    .line 590376
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590377
    .line 590378
    .line 590379
    move-result-wide v1

    .line 590380
    iput-wide v1, v0, Lpxc/b0;->h:J

    .line 590381
    .line 590382
    iget-object v1, v0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 590383
    .line 590384
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 590385
    .line 590386
    .line 590387
    move-result-object v1

    .line 590388
    iget-wide v2, v0, Lpxc/b0;->h:J

    .line 590389
    .line 590390
    const-string v4, "record_ptc_start"

    .line 590391
    .line 590392
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 590393
    .line 590394
    .line 590395
    move-result-object v1

    .line 590396
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 590397
    .line 590398
    .line 590399
    :cond_a
    return-void
.end method

.method public final B()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lpxc/b0;->l:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sget-object v1, Lcom/xiaomi/push/gj;->bv:Lcom/xiaomi/push/gj;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    const/4 v2, 0x1

    .line 262157
    invoke-virtual {v0, v1, v2}, Lpxc/f;->m(IZ)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    return v0
.end method

.method public final a()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, -0x1

    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    :try_start_0
    iget-object v0, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 262154
    .line 262155
    iget-object v2, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-static {v2}, Lpxc/b0$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262162
    .line 262163
    .line 262164
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    :catchall_0
    :cond_0
    return v1
.end method

.method public b()J
    .locals 8

    .line 589824
    invoke-static {}, Lnxc/l4;->e()I

    .line 589825
    .line 589826
    .line 589827
    move-result v0

    .line 589828
    int-to-long v0, v0

    .line 589829
    iget-boolean v2, p0, Lpxc/b0;->j:Z

    .line 589830
    .line 589831
    const/4 v3, 0x1

    .line 589832
    if-eqz v2, :cond_1

    .line 589833
    .line 589834
    invoke-virtual {p0}, Lpxc/b0;->n()Z

    .line 589835
    .line 589836
    .line 589837
    move-result v2

    .line 589838
    if-nez v2, :cond_1

    .line 589839
    .line 589840
    iget-object v2, p0, Lpxc/b0;->l:Landroid/content/Context;

    .line 589841
    .line 589842
    invoke-static {v2}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v2

    .line 589846
    sget-object v4, Lcom/xiaomi/push/gj;->bg:Lcom/xiaomi/push/gj;

    .line 589847
    .line 589848
    invoke-virtual {v4}, Lcom/xiaomi/push/gj;->a()I

    .line 589849
    .line 589850
    .line 589851
    move-result v4

    .line 589852
    invoke-virtual {v2, v4, v3}, Lpxc/f;->m(IZ)Z

    .line 589853
    .line 589854
    .line 589855
    move-result v2

    .line 589856
    if-nez v2, :cond_0

    .line 589857
    .line 589858
    invoke-virtual {p0}, Lpxc/b0;->o()J

    .line 589859
    .line 589860
    .line 589861
    move-result-wide v4

    .line 589862
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589863
    .line 589864
    .line 589865
    move-result-wide v6

    .line 589866
    cmp-long v2, v4, v6

    .line 589867
    .line 589868
    if-ltz v2, :cond_1

    .line 589869
    .line 589870
    :cond_0
    invoke-virtual {p0}, Lpxc/b0;->a()I

    .line 589871
    .line 589872
    .line 589873
    move-result v2

    .line 589874
    const/4 v4, -0x1

    .line 589875
    if-eq v2, v4, :cond_1

    .line 589876
    .line 589877
    int-to-long v0, v2

    .line 589878
    :cond_1
    iget-object v2, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 589879
    .line 589880
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589881
    .line 589882
    .line 589883
    move-result v2

    .line 589884
    if-nez v2, :cond_3

    .line 589885
    .line 589886
    iget-object v2, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 589887
    .line 589888
    const-string v4, "WIFI-ID-UNKNOWN"

    .line 589889
    .line 589890
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589891
    .line 589892
    .line 589893
    move-result v2

    .line 589894
    if-nez v2, :cond_3

    .line 589895
    .line 589896
    iget v2, p0, Lpxc/b0;->k:I

    .line 589897
    .line 589898
    if-ne v2, v3, :cond_3

    .line 589899
    .line 589900
    const-wide/32 v4, 0x493e0

    .line 589901
    .line 589902
    .line 589903
    cmp-long v2, v0, v4

    .line 589904
    .line 589905
    if-gez v2, :cond_2

    .line 589906
    .line 589907
    goto :goto_0

    .line 589908
    :cond_2
    const/4 v3, 0x0

    .line 589909
    :goto_0
    invoke-virtual {p0, v3}, Lpxc/b0;->h(Z)V

    .line 589910
    .line 589911
    .line 589912
    :cond_3
    iput-wide v0, p0, Lpxc/b0;->m:J

    .line 589913
    .line 589914
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589917
    .line 589918
    .line 589919
    const-string v3, "[HB] ping interval:"

    .line 589920
    .line 589921
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v2

    .line 589931
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    return-wide v0
.end method

.method public d(I)V
    .locals 4

    .line 22675456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-wide v0

    .line 22675460
    mul-int/lit16 p1, p1, 0x3e8

    .line 22675461
    .line 22675462
    int-to-long v2, p1

    .line 22675463
    add-long/2addr v0, v2

    .line 22675464
    iget-object p1, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 22675465
    .line 22675466
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object p1

    .line 22675470
    const-string v2, "keep_short_hb_effective_time"

    .line 22675471
    .line 22675472
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public declared-synchronized e(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842754
    .line 16842755
    .line 16842756
    move-result v0

    .line 16842757
    if-nez v0, :cond_0

    .line 16842758
    .line 16842759
    invoke-virtual {p0}, Lpxc/b0;->w()V

    .line 16842760
    .line 16842761
    .line 16842762
    :cond_0
    invoke-virtual {p0}, Lpxc/b0;->v()Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    if-eqz v0, :cond_1

    .line 16842767
    .line 16842768
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-nez v0, :cond_1

    .line 16842773
    .line 16842774
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    const-string v1, "W-"

    .line 16842780
    .line 16842781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    invoke-virtual {p0, p1}, Lpxc/b0;->m(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_1
    monitor-exit p0

    .line 16842795
    return-void

    .line 16842796
    :catchall_0
    move-exception p1

    .line 16842797
    monitor-exit p0

    .line 16842798
    throw p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    new-instance v0, Lcom/xiaomi/push/gi;

    .line 51445761
    .line 51445762
    invoke-direct {v0}, Lcom/xiaomi/push/gi;-><init>()V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->d(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 51445766
    .line 51445767
    .line 51445768
    const-string p1, "hb_name"

    .line 51445769
    .line 51445770
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->c(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 51445771
    .line 51445772
    .line 51445773
    const-string p1, "hb_channel"

    .line 51445774
    .line 51445775
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->a(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 51445776
    .line 51445777
    .line 51445778
    const-wide/16 v1, 0x1

    .line 51445779
    .line 51445780
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/gi;->a(J)Lcom/xiaomi/push/gi;

    .line 51445781
    .line 51445782
    .line 51445783
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/gi;->b(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 51445784
    .line 51445785
    .line 51445786
    const/4 p1, 0x0

    .line 51445787
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->a(Z)Lcom/xiaomi/push/gi;

    .line 51445788
    .line 51445789
    .line 51445790
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-wide v1

    .line 51445794
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/gi;->b(J)Lcom/xiaomi/push/gi;

    .line 51445795
    .line 51445796
    .line 51445797
    iget-object p2, p0, Lpxc/b0;->l:Landroid/content/Context;

    .line 51445798
    .line 51445799
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object p2

    .line 51445803
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/gi;->g(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 51445804
    .line 51445805
    .line 51445806
    const-string p2, "com.xiaomi.xmsf"

    .line 51445807
    .line 51445808
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/gi;->e(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 51445809
    .line 51445810
    .line 51445811
    const/4 p2, 0x0

    .line 51445812
    iget-object v1, p0, Lpxc/b0;->l:Landroid/content/Context;

    .line 51445813
    .line 51445814
    invoke-static {v1}, Lcom/xiaomi/push/service/r;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/q;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object v1

    .line 51445818
    if-eqz v1, :cond_0

    .line 51445819
    .line 51445820
    iget-object v2, v1, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 51445821
    .line 51445822
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445823
    .line 51445824
    .line 51445825
    move-result v2

    .line 51445826
    if-nez v2, :cond_0

    .line 51445827
    .line 51445828
    iget-object v1, v1, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 51445829
    .line 51445830
    const-string v2, "@"

    .line 51445831
    .line 51445832
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-object v1

    .line 51445836
    array-length v2, v1

    .line 51445837
    if-lez v2, :cond_0

    .line 51445838
    .line 51445839
    aget-object p2, v1, p1

    .line 51445840
    .line 51445841
    :cond_0
    const-string p1, "uuid"

    .line 51445842
    .line 51445843
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445844
    .line 51445845
    .line 51445846
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 51445847
    .line 51445848
    const-string p2, "model"

    .line 51445849
    .line 51445850
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445851
    .line 51445852
    .line 51445853
    iget-object p1, p0, Lpxc/b0;->l:Landroid/content/Context;

    .line 51445854
    .line 51445855
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p2

    .line 51445859
    invoke-static {p1, p2}, Lcom/xiaomi/push/g;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 51445860
    .line 51445861
    .line 51445862
    move-result p1

    .line 51445863
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object p1

    .line 51445867
    const-string p2, "avc"

    .line 51445868
    .line 51445869
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445870
    .line 51445871
    .line 51445872
    const p1, 0xc6db

    .line 51445873
    .line 51445874
    .line 51445875
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p1

    .line 51445879
    const-string p2, "pvc"

    .line 51445880
    .line 51445881
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445882
    .line 51445883
    .line 51445884
    const/16 p1, 0x30

    .line 51445885
    .line 51445886
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object p1

    .line 51445890
    const-string p2, "cvc"

    .line 51445891
    .line 51445892
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445893
    .line 51445894
    .line 51445895
    invoke-virtual {v0, p3}, Lcom/xiaomi/push/gi;->a(Ljava/util/Map;)Lcom/xiaomi/push/gi;

    .line 51445896
    .line 51445897
    .line 51445898
    iget-object p1, p0, Lpxc/b0;->l:Landroid/content/Context;

    .line 51445899
    .line 51445900
    invoke-static {p1}, Lnxc/d5;->b(Landroid/content/Context;)Lnxc/d5;

    .line 51445901
    .line 51445902
    .line 51445903
    move-result-object p1

    .line 51445904
    if-eqz p1, :cond_1

    .line 51445905
    .line 51445906
    iget-object p2, p0, Lpxc/b0;->l:Landroid/content/Context;

    .line 51445907
    .line 51445908
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51445909
    .line 51445910
    .line 51445911
    move-result-object p2

    .line 51445912
    invoke-virtual {p1, v0, p2}, Lnxc/d5;->e(Lcom/xiaomi/push/gi;Ljava/lang/String;)Z

    .line 51445913
    .line 51445914
    .line 51445915
    :cond_1
    return-void
.end method

.method public declared-synchronized g(Lnxc/v;)V
    .locals 4

    .line 22085632
    monitor-enter p0

    .line 22085633
    :try_start_0
    invoke-virtual {p0}, Lpxc/b0;->v()Z

    .line 22085634
    .line 22085635
    .line 22085636
    move-result v0

    .line 22085637
    if-eqz v0, :cond_5

    .line 22085638
    .line 22085639
    const/4 v0, -0x1

    .line 22085640
    const/4 v1, 0x0

    .line 22085641
    if-eqz p1, :cond_4

    .line 22085642
    .line 22085643
    invoke-virtual {p1}, Lnxc/v;->a()I

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v2

    .line 22085647
    if-nez v2, :cond_1

    .line 22085648
    .line 22085649
    invoke-virtual {p1}, Lnxc/v;->h()Ljava/lang/String;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object p1

    .line 22085653
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v0

    .line 22085657
    if-nez v0, :cond_0

    .line 22085658
    .line 22085659
    const-string v0, "UNKNOWN"

    .line 22085660
    .line 22085661
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v0

    .line 22085665
    if-nez v0, :cond_0

    .line 22085666
    .line 22085667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085668
    .line 22085669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085670
    .line 22085671
    .line 22085672
    const-string v1, "M-"

    .line 22085673
    .line 22085674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v1

    .line 22085684
    :cond_0
    invoke-virtual {p0, v1}, Lpxc/b0;->m(Ljava/lang/String;)V

    .line 22085685
    .line 22085686
    .line 22085687
    const/4 p1, 0x0

    .line 22085688
    iput p1, p0, Lpxc/b0;->k:I

    .line 22085689
    .line 22085690
    goto :goto_1

    .line 22085691
    :cond_1
    invoke-virtual {p1}, Lnxc/v;->a()I

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v2

    .line 22085695
    const/4 v3, 0x1

    .line 22085696
    if-eq v2, v3, :cond_3

    .line 22085697
    .line 22085698
    invoke-virtual {p1}, Lnxc/v;->a()I

    .line 22085699
    .line 22085700
    .line 22085701
    move-result p1

    .line 22085702
    const/4 v2, 0x6

    .line 22085703
    if-ne p1, v2, :cond_2

    .line 22085704
    .line 22085705
    goto :goto_0

    .line 22085706
    :cond_2
    invoke-virtual {p0, v1}, Lpxc/b0;->m(Ljava/lang/String;)V

    .line 22085707
    .line 22085708
    .line 22085709
    iput v0, p0, Lpxc/b0;->k:I

    .line 22085710
    .line 22085711
    goto :goto_1

    .line 22085712
    :cond_3
    :goto_0
    const-string p1, "WIFI-ID-UNKNOWN"

    .line 22085713
    .line 22085714
    invoke-virtual {p0, p1}, Lpxc/b0;->m(Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    iput v3, p0, Lpxc/b0;->k:I

    .line 22085718
    .line 22085719
    goto :goto_1

    .line 22085720
    :cond_4
    invoke-virtual {p0, v1}, Lpxc/b0;->m(Ljava/lang/String;)V

    .line 22085721
    .line 22085722
    .line 22085723
    iput v0, p0, Lpxc/b0;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085724
    .line 22085725
    :cond_5
    :goto_1
    monitor-exit p0

    .line 22085726
    return-void

    .line 22085727
    :catchall_0
    move-exception p1

    .line 22085728
    monitor-exit p0

    .line 22085729
    throw p1
.end method

.method public final h(Z)V
    .locals 8

    .line 22085632
    invoke-virtual {p0}, Lpxc/b0;->r()Z

    .line 22085633
    .line 22085634
    .line 22085635
    move-result v0

    .line 22085636
    if-nez v0, :cond_0

    .line 22085637
    .line 22085638
    return-void

    .line 22085639
    :cond_0
    if-eqz p1, :cond_1

    .line 22085640
    .line 22085641
    iget-object v0, p0, Lpxc/b0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22085642
    .line 22085643
    goto :goto_0

    .line 22085644
    :cond_1
    iget-object v0, p0, Lpxc/b0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22085645
    .line 22085646
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result v0

    .line 22085650
    const/4 v1, 0x2

    .line 22085651
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085652
    .line 22085653
    const-string v3, "short"

    .line 22085654
    .line 22085655
    const-string v4, "long"

    .line 22085656
    .line 22085657
    if-eqz p1, :cond_2

    .line 22085658
    .line 22085659
    move-object v5, v3

    .line 22085660
    goto :goto_1

    .line 22085661
    :cond_2
    move-object v5, v4

    .line 22085662
    :goto_1
    const/4 v6, 0x0

    .line 22085663
    aput-object v5, v2, v6

    .line 22085664
    .line 22085665
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v5

    .line 22085669
    const/4 v7, 0x1

    .line 22085670
    aput-object v5, v2, v7

    .line 22085671
    .line 22085672
    const-string v5, "[HB] %s ping interval count: %s"

    .line 22085673
    .line 22085674
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v2

    .line 22085678
    invoke-static {v2}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 22085679
    .line 22085680
    .line 22085681
    const/4 v2, 0x5

    .line 22085682
    if-lt v0, v2, :cond_6

    .line 22085683
    .line 22085684
    if-eqz p1, :cond_3

    .line 22085685
    .line 22085686
    const-string v2, "record_short_hb_count"

    .line 22085687
    .line 22085688
    goto :goto_2

    .line 22085689
    :cond_3
    const-string v2, "record_long_hb_count"

    .line 22085690
    .line 22085691
    :goto_2
    iget-object v5, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 22085692
    .line 22085693
    invoke-interface {v5, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v5

    .line 22085697
    add-int/2addr v5, v0

    .line 22085698
    iget-object v0, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 22085699
    .line 22085700
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22085709
    .line 22085710
    .line 22085711
    new-array v0, v1, [Ljava/lang/Object;

    .line 22085712
    .line 22085713
    if-eqz p1, :cond_4

    .line 22085714
    .line 22085715
    goto :goto_3

    .line 22085716
    :cond_4
    move-object v3, v4

    .line 22085717
    :goto_3
    aput-object v3, v0, v6

    .line 22085718
    .line 22085719
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v1

    .line 22085723
    aput-object v1, v0, v7

    .line 22085724
    .line 22085725
    const-string v1, "[HB] accumulate %s hb count(%s) and write to file. "

    .line 22085726
    .line 22085727
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v0

    .line 22085731
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085732
    .line 22085733
    .line 22085734
    if-eqz p1, :cond_5

    .line 22085735
    .line 22085736
    iget-object p1, p0, Lpxc/b0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22085737
    .line 22085738
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 22085739
    .line 22085740
    .line 22085741
    goto :goto_4

    .line 22085742
    :cond_5
    iget-object p1, p0, Lpxc/b0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22085743
    .line 22085744
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 22085745
    .line 22085746
    .line 22085747
    :cond_6
    :goto_4
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lpxc/b0;->l:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sget-object v1, Lcom/xiaomi/push/gj;->bi:Lcom/xiaomi/push/gj;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    const/4 v2, 0x3

    .line 262157
    invoke-virtual {v0, v1, v2}, Lpxc/f;->a(II)I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    iget-object v1, p0, Lpxc/b0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-lt v1, v0, :cond_0

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    return v0

    .line 262175
    :cond_0
    const/4 v0, 0x0

    .line 262176
    return v0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 2

    .line 22675456
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    const/4 v1, 0x0

    .line 22675461
    if-eqz v0, :cond_0

    .line 22675462
    .line 22675463
    return v1

    .line 22675464
    :cond_0
    const-string v0, "W-"

    .line 22675465
    .line 22675466
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v0

    .line 22675470
    if-nez v0, :cond_2

    .line 22675471
    .line 22675472
    const-string v0, "M-"

    .line 22675473
    .line 22675474
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p1

    .line 22675478
    if-eqz p1, :cond_1

    .line 22675479
    .line 22675480
    goto :goto_0

    .line 22675481
    :cond_1
    return v1

    .line 22675482
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 22675483
    return p1
.end method

.method public k()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lpxc/b0;->m:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public l()V
    .locals 2

    .line 524288
    invoke-virtual {p0}, Lpxc/b0;->v()Z

    .line 524289
    .line 524290
    .line 524291
    move-result v0

    .line 524292
    if-eqz v0, :cond_0

    .line 524293
    .line 524294
    invoke-virtual {p0}, Lpxc/b0;->y()V

    .line 524295
    .line 524296
    .line 524297
    iget-boolean v0, p0, Lpxc/b0;->d:Z

    .line 524298
    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 524302
    .line 524303
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-nez v0, :cond_0

    .line 524308
    .line 524309
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 524310
    .line 524311
    iget-object v1, p0, Lpxc/b0;->e:Ljava/lang/String;

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_0

    .line 524318
    .line 524319
    iget-object v0, p0, Lpxc/b0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524320
    .line 524321
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 524322
    .line 524323
    .line 524324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    const-string v1, "[HB] ping timeout count:"

    .line 524330
    .line 524331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    iget-object v1, p0, Lpxc/b0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524335
    .line 524336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    invoke-virtual {p0}, Lpxc/b0;->i()Z

    .line 524347
    .line 524348
    .line 524349
    move-result v0

    .line 524350
    if-eqz v0, :cond_0

    .line 524351
    .line 524352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524353
    .line 524354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524355
    .line 524356
    .line 524357
    const-string v1, "[HB] change hb interval for net:"

    .line 524358
    .line 524359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    iget-object v1, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 524363
    .line 524364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 524372
    .line 524373
    .line 524374
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 524375
    .line 524376
    invoke-virtual {p0, v0}, Lpxc/b0;->q(Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    const/4 v0, 0x0

    .line 524380
    iput-boolean v0, p0, Lpxc/b0;->d:Z

    .line 524381
    .line 524382
    iget-object v1, p0, Lpxc/b0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524383
    .line 524384
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 524385
    .line 524386
    .line 524387
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 524388
    .line 524389
    invoke-virtual {p0, v0}, Lpxc/b0;->u(Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 9

    .line 22085632
    const-string v0, "WIFI-ID-UNKNOWN"

    .line 22085633
    .line 22085634
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085635
    .line 22085636
    .line 22085637
    move-result v0

    .line 22085638
    if-eqz v0, :cond_2

    .line 22085639
    .line 22085640
    iget-object p1, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 22085641
    .line 22085642
    if-eqz p1, :cond_0

    .line 22085643
    .line 22085644
    const-string v0, "W-"

    .line 22085645
    .line 22085646
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    if-eqz p1, :cond_0

    .line 22085651
    .line 22085652
    goto :goto_0

    .line 22085653
    :cond_0
    iget-boolean p1, p0, Lpxc/b0;->n:Z

    .line 22085654
    .line 22085655
    if-eqz p1, :cond_1

    .line 22085656
    .line 22085657
    const-string p1, "W-NETWORK_ID_WIFI_DEFAULT"

    .line 22085658
    .line 22085659
    iput-object p1, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 22085660
    .line 22085661
    goto :goto_0

    .line 22085662
    :cond_1
    const/4 p1, 0x0

    .line 22085663
    iput-object p1, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 22085664
    .line 22085665
    goto :goto_0

    .line 22085666
    :cond_2
    iput-object p1, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 22085667
    .line 22085668
    :goto_0
    iget-object p1, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 22085669
    .line 22085670
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 22085671
    .line 22085672
    invoke-static {v0}, Lpxc/b0$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v0

    .line 22085676
    const/4 v1, -0x1

    .line 22085677
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085678
    .line 22085679
    .line 22085680
    move-result p1

    .line 22085681
    iget-object v0, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 22085682
    .line 22085683
    iget-object v2, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 22085684
    .line 22085685
    invoke-static {v2}, Lpxc/b0$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v2

    .line 22085689
    const-wide/16 v3, -0x1

    .line 22085690
    .line 22085691
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-wide v5

    .line 22085695
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-wide v7

    .line 22085699
    if-eq p1, v1, :cond_4

    .line 22085700
    .line 22085701
    cmp-long p1, v5, v3

    .line 22085702
    .line 22085703
    if-nez p1, :cond_3

    .line 22085704
    .line 22085705
    iget-object p1, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 22085706
    .line 22085707
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 22085712
    .line 22085713
    invoke-static {v0}, Lpxc/b0$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v0

    .line 22085717
    invoke-virtual {p0}, Lpxc/b0;->s()J

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-wide v2

    .line 22085721
    add-long/2addr v7, v2

    .line 22085722
    invoke-interface {p1, v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p1

    .line 22085726
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22085727
    .line 22085728
    .line 22085729
    goto :goto_1

    .line 22085730
    :cond_3
    cmp-long p1, v7, v5

    .line 22085731
    .line 22085732
    if-lez p1, :cond_4

    .line 22085733
    .line 22085734
    iget-object p1, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 22085735
    .line 22085736
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object p1

    .line 22085740
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 22085741
    .line 22085742
    invoke-static {v0}, Lpxc/b0$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v0

    .line 22085746
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085747
    .line 22085748
    .line 22085749
    move-result-object p1

    .line 22085750
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 22085751
    .line 22085752
    invoke-static {v0}, Lpxc/b0$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v0

    .line 22085756
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object p1

    .line 22085760
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22085761
    .line 22085762
    .line 22085763
    :cond_4
    :goto_1
    iget-object p1, p0, Lpxc/b0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22085764
    .line 22085765
    const/4 v0, 0x0

    .line 22085766
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 22085767
    .line 22085768
    .line 22085769
    iget-object p1, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 22085770
    .line 22085771
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085772
    .line 22085773
    .line 22085774
    move-result p1

    .line 22085775
    const/4 v2, 0x1

    .line 22085776
    if-nez p1, :cond_6

    .line 22085777
    .line 22085778
    invoke-virtual {p0}, Lpxc/b0;->a()I

    .line 22085779
    .line 22085780
    .line 22085781
    move-result p1

    .line 22085782
    if-eq p1, v1, :cond_5

    .line 22085783
    .line 22085784
    goto :goto_2

    .line 22085785
    :cond_5
    iput-boolean v2, p0, Lpxc/b0;->d:Z

    .line 22085786
    .line 22085787
    goto :goto_3

    .line 22085788
    :cond_6
    :goto_2
    iput-boolean v0, p0, Lpxc/b0;->d:Z

    .line 22085789
    .line 22085790
    :goto_3
    const/4 p1, 0x2

    .line 22085791
    new-array p1, p1, [Ljava/lang/Object;

    .line 22085792
    .line 22085793
    iget-object v1, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 22085794
    .line 22085795
    aput-object v1, p1, v0

    .line 22085796
    .line 22085797
    iget-boolean v0, p0, Lpxc/b0;->d:Z

    .line 22085798
    .line 22085799
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085800
    .line 22085801
    .line 22085802
    move-result-object v0

    .line 22085803
    aput-object v0, p1, v2

    .line 22085804
    .line 22085805
    const-string v0, "[HB] network changed, netid:%s, %s"

    .line 22085806
    .line 22085807
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22085808
    .line 22085809
    .line 22085810
    move-result-object p1

    .line 22085811
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085812
    .line 22085813
    .line 22085814
    return-void
.end method

.method public final n()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-nez v0, :cond_1

    .line 262152
    .line 262153
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 262154
    .line 262155
    const-string v2, "M-"

    .line 262156
    .line 262157
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    const/4 v2, 0x1

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    iget-object v0, p0, Lpxc/b0;->l:Landroid/content/Context;

    .line 262165
    .line 262166
    invoke-static {v0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sget-object v3, Lcom/xiaomi/push/gj;->bj:Lcom/xiaomi/push/gj;

    .line 262171
    .line 262172
    invoke-virtual {v3}, Lcom/xiaomi/push/gj;->a()I

    .line 262173
    .line 262174
    .line 262175
    move-result v3

    .line 262176
    invoke-virtual {v0, v3, v1}, Lpxc/f;->m(IZ)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-nez v0, :cond_1

    .line 262181
    .line 262182
    return v2

    .line 262183
    :cond_0
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 262184
    .line 262185
    const-string v3, "W-NETWORK_ID_WIFI_DEFAULT"

    .line 262186
    .line 262187
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_1

    .line 262192
    .line 262193
    invoke-virtual {p0}, Lpxc/b0;->B()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-nez v0, :cond_1

    .line 262198
    .line 262199
    return v2

    .line 262200
    :cond_1
    return v1
.end method

.method public final o()J
    .locals 4

    .line 262144
    iget-object v0, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "keep_short_hb_effective_time"

    .line 262147
    .line 262148
    const-wide/16 v2, -0x1

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    return-wide v0
.end method

.method public p()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lpxc/b0;->v()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 262151
    .line 262152
    iput-object v0, p0, Lpxc/b0;->e:Ljava/lang/String;

    .line 262153
    .line 262154
    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 5

    .line 16842752
    invoke-virtual {p0, p1}, Lpxc/b0;->j(Ljava/lang/String;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    return-void

    .line 16842759
    :cond_0
    iget-object v0, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 16842760
    .line 16842761
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    invoke-static {p1}, Lpxc/b0$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    const v1, 0x395f8

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object p1, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 16842780
    .line 16842781
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    iget-object v0, p0, Lpxc/b0;->c:Ljava/lang/String;

    .line 16842786
    .line 16842787
    invoke-static {v0}, Lpxc/b0$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-wide v1

    .line 16842795
    invoke-virtual {p0}, Lpxc/b0;->s()J

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-wide v3

    .line 16842799
    add-long/2addr v1, v3

    .line 16842800
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16842805
    .line 16842806
    .line 16842807
    return-void
.end method

.method public final r()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lpxc/b0;->l:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sget-object v1, Lcom/xiaomi/push/gj;->bh:Lcom/xiaomi/push/gj;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    const/4 v2, 0x1

    .line 262157
    invoke-virtual {v0, v1, v2}, Lpxc/f;->m(IZ)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    invoke-virtual {p0}, Lpxc/b0;->v()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_0

    .line 262166
    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    sget-object v0, Lcom/xiaomi/push/m;->a:Lcom/xiaomi/push/m;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v1, p0, Lpxc/b0;->l:Landroid/content/Context;

    .line 262176
    .line 262177
    invoke-static {v1}, Lpxc/r;->c(Landroid/content/Context;)Lpxc/r;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v1}, Lpxc/r;->a()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_0

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_0
    const/4 v2, 0x0

    .line 262193
    :goto_0
    return v2
.end method

.method public final s()J
    .locals 4

    .line 262144
    iget-object v0, p0, Lpxc/b0;->l:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sget-object v1, Lcom/xiaomi/push/gj;->br:Lcom/xiaomi/push/gj;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    const-wide v2, 0x1cf7c5800L

    .line 262157
    .line 262158
    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2, v3}, Lpxc/f;->c(IJ)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    return-wide v0
.end method

.method public t()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lpxc/b0;->v()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lpxc/b0;->A()V

    .line 262151
    .line 262152
    .line 262153
    iget-boolean v0, p0, Lpxc/b0;->d:Z

    .line 262154
    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lpxc/b0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 6

    .line 22085632
    invoke-virtual {p0}, Lpxc/b0;->r()Z

    .line 22085633
    .line 22085634
    .line 22085635
    move-result v0

    .line 22085636
    if-nez v0, :cond_0

    .line 22085637
    .line 22085638
    return-void

    .line 22085639
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_1

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_1
    const-string v0, "W-"

    .line 22085647
    .line 22085648
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v0

    .line 22085652
    if-eqz v0, :cond_2

    .line 22085653
    .line 22085654
    const-string v0, "W"

    .line 22085655
    .line 22085656
    goto :goto_0

    .line 22085657
    :cond_2
    const-string v0, "M-"

    .line 22085658
    .line 22085659
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v0

    .line 22085663
    if-eqz v0, :cond_4

    .line 22085664
    .line 22085665
    const-string v0, "M"

    .line 22085666
    .line 22085667
    :goto_0
    const v1, 0x395f8

    .line 22085668
    .line 22085669
    .line 22085670
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v1

    .line 22085674
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-wide v2

    .line 22085678
    const-wide/16 v4, 0x3e8

    .line 22085679
    .line 22085680
    div-long/2addr v2, v4

    .line 22085681
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085691
    .line 22085692
    .line 22085693
    const-string p1, ":::"

    .line 22085694
    .line 22085695
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085711
    .line 22085712
    .line 22085713
    iget-object p1, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 22085714
    .line 22085715
    const/4 v0, 0x0

    .line 22085716
    const-string v1, "record_hb_change"

    .line 22085717
    .line 22085718
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object p1

    .line 22085722
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085723
    .line 22085724
    .line 22085725
    move-result v0

    .line 22085726
    if-eqz v0, :cond_3

    .line 22085727
    .line 22085728
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object p1

    .line 22085732
    goto :goto_1

    .line 22085733
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085734
    .line 22085735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085739
    .line 22085740
    .line 22085741
    const-string p1, "###"

    .line 22085742
    .line 22085743
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085744
    .line 22085745
    .line 22085746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085747
    .line 22085748
    .line 22085749
    move-result-object p1

    .line 22085750
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085751
    .line 22085752
    .line 22085753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object p1

    .line 22085757
    :goto_1
    iget-object v0, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 22085758
    .line 22085759
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object v0

    .line 22085763
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object p1

    .line 22085767
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22085768
    .line 22085769
    .line 22085770
    :cond_4
    return-void
.end method

.method public final v()Z
    .locals 7

    .line 262144
    invoke-virtual {p0}, Lpxc/b0;->o()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v2

    .line 262152
    const/4 v4, 0x1

    .line 262153
    const/4 v5, 0x0

    .line 262154
    cmp-long v6, v0, v2

    .line 262155
    .line 262156
    if-ltz v6, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    iget-boolean v1, p0, Lpxc/b0;->j:Z

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    iget-boolean v1, p0, Lpxc/b0;->i:Z

    .line 262166
    .line 262167
    if-nez v1, :cond_2

    .line 262168
    .line 262169
    iget-boolean v1, p0, Lpxc/b0;->n:Z

    .line 262170
    .line 262171
    if-nez v1, :cond_2

    .line 262172
    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_1

    .line 262176
    :cond_1
    const/4 v4, 0x0

    .line 262177
    :cond_2
    :goto_1
    return v4
.end method

.method public final w()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "support_wifi_digest"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    iget-object v0, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 262156
    .line 262157
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const/4 v2, 0x1

    .line 262162
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    return-void
.end method

.method public final x()Z
    .locals 7

    .line 262144
    iget-object v0, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "record_hb_count_start"

    .line 262147
    .line 262148
    const-wide/16 v2, -0x1

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    const/4 v4, 0x0

    .line 262155
    cmp-long v5, v0, v2

    .line 262156
    .line 262157
    if-nez v5, :cond_0

    .line 262158
    .line 262159
    return v4

    .line 262160
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v2

    .line 262164
    const/4 v5, 0x1

    .line 262165
    cmp-long v6, v0, v2

    .line 262166
    .line 262167
    if-lez v6, :cond_1

    .line 262168
    .line 262169
    return v5

    .line 262170
    :cond_1
    sub-long/2addr v2, v0

    .line 262171
    const-wide/32 v0, 0xf731400

    .line 262172
    .line 262173
    .line 262174
    cmp-long v6, v2, v0

    .line 262175
    .line 262176
    if-ltz v6, :cond_2

    .line 262177
    .line 262178
    return v5

    .line 262179
    :cond_2
    return v4
.end method

.method public final y()V
    .locals 8

    .line 262144
    iget v0, p0, Lpxc/b0;->k:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    if-eq v0, v1, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const-string v0, "record_wifi_ptc"

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_1
    const-string v0, "record_mobile_ptc"

    .line 262157
    .line 262158
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    if-nez v2, :cond_3

    .line 262163
    .line 262164
    iget-object v2, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 262165
    .line 262166
    const-string v3, "record_ptc_start"

    .line 262167
    .line 262168
    const-wide/16 v4, -0x1

    .line 262169
    .line 262170
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v6

    .line 262174
    cmp-long v2, v6, v4

    .line 262175
    .line 262176
    if-nez v2, :cond_2

    .line 262177
    .line 262178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262179
    .line 262180
    .line 262181
    move-result-wide v4

    .line 262182
    iput-wide v4, p0, Lpxc/b0;->h:J

    .line 262183
    .line 262184
    iget-object v2, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 262185
    .line 262186
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    iget-wide v4, p0, Lpxc/b0;->h:J

    .line 262191
    .line 262192
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    iget-object v2, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 262200
    .line 262201
    const/4 v3, 0x0

    .line 262202
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262203
    .line 262204
    .line 262205
    move-result v2

    .line 262206
    iget-object v3, p0, Lpxc/b0;->a:Landroid/content/SharedPreferences;

    .line 262207
    .line 262208
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v3

    .line 262212
    add-int/2addr v2, v1

    .line 262213
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262218
    .line 262219
    .line 262220
    :cond_3
    return-void
.end method

.method public final z()Z
    .locals 7

    .line 262144
    iget-wide v0, p0, Lpxc/b0;->h:J

    .line 262145
    .line 262146
    const/4 v2, 0x0

    .line 262147
    const-wide/16 v3, -0x1

    .line 262148
    .line 262149
    cmp-long v5, v0, v3

    .line 262150
    .line 262151
    if-nez v5, :cond_0

    .line 262152
    .line 262153
    return v2

    .line 262154
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v0

    .line 262158
    iget-wide v3, p0, Lpxc/b0;->h:J

    .line 262159
    .line 262160
    const/4 v5, 0x1

    .line 262161
    cmp-long v6, v3, v0

    .line 262162
    .line 262163
    if-lez v6, :cond_1

    .line 262164
    .line 262165
    return v5

    .line 262166
    :cond_1
    sub-long/2addr v0, v3

    .line 262167
    const-wide/32 v3, 0xf731400

    .line 262168
    .line 262169
    .line 262170
    cmp-long v6, v0, v3

    .line 262171
    .line 262172
    if-ltz v6, :cond_2

    .line 262173
    .line 262174
    return v5

    .line 262175
    :cond_2
    return v2
.end method
