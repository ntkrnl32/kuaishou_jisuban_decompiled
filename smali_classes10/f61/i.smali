.class public Lf61/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf61/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf61/i$a;
    }
.end annotation


# static fields
.field public static final c:Lf61/i$a;


# instance fields
.field public volatile a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj61/b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Lj61/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf61/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf61/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf61/i;->c:Lf61/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lf61/i;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lf61/i;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public L5(Landroid/app/Activity;)V
    .locals 5

    .line 16973824
    const-class v0, Lf61/i;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    instance-of v0, p1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lg51/j;->h()Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->getShowPageRule()Lcom/kuaishou/growth/pendant/model/ShowPageRule;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-eqz v0, :cond_4

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/ShowPageRule;->getComponents()Ljava/util/List;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    if-eqz v0, :cond_4

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-eqz v2, :cond_3

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    move-object v3, v2

    .line 16973874
    check-cast v3, Lcom/kuaishou/growth/pendant/model/ComponentRule;

    .line 16973875
    .line 16973876
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/ComponentRule;->getActivityName()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    if-eqz v3, :cond_2

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_3
    move-object v2, v1

    .line 16973896
    :goto_0
    check-cast v2, Lcom/kuaishou/growth/pendant/model/ComponentRule;

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_4
    move-object v2, v1

    .line 16973900
    :goto_1
    invoke-virtual {p0}, Lf61/i;->R4()Lj61/b;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    if-eqz v0, :cond_7

    .line 16973905
    .line 16973906
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973907
    .line 16973908
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMSkipPageCheck()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v3

    .line 16973912
    const/4 v4, 0x0

    .line 16973913
    if-eqz v3, :cond_5

    .line 16973914
    .line 16973915
    if-eqz v2, :cond_5

    .line 16973916
    .line 16973917
    const/4 v2, 0x1

    .line 16973918
    goto :goto_2

    .line 16973919
    :cond_5
    const/4 v2, 0x0

    .line 16973920
    :goto_2
    if-eqz v2, :cond_6

    .line 16973921
    .line 16973922
    goto :goto_3

    .line 16973923
    :cond_6
    move-object v0, v1

    .line 16973924
    :goto_3
    if-eqz v0, :cond_7

    .line 16973925
    .line 16973926
    check-cast p1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973927
    .line 16973928
    invoke-virtual {p0, p1, v4, v1, v1}, Lf61/i;->h(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_7
    return-void
.end method

.method public P3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 8

    .line 68681728
    const-class v0, Lf61/i;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    const-class v6, Lf61/i;

    .line 68681741
    .line 68681742
    const-string v7, "7"

    .line 68681743
    .line 68681744
    move-object v1, p1

    .line 68681745
    move-object v2, p2

    .line 68681746
    move-object v4, p4

    .line 68681747
    move-object v5, p0

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v0

    .line 68681752
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681753
    .line 68681754
    if-eq v0, v1, :cond_0

    .line 68681755
    .line 68681756
    check-cast v0, Ljava/lang/Boolean;

    .line 68681757
    .line 68681758
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681759
    .line 68681760
    .line 68681761
    move-result p1

    .line 68681762
    return p1

    .line 68681763
    :cond_0
    const-string v0, "activity"

    .line 68681764
    .line 68681765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681766
    .line 68681767
    .line 68681768
    const-string v0, "openSource"

    .line 68681769
    .line 68681770
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681771
    .line 68681772
    .line 68681773
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 68681774
    .line 68681775
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68681776
    .line 68681777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681778
    .line 68681779
    .line 68681780
    const-string v2, "tryStartTask, openSource="

    .line 68681781
    .line 68681782
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681783
    .line 68681784
    .line 68681785
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681786
    .line 68681787
    .line 68681788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681789
    .line 68681790
    .line 68681791
    move-result-object v3

    .line 68681792
    const/4 v4, 0x0

    .line 68681793
    const/4 v5, 0x4

    .line 68681794
    const/4 v6, 0x0

    .line 68681795
    const-string v2, "TaskManagerImpl"

    .line 68681796
    .line 68681797
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68681798
    .line 68681799
    .line 68681800
    sget-object v0, Ldrf/b;->e:Ldrf/b;

    .line 68681801
    .line 68681802
    invoke-virtual {v0, p1}, Ldrf/b;->m(Landroid/app/Activity;)V

    .line 68681803
    .line 68681804
    .line 68681805
    invoke-static {p1}, Lk61/h;->d(Landroid/app/Activity;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 68681806
    .line 68681807
    .line 68681808
    move-result-object v0

    .line 68681809
    const/4 v1, 0x0

    .line 68681810
    if-eqz v0, :cond_4

    .line 68681811
    .line 68681812
    sget-object v2, Lg51/j;->a:Lg51/j;

    .line 68681813
    .line 68681814
    invoke-virtual {v2}, Lg51/j;->h()Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    .line 68681815
    .line 68681816
    .line 68681817
    move-result-object v2

    .line 68681818
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->getInterceptUriRule()Lcom/kuaishou/growth/pendant/model/InterceptUriRule;

    .line 68681819
    .line 68681820
    .line 68681821
    move-result-object v2

    .line 68681822
    if-eqz v2, :cond_1

    .line 68681823
    .line 68681824
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/InterceptUriRule;->getActivityIds()Ljava/util/List;

    .line 68681825
    .line 68681826
    .line 68681827
    move-result-object v2

    .line 68681828
    if-nez v2, :cond_2

    .line 68681829
    .line 68681830
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 68681831
    .line 68681832
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68681833
    .line 68681834
    .line 68681835
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 68681836
    .line 68681837
    .line 68681838
    move-result-object v3

    .line 68681839
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 68681840
    .line 68681841
    .line 68681842
    move-result v2

    .line 68681843
    if-eqz v2, :cond_3

    .line 68681844
    .line 68681845
    const-string v2, "KRoute"

    .line 68681846
    .line 68681847
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68681848
    .line 68681849
    .line 68681850
    move-result p2

    .line 68681851
    if-eqz p2, :cond_3

    .line 68681852
    .line 68681853
    const/4 p2, 0x1

    .line 68681854
    goto :goto_0

    .line 68681855
    :cond_3
    const/4 p2, 0x0

    .line 68681856
    :goto_0
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMSkipPageCheck(Z)V

    .line 68681857
    .line 68681858
    .line 68681859
    goto :goto_1

    .line 68681860
    :cond_4
    move-object v0, v1

    .line 68681861
    :goto_1
    if-eqz v0, :cond_6

    .line 68681862
    .line 68681863
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityTask()Z

    .line 68681864
    .line 68681865
    .line 68681866
    move-result p2

    .line 68681867
    if-nez p2, :cond_5

    .line 68681868
    .line 68681869
    goto :goto_2

    .line 68681870
    :cond_5
    invoke-virtual {p0, v0, p1, p3, p4}, Lf61/i;->t7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;)Z

    .line 68681871
    .line 68681872
    .line 68681873
    move-result p1

    .line 68681874
    goto :goto_3

    .line 68681875
    :cond_6
    :goto_2
    invoke-virtual {p0, p1, p3, p4, v1}, Lf61/i;->Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 68681876
    .line 68681877
    .line 68681878
    move-result p1

    .line 68681879
    :goto_3
    return p1
.end method

.method public declared-synchronized Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 24

    .line 69402624
    move-object/from16 v8, p0

    .line 69402625
    .line 69402626
    move-object/from16 v0, p1

    .line 69402627
    .line 69402628
    move/from16 v9, p2

    .line 69402629
    .line 69402630
    move-object/from16 v10, p3

    .line 69402631
    .line 69402632
    monitor-enter p0

    .line 69402633
    :try_start_0
    const-class v1, Lf61/i;

    .line 69402634
    .line 69402635
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402636
    .line 69402637
    .line 69402638
    move-result v1

    .line 69402639
    if-eqz v1, :cond_0

    .line 69402640
    .line 69402641
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402642
    .line 69402643
    .line 69402644
    move-result-object v2

    .line 69402645
    const-class v6, Lf61/i;

    .line 69402646
    .line 69402647
    const-string v7, "8"

    .line 69402648
    .line 69402649
    move-object/from16 v1, p1

    .line 69402650
    .line 69402651
    move-object/from16 v3, p3

    .line 69402652
    .line 69402653
    move-object/from16 v4, p4

    .line 69402654
    .line 69402655
    move-object/from16 v5, p0

    .line 69402656
    .line 69402657
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402658
    .line 69402659
    .line 69402660
    move-result-object v1

    .line 69402661
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69402662
    .line 69402663
    if-eq v1, v2, :cond_0

    .line 69402664
    .line 69402665
    check-cast v1, Ljava/lang/Boolean;

    .line 69402666
    .line 69402667
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402668
    .line 69402669
    .line 69402670
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69402671
    monitor-exit p0

    .line 69402672
    return v0

    .line 69402673
    :cond_0
    :try_start_1
    const-string v1, "activity"

    .line 69402674
    .line 69402675
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402676
    .line 69402677
    .line 69402678
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 69402679
    .line 69402680
    const-string v3, "TaskManagerImpl"

    .line 69402681
    .line 69402682
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69402683
    .line 69402684
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402685
    .line 69402686
    .line 69402687
    const-string v4, "tryRestoreTask, page="

    .line 69402688
    .line 69402689
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402690
    .line 69402691
    .line 69402692
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402693
    .line 69402694
    .line 69402695
    const-string v4, ", page2="

    .line 69402696
    .line 69402697
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402698
    .line 69402699
    .line 69402700
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402701
    .line 69402702
    .line 69402703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402704
    .line 69402705
    .line 69402706
    move-result-object v4

    .line 69402707
    const/4 v5, 0x0

    .line 69402708
    const/4 v6, 0x4

    .line 69402709
    const/4 v7, 0x0

    .line 69402710
    move-object v2, v1

    .line 69402711
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69402712
    .line 69402713
    .line 69402714
    iget-object v2, v8, Lf61/i;->b:Lj61/b;

    .line 69402715
    .line 69402716
    if-eqz v2, :cond_1

    .line 69402717
    .line 69402718
    invoke-virtual {v8, v2}, Lf61/i;->e(Lj61/b;)Z

    .line 69402719
    .line 69402720
    .line 69402721
    move-result v2

    .line 69402722
    if-nez v2, :cond_1

    .line 69402723
    .line 69402724
    invoke-virtual/range {p0 .. p4}, Lf61/i;->h(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 69402725
    .line 69402726
    .line 69402727
    move-result v0

    .line 69402728
    const-string v3, "TaskManagerImpl"

    .line 69402729
    .line 69402730
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69402731
    .line 69402732
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402733
    .line 69402734
    .line 69402735
    const-string v4, "tryRestoreTask failed, has running task, showPendant="

    .line 69402736
    .line 69402737
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402738
    .line 69402739
    .line 69402740
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402741
    .line 69402742
    .line 69402743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402744
    .line 69402745
    .line 69402746
    move-result-object v4

    .line 69402747
    const/4 v5, 0x0

    .line 69402748
    const/4 v6, 0x4

    .line 69402749
    const/4 v7, 0x0

    .line 69402750
    move-object v2, v1

    .line 69402751
    invoke-static/range {v2 .. v7}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69402752
    .line 69402753
    .line 69402754
    monitor-exit p0

    .line 69402755
    return v0

    .line 69402756
    :cond_1
    :try_start_2
    iget-object v1, v8, Lf61/i;->a:Ljava/util/List;

    .line 69402757
    .line 69402758
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69402759
    .line 69402760
    .line 69402761
    move-result v1

    .line 69402762
    add-int/lit8 v1, v1, -0x1

    .line 69402763
    .line 69402764
    const/4 v2, 0x0

    .line 69402765
    if-ltz v1, :cond_9

    .line 69402766
    .line 69402767
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 69402768
    .line 69402769
    iget-object v4, v8, Lf61/i;->a:Ljava/util/List;

    .line 69402770
    .line 69402771
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69402772
    .line 69402773
    .line 69402774
    move-result-object v1

    .line 69402775
    check-cast v1, Lj61/b;

    .line 69402776
    .line 69402777
    invoke-virtual {v1}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 69402778
    .line 69402779
    .line 69402780
    move-result-object v4

    .line 69402781
    sget-object v5, Lk61/f;->a:Lk61/f;

    .line 69402782
    .line 69402783
    const-string v12, "TaskManagerImpl"

    .line 69402784
    .line 69402785
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69402786
    .line 69402787
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402788
    .line 69402789
    .line 69402790
    const-string v7, "tryRestoreTask: "

    .line 69402791
    .line 69402792
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402793
    .line 69402794
    .line 69402795
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 69402796
    .line 69402797
    .line 69402798
    move-result-object v7

    .line 69402799
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402800
    .line 69402801
    .line 69402802
    const-string v7, ",taskToken="

    .line 69402803
    .line 69402804
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402805
    .line 69402806
    .line 69402807
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 69402808
    .line 69402809
    .line 69402810
    move-result-object v7

    .line 69402811
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402812
    .line 69402813
    .line 69402814
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402815
    .line 69402816
    .line 69402817
    move-result-object v13

    .line 69402818
    const/4 v14, 0x0

    .line 69402819
    const/4 v15, 0x4

    .line 69402820
    const/16 v16, 0x0

    .line 69402821
    .line 69402822
    move-object v11, v5

    .line 69402823
    invoke-static/range {v11 .. v16}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69402824
    .line 69402825
    .line 69402826
    invoke-virtual {v8, v1}, Lf61/i;->e(Lj61/b;)Z

    .line 69402827
    .line 69402828
    .line 69402829
    move-result v6

    .line 69402830
    if-eqz v6, :cond_2

    .line 69402831
    .line 69402832
    goto/16 :goto_4

    .line 69402833
    .line 69402834
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 69402835
    .line 69402836
    .line 69402837
    move-result-object v6

    .line 69402838
    const/4 v7, 0x1

    .line 69402839
    if-nez v6, :cond_3

    .line 69402840
    .line 69402841
    sget-object v11, Ldrf/b;->e:Ldrf/b;

    .line 69402842
    .line 69402843
    const-string v12, "ERROR"

    .line 69402844
    .line 69402845
    const-string v13, "pendantConfig_null"

    .line 69402846
    .line 69402847
    const/4 v1, 0x2

    .line 69402848
    new-array v1, v1, [Lkotlin/Pair;

    .line 69402849
    .line 69402850
    const-string v5, "activityId"

    .line 69402851
    .line 69402852
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 69402853
    .line 69402854
    .line 69402855
    move-result-object v6

    .line 69402856
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69402857
    .line 69402858
    .line 69402859
    move-result-object v5

    .line 69402860
    aput-object v5, v1, v2

    .line 69402861
    .line 69402862
    const-string v5, "widgetParams"

    .line 69402863
    .line 69402864
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69402865
    .line 69402866
    .line 69402867
    move-result-object v4

    .line 69402868
    aput-object v4, v1, v7

    .line 69402869
    .line 69402870
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 69402871
    .line 69402872
    .line 69402873
    move-result-object v14

    .line 69402874
    const-string v15, "pendant"

    .line 69402875
    .line 69402876
    const-string v16, "startTaskFailed"

    .line 69402877
    .line 69402878
    const/16 v17, 0x0

    .line 69402879
    .line 69402880
    const/16 v18, 0x0

    .line 69402881
    .line 69402882
    const/16 v19, 0x0

    .line 69402883
    .line 69402884
    const/16 v20, 0x0

    .line 69402885
    .line 69402886
    const/16 v21, 0x0

    .line 69402887
    .line 69402888
    const/16 v22, 0x3e0

    .line 69402889
    .line 69402890
    const/16 v23, 0x0

    .line 69402891
    .line 69402892
    invoke-static/range {v11 .. v23}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69402893
    .line 69402894
    .line 69402895
    goto/16 :goto_4

    .line 69402896
    .line 69402897
    :cond_3
    invoke-static {v0, v4}, Lk61/a;->a(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z

    .line 69402898
    .line 69402899
    .line 69402900
    move-result v11

    .line 69402901
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMShowPageList()[I

    .line 69402902
    .line 69402903
    .line 69402904
    move-result-object v12

    .line 69402905
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMShowPage2List()[Ljava/lang/String;

    .line 69402906
    .line 69402907
    .line 69402908
    move-result-object v6

    .line 69402909
    invoke-static {v12, v6, v9, v10, v4}, Lk61/c;->b([I[Ljava/lang/String;ILjava/lang/String;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z

    .line 69402910
    .line 69402911
    .line 69402912
    move-result v6

    .line 69402913
    if-nez v6, :cond_5

    .line 69402914
    .line 69402915
    if-eqz v11, :cond_4

    .line 69402916
    .line 69402917
    goto :goto_1

    .line 69402918
    :cond_4
    const/4 v6, 0x0

    .line 69402919
    goto :goto_2

    .line 69402920
    :cond_5
    :goto_1
    const/4 v6, 0x1

    .line 69402921
    :goto_2
    sget-object v12, Lk61/c;->a:Lk61/c;

    .line 69402922
    .line 69402923
    move-object/from16 v15, p4

    .line 69402924
    .line 69402925
    invoke-virtual {v12, v4, v15}, Lk61/c;->c(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Ljava/lang/String;)Z

    .line 69402926
    .line 69402927
    .line 69402928
    move-result v14

    .line 69402929
    const-string v12, "TaskManagerImpl"

    .line 69402930
    .line 69402931
    new-instance v13, Ljava/lang/StringBuilder;

    .line 69402932
    .line 69402933
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402934
    .line 69402935
    .line 69402936
    const-string v2, "tryRestoreTask: checkSkipPageWhiteRules="

    .line 69402937
    .line 69402938
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402939
    .line 69402940
    .line 69402941
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402942
    .line 69402943
    .line 69402944
    const-string v2, ",checkRestorePages="

    .line 69402945
    .line 69402946
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402947
    .line 69402948
    .line 69402949
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402950
    .line 69402951
    .line 69402952
    const-string v2, ",checkRestrictiveConstraint="

    .line 69402953
    .line 69402954
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402955
    .line 69402956
    .line 69402957
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402958
    .line 69402959
    .line 69402960
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402961
    .line 69402962
    .line 69402963
    move-result-object v13

    .line 69402964
    const/4 v2, 0x0

    .line 69402965
    const/16 v16, 0x4

    .line 69402966
    .line 69402967
    const/16 v18, 0x0

    .line 69402968
    .line 69402969
    move-object v11, v5

    .line 69402970
    move/from16 v19, v14

    .line 69402971
    .line 69402972
    move v14, v2

    .line 69402973
    move/from16 v15, v16

    .line 69402974
    .line 69402975
    move-object/from16 v16, v18

    .line 69402976
    .line 69402977
    invoke-static/range {v11 .. v16}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69402978
    .line 69402979
    .line 69402980
    if-eqz v6, :cond_7

    .line 69402981
    .line 69402982
    if-eqz v19, :cond_7

    .line 69402983
    .line 69402984
    const-string v12, "TaskManagerImpl"

    .line 69402985
    .line 69402986
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69402987
    .line 69402988
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402989
    .line 69402990
    .line 69402991
    const-string v3, "tryRestoreTask: "

    .line 69402992
    .line 69402993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402994
    .line 69402995
    .line 69402996
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 69402997
    .line 69402998
    .line 69402999
    move-result-object v3

    .line 69403000
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69403001
    .line 69403002
    .line 69403003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69403004
    .line 69403005
    .line 69403006
    move-result-object v13

    .line 69403007
    const/4 v14, 0x0

    .line 69403008
    const/4 v15, 0x4

    .line 69403009
    const/16 v16, 0x0

    .line 69403010
    .line 69403011
    move-object v11, v5

    .line 69403012
    invoke-static/range {v11 .. v16}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69403013
    .line 69403014
    .line 69403015
    invoke-virtual {v8, v0, v4}, Lf61/i;->b(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 69403016
    .line 69403017
    .line 69403018
    const v2, 0x5832311c

    .line 69403019
    .line 69403020
    .line 69403021
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69403022
    .line 69403023
    .line 69403024
    move-result-object v2

    .line 69403025
    check-cast v2, Lf61/g;

    .line 69403026
    .line 69403027
    invoke-virtual {v2, v4}, Lf61/g;->d(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 69403028
    .line 69403029
    .line 69403030
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69403031
    .line 69403032
    new-instance v3, Ld61/b;

    .line 69403033
    .line 69403034
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 69403035
    .line 69403036
    .line 69403037
    move-result-object v4

    .line 69403038
    if-eqz v4, :cond_6

    .line 69403039
    .line 69403040
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 69403041
    .line 69403042
    .line 69403043
    move-result-object v4

    .line 69403044
    if-eqz v4, :cond_6

    .line 69403045
    .line 69403046
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMAnimResUrl()Ljava/lang/String;

    .line 69403047
    .line 69403048
    .line 69403049
    move-result-object v4

    .line 69403050
    goto :goto_3

    .line 69403051
    :cond_6
    const/4 v4, 0x0

    .line 69403052
    :goto_3
    invoke-direct {v3, v7, v4}, Ld61/b;-><init>(ILjava/lang/Object;)V

    .line 69403053
    .line 69403054
    .line 69403055
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69403056
    .line 69403057
    .line 69403058
    invoke-virtual {v8, v1}, Lf61/i;->g(Lj61/b;)V

    .line 69403059
    .line 69403060
    .line 69403061
    new-instance v1, Lzv7/e;

    .line 69403062
    .line 69403063
    invoke-direct {v1}, Lzv7/e;-><init>()V

    .line 69403064
    .line 69403065
    .line 69403066
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69403067
    .line 69403068
    .line 69403069
    invoke-virtual/range {p0 .. p4}, Lf61/i;->h(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 69403070
    .line 69403071
    .line 69403072
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69403073
    monitor-exit p0

    .line 69403074
    return v0

    .line 69403075
    :cond_7
    :goto_4
    if-gez v3, :cond_8

    .line 69403076
    .line 69403077
    goto :goto_5

    .line 69403078
    :cond_8
    move v1, v3

    .line 69403079
    const/4 v2, 0x0

    .line 69403080
    goto/16 :goto_0

    .line 69403081
    .line 69403082
    :cond_9
    :goto_5
    monitor-exit p0

    .line 69403083
    const/4 v0, 0x0

    .line 69403084
    return v0

    .line 69403085
    :catchall_0
    move-exception v0

    .line 69403086
    monitor-exit p0

    .line 69403087
    throw v0
.end method

.method public Q4(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lf61/i;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const/4 v0, 0x0

    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973847
    :goto_1
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_3
    new-instance v0, Lf61/i$d;

    .line 16973851
    .line 16973852
    invoke-direct {v0, p1}, Lf61/i$d;-><init>(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Leek/m;->I(Leek/y;)Leek/m;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Leek/m;->z(Leek/y;)Leek/m;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    new-instance v0, Lf61/i$e;

    .line 16973872
    .line 16973873
    invoke-direct {v0, p0}, Lf61/i$e;-><init>(Lf61/i;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v1, Lf61/i$f;->b:Lf61/i$f;

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0, v1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973879
    .line 16973880
    .line 16973881
    return-void
.end method

.method public R4()Lj61/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lf61/i;->b:Lj61/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public Z(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lf61/i;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973836
    .line 16973837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "scheduleNextTask, nextTaskParamStr="

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    const/4 v4, 0x0

    .line 16973855
    const/4 v5, 0x4

    .line 16973856
    const/4 v6, 0x0

    .line 16973857
    const-string v2, "TaskManagerImpl"

    .line 16973858
    .line 16973859
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const/4 v0, 0x0

    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973874
    :goto_1
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    return-void

    .line 16973877
    :cond_3
    invoke-static {p1}, Lk61/h;->f(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    if-nez p1, :cond_4

    .line 16973882
    .line 16973883
    return-void

    .line 16973884
    :cond_4
    invoke-virtual {p0, p1}, Lf61/i;->s7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-void
.end method

.method public final declared-synchronized a(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 6

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lf61/i;

    .line 16973826
    .line 16973827
    const-string v1, "13"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    iget-object v0, p0, Lf61/i;->a:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_2

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Lj61/b;

    .line 16973854
    .line 16973855
    invoke-virtual {p0, v1, p1}, Lf61/i;->d(Lj61/b;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    monitor-exit p0

    .line 16973862
    return-void

    .line 16973863
    :cond_2
    :try_start_2
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16973864
    .line 16973865
    const-string v1, "TaskManagerImpl"

    .line 16973866
    .line 16973867
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v3, "addTask "

    .line 16973873
    .line 16973874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, " | "

    .line 16973885
    .line 16973886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    const/4 v3, 0x0

    .line 16973901
    const/4 v4, 0x4

    .line 16973902
    const/4 v5, 0x0

    .line 16973903
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p0, p1}, Lf61/i;->c(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Lj61/b;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    if-eqz p1, :cond_3

    .line 16973911
    .line 16973912
    iget-object v0, p0, Lf61/i;->a:Ljava/util/List;

    .line 16973913
    .line 16973914
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_3
    monitor-exit p0

    .line 16973918
    return-void

    .line 16973919
    :catchall_0
    move-exception p1

    .line 16973920
    monitor-exit p0

    .line 16973921
    throw p1
.end method

.method public final b(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 34013184
    const-class v0, Lf61/i;

    .line 34013185
    .line 34013186
    const-string v1, "21"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 34013200
    .line 34013201
    invoke-virtual {p1, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v1

    .line 34013205
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    new-instance v1, Lf61/i$b;

    .line 34013210
    .line 34013211
    invoke-direct {v1, p1}, Lf61/i$b;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p1

    .line 34013218
    new-instance v0, Lf61/i$c;

    .line 34013219
    .line 34013220
    invoke-direct {v0, p0, p2}, Lf61/i$c;-><init>(Lf61/i;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34013224
    .line 34013225
    .line 34013226
    return-void
.end method

.method public final c(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Lj61/b;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lf61/i;

    .line 16973827
    .line 16973828
    const-string v2, "20"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lj61/b;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    invoke-static {p1}, Lk61/h;->c(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    goto/16 :goto_2

    .line 16973847
    .line 16973848
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eqz v1, :cond_c

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    sparse-switch v3, :sswitch_data_0

    .line 16973859
    .line 16973860
    .line 16973861
    goto/16 :goto_2

    .line 16973862
    .line 16973863
    :sswitch_0
    const-string v0, "live_chat_duration"

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-nez v0, :cond_2

    .line 16973870
    .line 16973871
    goto/16 :goto_2

    .line 16973872
    .line 16973873
    :cond_2
    new-instance v0, Li61/g;

    .line 16973874
    .line 16973875
    invoke-direct {v0, p1}, Li61/g;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto/16 :goto_1

    .line 16973879
    .line 16973880
    :sswitch_1
    const-string v0, "watch_photo_count"

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-nez v0, :cond_3

    .line 16973887
    .line 16973888
    goto/16 :goto_2

    .line 16973889
    .line 16973890
    :cond_3
    new-instance v0, Li61/q;

    .line 16973891
    .line 16973892
    invoke-direct {v0, p1}, Li61/q;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto/16 :goto_1

    .line 16973896
    .line 16973897
    :sswitch_2
    const-string v3, "watch_photo_duration"

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v1

    .line 16973903
    if-nez v1, :cond_4

    .line 16973904
    .line 16973905
    goto/16 :goto_2

    .line 16973906
    .line 16973907
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMIsUseBehind()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-eqz v1, :cond_5

    .line 16973912
    .line 16973913
    new-instance v0, Li61/a;

    .line 16973914
    .line 16973915
    invoke-direct {v0, p1}, Li61/a;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto/16 :goto_1

    .line 16973919
    .line 16973920
    :cond_5
    sget-object v1, Lg51/j;->a:Lg51/j;

    .line 16973921
    .line 16973922
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    const-class v2, Lg51/j;

    .line 16973926
    .line 16973927
    const-string v3, "13"

    .line 16973928
    .line 16973929
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    if-eq v1, v0, :cond_6

    .line 16973934
    .line 16973935
    check-cast v1, Ljava/lang/Boolean;

    .line 16973936
    .line 16973937
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    const/4 v1, 0x0

    .line 16973947
    const-string v2, "enableTaskCenterReportOpt"

    .line 16973948
    .line 16973949
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v0

    .line 16973953
    :goto_0
    if-eqz v0, :cond_7

    .line 16973954
    .line 16973955
    new-instance v0, Li61/e;

    .line 16973956
    .line 16973957
    invoke-direct {v0, p1}, Li61/e;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973958
    .line 16973959
    .line 16973960
    goto :goto_1

    .line 16973961
    :cond_7
    new-instance v0, Li61/c;

    .line 16973962
    .line 16973963
    invoke-direct {v0, p1}, Li61/c;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_1

    .line 16973967
    :sswitch_3
    const-string v0, "browse_page"

    .line 16973968
    .line 16973969
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v0

    .line 16973973
    if-nez v0, :cond_8

    .line 16973974
    .line 16973975
    goto :goto_2

    .line 16973976
    :cond_8
    new-instance v0, Li61/k;

    .line 16973977
    .line 16973978
    invoke-direct {v0, p1}, Li61/k;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973979
    .line 16973980
    .line 16973981
    goto :goto_1

    .line 16973982
    :sswitch_4
    const-string v0, "browse_behind_page"

    .line 16973983
    .line 16973984
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v0

    .line 16973988
    if-nez v0, :cond_9

    .line 16973989
    .line 16973990
    goto :goto_2

    .line 16973991
    :cond_9
    new-instance v0, Li61/a;

    .line 16973992
    .line 16973993
    invoke-direct {v0, p1}, Li61/a;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973994
    .line 16973995
    .line 16973996
    goto :goto_1

    .line 16973997
    :sswitch_5
    const-string v0, "undertake_usage_duration"

    .line 16973998
    .line 16973999
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v0

    .line 16974003
    if-nez v0, :cond_a

    .line 16974004
    .line 16974005
    goto :goto_2

    .line 16974006
    :cond_a
    new-instance v0, Li61/n;

    .line 16974007
    .line 16974008
    invoke-direct {v0, p1}, Li61/n;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16974009
    .line 16974010
    .line 16974011
    goto :goto_1

    .line 16974012
    :sswitch_6
    const-string v0, "watch_live_duration"

    .line 16974013
    .line 16974014
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v0

    .line 16974018
    if-nez v0, :cond_b

    .line 16974019
    .line 16974020
    goto :goto_2

    .line 16974021
    :cond_b
    new-instance v0, Li61/i;

    .line 16974022
    .line 16974023
    invoke-direct {v0, p1}, Li61/i;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16974024
    .line 16974025
    .line 16974026
    :goto_1
    move-object v2, v0

    .line 16974027
    :cond_c
    :goto_2
    return-object v2

    .line 16974028
    :sswitch_data_0
    .sparse-switch
        -0x778267e9 -> :sswitch_6
        -0x6baf20ae -> :sswitch_5
        -0x3355bbc1 -> :sswitch_4
        -0x2f3204dc -> :sswitch_3
        -0x2850558f -> :sswitch_2
        0x1cc36952 -> :sswitch_1
        0x48c1a488 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lj61/b;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z
    .locals 2

    .line 34013184
    const-class v0, Lf61/i;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p1}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p2

    .line 34013215
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34013216
    .line 34013217
    .line 34013218
    move-result p1

    .line 34013219
    return p1
.end method

.method public final e(Lj61/b;)Z
    .locals 27

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lf61/i;

    .line 16973829
    .line 16973830
    const-string v3, "16"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Ljava/lang/Boolean;

    .line 16973841
    .line 16973842
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    return v1

    .line 16973847
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lj61/b;->m()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    if-nez v2, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual/range {p1 .. p1}, Lj61/b;->l()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    return v3

    .line 16973862
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lj61/b;->m()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    const-string v4, "widgetParams"

    .line 16973867
    .line 16973868
    const-string v5, "activityId"

    .line 16973869
    .line 16973870
    const/4 v6, 0x2

    .line 16973871
    const/4 v7, 0x1

    .line 16973872
    if-eqz v2, :cond_3

    .line 16973873
    .line 16973874
    sget-object v8, Ldrf/b;->e:Ldrf/b;

    .line 16973875
    .line 16973876
    new-array v2, v6, [Lkotlin/Pair;

    .line 16973877
    .line 16973878
    iget-object v9, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973879
    .line 16973880
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v9

    .line 16973884
    invoke-static {v5, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v9

    .line 16973888
    aput-object v9, v2, v3

    .line 16973889
    .line 16973890
    iget-object v9, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973891
    .line 16973892
    invoke-static {v4, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v9

    .line 16973896
    aput-object v9, v2, v7

    .line 16973897
    .line 16973898
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v11

    .line 16973902
    const/4 v12, 0x0

    .line 16973903
    const/4 v13, 0x0

    .line 16973904
    const/4 v14, 0x0

    .line 16973905
    const/4 v15, 0x0

    .line 16973906
    const/16 v16, 0x0

    .line 16973907
    .line 16973908
    const/16 v17, 0x0

    .line 16973909
    .line 16973910
    const/16 v18, 0x0

    .line 16973911
    .line 16973912
    const/16 v19, 0x3f8

    .line 16973913
    .line 16973914
    const/16 v20, 0x0

    .line 16973915
    .line 16973916
    const-string v9, "DEBUG"

    .line 16973917
    .line 16973918
    const-string v10, "expire"

    .line 16973919
    .line 16973920
    invoke-static/range {v8 .. v20}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lj61/b;->l()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v2

    .line 16973927
    if-eqz v2, :cond_4

    .line 16973928
    .line 16973929
    sget-object v8, Ldrf/b;->e:Ldrf/b;

    .line 16973930
    .line 16973931
    new-array v2, v6, [Lkotlin/Pair;

    .line 16973932
    .line 16973933
    iget-object v6, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973934
    .line 16973935
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v6

    .line 16973939
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v5

    .line 16973943
    aput-object v5, v2, v3

    .line 16973944
    .line 16973945
    iget-object v3, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973946
    .line 16973947
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v3

    .line 16973951
    aput-object v3, v2, v7

    .line 16973952
    .line 16973953
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v11

    .line 16973957
    const/4 v12, 0x0

    .line 16973958
    const/4 v13, 0x0

    .line 16973959
    const/4 v14, 0x0

    .line 16973960
    const/4 v15, 0x0

    .line 16973961
    const/16 v16, 0x0

    .line 16973962
    .line 16973963
    const/16 v17, 0x0

    .line 16973964
    .line 16973965
    const/16 v18, 0x0

    .line 16973966
    .line 16973967
    const/16 v19, 0x3f8

    .line 16973968
    .line 16973969
    const/16 v20, 0x0

    .line 16973970
    .line 16973971
    const-string v9, "DEBUG"

    .line 16973972
    .line 16973973
    const-string v10, "clientFinish"

    .line 16973974
    .line 16973975
    invoke-static/range {v8 .. v20}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_4
    sget-object v21, Lk61/f;->a:Lk61/f;

    .line 16973979
    .line 16973980
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973983
    .line 16973984
    .line 16973985
    const-string v3, "removeExpiredOrCompleteTask, isExpired="

    .line 16973986
    .line 16973987
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual/range {p1 .. p1}, Lj61/b;->m()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v3

    .line 16973994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v3, ", isComplete="

    .line 16973998
    .line 16973999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual/range {p1 .. p1}, Lj61/b;->l()Z

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v3

    .line 16974006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v23

    .line 16974013
    const/16 v24, 0x0

    .line 16974014
    .line 16974015
    const/16 v25, 0x4

    .line 16974016
    .line 16974017
    const/16 v26, 0x0

    .line 16974018
    .line 16974019
    const-string v22, "TaskManagerImpl"

    .line 16974020
    .line 16974021
    invoke-static/range {v21 .. v26}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974022
    .line 16974023
    .line 16974024
    iget-object v1, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974025
    .line 16974026
    invoke-virtual {v0, v1}, Lf61/i;->o7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16974027
    .line 16974028
    .line 16974029
    return v7
.end method

.method public final declared-synchronized f(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Z)V
    .locals 20

    .line 34471936
    move-object/from16 v1, p0

    .line 34471937
    .line 34471938
    move-object/from16 v0, p1

    .line 34471939
    .line 34471940
    move/from16 v2, p2

    .line 34471941
    .line 34471942
    monitor-enter p0

    .line 34471943
    :try_start_0
    const-class v3, Lf61/i;

    .line 34471944
    .line 34471945
    const-string v4, "15"

    .line 34471946
    .line 34471947
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471951
    if-eqz v3, :cond_0

    .line 34471952
    .line 34471953
    monitor-exit p0

    .line 34471954
    return-void

    .line 34471955
    :cond_0
    :try_start_1
    iget-object v3, v1, Lf61/i;->a:Ljava/util/List;

    .line 34471956
    .line 34471957
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v3

    .line 34471961
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v4

    .line 34471965
    const/4 v5, 0x0

    .line 34471966
    if-eqz v4, :cond_3

    .line 34471967
    .line 34471968
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v4

    .line 34471972
    check-cast v4, Lj61/b;

    .line 34471973
    .line 34471974
    invoke-virtual {v1, v4}, Lf61/i;->e(Lj61/b;)Z

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v6

    .line 34471978
    if-eqz v6, :cond_2

    .line 34471979
    .line 34471980
    goto :goto_0

    .line 34471981
    :cond_2
    invoke-virtual {v1, v4, v0}, Lf61/i;->d(Lj61/b;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z

    .line 34471982
    .line 34471983
    .line 34471984
    move-result v6

    .line 34471985
    if-eqz v6, :cond_1

    .line 34471986
    .line 34471987
    sget-object v7, Lk61/f;->a:Lk61/f;

    .line 34471988
    .line 34471989
    const-string v8, "TaskManagerImpl"

    .line 34471990
    .line 34471991
    const-string v9, "scheduleTask, get equal task"

    .line 34471992
    .line 34471993
    const/4 v10, 0x0

    .line 34471994
    const/4 v11, 0x4

    .line 34471995
    const/4 v12, 0x0

    .line 34471996
    invoke-static/range {v7 .. v12}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34471997
    .line 34471998
    .line 34471999
    goto :goto_1

    .line 34472000
    :cond_3
    move-object v4, v5

    .line 34472001
    :goto_1
    if-eqz v4, :cond_4

    .line 34472002
    .line 34472003
    iget-object v3, v1, Lf61/i;->a:Ljava/util/List;

    .line 34472004
    .line 34472005
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-virtual {v4}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v3

    .line 34472012
    invoke-virtual {v1, v3, v0}, Lf61/i;->i(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {v1, v4, v0}, Lf61/i;->j(Lj61/b;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 34472016
    .line 34472017
    .line 34472018
    goto :goto_2

    .line 34472019
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lf61/i;->c(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Lj61/b;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v4

    .line 34472023
    :goto_2
    if-eqz v4, :cond_7

    .line 34472024
    .line 34472025
    invoke-virtual {v4}, Lj61/b;->m()Z

    .line 34472026
    .line 34472027
    .line 34472028
    move-result v3

    .line 34472029
    const/4 v6, 0x1

    .line 34472030
    if-eqz v3, :cond_5

    .line 34472031
    .line 34472032
    sget-object v7, Ldrf/b;->e:Ldrf/b;

    .line 34472033
    .line 34472034
    const-string v8, "ERROR"

    .line 34472035
    .line 34472036
    const-string v9, "expire"

    .line 34472037
    .line 34472038
    const/4 v3, 0x2

    .line 34472039
    new-array v3, v3, [Lkotlin/Pair;

    .line 34472040
    .line 34472041
    const/4 v10, 0x0

    .line 34472042
    const-string v11, "activityId"

    .line 34472043
    .line 34472044
    iget-object v12, v4, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34472045
    .line 34472046
    invoke-virtual {v12}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v12

    .line 34472050
    invoke-static {v11, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v11

    .line 34472054
    aput-object v11, v3, v10

    .line 34472055
    .line 34472056
    const-string v10, "widgetParams"

    .line 34472057
    .line 34472058
    iget-object v11, v4, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34472059
    .line 34472060
    invoke-static {v10, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v10

    .line 34472064
    aput-object v10, v3, v6

    .line 34472065
    .line 34472066
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v10

    .line 34472070
    const-string v11, "pendant"

    .line 34472071
    .line 34472072
    const-string v12, "startTaskFailed"

    .line 34472073
    .line 34472074
    const/4 v13, 0x0

    .line 34472075
    const/4 v14, 0x0

    .line 34472076
    const/4 v15, 0x0

    .line 34472077
    const/16 v16, 0x0

    .line 34472078
    .line 34472079
    const/16 v17, 0x0

    .line 34472080
    .line 34472081
    const/16 v18, 0x3e0

    .line 34472082
    .line 34472083
    const/16 v19, 0x0

    .line 34472084
    .line 34472085
    invoke-static/range {v7 .. v19}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472086
    .line 34472087
    .line 34472088
    :cond_5
    iget-object v3, v1, Lf61/i;->a:Ljava/util/List;

    .line 34472089
    .line 34472090
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472091
    .line 34472092
    .line 34472093
    const v3, 0x5832311c

    .line 34472094
    .line 34472095
    .line 34472096
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object v3

    .line 34472100
    check-cast v3, Lf61/g;

    .line 34472101
    .line 34472102
    invoke-virtual {v3, v0}, Lf61/g;->d(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 34472103
    .line 34472104
    .line 34472105
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34472106
    .line 34472107
    new-instance v7, Ld61/b;

    .line 34472108
    .line 34472109
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object v0

    .line 34472113
    if-eqz v0, :cond_6

    .line 34472114
    .line 34472115
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 34472116
    .line 34472117
    .line 34472118
    move-result-object v0

    .line 34472119
    if-eqz v0, :cond_6

    .line 34472120
    .line 34472121
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMAnimResUrl()Ljava/lang/String;

    .line 34472122
    .line 34472123
    .line 34472124
    move-result-object v5

    .line 34472125
    :cond_6
    invoke-direct {v7, v6, v5}, Ld61/b;-><init>(ILjava/lang/Object;)V

    .line 34472126
    .line 34472127
    .line 34472128
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34472129
    .line 34472130
    .line 34472131
    if-eqz v2, :cond_7

    .line 34472132
    .line 34472133
    invoke-virtual {v1, v4}, Lf61/i;->g(Lj61/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472134
    .line 34472135
    .line 34472136
    :cond_7
    monitor-exit p0

    .line 34472137
    return-void

    .line 34472138
    :catchall_0
    move-exception v0

    .line 34472139
    monitor-exit p0

    .line 34472140
    throw v0
.end method

.method public final g(Lj61/b;)V
    .locals 23

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lf61/i;

    .line 16973829
    .line 16973830
    const-string v3, "14"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16973840
    .line 16973841
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v4, "scheduleTask : "

    .line 16973847
    .line 16973848
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual/range {p1 .. p1}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v4, ",skipPageCheck="

    .line 16973863
    .line 16973864
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual/range {p1 .. p1}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMSkipPageCheck()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v4

    .line 16973875
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v5

    .line 16973882
    const/4 v6, 0x0

    .line 16973883
    const/4 v7, 0x4

    .line 16973884
    const/4 v8, 0x0

    .line 16973885
    const-string v4, "TaskManagerImpl"

    .line 16973886
    .line 16973887
    move-object v3, v2

    .line 16973888
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v3, v0, Lf61/i;->b:Lj61/b;

    .line 16973892
    .line 16973893
    if-eqz v3, :cond_1

    .line 16973894
    .line 16973895
    invoke-virtual {v3}, Lj61/b;->r()V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_1
    iput-object v1, v0, Lf61/i;->b:Lj61/b;

    .line 16973899
    .line 16973900
    const-class v3, Lj61/b;

    .line 16973901
    .line 16973902
    const-string v4, "2"

    .line 16973903
    .line 16973904
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    const/4 v9, 0x1

    .line 16973909
    if-eqz v3, :cond_2

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_2
    iget-object v3, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973913
    .line 16973914
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v3

    .line 16973918
    if-eqz v3, :cond_3

    .line 16973919
    .line 16973920
    const/4 v6, 0x0

    .line 16973921
    const/4 v7, 0x4

    .line 16973922
    const/4 v8, 0x0

    .line 16973923
    const-string v4, "Task"

    .line 16973924
    .line 16973925
    const-string v5, "execute failed, task isTaskComplete"

    .line 16973926
    .line 16973927
    move-object v3, v2

    .line 16973928
    invoke-static/range {v3 .. v8}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_3
    iget-boolean v3, v1, Lj61/b;->b:Z

    .line 16973933
    .line 16973934
    if-eqz v3, :cond_4

    .line 16973935
    .line 16973936
    const/4 v6, 0x0

    .line 16973937
    const/4 v7, 0x4

    .line 16973938
    const/4 v8, 0x0

    .line 16973939
    const-string v4, "Task"

    .line 16973940
    .line 16973941
    const-string v5, "task is already execute"

    .line 16973942
    .line 16973943
    move-object v3, v2

    .line 16973944
    invoke-static/range {v3 .. v8}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973951
    .line 16973952
    .line 16973953
    const-string v4, "task: "

    .line 16973954
    .line 16973955
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v4, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973959
    .line 16973960
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v4

    .line 16973964
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    const-string v4, " | "

    .line 16973968
    .line 16973969
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    iget-object v4, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973973
    .line 16973974
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v4

    .line 16973978
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v4, " execute"

    .line 16973982
    .line 16973983
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v5

    .line 16973990
    const/4 v6, 0x0

    .line 16973991
    const/4 v7, 0x4

    .line 16973992
    const/4 v8, 0x0

    .line 16973993
    const-string v4, "Task"

    .line 16973994
    .line 16973995
    move-object v3, v2

    .line 16973996
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973997
    .line 16973998
    .line 16973999
    iput-boolean v9, v1, Lj61/b;->b:Z

    .line 16974000
    .line 16974001
    invoke-virtual/range {p1 .. p1}, Lj61/b;->p()V

    .line 16974002
    .line 16974003
    .line 16974004
    :goto_0
    sget-object v10, Ldrf/b;->e:Ldrf/b;

    .line 16974005
    .line 16974006
    const/4 v2, 0x2

    .line 16974007
    new-array v2, v2, [Lkotlin/Pair;

    .line 16974008
    .line 16974009
    const/4 v3, 0x0

    .line 16974010
    iget-object v4, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974011
    .line 16974012
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v4

    .line 16974016
    const-string v5, "activityId"

    .line 16974017
    .line 16974018
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v4

    .line 16974022
    aput-object v4, v2, v3

    .line 16974023
    .line 16974024
    iget-object v1, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974025
    .line 16974026
    const-string v3, "widgetParams"

    .line 16974027
    .line 16974028
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v1

    .line 16974032
    aput-object v1, v2, v9

    .line 16974033
    .line 16974034
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v13

    .line 16974038
    const/4 v14, 0x0

    .line 16974039
    const/4 v15, 0x0

    .line 16974040
    const/16 v16, 0x0

    .line 16974041
    .line 16974042
    const/16 v17, 0x0

    .line 16974043
    .line 16974044
    const/16 v18, 0x0

    .line 16974045
    .line 16974046
    const/16 v19, 0x0

    .line 16974047
    .line 16974048
    const/16 v20, 0x0

    .line 16974049
    .line 16974050
    const/16 v21, 0x3f8

    .line 16974051
    .line 16974052
    const/16 v22, 0x0

    .line 16974053
    .line 16974054
    const-string v11, "DEBUG"

    .line 16974055
    .line 16974056
    const-string v12, "start"

    .line 16974057
    .line 16974058
    invoke-static/range {v10 .. v22}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974059
    .line 16974060
    .line 16974061
    return-void
.end method

.method public final h(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 68681728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68681729
    .line 68681730
    const-class v1, Lf61/i;

    .line 68681731
    .line 68681732
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681733
    .line 68681734
    .line 68681735
    move-result v1

    .line 68681736
    if-eqz v1, :cond_0

    .line 68681737
    .line 68681738
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681739
    .line 68681740
    .line 68681741
    move-result-object v3

    .line 68681742
    const-class v7, Lf61/i;

    .line 68681743
    .line 68681744
    const-string v8, "9"

    .line 68681745
    .line 68681746
    move-object v2, p1

    .line 68681747
    move-object v4, p3

    .line 68681748
    move-object v5, p4

    .line 68681749
    move-object v6, p0

    .line 68681750
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681751
    .line 68681752
    .line 68681753
    move-result-object v1

    .line 68681754
    if-eq v1, v0, :cond_0

    .line 68681755
    .line 68681756
    check-cast v1, Ljava/lang/Boolean;

    .line 68681757
    .line 68681758
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681759
    .line 68681760
    .line 68681761
    move-result p1

    .line 68681762
    return p1

    .line 68681763
    :cond_0
    invoke-virtual {p0}, Lf61/i;->R4()Lj61/b;

    .line 68681764
    .line 68681765
    .line 68681766
    move-result-object v1

    .line 68681767
    instance-of v2, v1, Lj61/a;

    .line 68681768
    .line 68681769
    const/4 v3, 0x0

    .line 68681770
    if-eqz v2, :cond_1

    .line 68681771
    .line 68681772
    check-cast v1, Lj61/a;

    .line 68681773
    .line 68681774
    move-object v4, v1

    .line 68681775
    goto :goto_0

    .line 68681776
    :cond_1
    move-object v4, v3

    .line 68681777
    :goto_0
    const/4 v1, 0x0

    .line 68681778
    if-eqz v4, :cond_3

    .line 68681779
    .line 68681780
    const/16 v2, 0x10

    .line 68681781
    .line 68681782
    sget-object v5, Lj61/a;->j:Lj61/a$a;

    .line 68681783
    .line 68681784
    const-class v5, Lj61/a;

    .line 68681785
    .line 68681786
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681787
    .line 68681788
    .line 68681789
    move-result v6

    .line 68681790
    if-eqz v6, :cond_2

    .line 68681791
    .line 68681792
    const/16 v6, 0x8

    .line 68681793
    .line 68681794
    new-array v6, v6, [Ljava/lang/Object;

    .line 68681795
    .line 68681796
    aput-object v4, v6, v1

    .line 68681797
    .line 68681798
    const/4 v1, 0x1

    .line 68681799
    aput-object p1, v6, v1

    .line 68681800
    .line 68681801
    const/4 v1, 0x2

    .line 68681802
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681803
    .line 68681804
    .line 68681805
    move-result-object v7

    .line 68681806
    aput-object v7, v6, v1

    .line 68681807
    .line 68681808
    const/4 v1, 0x3

    .line 68681809
    aput-object p3, v6, v1

    .line 68681810
    .line 68681811
    const/4 v1, 0x4

    .line 68681812
    aput-object p4, v6, v1

    .line 68681813
    .line 68681814
    const/4 v1, 0x5

    .line 68681815
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68681816
    .line 68681817
    aput-object v7, v6, v1

    .line 68681818
    .line 68681819
    const/4 v1, 0x6

    .line 68681820
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681821
    .line 68681822
    .line 68681823
    move-result-object v2

    .line 68681824
    aput-object v2, v6, v1

    .line 68681825
    .line 68681826
    const/4 v1, 0x7

    .line 68681827
    aput-object v3, v6, v1

    .line 68681828
    .line 68681829
    const-string v1, "5"

    .line 68681830
    .line 68681831
    invoke-static {v6, v3, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681832
    .line 68681833
    .line 68681834
    move-result-object v1

    .line 68681835
    if-eq v1, v0, :cond_2

    .line 68681836
    .line 68681837
    check-cast v1, Ljava/lang/Boolean;

    .line 68681838
    .line 68681839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681840
    .line 68681841
    .line 68681842
    move-result p1

    .line 68681843
    :goto_1
    move v1, p1

    .line 68681844
    goto :goto_2

    .line 68681845
    :cond_2
    const/4 v9, 0x0

    .line 68681846
    move-object v5, p1

    .line 68681847
    move v6, p2

    .line 68681848
    move-object v7, p3

    .line 68681849
    move-object v8, p4

    .line 68681850
    invoke-virtual/range {v4 .. v9}, Lj61/a;->v(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 68681851
    .line 68681852
    .line 68681853
    move-result p1

    .line 68681854
    goto :goto_1

    .line 68681855
    :cond_3
    :goto_2
    return v1
.end method

.method public final i(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 7

    .line 34078720
    const-class v0, Lf61/i;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 34078732
    .line 34078733
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078734
    .line 34078735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078736
    .line 34078737
    .line 34078738
    const-string v2, "update: currentTaskToken:"

    .line 34078739
    .line 34078740
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v2

    .line 34078747
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    const-string v2, " params.taskToken"

    .line 34078751
    .line 34078752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v2

    .line 34078759
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    const-string v2, " currentProgress:"

    .line 34078763
    .line 34078764
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v2

    .line 34078771
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    .line 34078774
    const-string v2, " params.currentProgress:"

    .line 34078775
    .line 34078776
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 34078780
    .line 34078781
    .line 34078782
    move-result v2

    .line 34078783
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object v3

    .line 34078790
    const/4 v4, 0x0

    .line 34078791
    const/4 v5, 0x4

    .line 34078792
    const/4 v6, 0x0

    .line 34078793
    const-string v2, "TaskManagerImpl"

    .line 34078794
    .line 34078795
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34078796
    .line 34078797
    .line 34078798
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->update(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 34078799
    .line 34078800
    .line 34078801
    return-void
.end method

.method public final j(Lj61/b;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 2

    .line 34013184
    const-class v0, Lf61/i;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMIgnoreLastProgress()Z

    .line 34013196
    .line 34013197
    .line 34013198
    move-result p2

    .line 34013199
    if-eqz p2, :cond_1

    .line 34013200
    .line 34013201
    invoke-virtual {p1}, Lj61/b;->d()V

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_1
    return-void
.end method

.method public n7(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;Lvk7/h;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-class v4, Lf61/i;

    .line 50921473
    .line 50921474
    const-string v5, "22"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "activity"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string p1, "callback"

    .line 50921493
    .line 50921494
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const/4 p1, 0x0

    .line 50921498
    const/4 v0, -0x1

    .line 50921499
    if-nez p2, :cond_1

    .line 50921500
    .line 50921501
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 50921502
    .line 50921503
    const/4 v4, 0x0

    .line 50921504
    const/4 v5, 0x4

    .line 50921505
    const/4 v6, 0x0

    .line 50921506
    const-string v2, "TaskManagerImpl"

    .line 50921507
    .line 50921508
    const-string v3, "startTaskByBridge fail, params null"

    .line 50921509
    .line 50921510
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921511
    .line 50921512
    .line 50921513
    const-string p2, "startTaskByBridge failed, params null"

    .line 50921514
    .line 50921515
    invoke-interface {p3, v0, p2, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50921516
    .line 50921517
    .line 50921518
    return-void

    .line 50921519
    :cond_1
    iget-object p2, p2, Lcom/kwai/feature/api/pendant/core/model/TaskBridgeModel;->widgetParams:Ljava/lang/String;

    .line 50921520
    .line 50921521
    invoke-static {p2}, Lk61/h;->f(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 50921522
    .line 50921523
    .line 50921524
    move-result-object p2

    .line 50921525
    if-nez p2, :cond_2

    .line 50921526
    .line 50921527
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 50921528
    .line 50921529
    const/4 v4, 0x0

    .line 50921530
    const/4 v5, 0x4

    .line 50921531
    const/4 v6, 0x0

    .line 50921532
    const-string v2, "TaskManagerImpl"

    .line 50921533
    .line 50921534
    const-string v3, "startTaskByBridge parseParam failed"

    .line 50921535
    .line 50921536
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921537
    .line 50921538
    .line 50921539
    const-string p2, "startTaskByBridge parseParam failed"

    .line 50921540
    .line 50921541
    invoke-interface {p3, v0, p2, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50921542
    .line 50921543
    .line 50921544
    return-void

    .line 50921545
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 50921546
    .line 50921547
    .line 50921548
    move-result-object v1

    .line 50921549
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object v1

    .line 50921553
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921554
    .line 50921555
    if-eqz v2, :cond_5

    .line 50921556
    .line 50921557
    move-object v2, v1

    .line 50921558
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921559
    .line 50921560
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 50921561
    .line 50921562
    .line 50921563
    move-result v3

    .line 50921564
    if-eqz v3, :cond_3

    .line 50921565
    .line 50921566
    goto :goto_1

    .line 50921567
    :cond_3
    sget-object v4, Lk61/f;->a:Lk61/f;

    .line 50921568
    .line 50921569
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921570
    .line 50921571
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921572
    .line 50921573
    .line 50921574
    const-string v5, "startTaskByBridge curActivity="

    .line 50921575
    .line 50921576
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921577
    .line 50921578
    .line 50921579
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921580
    .line 50921581
    .line 50921582
    const-string v5, ", curPage2="

    .line 50921583
    .line 50921584
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921585
    .line 50921586
    .line 50921587
    invoke-static {v1}, Lk61/a;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object v5

    .line 50921591
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921592
    .line 50921593
    .line 50921594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object v6

    .line 50921598
    const/4 v7, 0x0

    .line 50921599
    const/4 v8, 0x4

    .line 50921600
    const/4 v9, 0x0

    .line 50921601
    const-string v5, "TaskManagerImpl"

    .line 50921602
    .line 50921603
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921604
    .line 50921605
    .line 50921606
    const v3, -0x5ae13f5a

    .line 50921607
    .line 50921608
    .line 50921609
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921610
    .line 50921611
    .line 50921612
    move-result-object v3

    .line 50921613
    check-cast v3, Lf61/h;

    .line 50921614
    .line 50921615
    const/4 v4, 0x0

    .line 50921616
    invoke-static {v1}, Lk61/a;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 50921617
    .line 50921618
    .line 50921619
    move-result-object v1

    .line 50921620
    invoke-interface {v3, p2, v2, v4, v1}, Lf61/h;->t7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;)Z

    .line 50921621
    .line 50921622
    .line 50921623
    move-result p2

    .line 50921624
    if-eqz p2, :cond_4

    .line 50921625
    .line 50921626
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 50921627
    .line 50921628
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 50921629
    .line 50921630
    .line 50921631
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50921632
    .line 50921633
    .line 50921634
    goto :goto_0

    .line 50921635
    :cond_4
    const-string p2, "startTaskByBridge start failed"

    .line 50921636
    .line 50921637
    invoke-interface {p3, v0, p2, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50921638
    .line 50921639
    .line 50921640
    :goto_0
    return-void

    .line 50921641
    :cond_5
    :goto_1
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 50921642
    .line 50921643
    const/4 v4, 0x0

    .line 50921644
    const/4 v5, 0x4

    .line 50921645
    const/4 v6, 0x0

    .line 50921646
    const-string v2, "TaskManagerImpl"

    .line 50921647
    .line 50921648
    const-string v3, "startTaskByBridge activity failed"

    .line 50921649
    .line 50921650
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921651
    .line 50921652
    .line 50921653
    const-string p2, "startTaskByBridge activity failed"

    .line 50921654
    .line 50921655
    invoke-interface {p3, v0, p2, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50921656
    .line 50921657
    .line 50921658
    return-void
.end method

.method public declared-synchronized o7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 7

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lf61/i;

    .line 16973826
    .line 16973827
    const-string v1, "4"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    const-string v0, "param"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973843
    .line 16973844
    const-string v2, "TaskManagerImpl"

    .line 16973845
    .line 16973846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v3, "removeTask, taskToken="

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    const/4 v5, 0x4

    .line 16973869
    const/4 v6, 0x0

    .line 16973870
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v0, p0, Lf61/i;->b:Lj61/b;

    .line 16973874
    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    invoke-virtual {p0, v0, p1}, Lf61/i;->d(Lj61/b;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_1

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lj61/b;->r()V

    .line 16973884
    .line 16973885
    .line 16973886
    const/4 v0, 0x0

    .line 16973887
    iput-object v0, p0, Lf61/i;->b:Lj61/b;

    .line 16973888
    .line 16973889
    :cond_1
    const v0, 0x5832311c

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    check-cast v0, Lf61/g;

    .line 16973897
    .line 16973898
    invoke-virtual {v0, p1}, Lf61/g;->b(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v0, p0, Lf61/i;->a:Ljava/util/List;

    .line 16973902
    .line 16973903
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-eqz v1, :cond_3

    .line 16973912
    .line 16973913
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    check-cast v1, Lj61/b;

    .line 16973918
    .line 16973919
    invoke-virtual {p0, v1, p1}, Lf61/i;->d(Lj61/b;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v2

    .line 16973923
    if-eqz v2, :cond_2

    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Lj61/b;->r()V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_3
    monitor-exit p0

    .line 16973932
    return-void

    .line 16973933
    :catchall_0
    move-exception p1

    .line 16973934
    monitor-exit p0

    .line 16973935
    throw p1
.end method

.method public declared-synchronized p7()V
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lf61/i;

    .line 262146
    .line 262147
    const-string v1, "5"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    iget-object v0, p0, Lf61/i;->b:Lj61/b;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lj61/b;->r()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    iput-object v0, p0, Lf61/i;->b:Lj61/b;

    .line 262166
    .line 262167
    iget-object v0, p0, Lf61/i;->a:Ljava/util/List;

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262170
    .line 262171
    .line 262172
    monitor-exit p0

    .line 262173
    return-void

    .line 262174
    :catchall_0
    move-exception v0

    .line 262175
    monitor-exit p0

    .line 262176
    throw v0
.end method

.method public q7()V
    .locals 14

    .line 393216
    const-class v0, Lf61/i;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const v0, 0x5832311c

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lf61/g;

    .line 393235
    .line 393236
    invoke-virtual {v0}, Lf61/g;->c()Ljava/util/List;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    if-eqz v0, :cond_2

    .line 393241
    .line 393242
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v1

    .line 393246
    if-eqz v1, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    const/4 v1, 0x0

    .line 393250
    goto :goto_1

    .line 393251
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 393252
    :goto_1
    if-eqz v1, :cond_3

    .line 393253
    .line 393254
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 393255
    .line 393256
    const/4 v5, 0x0

    .line 393257
    const/4 v6, 0x4

    .line 393258
    const/4 v7, 0x0

    .line 393259
    const-string v3, "TaskManagerImpl"

    .line 393260
    .line 393261
    const-string v4, "updateTaskFromCache cacheTaskDatas is null"

    .line 393262
    .line 393263
    invoke-static/range {v2 .. v7}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393264
    .line 393265
    .line 393266
    return-void

    .line 393267
    :cond_3
    sget-object v8, Lk61/f;->a:Lk61/f;

    .line 393268
    .line 393269
    const/4 v11, 0x0

    .line 393270
    const/4 v12, 0x4

    .line 393271
    const/4 v13, 0x0

    .line 393272
    const-string v9, "TaskManagerImpl"

    .line 393273
    .line 393274
    const-string v10, "updateTaskFromCache"

    .line 393275
    .line 393276
    invoke-static/range {v8 .. v13}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393277
    .line 393278
    .line 393279
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393284
    .line 393285
    .line 393286
    move-result v1

    .line 393287
    if-eqz v1, :cond_4

    .line 393288
    .line 393289
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v1

    .line 393293
    check-cast v1, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393294
    .line 393295
    invoke-virtual {p0, v1}, Lf61/i;->a(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 393296
    .line 393297
    .line 393298
    goto :goto_2

    .line 393299
    :cond_4
    return-void
.end method

.method public r7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 2

    .line 16973824
    const-class v0, Lf61/i;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "taskParams"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lf61/i;->b:Lj61/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0, v0, p1}, Lf61/i;->d(Lj61/b;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lj61/b;->r()V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    iput-object v0, p0, Lf61/i;->b:Lj61/b;

    .line 16973855
    .line 16973856
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMDisableStoreTask()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {p0, p1}, Lf61/i;->o7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    return-void
.end method

.method public s7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 2

    .line 16973824
    const-class v0, Lf61/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "nextTaskParam"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lf61/i;->b:Lj61/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-nez v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lj61/b;->r()V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v0, 0x0

    .line 16973858
    iput-object v0, p0, Lf61/i;->b:Lj61/b;

    .line 16973859
    .line 16973860
    :cond_1
    const/4 v0, 0x0

    .line 16973861
    invoke-virtual {p0, p1, v0}, Lf61/i;->f(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public t7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;)Z
    .locals 26

    .line 68878336
    move-object/from16 v7, p0

    .line 68878337
    .line 68878338
    move-object/from16 v8, p1

    .line 68878339
    .line 68878340
    move-object/from16 v9, p2

    .line 68878341
    .line 68878342
    move/from16 v10, p3

    .line 68878343
    .line 68878344
    move-object/from16 v11, p4

    .line 68878345
    .line 68878346
    const-class v0, Lf61/i;

    .line 68878347
    .line 68878348
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878349
    .line 68878350
    .line 68878351
    move-result v0

    .line 68878352
    if-eqz v0, :cond_0

    .line 68878353
    .line 68878354
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878355
    .line 68878356
    .line 68878357
    move-result-object v2

    .line 68878358
    const-class v5, Lf61/i;

    .line 68878359
    .line 68878360
    const-string v6, "10"

    .line 68878361
    .line 68878362
    move-object/from16 v0, p1

    .line 68878363
    .line 68878364
    move-object/from16 v1, p2

    .line 68878365
    .line 68878366
    move-object/from16 v3, p4

    .line 68878367
    .line 68878368
    move-object/from16 v4, p0

    .line 68878369
    .line 68878370
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878371
    .line 68878372
    .line 68878373
    move-result-object v0

    .line 68878374
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878375
    .line 68878376
    if-eq v0, v1, :cond_0

    .line 68878377
    .line 68878378
    check-cast v0, Ljava/lang/Boolean;

    .line 68878379
    .line 68878380
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878381
    .line 68878382
    .line 68878383
    move-result v0

    .line 68878384
    return v0

    .line 68878385
    :cond_0
    const-string v0, "param"

    .line 68878386
    .line 68878387
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878388
    .line 68878389
    .line 68878390
    const-string v0, "activity"

    .line 68878391
    .line 68878392
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878393
    .line 68878394
    .line 68878395
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 68878396
    .line 68878397
    const/4 v4, 0x0

    .line 68878398
    const/4 v5, 0x4

    .line 68878399
    const/4 v6, 0x0

    .line 68878400
    const-string v2, "TaskManagerImpl"

    .line 68878401
    .line 68878402
    const-string v3, "tryStartInitiativeTask"

    .line 68878403
    .line 68878404
    move-object v1, v0

    .line 68878405
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68878406
    .line 68878407
    .line 68878408
    iget-object v1, v7, Lf61/i;->b:Lj61/b;

    .line 68878409
    .line 68878410
    if-eqz v1, :cond_1

    .line 68878411
    .line 68878412
    invoke-virtual {v7, v1}, Lf61/i;->e(Lj61/b;)Z

    .line 68878413
    .line 68878414
    .line 68878415
    :cond_1
    iget-object v1, v7, Lf61/i;->b:Lj61/b;

    .line 68878416
    .line 68878417
    const/4 v12, 0x0

    .line 68878418
    if-eqz v1, :cond_3

    .line 68878419
    .line 68878420
    invoke-virtual {v7, v1, v8}, Lf61/i;->d(Lj61/b;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z

    .line 68878421
    .line 68878422
    .line 68878423
    move-result v2

    .line 68878424
    if-eqz v2, :cond_2

    .line 68878425
    .line 68878426
    goto :goto_0

    .line 68878427
    :cond_2
    move-object v1, v12

    .line 68878428
    :goto_0
    if-eqz v1, :cond_3

    .line 68878429
    .line 68878430
    invoke-virtual {v1}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 68878431
    .line 68878432
    .line 68878433
    move-result-object v2

    .line 68878434
    invoke-virtual {v7, v2, v8}, Lf61/i;->i(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 68878435
    .line 68878436
    .line 68878437
    invoke-virtual {v7, v1, v8}, Lf61/i;->j(Lj61/b;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 68878438
    .line 68878439
    .line 68878440
    const/4 v4, 0x0

    .line 68878441
    const/4 v5, 0x4

    .line 68878442
    const/4 v6, 0x0

    .line 68878443
    const-string v2, "TaskManagerImpl"

    .line 68878444
    .line 68878445
    const-string v3, "tryStartInitiativeTask, the new task is running"

    .line 68878446
    .line 68878447
    move-object v1, v0

    .line 68878448
    invoke-static/range {v1 .. v6}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68878449
    .line 68878450
    .line 68878451
    invoke-virtual {v7, v9, v10, v11, v12}, Lf61/i;->h(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 68878452
    .line 68878453
    .line 68878454
    move-result v0

    .line 68878455
    return v0

    .line 68878456
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68878457
    .line 68878458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878459
    .line 68878460
    .line 68878461
    const-string v2, "tryStartInitiativeTask, get new Task, page="

    .line 68878462
    .line 68878463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878464
    .line 68878465
    .line 68878466
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878467
    .line 68878468
    .line 68878469
    const-string v2, ", page2="

    .line 68878470
    .line 68878471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878472
    .line 68878473
    .line 68878474
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878475
    .line 68878476
    .line 68878477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878478
    .line 68878479
    .line 68878480
    move-result-object v3

    .line 68878481
    const/4 v4, 0x0

    .line 68878482
    const/4 v5, 0x4

    .line 68878483
    const/4 v6, 0x0

    .line 68878484
    const-string v2, "TaskManagerImpl"

    .line 68878485
    .line 68878486
    move-object v1, v0

    .line 68878487
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68878488
    .line 68878489
    .line 68878490
    sget-object v13, Ldrf/b;->e:Ldrf/b;

    .line 68878491
    .line 68878492
    const/4 v0, 0x2

    .line 68878493
    new-array v0, v0, [Lkotlin/Pair;

    .line 68878494
    .line 68878495
    const/4 v1, 0x0

    .line 68878496
    iget-object v2, v7, Lf61/i;->b:Lj61/b;

    .line 68878497
    .line 68878498
    if-eqz v2, :cond_4

    .line 68878499
    .line 68878500
    iget-object v2, v2, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 68878501
    .line 68878502
    if-eqz v2, :cond_4

    .line 68878503
    .line 68878504
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 68878505
    .line 68878506
    .line 68878507
    move-result-object v2

    .line 68878508
    goto :goto_1

    .line 68878509
    :cond_4
    move-object v2, v12

    .line 68878510
    :goto_1
    const-string v3, "activityId"

    .line 68878511
    .line 68878512
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68878513
    .line 68878514
    .line 68878515
    move-result-object v2

    .line 68878516
    aput-object v2, v0, v1

    .line 68878517
    .line 68878518
    iget-object v1, v7, Lf61/i;->b:Lj61/b;

    .line 68878519
    .line 68878520
    if-eqz v1, :cond_5

    .line 68878521
    .line 68878522
    iget-object v1, v1, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 68878523
    .line 68878524
    goto :goto_2

    .line 68878525
    :cond_5
    move-object v1, v12

    .line 68878526
    :goto_2
    const-string v2, "widgetParams"

    .line 68878527
    .line 68878528
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68878529
    .line 68878530
    .line 68878531
    move-result-object v1

    .line 68878532
    const/4 v2, 0x1

    .line 68878533
    aput-object v1, v0, v2

    .line 68878534
    .line 68878535
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 68878536
    .line 68878537
    .line 68878538
    move-result-object v16

    .line 68878539
    const/16 v17, 0x0

    .line 68878540
    .line 68878541
    const/16 v18, 0x0

    .line 68878542
    .line 68878543
    const/16 v19, 0x0

    .line 68878544
    .line 68878545
    const/16 v20, 0x0

    .line 68878546
    .line 68878547
    const/16 v21, 0x0

    .line 68878548
    .line 68878549
    const/16 v22, 0x0

    .line 68878550
    .line 68878551
    const/16 v23, 0x0

    .line 68878552
    .line 68878553
    const/16 v24, 0x3f8

    .line 68878554
    .line 68878555
    const/16 v25, 0x0

    .line 68878556
    .line 68878557
    const-string v14, "DEBUG"

    .line 68878558
    .line 68878559
    const-string v15, "cancel"

    .line 68878560
    .line 68878561
    invoke-static/range {v13 .. v25}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68878562
    .line 68878563
    .line 68878564
    invoke-virtual {v7, v9, v8}, Lf61/i;->b(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 68878565
    .line 68878566
    .line 68878567
    invoke-virtual {v7, v8, v2}, Lf61/i;->f(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;Z)V

    .line 68878568
    .line 68878569
    .line 68878570
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68878571
    .line 68878572
    new-instance v1, Lzv7/e;

    .line 68878573
    .line 68878574
    invoke-direct {v1}, Lzv7/e;-><init>()V

    .line 68878575
    .line 68878576
    .line 68878577
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68878578
    .line 68878579
    .line 68878580
    invoke-virtual {v7, v9, v10, v11, v12}, Lf61/i;->h(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 68878581
    .line 68878582
    .line 68878583
    move-result v0

    .line 68878584
    return v0
.end method

.method public u7()V
    .locals 19

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lf61/i;

    .line 720899
    .line 720900
    const-string v2, "12"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    const v1, 0x5832311c

    .line 720910
    .line 720911
    .line 720912
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v2

    .line 720916
    check-cast v2, Lf61/g;

    .line 720917
    .line 720918
    invoke-virtual {v2}, Lf61/g;->c()Ljava/util/List;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v3

    .line 720926
    const-string v4, "newArrayList()"

    .line 720927
    .line 720928
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    const/4 v4, 0x1

    .line 720932
    const/4 v5, 0x0

    .line 720933
    if-eqz v2, :cond_2

    .line 720934
    .line 720935
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v6

    .line 720939
    if-eqz v6, :cond_1

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_1
    const/4 v6, 0x0

    .line 720943
    goto :goto_1

    .line 720944
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 720945
    :goto_1
    if-eqz v6, :cond_3

    .line 720946
    .line 720947
    sget-object v7, Lk61/f;->a:Lk61/f;

    .line 720948
    .line 720949
    const/4 v10, 0x0

    .line 720950
    const/4 v11, 0x4

    .line 720951
    const/4 v12, 0x0

    .line 720952
    const-string v8, "TaskManagerImpl"

    .line 720953
    .line 720954
    const-string v9, "updateTaskFromCacheAndRemoveComplete cacheTaskDatas is null"

    .line 720955
    .line 720956
    invoke-static/range {v7 .. v12}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720957
    .line 720958
    .line 720959
    return-void

    .line 720960
    :cond_3
    sget-object v13, Lk61/f;->a:Lk61/f;

    .line 720961
    .line 720962
    const/16 v16, 0x0

    .line 720963
    .line 720964
    const/16 v17, 0x4

    .line 720965
    .line 720966
    const/16 v18, 0x0

    .line 720967
    .line 720968
    const-string v14, "TaskManagerImpl"

    .line 720969
    .line 720970
    const-string v15, "updateTaskFromCacheAndRemoveComplete"

    .line 720971
    .line 720972
    invoke-static/range {v13 .. v18}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720973
    .line 720974
    .line 720975
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v2

    .line 720979
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720980
    .line 720981
    .line 720982
    move-result v6

    .line 720983
    if-eqz v6, :cond_5

    .line 720984
    .line 720985
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v6

    .line 720989
    check-cast v6, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720990
    .line 720991
    sget-object v13, Lk61/f;->a:Lk61/f;

    .line 720992
    .line 720993
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 720996
    .line 720997
    .line 720998
    const-string v8, "updateTaskFromCacheAndRemoveComplete "

    .line 720999
    .line 721000
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v8

    .line 721007
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    const-string v8, " | "

    .line 721011
    .line 721012
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v8

    .line 721019
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721020
    .line 721021
    .line 721022
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v9

    .line 721026
    const/4 v10, 0x0

    .line 721027
    const/4 v11, 0x4

    .line 721028
    const/4 v12, 0x0

    .line 721029
    const-string v8, "TaskManagerImpl"

    .line 721030
    .line 721031
    move-object v7, v13

    .line 721032
    invoke-static/range {v7 .. v12}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721033
    .line 721034
    .line 721035
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 721036
    .line 721037
    .line 721038
    move-result v7

    .line 721039
    if-eqz v7, :cond_4

    .line 721040
    .line 721041
    const/4 v10, 0x0

    .line 721042
    const/4 v11, 0x4

    .line 721043
    const/4 v12, 0x0

    .line 721044
    const-string v8, "TaskManagerImpl"

    .line 721045
    .line 721046
    const-string v9, "this is complete"

    .line 721047
    .line 721048
    move-object v7, v13

    .line 721049
    invoke-static/range {v7 .. v12}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721050
    .line 721051
    .line 721052
    const/4 v5, 0x1

    .line 721053
    goto :goto_2

    .line 721054
    :cond_4
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721055
    .line 721056
    .line 721057
    invoke-virtual {v0, v6}, Lf61/i;->a(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 721058
    .line 721059
    .line 721060
    goto :goto_2

    .line 721061
    :cond_5
    if-eqz v5, :cond_7

    .line 721062
    .line 721063
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v1

    .line 721067
    check-cast v1, Lf61/g;

    .line 721068
    .line 721069
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721070
    .line 721071
    .line 721072
    const-class v2, Lf61/g;

    .line 721073
    .line 721074
    const-string v4, "4"

    .line 721075
    .line 721076
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721077
    .line 721078
    .line 721079
    move-result v2

    .line 721080
    if-eqz v2, :cond_6

    .line 721081
    .line 721082
    goto :goto_3

    .line 721083
    :cond_6
    const-string v2, "taskList"

    .line 721084
    .line 721085
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721086
    .line 721087
    .line 721088
    sget-object v4, Lk61/f;->a:Lk61/f;

    .line 721089
    .line 721090
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721091
    .line 721092
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721093
    .line 721094
    .line 721095
    const-string v5, "updateTaskParamsList: "

    .line 721096
    .line 721097
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721098
    .line 721099
    .line 721100
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 721101
    .line 721102
    .line 721103
    move-result v5

    .line 721104
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721105
    .line 721106
    .line 721107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721108
    .line 721109
    .line 721110
    move-result-object v6

    .line 721111
    const/4 v7, 0x0

    .line 721112
    const/4 v8, 0x4

    .line 721113
    const/4 v9, 0x0

    .line 721114
    const-string v5, "TaskDataManager"

    .line 721115
    .line 721116
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721117
    .line 721118
    .line 721119
    iget-object v1, v1, Lf61/g;->a:Landroid/content/SharedPreferences;

    .line 721120
    .line 721121
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 721122
    .line 721123
    .line 721124
    move-result-object v1

    .line 721125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721126
    .line 721127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721128
    .line 721129
    .line 721130
    const-string v4, "TaskPendantData_"

    .line 721131
    .line 721132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721133
    .line 721134
    .line 721135
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 721136
    .line 721137
    .line 721138
    move-result-object v4

    .line 721139
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 721140
    .line 721141
    .line 721142
    move-result-object v4

    .line 721143
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721144
    .line 721145
    .line 721146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721147
    .line 721148
    .line 721149
    move-result-object v2

    .line 721150
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 721151
    .line 721152
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721153
    .line 721154
    .line 721155
    move-result-object v3

    .line 721156
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 721157
    .line 721158
    .line 721159
    move-result-object v1

    .line 721160
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721161
    .line 721162
    .line 721163
    :cond_7
    :goto_3
    return-void
.end method
