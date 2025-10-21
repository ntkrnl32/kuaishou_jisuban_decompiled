.class public final Lns0/f;
.super Lns0/b;
.source "kSourceFile"


# instance fields
.field public final x:Lns0/o;

.field public final y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/BizPage;",
            "Lis0/d;",
            "Lhs0/b;",
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Los0/d;",
            ")V"
        }
    .end annotation

    .line 84934656
    const-string v0, "bizpage"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "config"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "candidateFeedsPool"

    .line 84934667
    .line 84934668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    const-string v0, "dataProvider"

    .line 84934672
    .line 84934673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    const-string v0, "realTimeConfig"

    .line 84934677
    .line 84934678
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934679
    .line 84934680
    .line 84934681
    invoke-direct/range {p0 .. p5}, Lns0/b;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V

    .line 84934682
    .line 84934683
    .line 84934684
    sget-object p1, Lns0/o;->a:Lns0/o;

    .line 84934685
    .line 84934686
    iput-object p1, p0, Lns0/f;->x:Lns0/o;

    .line 84934687
    .line 84934688
    const-string p1, "GrowthNasaEveRankProcessor"

    .line 84934689
    .line 84934690
    iput-object p1, p0, Lns0/f;->y:Ljava/lang/String;

    .line 84934691
    .line 84934692
    const/4 p1, -0x1

    .line 84934693
    iput p1, p0, Lns0/f;->z:I

    .line 84934694
    .line 84934695
    return-void
.end method


