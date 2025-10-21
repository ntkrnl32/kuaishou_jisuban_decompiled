.class public final Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

.field public static b:I = -0x1

.field public static c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65544
    .line 65545
    const/4 v1, -0x1

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65558
    .line 65559
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65560
    .line 65561
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;)Ljava/lang/Object;
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    return-object v0

    .line 17367053
    :cond_0
    const-string v0, "data"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;->available()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    sget-object v1, Lngk/t1;->b:Lngk/t1;

    .line 17367068
    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    const/4 v3, 0x0

    .line 17367071
    new-instance v4, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;

    .line 17367072
    .line 17367073
    const/4 v0, 0x0

    .line 17367074
    invoke-direct {v4, p0, p1, v0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$logFollowCardClick$1$1;-><init>(Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;Ldfk/c;)V

    .line 17367075
    .line 17367076
    .line 17367077
    const/4 v5, 0x3

    .line 17367078
    const/4 v6, 0x0

    .line 17367079
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->c()V

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367086
    .line 17367087
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367091
    goto :goto_1

    .line 17367092
    :catchall_0
    move-exception p1

    .line 17367093
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367094
    .line 17367095
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    if-eqz v0, :cond_2

    .line 17367108
    .line 17367109
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v1

    .line 17367113
    const-string v2, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17367114
    .line 17367115
    const-string v3, "report click trace error"

    .line 17367116
    .line 17367117
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367118
    .line 17367119
    .line 17367120
    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 35913731
    .line 35913732
    const-string v2, "4"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v2

    .line 35913738
    if-eqz v2, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    const-string v2, "tag"

    .line 35913742
    .line 35913743
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913744
    .line 35913745
    .line 35913746
    const/4 v2, 0x0

    .line 35913747
    const/4 v3, 0x1

    .line 35913748
    if-eqz p2, :cond_2

    .line 35913749
    .line 35913750
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35913751
    .line 35913752
    .line 35913753
    move-result v4

    .line 35913754
    if-eqz v4, :cond_1

    .line 35913755
    .line 35913756
    goto :goto_0

    .line 35913757
    :cond_1
    const/4 v4, 0x0

    .line 35913758
    goto :goto_1

    .line 35913759
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 35913760
    :goto_1
    if-eqz v4, :cond_3

    .line 35913761
    .line 35913762
    return-void

    .line 35913763
    :cond_3
    new-instance v4, Ljava/lang/StringBuffer;

    .line 35913764
    .line 35913765
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 35913766
    .line 35913767
    .line 35913768
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913769
    .line 35913770
    .line 35913771
    move-result-object v5

    .line 35913772
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35913773
    .line 35913774
    .line 35913775
    move-result v6

    .line 35913776
    if-eqz v6, :cond_4

    .line 35913777
    .line 35913778
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913779
    .line 35913780
    .line 35913781
    move-result-object v6

    .line 35913782
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913783
    .line 35913784
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35913785
    .line 35913786
    .line 35913787
    move-result-object v6

    .line 35913788
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35913789
    .line 35913790
    .line 35913791
    const-string v6, ","

    .line 35913792
    .line 35913793
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35913794
    .line 35913795
    .line 35913796
    goto :goto_2

    .line 35913797
    :cond_4
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 35913798
    .line 35913799
    .line 35913800
    move-result v5

    .line 35913801
    if-lez v5, :cond_5

    .line 35913802
    .line 35913803
    const/4 v5, 0x1

    .line 35913804
    goto :goto_3

    .line 35913805
    :cond_5
    const/4 v5, 0x0

    .line 35913806
    :goto_3
    if-eqz v5, :cond_6

    .line 35913807
    .line 35913808
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    .line 35913809
    .line 35913810
    .line 35913811
    move-result v5

    .line 35913812
    sub-int/2addr v5, v3

    .line 35913813
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 35913814
    .line 35913815
    .line 35913816
    :cond_6
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35913817
    .line 35913818
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35913819
    .line 35913820
    .line 35913821
    const-string v6, "XINHUI_FOLLOW_CARD_FEATURED"

    .line 35913822
    .line 35913823
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35913824
    .line 35913825
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object v6

    .line 35913829
    const-string v7, "tags"

    .line 35913830
    .line 35913831
    invoke-virtual {v6, v7, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913832
    .line 35913833
    .line 35913834
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object v4

    .line 35913838
    const-string v7, "author_id"

    .line 35913839
    .line 35913840
    invoke-virtual {v6, v7, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913841
    .line 35913842
    .line 35913843
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913844
    .line 35913845
    .line 35913846
    move-result-object v4

    .line 35913847
    iput-object v4, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35913848
    .line 35913849
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913850
    .line 35913851
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35913852
    .line 35913853
    .line 35913854
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913855
    .line 35913856
    .line 35913857
    invoke-static {v4}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35913858
    .line 35913859
    .line 35913860
    const-string v4, "6"

    .line 35913861
    .line 35913862
    invoke-static {p1, p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v4

    .line 35913866
    if-eq v4, v0, :cond_7

    .line 35913867
    .line 35913868
    check-cast v4, Ljava/lang/String;

    .line 35913869
    .line 35913870
    goto :goto_6

    .line 35913871
    :cond_7
    new-instance v4, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendReportParam;

    .line 35913872
    .line 35913873
    const/4 v6, 0x0

    .line 35913874
    const/4 v7, 0x0

    .line 35913875
    const/4 v8, 0x0

    .line 35913876
    const/4 v9, 0x7

    .line 35913877
    const/4 v10, 0x0

    .line 35913878
    move-object v5, v4

    .line 35913879
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendReportParam;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 35913880
    .line 35913881
    .line 35913882
    if-eqz p2, :cond_a

    .line 35913883
    .line 35913884
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object p2

    .line 35913888
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913889
    .line 35913890
    .line 35913891
    move-result v5

    .line 35913892
    if-eqz v5, :cond_a

    .line 35913893
    .line 35913894
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913895
    .line 35913896
    .line 35913897
    move-result-object v5

    .line 35913898
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913899
    .line 35913900
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35913901
    .line 35913902
    .line 35913903
    move-result-object v6

    .line 35913904
    const-string v7, "it.userId"

    .line 35913905
    .line 35913906
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913907
    .line 35913908
    .line 35913909
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 35913910
    .line 35913911
    .line 35913912
    move-result v6

    .line 35913913
    if-lez v6, :cond_9

    .line 35913914
    .line 35913915
    const/4 v6, 0x1

    .line 35913916
    goto :goto_5

    .line 35913917
    :cond_9
    const/4 v6, 0x0

    .line 35913918
    :goto_5
    if-eqz v6, :cond_8

    .line 35913919
    .line 35913920
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendReportParam;->getShowUserList()Ljava/util/List;

    .line 35913921
    .line 35913922
    .line 35913923
    move-result-object v6

    .line 35913924
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35913925
    .line 35913926
    .line 35913927
    move-result-object v5

    .line 35913928
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913929
    .line 35913930
    .line 35913931
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35913932
    .line 35913933
    .line 35913934
    goto :goto_4

    .line 35913935
    :cond_a
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendReportParam;->setType(Ljava/lang/String;)V

    .line 35913936
    .line 35913937
    .line 35913938
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35913939
    .line 35913940
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913941
    .line 35913942
    .line 35913943
    move-result-object v4

    .line 35913944
    const-string p1, "KWAI_GSON.toJson(param)"

    .line 35913945
    .line 35913946
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913947
    .line 35913948
    .line 35913949
    :goto_6
    const-string p1, "7"

    .line 35913950
    .line 35913951
    invoke-static {v4, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object p1

    .line 35913955
    if-eq p1, v0, :cond_b

    .line 35913956
    .line 35913957
    goto :goto_8

    .line 35913958
    :cond_b
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913959
    .line 35913960
    sget p1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->b:I

    .line 35913961
    .line 35913962
    if-gez p1, :cond_c

    .line 35913963
    .line 35913964
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913965
    .line 35913966
    .line 35913967
    move-result-object p1

    .line 35913968
    const-string p2, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 35913969
    .line 35913970
    const-string v0, "reporter not ready"

    .line 35913971
    .line 35913972
    new-array v1, v2, [Ljava/lang/Object;

    .line 35913973
    .line 35913974
    invoke-virtual {p1, p2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913975
    .line 35913976
    .line 35913977
    goto :goto_7

    .line 35913978
    :cond_c
    const p1, -0x4af19a63

    .line 35913979
    .line 35913980
    .line 35913981
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913982
    .line 35913983
    .line 35913984
    move-result-object p1

    .line 35913985
    check-cast p1, Lvmf/a;

    .line 35913986
    .line 35913987
    invoke-virtual {p1}, Lvmf/a;->a()Lvmf/c;

    .line 35913988
    .line 35913989
    .line 35913990
    move-result-object p1

    .line 35913991
    sget p2, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->b:I

    .line 35913992
    .line 35913993
    int-to-long v0, p2

    .line 35913994
    const/16 p2, 0xa

    .line 35913995
    .line 35913996
    invoke-interface {p1, v0, v1, p2, v4}, Lvmf/c;->L(JILjava/lang/String;)Lio/reactivex/Observable;

    .line 35913997
    .line 35913998
    .line 35913999
    move-result-object p1

    .line 35914000
    sget-object p2, Ljk7/f;->f:Leek/y;

    .line 35914001
    .line 35914002
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35914003
    .line 35914004
    .line 35914005
    move-result-object p1

    .line 35914006
    sget-object p2, Lhpf/b;->b:Lhpf/b;

    .line 35914007
    .line 35914008
    sget-object v0, Lhpf/c;->b:Lhpf/c;

    .line 35914009
    .line 35914010
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35914011
    .line 35914012
    .line 35914013
    :goto_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35914014
    .line 35914015
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35914016
    .line 35914017
    .line 35914018
    goto :goto_8

    .line 35914019
    :catchall_0
    move-exception p1

    .line 35914020
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914021
    .line 35914022
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35914023
    .line 35914024
    .line 35914025
    move-result-object p1

    .line 35914026
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914027
    .line 35914028
    .line 35914029
    :goto_8
    return-void
.end method

.method public final c()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->d(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 5

    .line 17563648
    const-string v0, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 17563651
    .line 17563652
    const-string v2, "9"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v1, v2, :cond_0

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563664
    .line 17563665
    sget v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->b:I

    .line 17563666
    .line 17563667
    if-gez v1, :cond_1

    .line 17563668
    .line 17563669
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p1

    .line 17563673
    const-string v1, "reporter not ready"

    .line 17563674
    .line 17563675
    const/4 v2, 0x0

    .line 17563676
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563677
    .line 17563678
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563679
    .line 17563680
    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_1
    const/4 v1, 0x1

    .line 17563683
    if-eq p1, v1, :cond_3

    .line 17563684
    .line 17563685
    const/4 v1, 0x3

    .line 17563686
    if-eq p1, v1, :cond_2

    .line 17563687
    .line 17563688
    const/4 v1, 0x0

    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563694
    .line 17563695
    :goto_0
    if-eqz v1, :cond_4

    .line 17563696
    .line 17563697
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v2

    .line 17563701
    if-nez v2, :cond_4

    .line 17563702
    .line 17563703
    const v2, -0x4af19a63

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    check-cast v2, Lvmf/a;

    .line 17563711
    .line 17563712
    invoke-virtual {v2}, Lvmf/a;->a()Lvmf/c;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    sget v3, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->b:I

    .line 17563717
    .line 17563718
    int-to-long v3, v3

    .line 17563719
    invoke-interface {v2, v3, v4, p1}, Lvmf/c;->A(JI)Lio/reactivex/Observable;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v2

    .line 17563723
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 17563724
    .line 17563725
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v2

    .line 17563729
    new-instance v3, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$a;

    .line 17563730
    .line 17563731
    invoke-direct {v3, v1, p1}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 17563732
    .line 17563733
    .line 17563734
    new-instance v1, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$b;

    .line 17563735
    .line 17563736
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter$b;-><init>(I)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_4
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563743
    .line 17563744
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563748
    goto :goto_2

    .line 17563749
    :catchall_0
    move-exception p1

    .line 17563750
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563751
    .line 17563752
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1

    .line 17563760
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v1

    .line 17563764
    if-eqz v1, :cond_5

    .line 17563765
    .line 17563766
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v2

    .line 17563770
    const-string v3, "interaction report err"

    .line 17563771
    .line 17563772
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_5
    return-object p1
.end method
