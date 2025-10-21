.class public Ls0d/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;


# instance fields
.field public final a:Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$a;

.field public b:J

.field public c:Lfek/b;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkbg/e4;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkbg/e4;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkbg/e4;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkbg/e4;

.field public h:Lkbg/e4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls0d/l2;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->newBuilder()Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Ls0d/l2;->a:Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$a;

    .line 262163
    .line 262164
    const-wide/16 v0, -0x1

    .line 262165
    .line 262166
    iput-wide v0, p0, Ls0d/l2;->b:J

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/HashMap;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Ls0d/l2;->d:Ljava/util/Map;

    .line 262174
    .line 262175
    new-instance v0, Ljava/util/HashMap;

    .line 262176
    .line 262177
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Ls0d/l2;->f:Ljava/util/Map;

    .line 262181
    .line 262182
    new-instance v0, Lkbg/e4;

    .line 262183
    .line 262184
    invoke-direct {v0}, Lkbg/e4;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Ls0d/l2;->h:Lkbg/e4;

    .line 262188
    .line 262189
    return-void
.end method

.method public static e(Landroid/app/Activity;)Ljava/lang/Float;
    .locals 3

    .line 17170432
    const-class v0, Ls0d/l2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Float;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-interface {v0, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    move-object v0, p0

    .line 17170460
    check-cast v0, Lab8/c;

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Lab8/c;->N()Leb8/e;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    if-eqz v0, :cond_1

    .line 17170467
    .line 17170468
    invoke-interface {v0}, Leb8/e;->z()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    const/4 v0, 0x0

    .line 17170474
    goto :goto_1

    .line 17170475
    :cond_2
    instance-of v0, p0, Lwu7/s;

    .line 17170476
    .line 17170477
    if-eqz v0, :cond_5

    .line 17170478
    .line 17170479
    move-object v0, p0

    .line 17170480
    check-cast v0, Lwu7/s;

    .line 17170481
    .line 17170482
    invoke-interface {v0}, Lwu7/s;->z()I

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v0

    .line 17170486
    :goto_0
    int-to-float v0, v0

    .line 17170487
    :goto_1
    cmpg-float v2, v0, v2

    .line 17170488
    .line 17170489
    if-gez v2, :cond_3

    .line 17170490
    .line 17170491
    return-object v1

    .line 17170492
    :cond_3
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17170493
    .line 17170494
    .line 17170495
    move-result p0

    .line 17170496
    if-gtz p0, :cond_4

    .line 17170497
    .line 17170498
    return-object v1

    .line 17170499
    :cond_4
    int-to-float p0, p0

    .line 17170500
    div-float/2addr v0, p0

    .line 17170501
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object p0

    .line 17170505
    return-object p0

    .line 17170506
    :cond_5
    return-object v1
.end method

.method public static f(Landroid/view/View;)Landroid/view/View;
    .locals 5

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Ls0d/l2;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "15"

    .line 22085638
    .line 22085639
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v3

    .line 22085643
    if-eq v3, v0, :cond_0

    .line 22085644
    .line 22085645
    check-cast v3, Landroid/view/View;

    .line 22085646
    .line 22085647
    return-object v3

    .line 22085648
    :cond_0
    :try_start_0
    instance-of v3, p0, Lcom/kwai/library/widget/deprecated/UnScrollableGridView;

    .line 22085649
    .line 22085650
    if-eqz v3, :cond_1

    .line 22085651
    .line 22085652
    return-object v2

    .line 22085653
    :cond_1
    instance-of v3, p0, Landroidx/viewpager/widget/ViewPager;

    .line 22085654
    .line 22085655
    if-eqz v3, :cond_4

    .line 22085656
    .line 22085657
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    .line 22085658
    .line 22085659
    const-string v3, "17"

    .line 22085660
    .line 22085661
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v1

    .line 22085665
    if-eq v1, v0, :cond_2

    .line 22085666
    .line 22085667
    check-cast v1, Landroid/view/View;

    .line 22085668
    .line 22085669
    move-object v2, v1

    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p0

    .line 22085675
    instance-of v0, p0, Ltfa/a;

    .line 22085676
    .line 22085677
    if-eqz v0, :cond_3

    .line 22085678
    .line 22085679
    check-cast p0, Ltfa/a;

    .line 22085680
    .line 22085681
    invoke-interface {p0}, Ltfa/a;->s()Landroidx/fragment/app/Fragment;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object p0

    .line 22085685
    if-eqz p0, :cond_3

    .line 22085686
    .line 22085687
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v0

    .line 22085691
    if-eqz v0, :cond_3

    .line 22085692
    .line 22085693
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object p0

    .line 22085697
    invoke-static {p0}, Ls0d/l2;->f(Landroid/view/View;)Landroid/view/View;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v2

    .line 22085701
    :cond_3
    :goto_0
    return-object v2

    .line 22085702
    :cond_4
    instance-of v3, p0, Landroid/widget/AbsListView;

    .line 22085703
    .line 22085704
    if-nez v3, :cond_b

    .line 22085705
    .line 22085706
    instance-of v3, p0, Landroid/widget/ScrollView;

    .line 22085707
    .line 22085708
    if-eqz v3, :cond_5

    .line 22085709
    .line 22085710
    goto :goto_4

    .line 22085711
    :cond_5
    const/4 v3, -0x1

    .line 22085712
    invoke-static {p0, v3}, Lk2/i0;->e(Landroid/view/View;I)Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result v3

    .line 22085716
    if-nez v3, :cond_b

    .line 22085717
    .line 22085718
    const/4 v3, 0x1

    .line 22085719
    invoke-static {p0, v3}, Lk2/i0;->e(Landroid/view/View;I)Z

    .line 22085720
    .line 22085721
    .line 22085722
    move-result v3

    .line 22085723
    if-eqz v3, :cond_6

    .line 22085724
    .line 22085725
    goto :goto_4

    .line 22085726
    :cond_6
    instance-of v3, p0, Landroid/view/ViewGroup;

    .line 22085727
    .line 22085728
    if-eqz v3, :cond_c

    .line 22085729
    .line 22085730
    check-cast p0, Landroid/view/ViewGroup;

    .line 22085731
    .line 22085732
    const-string v3, "16"

    .line 22085733
    .line 22085734
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v1

    .line 22085738
    if-eq v1, v0, :cond_7

    .line 22085739
    .line 22085740
    check-cast v1, Landroid/view/View;

    .line 22085741
    .line 22085742
    move-object v2, v1

    .line 22085743
    goto :goto_3

    .line 22085744
    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22085745
    .line 22085746
    .line 22085747
    move-result v0

    .line 22085748
    const/4 v1, 0x0

    .line 22085749
    :goto_1
    if-ge v1, v0, :cond_a

    .line 22085750
    .line 22085751
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object v3

    .line 22085755
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 22085756
    .line 22085757
    .line 22085758
    move-result v4

    .line 22085759
    if-eqz v4, :cond_8

    .line 22085760
    .line 22085761
    goto :goto_2

    .line 22085762
    :cond_8
    invoke-static {v3}, Ls0d/l2;->f(Landroid/view/View;)Landroid/view/View;

    .line 22085763
    .line 22085764
    .line 22085765
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085766
    if-eqz v3, :cond_9

    .line 22085767
    .line 22085768
    move-object v2, v3

    .line 22085769
    goto :goto_3

    .line 22085770
    :cond_9
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 22085771
    .line 22085772
    goto :goto_1

    .line 22085773
    :cond_a
    :goto_3
    return-object v2

    .line 22085774
    :cond_b
    :goto_4
    return-object p0

    .line 22085775
    :catch_0
    :cond_c
    return-object v2
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Ls0d/l2;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public b()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 262144
    const-class v0, Ls0d/l2;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Ls0d/l2;->b:J

    .line 262156
    .line 262157
    const-wide/16 v2, -0x1

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-nez v4, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    iput-wide v0, p0, Ls0d/l2;->b:J

    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    move-object/from16 v1, p1

    .line 18087939
    .line 18087940
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18087941
    .line 18087942
    const-class v3, Ls0d/l2;

    .line 18087943
    .line 18087944
    const-string v4, "4"

    .line 18087945
    .line 18087946
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087947
    .line 18087948
    .line 18087949
    move-result v4

    .line 18087950
    if-eqz v4, :cond_0

    .line 18087951
    .line 18087952
    return-void

    .line 18087953
    :cond_0
    iget-wide v4, v0, Ls0d/l2;->b:J

    .line 18087954
    .line 18087955
    const-wide/16 v6, -0x1

    .line 18087956
    .line 18087957
    cmp-long v8, v4, v6

    .line 18087958
    .line 18087959
    if-nez v8, :cond_1

    .line 18087960
    .line 18087961
    return-void

    .line 18087962
    :cond_1
    iget-object v4, v0, Ls0d/l2;->c:Lfek/b;

    .line 18087963
    .line 18087964
    invoke-static {v4}, Lsvi/sc;->a(Lfek/b;)V

    .line 18087965
    .line 18087966
    .line 18087967
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;

    .line 18087968
    .line 18087969
    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;-><init>()V

    .line 18087970
    .line 18087971
    .line 18087972
    instance-of v5, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18087973
    .line 18087974
    const/4 v8, 0x0

    .line 18087975
    if-eqz v5, :cond_c

    .line 18087976
    .line 18087977
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18087978
    .line 18087979
    const-string v5, "14"

    .line 18087980
    .line 18087981
    invoke-static {v1, v8, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087982
    .line 18087983
    .line 18087984
    move-result-object v5

    .line 18087985
    const/4 v9, 0x0

    .line 18087986
    if-eq v5, v2, :cond_2

    .line 18087987
    .line 18087988
    check-cast v5, Ljava/lang/Integer;

    .line 18087989
    .line 18087990
    goto :goto_1

    .line 18087991
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18087992
    .line 18087993
    .line 18087994
    move-result-object v5

    .line 18087995
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18087996
    .line 18087997
    .line 18087998
    move-result-object v5

    .line 18087999
    invoke-static {v5}, Ls0d/l2;->f(Landroid/view/View;)Landroid/view/View;

    .line 18088000
    .line 18088001
    .line 18088002
    move-result-object v5

    .line 18088003
    instance-of v10, v5, Landroid/widget/AbsListView;

    .line 18088004
    .line 18088005
    if-eqz v10, :cond_4

    .line 18088006
    .line 18088007
    check-cast v5, Landroid/widget/AbsListView;

    .line 18088008
    .line 18088009
    invoke-virtual {v5}, Landroid/widget/AbsListView;->getAdapter()Landroid/widget/Adapter;

    .line 18088010
    .line 18088011
    .line 18088012
    move-result-object v10

    .line 18088013
    if-nez v10, :cond_3

    .line 18088014
    .line 18088015
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088016
    .line 18088017
    .line 18088018
    move-result-object v5

    .line 18088019
    goto :goto_1

    .line 18088020
    :cond_3
    invoke-virtual {v5}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    .line 18088021
    .line 18088022
    .line 18088023
    move-result v5

    .line 18088024
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088025
    .line 18088026
    .line 18088027
    move-result-object v5

    .line 18088028
    goto :goto_1

    .line 18088029
    :cond_4
    instance-of v10, v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 18088030
    .line 18088031
    if-eqz v10, :cond_7

    .line 18088032
    .line 18088033
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 18088034
    .line 18088035
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18088036
    .line 18088037
    .line 18088038
    move-result-object v5

    .line 18088039
    if-eqz v5, :cond_6

    .line 18088040
    .line 18088041
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 18088042
    .line 18088043
    .line 18088044
    move-result v10

    .line 18088045
    if-gtz v10, :cond_5

    .line 18088046
    .line 18088047
    goto :goto_0

    .line 18088048
    :cond_5
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 18088049
    .line 18088050
    .line 18088051
    move-result v10

    .line 18088052
    add-int/lit8 v10, v10, -0x1

    .line 18088053
    .line 18088054
    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 18088055
    .line 18088056
    .line 18088057
    move-result-object v5

    .line 18088058
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18088059
    .line 18088060
    .line 18088061
    move-result-object v5

    .line 18088062
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18088063
    .line 18088064
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 18088065
    .line 18088066
    .line 18088067
    move-result v5

    .line 18088068
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088069
    .line 18088070
    .line 18088071
    move-result-object v5

    .line 18088072
    goto :goto_1

    .line 18088073
    :cond_6
    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088074
    .line 18088075
    .line 18088076
    move-result-object v5

    .line 18088077
    goto :goto_1

    .line 18088078
    :cond_7
    move-object v5, v8

    .line 18088079
    :goto_1
    invoke-static {v1}, Ls0d/l2;->e(Landroid/app/Activity;)Ljava/lang/Float;

    .line 18088080
    .line 18088081
    .line 18088082
    move-result-object v10

    .line 18088083
    iget-object v11, v0, Ls0d/l2;->a:Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$a;

    .line 18088084
    .line 18088085
    const-string v12, "12"

    .line 18088086
    .line 18088087
    invoke-static {v1, v8, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088088
    .line 18088089
    .line 18088090
    move-result-object v3

    .line 18088091
    if-eq v3, v2, :cond_8

    .line 18088092
    .line 18088093
    check-cast v3, Ljava/lang/String;

    .line 18088094
    .line 18088095
    goto :goto_2

    .line 18088096
    :cond_8
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088097
    .line 18088098
    if-eqz v2, :cond_9

    .line 18088099
    .line 18088100
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18088101
    .line 18088102
    .line 18088103
    move-result-object v3

    .line 18088104
    goto :goto_2

    .line 18088105
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088106
    .line 18088107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088108
    .line 18088109
    .line 18088110
    const-string v3, "ks://"

    .line 18088111
    .line 18088112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088113
    .line 18088114
    .line 18088115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18088116
    .line 18088117
    .line 18088118
    move-result-object v1

    .line 18088119
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18088120
    .line 18088121
    .line 18088122
    move-result-object v1

    .line 18088123
    const-string v3, "Activity"

    .line 18088124
    .line 18088125
    const-string v12, ""

    .line 18088126
    .line 18088127
    invoke-virtual {v1, v3, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18088128
    .line 18088129
    .line 18088130
    move-result-object v1

    .line 18088131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088132
    .line 18088133
    .line 18088134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088135
    .line 18088136
    .line 18088137
    move-result-object v3

    .line 18088138
    :goto_2
    iget-object v1, v11, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 18088139
    .line 18088140
    move-object v2, v1

    .line 18088141
    check-cast v2, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    .line 18088142
    .line 18088143
    iput-object v3, v2, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->lastPageUri:Ljava/lang/String;

    .line 18088144
    .line 18088145
    move-object v2, v1

    .line 18088146
    check-cast v2, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    .line 18088147
    .line 18088148
    iput-object v5, v2, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->scrollOutItemCount:Ljava/lang/Integer;

    .line 18088149
    .line 18088150
    check-cast v1, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    .line 18088151
    .line 18088152
    iput-object v10, v1, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->scrollOutScreenCount:Ljava/lang/Float;

    .line 18088153
    .line 18088154
    if-nez v5, :cond_a

    .line 18088155
    .line 18088156
    const/4 v1, 0x0

    .line 18088157
    goto :goto_3

    .line 18088158
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18088159
    .line 18088160
    .line 18088161
    move-result v1

    .line 18088162
    :goto_3
    iput v1, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->itemCountScrolled:I

    .line 18088163
    .line 18088164
    if-nez v10, :cond_b

    .line 18088165
    .line 18088166
    goto :goto_4

    .line 18088167
    :cond_b
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 18088168
    .line 18088169
    .line 18088170
    move-result v1

    .line 18088171
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18088172
    .line 18088173
    .line 18088174
    move-result v9

    .line 18088175
    :goto_4
    iput v9, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->screenCountScrolled:I

    .line 18088176
    .line 18088177
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18088178
    .line 18088179
    .line 18088180
    move-result-object v1

    .line 18088181
    iput-object v1, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18088182
    .line 18088183
    :cond_c
    const-wide/16 v1, 0x0

    .line 18088184
    .line 18088185
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18088186
    .line 18088187
    .line 18088188
    move-result-object v3

    .line 18088189
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18088190
    .line 18088191
    .line 18088192
    move-result-object v3

    .line 18088193
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 18088194
    .line 18088195
    .line 18088196
    move-result-object v3

    .line 18088197
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18088198
    .line 18088199
    .line 18088200
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18088201
    goto :goto_5

    .line 18088202
    :catch_0
    move-wide v9, v1

    .line 18088203
    :goto_5
    iget-object v3, v0, Ls0d/l2;->a:Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$a;

    .line 18088204
    .line 18088205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088206
    .line 18088207
    .line 18088208
    move-result-wide v11

    .line 18088209
    iget-object v5, v3, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 18088210
    .line 18088211
    move-object v13, v5

    .line 18088212
    check-cast v13, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    .line 18088213
    .line 18088214
    iput-wide v11, v13, Lcom/kuaishou/common/encryption/model/a;->seqId:J

    .line 18088215
    .line 18088216
    check-cast v5, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    .line 18088217
    .line 18088218
    iput-wide v9, v5, Lcom/kuaishou/common/encryption/model/a;->visitorId:J

    .line 18088219
    .line 18088220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18088221
    .line 18088222
    .line 18088223
    move-result-wide v9

    .line 18088224
    iget-object v5, v3, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 18088225
    .line 18088226
    check-cast v5, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    .line 18088227
    .line 18088228
    iput-wide v9, v5, Lcom/kuaishou/common/encryption/model/a;->clientTimestamp:J

    .line 18088229
    .line 18088230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18088231
    .line 18088232
    .line 18088233
    move-result-wide v9

    .line 18088234
    iget-wide v11, v0, Ls0d/l2;->b:J

    .line 18088235
    .line 18088236
    sub-long/2addr v9, v11

    .line 18088237
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18088238
    .line 18088239
    iget-object v3, v3, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 18088240
    .line 18088241
    check-cast v3, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;

    .line 18088242
    .line 18088243
    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18088244
    .line 18088245
    .line 18088246
    move-result-wide v9

    .line 18088247
    iput-wide v9, v3, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->usageTime:J

    .line 18088248
    .line 18088249
    iget-wide v9, v0, Ls0d/l2;->b:J

    .line 18088250
    .line 18088251
    iput-wide v9, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->appUseTimeStart:J

    .line 18088252
    .line 18088253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18088254
    .line 18088255
    .line 18088256
    move-result-wide v9

    .line 18088257
    iget-wide v11, v0, Ls0d/l2;->b:J

    .line 18088258
    .line 18088259
    sub-long/2addr v9, v11

    .line 18088260
    iput-wide v9, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->appUseDuration:J

    .line 18088261
    .line 18088262
    new-instance v3, Ljava/util/ArrayList;

    .line 18088263
    .line 18088264
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18088265
    .line 18088266
    .line 18088267
    iget-object v5, v0, Ls0d/l2;->d:Ljava/util/Map;

    .line 18088268
    .line 18088269
    iget-object v9, v0, Ls0d/l2;->h:Lkbg/e4;

    .line 18088270
    .line 18088271
    const-string v10, "ks://system_invoke"

    .line 18088272
    .line 18088273
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088274
    .line 18088275
    .line 18088276
    iget-object v5, v0, Ls0d/l2;->d:Ljava/util/Map;

    .line 18088277
    .line 18088278
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18088279
    .line 18088280
    .line 18088281
    move-result-object v5

    .line 18088282
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18088283
    .line 18088284
    .line 18088285
    move-result-object v5

    .line 18088286
    move-wide v12, v1

    .line 18088287
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18088288
    .line 18088289
    .line 18088290
    move-result v1

    .line 18088291
    if-eqz v1, :cond_d

    .line 18088292
    .line 18088293
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088294
    .line 18088295
    .line 18088296
    move-result-object v1

    .line 18088297
    check-cast v1, Ljava/util/Map$Entry;

    .line 18088298
    .line 18088299
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18088300
    .line 18088301
    .line 18088302
    move-result-object v2

    .line 18088303
    check-cast v2, Lkbg/e4;

    .line 18088304
    .line 18088305
    invoke-virtual {v2}, Lkbg/e4;->a()V

    .line 18088306
    .line 18088307
    .line 18088308
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18088309
    .line 18088310
    .line 18088311
    move-result-object v2

    .line 18088312
    check-cast v2, Lkbg/e4;

    .line 18088313
    .line 18088314
    invoke-virtual {v2}, Lkbg/e4;->b()J

    .line 18088315
    .line 18088316
    .line 18088317
    move-result-wide v9

    .line 18088318
    new-instance v2, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$PageStay;

    .line 18088319
    .line 18088320
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18088321
    .line 18088322
    .line 18088323
    move-result-object v1

    .line 18088324
    check-cast v1, Ljava/lang/String;

    .line 18088325
    .line 18088326
    invoke-direct {v2, v1, v9, v10}, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$PageStay;-><init>(Ljava/lang/String;J)V

    .line 18088327
    .line 18088328
    .line 18088329
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088330
    .line 18088331
    .line 18088332
    add-long/2addr v12, v9

    .line 18088333
    goto :goto_6

    .line 18088334
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 18088335
    .line 18088336
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18088337
    .line 18088338
    .line 18088339
    iget-object v2, v0, Ls0d/l2;->f:Ljava/util/Map;

    .line 18088340
    .line 18088341
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18088342
    .line 18088343
    .line 18088344
    move-result-object v2

    .line 18088345
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18088346
    .line 18088347
    .line 18088348
    move-result-object v2

    .line 18088349
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18088350
    .line 18088351
    .line 18088352
    move-result v5

    .line 18088353
    if-eqz v5, :cond_e

    .line 18088354
    .line 18088355
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088356
    .line 18088357
    .line 18088358
    move-result-object v5

    .line 18088359
    check-cast v5, Ljava/util/Map$Entry;

    .line 18088360
    .line 18088361
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18088362
    .line 18088363
    .line 18088364
    move-result-object v9

    .line 18088365
    check-cast v9, Lkbg/e4;

    .line 18088366
    .line 18088367
    invoke-virtual {v9}, Lkbg/e4;->a()V

    .line 18088368
    .line 18088369
    .line 18088370
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18088371
    .line 18088372
    .line 18088373
    move-result-object v9

    .line 18088374
    check-cast v9, Lkbg/e4;

    .line 18088375
    .line 18088376
    invoke-virtual {v9}, Lkbg/e4;->b()J

    .line 18088377
    .line 18088378
    .line 18088379
    move-result-wide v9

    .line 18088380
    new-instance v11, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$PageStay;

    .line 18088381
    .line 18088382
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18088383
    .line 18088384
    .line 18088385
    move-result-object v5

    .line 18088386
    check-cast v5, Ljava/lang/String;

    .line 18088387
    .line 18088388
    invoke-direct {v11, v5, v9, v10}, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$PageStay;-><init>(Ljava/lang/String;J)V

    .line 18088389
    .line 18088390
    .line 18088391
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088392
    .line 18088393
    .line 18088394
    goto :goto_7

    .line 18088395
    :cond_e
    new-instance v2, Lcom/google/gson/Gson;

    .line 18088396
    .line 18088397
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 18088398
    .line 18088399
    .line 18088400
    new-instance v5, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$AppUsage;

    .line 18088401
    .line 18088402
    iget-wide v14, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->appUseDuration:J

    .line 18088403
    .line 18088404
    move-object v11, v5

    .line 18088405
    move-object/from16 v16, v3

    .line 18088406
    .line 18088407
    move-object/from16 v17, v1

    .line 18088408
    .line 18088409
    invoke-direct/range {v11 .. v17}, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$AppUsage;-><init>(JJLjava/util/List;Ljava/util/List;)V

    .line 18088410
    .line 18088411
    .line 18088412
    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18088413
    .line 18088414
    .line 18088415
    move-result-object v1

    .line 18088416
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 18088417
    .line 18088418
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 18088419
    .line 18088420
    .line 18088421
    iput-object v1, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->detail:Ljava/lang/String;

    .line 18088422
    .line 18088423
    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->appUsageStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;

    .line 18088424
    .line 18088425
    invoke-static {v2}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 18088426
    .line 18088427
    .line 18088428
    sget-object v1, Lcom/yxcorp/gifshow/o0;->b:Lcom/yxcorp/gifshow/o0;

    .line 18088429
    .line 18088430
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18088431
    .line 18088432
    .line 18088433
    iget-object v1, v0, Ls0d/l2;->f:Ljava/util/Map;

    .line 18088434
    .line 18088435
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 18088436
    .line 18088437
    .line 18088438
    iget-object v1, v0, Ls0d/l2;->d:Ljava/util/Map;

    .line 18088439
    .line 18088440
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 18088441
    .line 18088442
    .line 18088443
    iput-object v8, v0, Ls0d/l2;->g:Lkbg/e4;

    .line 18088444
    .line 18088445
    iput-object v8, v0, Ls0d/l2;->e:Lkbg/e4;

    .line 18088446
    .line 18088447
    new-instance v1, Lkbg/e4;

    .line 18088448
    .line 18088449
    invoke-direct {v1}, Lkbg/e4;-><init>()V

    .line 18088450
    .line 18088451
    .line 18088452
    iput-object v1, v0, Ls0d/l2;->h:Lkbg/e4;

    .line 18088453
    .line 18088454
    iput-wide v6, v0, Ls0d/l2;->b:J

    .line 18088455
    .line 18088456
    return-void
.end method

.method public final d(Landroid/app/Activity;)Lkbg/e4;
    .locals 3

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Ls0d/l2;

    .line 22085635
    .line 22085636
    const-string v2, "7"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v2

    .line 22085642
    if-eq v2, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v2, Lkbg/e4;

    .line 22085645
    .line 22085646
    return-object v2

    .line 22085647
    :cond_0
    const-string v2, "5"

    .line 22085648
    .line 22085649
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v1

    .line 22085653
    if-eq v1, v0, :cond_1

    .line 22085654
    .line 22085655
    check-cast v1, Ljava/lang/String;

    .line 22085656
    .line 22085657
    goto :goto_0

    .line 22085658
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085659
    .line 22085660
    if-eqz v0, :cond_2

    .line 22085661
    .line 22085662
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085663
    .line 22085664
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object p1

    .line 22085668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/y;->getCategory()I

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v1

    .line 22085677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085678
    .line 22085679
    .line 22085680
    const-string v1, "/"

    .line 22085681
    .line 22085682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/y;->getPage()I

    .line 22085686
    .line 22085687
    .line 22085688
    move-result p1

    .line 22085689
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v1

    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_2
    if-nez p1, :cond_3

    .line 22085698
    .line 22085699
    const-string v1, "background"

    .line 22085700
    .line 22085701
    goto :goto_0

    .line 22085702
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object p1

    .line 22085706
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v1

    .line 22085710
    :goto_0
    iget-object p1, p0, Ls0d/l2;->d:Ljava/util/Map;

    .line 22085711
    .line 22085712
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    check-cast p1, Lkbg/e4;

    .line 22085717
    .line 22085718
    if-nez p1, :cond_4

    .line 22085719
    .line 22085720
    new-instance p1, Lkbg/e4;

    .line 22085721
    .line 22085722
    invoke-direct {p1}, Lkbg/e4;-><init>()V

    .line 22085723
    .line 22085724
    .line 22085725
    iget-object v0, p0, Ls0d/l2;->d:Ljava/util/Map;

    .line 22085726
    .line 22085727
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085728
    .line 22085729
    .line 22085730
    :cond_4
    return-object p1
.end method

.method public m8(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 22675456
    const-class v0, Ls0d/l2;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ls0d/l2;->h:Lkbg/e4;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Lkbg/e4;->c()V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0, p1}, Ls0d/l2;->d(Landroid/app/Activity;)Lkbg/e4;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    invoke-virtual {p1}, Lkbg/e4;->a()V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 22675456
    const-class v0, Ls0d/l2;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ls0d/l2;->e:Lkbg/e4;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Lkbg/e4;->a()V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    invoke-virtual {p0, p1}, Ls0d/l2;->d(Landroid/app/Activity;)Lkbg/e4;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p1

    .line 22675478
    invoke-virtual {p1}, Lkbg/e4;->c()V

    .line 22675479
    .line 22675480
    .line 22675481
    iget-object v0, p0, Ls0d/l2;->h:Lkbg/e4;

    .line 22675482
    .line 22675483
    invoke-virtual {v0}, Lkbg/e4;->a()V

    .line 22675484
    .line 22675485
    .line 22675486
    iput-object p1, p0, Ls0d/l2;->e:Lkbg/e4;

    .line 22675487
    .line 22675488
    return-void
.end method
