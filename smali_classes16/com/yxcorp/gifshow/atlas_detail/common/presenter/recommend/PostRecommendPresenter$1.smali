.class public Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$1;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$1;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v1, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v2, "PostRecommendPresenter"

    .line 262163
    .line 262164
    const-string v3, "PostRecommendPresenter  onDestroy "

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-static {}, Lfdi/e;->g()Lfdi/e;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lfdi/e;->f()V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$1;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method

.method public final onPause()V
    .locals 9
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$1;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    const/4 v1, 0x0

    .line 589840
    new-array v2, v1, [Ljava/lang/Object;

    .line 589841
    .line 589842
    const-string v3, "PostRecommendPresenter"

    .line 589843
    .line 589844
    const-string v4, "PostRecommendPresenter  onPause "

    .line 589845
    .line 589846
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589847
    .line 589848
    .line 589849
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$1;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;

    .line 589850
    .line 589851
    iget-object v2, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589852
    .line 589853
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589854
    .line 589855
    if-nez v2, :cond_1

    .line 589856
    .line 589857
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    new-array v1, v1, [Ljava/lang/Object;

    .line 589862
    .line 589863
    const-string v2, "PostRecommendPresenter Photo is invalid"

    .line 589864
    .line 589865
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589866
    .line 589867
    .line 589868
    return-void

    .line 589869
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;->t:Leqc/f;

    .line 589870
    .line 589871
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589876
    .line 589877
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 589878
    .line 589879
    .line 589880
    move-result-wide v4

    .line 589881
    invoke-static {}, Lfdi/e;->g()Lfdi/e;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v0

    .line 589885
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$1;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;

    .line 589886
    .line 589887
    iget-object v2, v2, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589888
    .line 589889
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589890
    .line 589891
    invoke-virtual {v0, v2}, Lfdi/e;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 589892
    .line 589893
    .line 589894
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$1;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;

    .line 589895
    .line 589896
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589897
    .line 589898
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589899
    .line 589900
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589901
    .line 589902
    if-nez v0, :cond_2

    .line 589903
    .line 589904
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v0

    .line 589908
    new-array v1, v1, [Ljava/lang/Object;

    .line 589909
    .line 589910
    const-string v2, "PostRecommendPresenter BaseFeed is invalid"

    .line 589911
    .line 589912
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589913
    .line 589914
    .line 589915
    return-void

    .line 589916
    :cond_2
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    invoke-interface {v0}, Lab8/q;->iC0()I

    .line 589921
    .line 589922
    .line 589923
    move-result v0

    .line 589924
    if-eqz v0, :cond_3

    .line 589925
    .line 589926
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v0

    .line 589930
    new-array v1, v1, [Ljava/lang/Object;

    .line 589931
    .line 589932
    const-string v2, "PostRecommendPresenter HomeUiMode is invalid"

    .line 589933
    .line 589934
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589935
    .line 589936
    .line 589937
    return-void

    .line 589938
    :cond_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 589939
    .line 589940
    const-class v2, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$a;

    .line 589941
    .line 589942
    const/4 v6, 0x0

    .line 589943
    const-string v7, "2"

    .line 589944
    .line 589945
    invoke-static {v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v6

    .line 589949
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 589950
    .line 589951
    if-eq v6, v7, :cond_4

    .line 589952
    .line 589953
    check-cast v6, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$a;

    .line 589954
    .line 589955
    goto :goto_0

    .line 589956
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v6

    .line 589960
    new-instance v7, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$a;

    .line 589961
    .line 589962
    invoke-direct {v7}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$a;-><init>()V

    .line 589963
    .line 589964
    .line 589965
    const-string v8, "prePostConsumeRecordConfig"

    .line 589966
    .line 589967
    invoke-interface {v6, v8, v2, v7}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v2

    .line 589971
    move-object v6, v2

    .line 589972
    check-cast v6, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$a;

    .line 589973
    .line 589974
    :goto_0
    iget v2, v6, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$a;->mSingleWatchTime:I

    .line 589975
    .line 589976
    int-to-long v6, v2

    .line 589977
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 589978
    .line 589979
    .line 589980
    move-result-wide v6

    .line 589981
    cmp-long v0, v4, v6

    .line 589982
    .line 589983
    if-gez v0, :cond_5

    .line 589984
    .line 589985
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v0

    .line 589989
    new-array v1, v1, [Ljava/lang/Object;

    .line 589990
    .line 589991
    const-string v2, "PostRecommendPresenter watchTime is invalid"

    .line 589992
    .line 589993
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589994
    .line 589995
    .line 589996
    return-void

    .line 589997
    :cond_5
    invoke-static {}, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;->b()Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v0

    .line 590001
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$1;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;

    .line 590002
    .line 590003
    iget-object v1, v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590004
    .line 590005
    iget-object v2, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 590006
    .line 590007
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590008
    .line 590009
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590010
    .line 590011
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590012
    .line 590013
    .line 590014
    const-class v3, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;

    .line 590015
    .line 590016
    const-string v4, "3"

    .line 590017
    .line 590018
    invoke-static {v2, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590019
    .line 590020
    .line 590021
    move-result v3

    .line 590022
    if-eqz v3, :cond_6

    .line 590023
    .line 590024
    goto :goto_1

    .line 590025
    :cond_6
    sget v3, Lhjd/b;->a:I

    .line 590026
    .line 590027
    if-eqz v3, :cond_7

    .line 590028
    .line 590029
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590030
    .line 590031
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590032
    .line 590033
    .line 590034
    const-string v4, "addRecommendData photoId: "

    .line 590035
    .line 590036
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590037
    .line 590038
    .line 590039
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590040
    .line 590041
    .line 590042
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v3

    .line 590046
    const-string v4, "PostRecommendDataManager"

    .line 590047
    .line 590048
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 590049
    .line 590050
    .line 590051
    :cond_7
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/recommend/PostRecommendDataManager;->a:Ljava/util/LinkedHashMap;

    .line 590052
    .line 590053
    new-instance v3, Landroid/util/Pair;

    .line 590054
    .line 590055
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590056
    .line 590057
    .line 590058
    move-result-wide v4

    .line 590059
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v4

    .line 590063
    invoke-direct {v3, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590064
    .line 590065
    .line 590066
    invoke-virtual {v0, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590067
    .line 590068
    .line 590069
    :goto_1
    return-void
.end method