# virtual methods
.method public L()V
    .locals 4

    .line 262144
    const-class v0, Lns0/f;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262156
    .line 262157
    new-instance v1, Lns0/f$c;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lns0/f$c;-><init>(Lns0/f;)V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "GrowthGamoraRerank"

    .line 262163
    .line 262164
    const-string v3, "gather"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public M()V
    .locals 4

    .line 262144
    const-class v0, Lns0/f;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262156
    .line 262157
    new-instance v1, Lns0/e;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lns0/e;-><init>(Lns0/f;)V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "GrowthGamoraRerank"

    .line 262163
    .line 262164
    const-string v3, "getCandidates"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 262167
    .line 262168
    .line 262169
    new-instance v1, Lns0/c;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Lns0/c;-><init>(Lns0/f;)V

    .line 262172
    .line 262173
    .line 262174
    const-string v3, "getSlideDirection"

    .line 262175
    .line 262176
    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public final R(ILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lns0/f;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/util/Map;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 34471952
    .line 34471953
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471954
    .line 34471955
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471956
    .line 34471957
    .line 34471958
    const-string v2, "buildEdgeResult "

    .line 34471959
    .line 34471960
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471961
    .line 34471962
    .line 34471963
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v1

    .line 34471970
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 34471971
    .line 34471972
    .line 34471973
    new-instance v0, Ljava/util/HashMap;

    .line 34471974
    .line 34471975
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34471976
    .line 34471977
    .line 34471978
    new-instance v1, Ljava/util/HashMap;

    .line 34471979
    .line 34471980
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34471981
    .line 34471982
    .line 34471983
    int-to-float p1, p1

    .line 34471984
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object p1

    .line 34471988
    const-string v3, "index"

    .line 34471989
    .line 34471990
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471991
    .line 34471992
    .line 34471993
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471994
    .line 34471995
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object p1

    .line 34471999
    if-eqz p1, :cond_2

    .line 34472000
    .line 34472001
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 34472002
    .line 34472003
    if-eqz p1, :cond_2

    .line 34472004
    .line 34472005
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object p1

    .line 34472009
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result v3

    .line 34472013
    if-eqz v3, :cond_2

    .line 34472014
    .line 34472015
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v3

    .line 34472019
    check-cast v3, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 34472020
    .line 34472021
    iget v4, v3, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 34472022
    .line 34472023
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v4

    .line 34472027
    if-eqz v4, :cond_1

    .line 34472028
    .line 34472029
    sget-object v4, Ljr0/a;->a:Ljr0/a;

    .line 34472030
    .line 34472031
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472034
    .line 34472035
    .line 34472036
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    .line 34472039
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 34472040
    .line 34472041
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472042
    .line 34472043
    .line 34472044
    const-string v3, " is NaN"

    .line 34472045
    .line 34472046
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v3

    .line 34472053
    invoke-virtual {v4, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 34472054
    .line 34472055
    .line 34472056
    goto :goto_0

    .line 34472057
    :cond_1
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 34472058
    .line 34472059
    const-string v5, "it.mName"

    .line 34472060
    .line 34472061
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472062
    .line 34472063
    .line 34472064
    iget v3, v3, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 34472065
    .line 34472066
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v3

    .line 34472070
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472071
    .line 34472072
    .line 34472073
    goto :goto_0

    .line 34472074
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34472075
    .line 34472076
    .line 34472077
    move-result p1

    .line 34472078
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p1

    .line 34472082
    const-string p2, "resultType"

    .line 34472083
    .line 34472084
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472085
    .line 34472086
    .line 34472087
    const-string p1, "featureList"

    .line 34472088
    .line 34472089
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472090
    .line 34472091
    .line 34472092
    return-object v0
.end method

.method public a(I)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lns0/f;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lns0/f;->y:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "#edgeRecoRank : rankType = "

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v1, " --->"

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-static {v0}, Lns0/o;->b(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 16973874
    .line 16973875
    const/4 v1, 0x1

    .line 16973876
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973877
    .line 16973878
    const/4 v3, 0x0

    .line 16973879
    invoke-virtual {p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    aput-object v4, v2, v3

    .line 16973888
    .line 16973889
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    const-string v2, "custom_infer_%s"

    .line 16973894
    .line 16973895
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    const-string v2, "format(format, *args)"

    .line 16973900
    .line 16973901
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973905
    .line 16973906
    .line 16973907
    sget-object v1, Lgs0/c;->a:Lgs0/c;

    .line 16973908
    .line 16973909
    invoke-virtual {v1}, Lgs0/c;->g()Ljava/util/HashMap;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    check-cast p1, Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-wide v1

    .line 16973930
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setTimestamp(J)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973938
    .line 16973939
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-wide v0

    .line 16973943
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    invoke-virtual {p0}, Lns0/f;->b()Lgs0/a;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973954
    .line 16973955
    .line 16973956
    const-string v3, "event"

    .line 16973957
    .line 16973958
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v3

    .line 16973965
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    const/16 v3, 0x5f

    .line 16973969
    .line 16973970
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v3

    .line 16973977
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v2

    .line 16973984
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973985
    .line 16973986
    const-string v4, "GrowthGamoraRerank"

    .line 16973987
    .line 16973988
    const-string v5, "infer_pipeline"

    .line 16973989
    .line 16973990
    invoke-virtual {v3, v4, p1, v0, v5}, Lcom/kuaishou/eve/kit/api/init/n;->r(Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageLite;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    new-instance v0, Lns0/f$a;

    .line 16973995
    .line 16973996
    invoke-direct {v0, p0, v1, v2}, Lns0/f$a;-><init>(Lns0/f;Lgs0/a;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16974004
    .line 16974005
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16974010
    .line 16974011
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object p1

    .line 16974015
    new-instance v0, Lns0/f$b;

    .line 16974016
    .line 16974017
    invoke-direct {v0, p0}, Lns0/f$b;-><init>(Lns0/f;)V

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p1

    .line 16974024
    const-string v0, "override fun edgeRecoRan\u2026InferResult(it)\n    }\n  }"

    .line 16974025
    .line 16974026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    return-object p1
.end method

.method public b()Lgs0/a;
    .locals 11

    .line 720896
    const-class v0, Lns0/f;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lgs0/a;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-virtual {p0}, Lqs0/s;->A()Lgs0/r;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    invoke-interface {v0}, Lgs0/r;->getItems()Ljava/util/List;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {p0}, Lqs0/s;->u()Lhs0/b;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    invoke-virtual {v0}, Lhs0/b;->a()Ljava/util/List;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v3

    .line 720932
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    iget v1, p0, Lns0/f;->z:I

    .line 720937
    .line 720938
    if-ge v0, v1, :cond_1

    .line 720939
    .line 720940
    const/4 v0, 0x1

    .line 720941
    const/4 v6, 0x1

    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    const/4 v0, 0x2

    .line 720944
    const/4 v6, 0x2

    .line 720945
    :goto_0
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 720946
    .line 720947
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    const-string v4, "snapShot, current: "

    .line 720953
    .line 720954
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 720958
    .line 720959
    .line 720960
    move-result v4

    .line 720961
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    const-string v4, ", max: "

    .line 720965
    .line 720966
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    iget v4, p0, Lns0/f;->z:I

    .line 720970
    .line 720971
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    new-instance v0, Lgs0/a;

    .line 720982
    .line 720983
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 720984
    .line 720985
    .line 720986
    move-result v4

    .line 720987
    iget v5, p0, Lns0/f;->z:I

    .line 720988
    .line 720989
    const/4 v7, 0x0

    .line 720990
    const/4 v8, 0x0

    .line 720991
    const/16 v9, 0x60

    .line 720992
    .line 720993
    const/4 v10, 0x0

    .line 720994
    move-object v1, v0

    .line 720995
    invoke-direct/range {v1 .. v10}, Lgs0/a;-><init>(Ljava/util/List;Ljava/util/List;IIIIIILrfk/u;)V

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {p0, v0}, Lqs0/s;->P(Lgs0/a;)V

    .line 720999
    .line 721000
    .line 721001
    return-object v0
.end method

.method public h()Lorg/json/JSONObject;
    .locals 11

    .line 720896
    const-class v0, Lns0/f;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lorg/json/JSONObject;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    new-instance v1, Ljava/util/ArrayList;

    .line 720917
    .line 720918
    invoke-virtual {p0}, Lqs0/s;->A()Lgs0/r;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    invoke-interface {v2}, Lgs0/r;->getItems()Ljava/util/List;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 720930
    .line 720931
    .line 720932
    move-result v2

    .line 720933
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 720934
    .line 720935
    .line 720936
    move-result v3

    .line 720937
    const-string v4, "photo"

    .line 720938
    .line 720939
    const/4 v5, -0x1

    .line 720940
    const-string v6, "photo.photoId"

    .line 720941
    .line 720942
    if-ge v2, v3, :cond_3

    .line 720943
    .line 720944
    invoke-virtual {p0}, Lqs0/s;->w()Lis0/d;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    invoke-interface {v2}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getEffectOffset()I

    .line 720953
    .line 720954
    .line 720955
    move-result v2

    .line 720956
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 720957
    .line 720958
    .line 720959
    move-result v3

    .line 720960
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 720961
    .line 720962
    .line 720963
    move-result v7

    .line 720964
    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    const-string v3, "pageItems.subList(curren\u2026temIndex, pageItems.size)"

    .line 720969
    .line 720970
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    const/4 v3, 0x0

    .line 720974
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720979
    .line 720980
    .line 720981
    move-result v7

    .line 720982
    if-eqz v7, :cond_3

    .line 720983
    .line 720984
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v7

    .line 720988
    add-int/lit8 v8, v3, 0x1

    .line 720989
    .line 720990
    if-gez v3, :cond_1

    .line 720991
    .line 720992
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 720993
    .line 720994
    .line 720995
    :cond_1
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720996
    .line 720997
    if-ge v3, v2, :cond_2

    .line 720998
    .line 720999
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 721000
    .line 721001
    .line 721002
    move-result v9

    .line 721003
    add-int/2addr v9, v3

    .line 721004
    goto :goto_1

    .line 721005
    :cond_2
    const/4 v9, -0x1

    .line 721006
    :goto_1
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v3

    .line 721010
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v10

    .line 721014
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721015
    .line 721016
    .line 721017
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {p0, v9, v7}, Lns0/f;->R(ILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v7

    .line 721024
    invoke-interface {v3, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721025
    .line 721026
    .line 721027
    move v3, v8

    .line 721028
    goto :goto_0

    .line 721029
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 721030
    .line 721031
    invoke-virtual {p0}, Lqs0/s;->u()Lhs0/b;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v2

    .line 721035
    invoke-virtual {v2}, Lhs0/b;->a()Ljava/util/List;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v2

    .line 721039
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 721040
    .line 721041
    .line 721042
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v1

    .line 721046
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721047
    .line 721048
    .line 721049
    move-result v2

    .line 721050
    if-eqz v2, :cond_4

    .line 721051
    .line 721052
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v2

    .line 721056
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721057
    .line 721058
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v3

    .line 721062
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 721063
    .line 721064
    .line 721065
    move-result-object v7

    .line 721066
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721067
    .line 721068
    .line 721069
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721070
    .line 721071
    .line 721072
    invoke-virtual {p0, v5, v2}, Lns0/f;->R(ILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 721073
    .line 721074
    .line 721075
    move-result-object v2

    .line 721076
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721077
    .line 721078
    .line 721079
    goto :goto_2

    .line 721080
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    .line 721081
    .line 721082
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 721083
    .line 721084
    .line 721085
    return-object v1
.end method

.method public i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 2

    .line 34013184
    const-class v0, Lns0/f;

    .line 34013185
    .line 34013186
    const-string v1, "3"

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
    invoke-super {p0, p1, p2}, Lqs0/s;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget p1, p0, Lns0/f;->z:I

    .line 34013199
    .line 34013200
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result p2

    .line 34013204
    if-ge p1, p2, :cond_1

    .line 34013205
    .line 34013206
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 34013207
    .line 34013208
    .line 34013209
    move-result p1

    .line 34013210
    iput p1, p0, Lns0/f;->z:I

    .line 34013211
    .line 34013212
    :cond_1
    return-void
.end method

.method public k(ZLjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lns0/f;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-super {p0, p1, p2}, Lqs0/s;->k(ZLjava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-eqz p1, :cond_1

    .line 34013199
    .line 34013200
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result p1

    .line 34013204
    iput p1, p0, Lns0/f;->z:I

    .line 34013205
    .line 34013206
    :cond_1
    return-void
.end method

.method public s()Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lns0/f;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lqfk/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lns0/d;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lns0/d;-><init>(Lns0/f;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method
