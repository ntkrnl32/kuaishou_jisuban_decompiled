.class public final Lzcf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzcf/f$a;
    }
.end annotation


# static fields
.field public static final k:Lzcf/f$a;


# instance fields
.field public final a:Lpw8/a;

.field public final b:Lzcf/c;

.field public final c:Lpw8/h;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/util/List<",
            "Lpw8/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpw8/i;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public final j:Lzcf/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzcf/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzcf/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzcf/f;->k:Lzcf/f$a;

    return-void
.end method

.method public constructor <init>(Lpw8/a;Lzcf/c;Lpw8/h;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpw8/a;",
            "Lzcf/c;",
            "Lpw8/h;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/a<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lpw8/i;",
            ">;>;)V"
        }
    .end annotation

    .line 117702656
    const-string v0, "flywheelSession"

    .line 117702657
    .line 117702658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    const-string v0, "taskGroupListener"

    .line 117702662
    .line 117702663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702664
    .line 117702665
    .line 117702666
    const-string v0, "outerGuideListener"

    .line 117702667
    .line 117702668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702669
    .line 117702670
    .line 117702671
    const-string v0, "pendingGuideItemCfgMap"

    .line 117702672
    .line 117702673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702674
    .line 117702675
    .line 117702676
    const-string v0, "taskTypes"

    .line 117702677
    .line 117702678
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702679
    .line 117702680
    .line 117702681
    const-string v0, "triggerParams"

    .line 117702682
    .line 117702683
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702684
    .line 117702685
    .line 117702686
    const-string v0, "showingTasks"

    .line 117702687
    .line 117702688
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702689
    .line 117702690
    .line 117702691
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702692
    .line 117702693
    .line 117702694
    iput-object p1, p0, Lzcf/f;->a:Lpw8/a;

    .line 117702695
    .line 117702696
    iput-object p2, p0, Lzcf/f;->b:Lzcf/c;

    .line 117702697
    .line 117702698
    iput-object p3, p0, Lzcf/f;->c:Lpw8/h;

    .line 117702699
    .line 117702700
    iput-object p4, p0, Lzcf/f;->d:Ljava/util/Map;

    .line 117702701
    .line 117702702
    iput-object p5, p0, Lzcf/f;->e:Ljava/util/List;

    .line 117702703
    .line 117702704
    iput-object p6, p0, Lzcf/f;->f:Ljava/util/Map;

    .line 117702705
    .line 117702706
    iput-object p7, p0, Lzcf/f;->g:Lqfk/a;

    .line 117702707
    .line 117702708
    new-instance p1, Ljava/util/ArrayList;

    .line 117702709
    .line 117702710
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 117702711
    .line 117702712
    .line 117702713
    iput-object p1, p0, Lzcf/f;->h:Ljava/util/List;

    .line 117702714
    .line 117702715
    new-instance p1, Lzcf/f$b;

    .line 117702716
    .line 117702717
    invoke-direct {p1, p0}, Lzcf/f$b;-><init>(Lzcf/f;)V

    .line 117702718
    .line 117702719
    .line 117702720
    iput-object p1, p0, Lzcf/f;->j:Lzcf/f$b;

    .line 117702721
    .line 117702722
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z
    .locals 3

    .line 17367040
    const-class v0, Lzcf/f;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConditions()Ljava/util/List;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    if-eqz v0, :cond_2

    .line 17367064
    .line 17367065
    sget-object v0, Ldw8/b;->a:Ldw8/b;

    .line 17367066
    .line 17367067
    iget-object v1, p0, Lzcf/f;->a:Lpw8/a;

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConditions()Ljava/util/List;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v2

    .line 17367073
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v0, v1, v2, p1}, Ldw8/b;->a(Lpw8/a;Ljava/util/List;Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    if-eqz p1, :cond_1

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    const/4 p1, 0x0

    .line 17367084
    goto :goto_1

    .line 17367085
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367086
    :goto_1
    return p1
.end method

.method public final b(ILjava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;)V"
        }
    .end annotation

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913731
    .line 35913732
    const-class v2, Lpw8/a;

    .line 35913733
    .line 35913734
    const-class v3, Lzcf/f;

    .line 35913735
    .line 35913736
    const-string v4, "3"

    .line 35913737
    .line 35913738
    move/from16 v5, p1

    .line 35913739
    .line 35913740
    move-object/from16 v6, p2

    .line 35913741
    .line 35913742
    invoke-static {v3, v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result v4

    .line 35913746
    if-eqz v4, :cond_0

    .line 35913747
    .line 35913748
    return-void

    .line 35913749
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 35913750
    .line 35913751
    .line 35913752
    move-result-object v4

    .line 35913753
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35913754
    .line 35913755
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913756
    .line 35913757
    .line 35913758
    const-string v8, "TriggerTaskGroup "

    .line 35913759
    .line 35913760
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913761
    .line 35913762
    .line 35913763
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 35913764
    .line 35913765
    .line 35913766
    move-result v8

    .line 35913767
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913768
    .line 35913769
    .line 35913770
    const-string v8, " createGuideTaskAndExecute, size "

    .line 35913771
    .line 35913772
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913773
    .line 35913774
    .line 35913775
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 35913776
    .line 35913777
    .line 35913778
    move-result v9

    .line 35913779
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913780
    .line 35913781
    .line 35913782
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913783
    .line 35913784
    .line 35913785
    move-result-object v7

    .line 35913786
    const/4 v9, 0x0

    .line 35913787
    new-array v10, v9, [Ljava/lang/Object;

    .line 35913788
    .line 35913789
    const-string v11, "FlyWheel"

    .line 35913790
    .line 35913791
    invoke-virtual {v4, v11, v7, v10}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913792
    .line 35913793
    .line 35913794
    sget-object v4, Lsvi/m6;->a:Lsvi/m6;

    .line 35913795
    .line 35913796
    const-string v7, "Execute"

    .line 35913797
    .line 35913798
    invoke-virtual {v4, v7}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 35913799
    .line 35913800
    .line 35913801
    move-result-object v10

    .line 35913802
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35913803
    .line 35913804
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913805
    .line 35913806
    .line 35913807
    const-string v13, "TriggerTaskGroup"

    .line 35913808
    .line 35913809
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913810
    .line 35913811
    .line 35913812
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 35913813
    .line 35913814
    .line 35913815
    move-result v13

    .line 35913816
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913817
    .line 35913818
    .line 35913819
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913820
    .line 35913821
    .line 35913822
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 35913823
    .line 35913824
    .line 35913825
    move-result v8

    .line 35913826
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913827
    .line 35913828
    .line 35913829
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913830
    .line 35913831
    .line 35913832
    move-result-object v8

    .line 35913833
    invoke-virtual {v10, v8}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 35913834
    .line 35913835
    .line 35913836
    iget-object v8, v0, Lzcf/f;->a:Lpw8/a;

    .line 35913837
    .line 35913838
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913839
    .line 35913840
    .line 35913841
    const-string v10, "7"

    .line 35913842
    .line 35913843
    invoke-static {v8, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913844
    .line 35913845
    .line 35913846
    move-result-object v8

    .line 35913847
    if-eq v8, v1, :cond_1

    .line 35913848
    .line 35913849
    check-cast v8, Landroid/app/Activity;

    .line 35913850
    .line 35913851
    goto :goto_0

    .line 35913852
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35913853
    .line 35913854
    .line 35913855
    move-result-object v8

    .line 35913856
    invoke-virtual {v8}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35913857
    .line 35913858
    .line 35913859
    move-result-object v8

    .line 35913860
    :goto_0
    if-nez v8, :cond_2

    .line 35913861
    .line 35913862
    invoke-virtual {v4, v7}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v1

    .line 35913866
    const-string v2, "TriggerTaskGroup createGuideTaskAndExecute, can not get activity"

    .line 35913867
    .line 35913868
    invoke-virtual {v1, v2}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 35913869
    .line 35913870
    .line 35913871
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913872
    .line 35913873
    .line 35913874
    move-result-object v1

    .line 35913875
    invoke-virtual {v0, v1}, Lzcf/f;->d(Ljava/lang/Integer;)V

    .line 35913876
    .line 35913877
    .line 35913878
    return-void

    .line 35913879
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913880
    .line 35913881
    .line 35913882
    move-result-object v4

    .line 35913883
    const/4 v10, 0x0

    .line 35913884
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35913885
    .line 35913886
    .line 35913887
    move-result v12

    .line 35913888
    if-eqz v12, :cond_c

    .line 35913889
    .line 35913890
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913891
    .line 35913892
    .line 35913893
    move-result-object v12

    .line 35913894
    check-cast v12, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 35913895
    .line 35913896
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 35913897
    .line 35913898
    .line 35913899
    move-result-object v13

    .line 35913900
    new-array v14, v9, [Ljava/lang/Object;

    .line 35913901
    .line 35913902
    const-string v15, "TriggerTaskGroup createGuideTaskAndExecute,"

    .line 35913903
    .line 35913904
    invoke-virtual {v13, v11, v15, v14}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913905
    .line 35913906
    .line 35913907
    iget-object v13, v0, Lzcf/f;->a:Lpw8/a;

    .line 35913908
    .line 35913909
    invoke-virtual {v13}, Lpw8/a;->f()I

    .line 35913910
    .line 35913911
    .line 35913912
    move-result v13

    .line 35913913
    invoke-virtual {v12}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getUnlockable()Z

    .line 35913914
    .line 35913915
    .line 35913916
    move-result v14

    .line 35913917
    if-nez v14, :cond_3

    .line 35913918
    .line 35913919
    const/high16 v14, -0x80000000

    .line 35913920
    .line 35913921
    if-eq v13, v14, :cond_3

    .line 35913922
    .line 35913923
    invoke-virtual {v12}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTaskType()I

    .line 35913924
    .line 35913925
    .line 35913926
    move-result v14

    .line 35913927
    if-eq v13, v14, :cond_3

    .line 35913928
    .line 35913929
    sget-object v14, Lsvi/m6;->a:Lsvi/m6;

    .line 35913930
    .line 35913931
    invoke-virtual {v14, v7}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object v14

    .line 35913935
    invoke-virtual {v12}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v15

    .line 35913939
    invoke-virtual {v14, v15}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 35913940
    .line 35913941
    .line 35913942
    move-result-object v14

    .line 35913943
    new-instance v15, Ljava/lang/StringBuilder;

    .line 35913944
    .line 35913945
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913946
    .line 35913947
    .line 35913948
    const-string v6, "TriggerTaskGroup locked, currentLockedTaskType: "

    .line 35913949
    .line 35913950
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913951
    .line 35913952
    .line 35913953
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913954
    .line 35913955
    .line 35913956
    const-string v6, ", createGuideTaskAndExecute taskType: "

    .line 35913957
    .line 35913958
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913959
    .line 35913960
    .line 35913961
    invoke-virtual {v12}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getTaskType()I

    .line 35913962
    .line 35913963
    .line 35913964
    move-result v6

    .line 35913965
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913966
    .line 35913967
    .line 35913968
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913969
    .line 35913970
    .line 35913971
    move-result-object v6

    .line 35913972
    invoke-virtual {v14, v6}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 35913973
    .line 35913974
    .line 35913975
    new-instance v6, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;

    .line 35913976
    .line 35913977
    iget-object v13, v0, Lzcf/f;->a:Lpw8/a;

    .line 35913978
    .line 35913979
    invoke-direct {v6, v13}, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;-><init>(Lpw8/d;)V

    .line 35913980
    .line 35913981
    .line 35913982
    const-string v13, "other task blocked"

    .line 35913983
    .line 35913984
    invoke-virtual {v6, v9, v13}, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;->setFailedReason(ZLjava/lang/String;)Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;

    .line 35913985
    .line 35913986
    .line 35913987
    move-result-object v6

    .line 35913988
    invoke-virtual {v6, v12}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->bindFlyWheelConfig(Lcom/kwai/feature/post/api/model/GuideItemConfig;)Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object v6

    .line 35913992
    invoke-virtual {v6}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->logEvent()V

    .line 35913993
    .line 35913994
    .line 35913995
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35913996
    .line 35913997
    new-instance v13, Lpu8/k;

    .line 35913998
    .line 35913999
    invoke-virtual {v12}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 35914000
    .line 35914001
    .line 35914002
    move-result-object v12

    .line 35914003
    invoke-direct {v13, v12}, Lpu8/k;-><init>(Ljava/lang/String;)V

    .line 35914004
    .line 35914005
    .line 35914006
    invoke-virtual {v6, v13}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35914007
    .line 35914008
    .line 35914009
    goto :goto_1

    .line 35914010
    :cond_3
    const-string v6, "4"

    .line 35914011
    .line 35914012
    invoke-static {v12, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914013
    .line 35914014
    .line 35914015
    move-result-object v6

    .line 35914016
    const-string v13, "6"

    .line 35914017
    .line 35914018
    if-eq v6, v1, :cond_4

    .line 35914019
    .line 35914020
    check-cast v6, Lkotlin/Pair;

    .line 35914021
    .line 35914022
    goto/16 :goto_3

    .line 35914023
    .line 35914024
    :cond_4
    iget-object v6, v0, Lzcf/f;->a:Lpw8/a;

    .line 35914025
    .line 35914026
    invoke-virtual {v12}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 35914027
    .line 35914028
    .line 35914029
    move-result-object v14

    .line 35914030
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914031
    .line 35914032
    .line 35914033
    invoke-static {v14, v6, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914034
    .line 35914035
    .line 35914036
    move-result-object v15

    .line 35914037
    if-eq v15, v1, :cond_5

    .line 35914038
    .line 35914039
    check-cast v15, Ljava/lang/Number;

    .line 35914040
    .line 35914041
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 35914042
    .line 35914043
    .line 35914044
    move-result v6

    .line 35914045
    goto :goto_2

    .line 35914046
    :cond_5
    iget-object v6, v6, Lpw8/a;->e:Ljava/util/Map;

    .line 35914047
    .line 35914048
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914049
    .line 35914050
    .line 35914051
    move-result-object v6

    .line 35914052
    check-cast v6, Ljava/lang/Integer;

    .line 35914053
    .line 35914054
    if-nez v6, :cond_6

    .line 35914055
    .line 35914056
    const/4 v6, 0x0

    .line 35914057
    goto :goto_2

    .line 35914058
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35914059
    .line 35914060
    .line 35914061
    move-result v6

    .line 35914062
    :goto_2
    iget-object v14, v0, Lzcf/f;->g:Lqfk/a;

    .line 35914063
    .line 35914064
    invoke-interface {v14}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 35914065
    .line 35914066
    .line 35914067
    move-result-object v14

    .line 35914068
    check-cast v14, Ljava/lang/Iterable;

    .line 35914069
    .line 35914070
    new-instance v15, Lzcf/g;

    .line 35914071
    .line 35914072
    invoke-direct {v15, v12}, Lzcf/g;-><init>(Lcom/kwai/feature/post/api/model/GuideItemConfig;)V

    .line 35914073
    .line 35914074
    .line 35914075
    invoke-static {v14, v15}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 35914076
    .line 35914077
    .line 35914078
    move-result-object v14

    .line 35914079
    invoke-virtual {v14}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 35914080
    .line 35914081
    .line 35914082
    move-result v14

    .line 35914083
    if-eqz v14, :cond_7

    .line 35914084
    .line 35914085
    new-instance v6, Lkotlin/Pair;

    .line 35914086
    .line 35914087
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35914088
    .line 35914089
    const-string v15, "config is showing"

    .line 35914090
    .line 35914091
    invoke-direct {v6, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35914092
    .line 35914093
    .line 35914094
    goto :goto_3

    .line 35914095
    :cond_7
    invoke-virtual {v12}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getShowTimes()I

    .line 35914096
    .line 35914097
    .line 35914098
    move-result v14

    .line 35914099
    if-eqz v14, :cond_8

    .line 35914100
    .line 35914101
    invoke-virtual {v12}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getShowTimes()I

    .line 35914102
    .line 35914103
    .line 35914104
    move-result v14

    .line 35914105
    if-gt v14, v6, :cond_8

    .line 35914106
    .line 35914107
    new-instance v6, Lkotlin/Pair;

    .line 35914108
    .line 35914109
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35914110
    .line 35914111
    const-string v15, "showTimes limited"

    .line 35914112
    .line 35914113
    invoke-direct {v6, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35914114
    .line 35914115
    .line 35914116
    goto :goto_3

    .line 35914117
    :cond_8
    invoke-virtual {v0, v12}, Lzcf/f;->a(Lcom/kwai/feature/post/api/model/GuideItemConfig;)Z

    .line 35914118
    .line 35914119
    .line 35914120
    move-result v6

    .line 35914121
    if-nez v6, :cond_9

    .line 35914122
    .line 35914123
    new-instance v6, Lkotlin/Pair;

    .line 35914124
    .line 35914125
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35914126
    .line 35914127
    const-string v15, "check condition error"

    .line 35914128
    .line 35914129
    invoke-direct {v6, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35914130
    .line 35914131
    .line 35914132
    goto :goto_3

    .line 35914133
    :cond_9
    new-instance v6, Lkotlin/Pair;

    .line 35914134
    .line 35914135
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35914136
    .line 35914137
    const/4 v15, 0x0

    .line 35914138
    invoke-direct {v6, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35914139
    .line 35914140
    .line 35914141
    :goto_3
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35914142
    .line 35914143
    .line 35914144
    move-result-object v14

    .line 35914145
    check-cast v14, Ljava/lang/Boolean;

    .line 35914146
    .line 35914147
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914148
    .line 35914149
    .line 35914150
    move-result v14

    .line 35914151
    if-nez v14, :cond_a

    .line 35914152
    .line 35914153
    sget-object v13, Lsvi/m6;->a:Lsvi/m6;

    .line 35914154
    .line 35914155
    invoke-virtual {v13, v7}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 35914156
    .line 35914157
    .line 35914158
    move-result-object v13

    .line 35914159
    invoke-virtual {v12}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 35914160
    .line 35914161
    .line 35914162
    move-result-object v14

    .line 35914163
    invoke-virtual {v13, v14}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 35914164
    .line 35914165
    .line 35914166
    move-result-object v13

    .line 35914167
    new-instance v14, Ljava/lang/StringBuilder;

    .line 35914168
    .line 35914169
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914170
    .line 35914171
    .line 35914172
    const-string v15, "TriggerTaskGroup createGuideTaskAndExecute, condition not fit item failed reason:"

    .line 35914173
    .line 35914174
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914175
    .line 35914176
    .line 35914177
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35914178
    .line 35914179
    .line 35914180
    move-result-object v15

    .line 35914181
    check-cast v15, Ljava/lang/String;

    .line 35914182
    .line 35914183
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914184
    .line 35914185
    .line 35914186
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914187
    .line 35914188
    .line 35914189
    move-result-object v14

    .line 35914190
    invoke-virtual {v13, v14}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 35914191
    .line 35914192
    .line 35914193
    new-instance v13, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;

    .line 35914194
    .line 35914195
    iget-object v14, v0, Lzcf/f;->a:Lpw8/a;

    .line 35914196
    .line 35914197
    invoke-direct {v13, v14}, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;-><init>(Lpw8/d;)V

    .line 35914198
    .line 35914199
    .line 35914200
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35914201
    .line 35914202
    .line 35914203
    move-result-object v6

    .line 35914204
    check-cast v6, Ljava/lang/String;

    .line 35914205
    .line 35914206
    invoke-virtual {v13, v9, v6}, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;->setFailedReason(ZLjava/lang/String;)Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;

    .line 35914207
    .line 35914208
    .line 35914209
    move-result-object v6

    .line 35914210
    invoke-virtual {v6, v12}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->bindFlyWheelConfig(Lcom/kwai/feature/post/api/model/GuideItemConfig;)Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;

    .line 35914211
    .line 35914212
    .line 35914213
    move-result-object v6

    .line 35914214
    invoke-virtual {v6}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;->logEvent()V

    .line 35914215
    .line 35914216
    .line 35914217
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35914218
    .line 35914219
    new-instance v13, Lpu8/k;

    .line 35914220
    .line 35914221
    invoke-virtual {v12}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 35914222
    .line 35914223
    .line 35914224
    move-result-object v12

    .line 35914225
    invoke-direct {v13, v12}, Lpu8/k;-><init>(Ljava/lang/String;)V

    .line 35914226
    .line 35914227
    .line 35914228
    invoke-virtual {v6, v13}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35914229
    .line 35914230
    .line 35914231
    goto/16 :goto_1

    .line 35914232
    .line 35914233
    :cond_a
    new-instance v6, Lfx8/c;

    .line 35914234
    .line 35914235
    new-instance v15, Lzcf/d;

    .line 35914236
    .line 35914237
    invoke-direct {v15, v12}, Lzcf/d;-><init>(Lcom/kwai/feature/post/api/model/GuideItemConfig;)V

    .line 35914238
    .line 35914239
    .line 35914240
    new-instance v10, Lzcf/e;

    .line 35914241
    .line 35914242
    invoke-direct {v10, v8, v0}, Lzcf/e;-><init>(Landroid/app/Activity;Lzcf/f;)V

    .line 35914243
    .line 35914244
    .line 35914245
    iget-object v12, v0, Lzcf/f;->j:Lzcf/f$b;

    .line 35914246
    .line 35914247
    const/16 v18, 0x0

    .line 35914248
    .line 35914249
    iget-object v14, v0, Lzcf/f;->a:Lpw8/a;

    .line 35914250
    .line 35914251
    const/16 v20, 0x8

    .line 35914252
    .line 35914253
    const/16 v21, 0x0

    .line 35914254
    .line 35914255
    move-object/from16 v19, v14

    .line 35914256
    .line 35914257
    move-object v14, v6

    .line 35914258
    move-object/from16 v16, v10

    .line 35914259
    .line 35914260
    move-object/from16 v17, v12

    .line 35914261
    .line 35914262
    invoke-direct/range {v14 .. v21}, Lfx8/c;-><init>(Lqfk/a;Lqfk/l;Lpw8/h;Ljava/util/Map;Lpw8/d;ILrfk/u;)V

    .line 35914263
    .line 35914264
    .line 35914265
    iget-object v10, v0, Lzcf/f;->c:Lpw8/h;

    .line 35914266
    .line 35914267
    const-class v12, Lfx8/c;

    .line 35914268
    .line 35914269
    const/4 v14, 0x1

    .line 35914270
    invoke-static {v12, v13, v6, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35914271
    .line 35914272
    .line 35914273
    move-result v12

    .line 35914274
    if-eqz v12, :cond_b

    .line 35914275
    .line 35914276
    goto :goto_4

    .line 35914277
    :cond_b
    const-string v12, "listener"

    .line 35914278
    .line 35914279
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914280
    .line 35914281
    .line 35914282
    iget-object v12, v6, Lfx8/c;->e:Ljava/util/List;

    .line 35914283
    .line 35914284
    invoke-interface {v12, v9, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35914285
    .line 35914286
    .line 35914287
    :goto_4
    iget-object v10, v0, Lzcf/f;->h:Ljava/util/List;

    .line 35914288
    .line 35914289
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35914290
    .line 35914291
    .line 35914292
    invoke-virtual {v6}, Lfx8/c;->prepare()V

    .line 35914293
    .line 35914294
    .line 35914295
    const/4 v10, 0x1

    .line 35914296
    goto/16 :goto_1

    .line 35914297
    .line 35914298
    :cond_c
    if-nez v10, :cond_d

    .line 35914299
    .line 35914300
    sget-object v1, Lsvi/m6;->a:Lsvi/m6;

    .line 35914301
    .line 35914302
    invoke-virtual {v1, v7}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 35914303
    .line 35914304
    .line 35914305
    move-result-object v1

    .line 35914306
    const-string v2, "build task failed, can\'t execute task"

    .line 35914307
    .line 35914308
    invoke-virtual {v1, v2}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 35914309
    .line 35914310
    .line 35914311
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914312
    .line 35914313
    .line 35914314
    move-result-object v1

    .line 35914315
    invoke-virtual {v0, v1}, Lzcf/f;->d(Ljava/lang/Integer;)V

    .line 35914316
    .line 35914317
    .line 35914318
    :cond_d
    return-void
.end method

.method public final c()V
    .locals 7

    .line 65536
    const-class v0, Lzcf/f;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "TriggerTaskGroup "

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v3, " tryNotifyFinish"

    .line 65569
    .line 65570
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const/4 v4, 0x0

    .line 65578
    new-array v5, v4, [Ljava/lang/Object;

    .line 65579
    .line 65580
    const-string v6, "FlyWheel"

    .line 65581
    .line 65582
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 65586
    .line 65587
    const-string v1, "Trigger"

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65602
    .line 65603
    .line 65604
    move-result v2

    .line 65605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v1

    .line 65615
    invoke-virtual {v0, v1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    iget-object v0, p0, Lzcf/f;->h:Ljava/util/List;

    .line 65619
    .line 65620
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65621
    .line 65622
    .line 65623
    move-result v0

    .line 65624
    if-eqz v0, :cond_1

    .line 65625
    .line 65626
    iget-object v0, p0, Lzcf/f;->d:Ljava/util/Map;

    .line 65627
    .line 65628
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65629
    .line 65630
    .line 65631
    move-result v0

    .line 65632
    if-eqz v0, :cond_1

    .line 65633
    .line 65634
    iput-boolean v4, p0, Lzcf/f;->i:Z

    .line 65635
    .line 65636
    iget-object v0, p0, Lzcf/f;->b:Lzcf/c;

    .line 65637
    .line 65638
    invoke-interface {v0, p0}, Lzcf/c;->a(Lzcf/f;)V

    .line 65639
    .line 65640
    .line 65641
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 8

    .line 18546688
    const-class v0, Lzcf/f;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object v0

    .line 18546703
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546704
    .line 18546705
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546706
    .line 18546707
    .line 18546708
    const-string v2, "TriggerTaskGroup "

    .line 18546709
    .line 18546710
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546711
    .line 18546712
    .line 18546713
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18546714
    .line 18546715
    .line 18546716
    move-result v3

    .line 18546717
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546718
    .line 18546719
    .line 18546720
    const-string v3, " tryProcessPendingGuideItemCfg"

    .line 18546721
    .line 18546722
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546723
    .line 18546724
    .line 18546725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v1

    .line 18546729
    const/4 v3, 0x0

    .line 18546730
    new-array v4, v3, [Ljava/lang/Object;

    .line 18546731
    .line 18546732
    const-string v5, "FlyWheel"

    .line 18546733
    .line 18546734
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546735
    .line 18546736
    .line 18546737
    iget-object v0, p0, Lzcf/f;->h:Ljava/util/List;

    .line 18546738
    .line 18546739
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18546740
    .line 18546741
    .line 18546742
    move-result v0

    .line 18546743
    const/4 v1, 0x1

    .line 18546744
    xor-int/2addr v0, v1

    .line 18546745
    const-string v4, "Trigger"

    .line 18546746
    .line 18546747
    if-eqz v0, :cond_3

    .line 18546748
    .line 18546749
    iget-object p1, p0, Lzcf/f;->h:Ljava/util/List;

    .line 18546750
    .line 18546751
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object p1

    .line 18546755
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546756
    .line 18546757
    .line 18546758
    move-result v0

    .line 18546759
    if-eqz v0, :cond_2

    .line 18546760
    .line 18546761
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v0

    .line 18546765
    check-cast v0, Lpw8/i;

    .line 18546766
    .line 18546767
    sget-object v1, Lsvi/m6;->a:Lsvi/m6;

    .line 18546768
    .line 18546769
    invoke-virtual {v1, v4}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v1

    .line 18546773
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546774
    .line 18546775
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546776
    .line 18546777
    .line 18546778
    const-string v3, "TriggerTaskGroup a task is being executed, continue processing the high priority task "

    .line 18546779
    .line 18546780
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546781
    .line 18546782
    .line 18546783
    invoke-interface {v0}, Lpw8/i;->c()Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v0

    .line 18546787
    if-eqz v0, :cond_1

    .line 18546788
    .line 18546789
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 18546790
    .line 18546791
    .line 18546792
    move-result-object v0

    .line 18546793
    goto :goto_1

    .line 18546794
    :cond_1
    const/4 v0, 0x0

    .line 18546795
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546796
    .line 18546797
    .line 18546798
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v0

    .line 18546802
    invoke-virtual {v1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 18546803
    .line 18546804
    .line 18546805
    goto :goto_0

    .line 18546806
    :cond_2
    return-void

    .line 18546807
    :cond_3
    if-nez p1, :cond_4

    .line 18546808
    .line 18546809
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 18546810
    .line 18546811
    invoke-virtual {p1, v4}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object p1

    .line 18546815
    const-string v0, "TriggerTaskGroup tryProcessPendingGuideItemCfg, nextTaskType is null"

    .line 18546816
    .line 18546817
    invoke-virtual {p1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 18546818
    .line 18546819
    .line 18546820
    invoke-virtual {p0}, Lzcf/f;->c()V

    .line 18546821
    .line 18546822
    .line 18546823
    return-void

    .line 18546824
    :cond_4
    iget-object v0, p0, Lzcf/f;->e:Ljava/util/List;

    .line 18546825
    .line 18546826
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18546827
    .line 18546828
    .line 18546829
    move-result p1

    .line 18546830
    :cond_5
    iget-object v0, p0, Lzcf/f;->e:Ljava/util/List;

    .line 18546831
    .line 18546832
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546833
    .line 18546834
    .line 18546835
    move-result v0

    .line 18546836
    sub-int/2addr v0, v1

    .line 18546837
    if-ge p1, v0, :cond_8

    .line 18546838
    .line 18546839
    iget-object v0, p0, Lzcf/f;->e:Ljava/util/List;

    .line 18546840
    .line 18546841
    add-int/lit8 p1, p1, 0x1

    .line 18546842
    .line 18546843
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v0

    .line 18546847
    check-cast v0, Ljava/lang/Number;

    .line 18546848
    .line 18546849
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18546850
    .line 18546851
    .line 18546852
    move-result v0

    .line 18546853
    sget-object v5, Lsvi/m6;->a:Lsvi/m6;

    .line 18546854
    .line 18546855
    invoke-virtual {v5, v4}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v5

    .line 18546859
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546860
    .line 18546861
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546862
    .line 18546863
    .line 18546864
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546865
    .line 18546866
    .line 18546867
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18546868
    .line 18546869
    .line 18546870
    move-result v7

    .line 18546871
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546872
    .line 18546873
    .line 18546874
    const-string v7, " get next task, taskType:"

    .line 18546875
    .line 18546876
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546877
    .line 18546878
    .line 18546879
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546880
    .line 18546881
    .line 18546882
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v6

    .line 18546886
    invoke-virtual {v5, v6}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 18546887
    .line 18546888
    .line 18546889
    iget-object v5, p0, Lzcf/f;->d:Ljava/util/Map;

    .line 18546890
    .line 18546891
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object v6

    .line 18546895
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v5

    .line 18546899
    check-cast v5, Ljava/util/List;

    .line 18546900
    .line 18546901
    if-eqz v5, :cond_7

    .line 18546902
    .line 18546903
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 18546904
    .line 18546905
    .line 18546906
    move-result v6

    .line 18546907
    if-eqz v6, :cond_6

    .line 18546908
    .line 18546909
    goto :goto_2

    .line 18546910
    :cond_6
    const/4 v6, 0x0

    .line 18546911
    goto :goto_3

    .line 18546912
    :cond_7
    :goto_2
    const/4 v6, 0x1

    .line 18546913
    :goto_3
    if-nez v6, :cond_5

    .line 18546914
    .line 18546915
    iget-object p1, p0, Lzcf/f;->d:Ljava/util/Map;

    .line 18546916
    .line 18546917
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v2

    .line 18546921
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546922
    .line 18546923
    .line 18546924
    invoke-virtual {p0, v0, v5}, Lzcf/f;->b(ILjava/util/List;)V

    .line 18546925
    .line 18546926
    .line 18546927
    const/4 v3, 0x1

    .line 18546928
    :cond_8
    if-nez v3, :cond_9

    .line 18546929
    .line 18546930
    invoke-virtual {p0}, Lzcf/f;->c()V

    .line 18546931
    .line 18546932
    .line 18546933
    :cond_9
    return-void
.end method
