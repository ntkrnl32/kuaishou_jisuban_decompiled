.class public final Lp9d/c;
.super Lox7/e1$a;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Landroid/app/Activity;

.field public final c:Lp9d/f;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lag0/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lp9d/f;Ljava/util/List;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/app/Activity;",
            "Lp9d/f;",
            "Ljava/util/List<",
            "Lag0/b$a;",
            ">;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")V"
        }
    .end annotation

    .line 102825984
    const-string v0, "photo"

    .line 102825985
    .line 102825986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825987
    .line 102825988
    .line 102825989
    const-string v0, "reasonList"

    .line 102825990
    .line 102825991
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825992
    .line 102825993
    .line 102825994
    const-string v0, "photoDetailParam"

    .line 102825995
    .line 102825996
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825997
    .line 102825998
    .line 102825999
    invoke-direct {p0}, Lox7/e1$a;-><init>()V

    .line 102826000
    .line 102826001
    .line 102826002
    iput-object p1, p0, Lp9d/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102826003
    .line 102826004
    iput-object p2, p0, Lp9d/c;->b:Landroid/app/Activity;

    .line 102826005
    .line 102826006
    iput-object p3, p0, Lp9d/c;->c:Lp9d/f;

    .line 102826007
    .line 102826008
    iput-object p4, p0, Lp9d/c;->d:Ljava/util/List;

    .line 102826009
    .line 102826010
    iput-object p5, p0, Lp9d/c;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 102826011
    .line 102826012
    iput-object p6, p0, Lp9d/c;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102826013
    .line 102826014
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lp9d/c;

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Ljava/util/List;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 589840
    .line 589841
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    new-instance v3, Lmx7/e;

    .line 589845
    .line 589846
    invoke-direct {v3}, Lmx7/e;-><init>()V

    .line 589847
    .line 589848
    .line 589849
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589850
    .line 589851
    .line 589852
    const-string v3, "2"

    .line 589853
    .line 589854
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    const/4 v3, 0x0

    .line 589859
    if-eqz v0, :cond_1

    .line 589860
    .line 589861
    goto :goto_2

    .line 589862
    :cond_1
    iget-object v0, p0, Lp9d/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589863
    .line 589864
    invoke-static {v0}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589865
    .line 589866
    .line 589867
    move-result v0

    .line 589868
    if-eqz v0, :cond_2

    .line 589869
    .line 589870
    goto :goto_2

    .line 589871
    :cond_2
    iget-object v0, p0, Lp9d/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589872
    .line 589873
    const-class v4, Lag0/b;

    .line 589874
    .line 589875
    const-string v5, "4"

    .line 589876
    .line 589877
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v4

    .line 589881
    if-eq v4, v1, :cond_3

    .line 589882
    .line 589883
    check-cast v4, Ljava/util/List;

    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :cond_3
    invoke-static {v0}, Lsyh/k;->d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v0

    .line 589890
    if-nez v0, :cond_4

    .line 589891
    .line 589892
    new-instance v4, Ljava/util/ArrayList;

    .line 589893
    .line 589894
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 589895
    .line 589896
    .line 589897
    goto :goto_0

    .line 589898
    :cond_4
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->mThanosDetailHeaderNegativeMenu:Ljava/util/List;

    .line 589899
    .line 589900
    invoke-static {v4, v0}, Lag0/b;->c(Ljava/util/List;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;)Ljava/util/List;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v4

    .line 589904
    :goto_0
    const-string v0, "buildThanosHeaderRectangleReason(photo)"

    .line 589905
    .line 589906
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589907
    .line 589908
    .line 589909
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v0

    .line 589913
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589914
    .line 589915
    .line 589916
    move-result v4

    .line 589917
    if-eqz v4, :cond_5

    .line 589918
    .line 589919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v4

    .line 589923
    move-object v8, v4

    .line 589924
    check-cast v8, Lag0/b$a;

    .line 589925
    .line 589926
    new-instance v4, Lp9d/b;

    .line 589927
    .line 589928
    iget-object v6, p0, Lp9d/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589929
    .line 589930
    iget-object v7, p0, Lp9d/c;->b:Landroid/app/Activity;

    .line 589931
    .line 589932
    const-string v5, "it"

    .line 589933
    .line 589934
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589935
    .line 589936
    .line 589937
    iget-object v9, p0, Lp9d/c;->c:Lp9d/f;

    .line 589938
    .line 589939
    iget v5, v8, Lag0/b$a;->a:I

    .line 589940
    .line 589941
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v10

    .line 589945
    iget-object v11, p0, Lp9d/c;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589946
    .line 589947
    const/4 v12, 0x0

    .line 589948
    const/16 v13, 0x40

    .line 589949
    .line 589950
    const/4 v14, 0x0

    .line 589951
    move-object v5, v4

    .line 589952
    invoke-direct/range {v5 .. v14}, Lp9d/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lag0/b$a;Lp9d/f;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;IILrfk/u;)V

    .line 589953
    .line 589954
    .line 589955
    invoke-static {v4}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->b(Lox7/n1;)Lox7/n1;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v4

    .line 589959
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589960
    .line 589961
    .line 589962
    goto :goto_1

    .line 589963
    :cond_5
    new-instance v0, Lp9d/e;

    .line 589964
    .line 589965
    invoke-direct {v0}, Lp9d/e;-><init>()V

    .line 589966
    .line 589967
    .line 589968
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589969
    .line 589970
    .line 589971
    :goto_2
    iget-object v0, p0, Lp9d/c;->d:Ljava/util/List;

    .line 589972
    .line 589973
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v0

    .line 589977
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589978
    .line 589979
    .line 589980
    move-result v4

    .line 589981
    if-eqz v4, :cond_6

    .line 589982
    .line 589983
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v4

    .line 589987
    move-object v8, v4

    .line 589988
    check-cast v8, Lag0/b$a;

    .line 589989
    .line 589990
    new-instance v4, Lp9d/b;

    .line 589991
    .line 589992
    iget-object v6, p0, Lp9d/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589993
    .line 589994
    iget-object v7, p0, Lp9d/c;->b:Landroid/app/Activity;

    .line 589995
    .line 589996
    iget-object v9, p0, Lp9d/c;->c:Lp9d/f;

    .line 589997
    .line 589998
    iget v5, v8, Lag0/b$a;->a:I

    .line 589999
    .line 590000
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v10

    .line 590004
    iget-object v11, p0, Lp9d/c;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590005
    .line 590006
    const/4 v12, 0x0

    .line 590007
    const/16 v13, 0x40

    .line 590008
    .line 590009
    const/4 v14, 0x0

    .line 590010
    move-object v5, v4

    .line 590011
    invoke-direct/range {v5 .. v14}, Lp9d/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lag0/b$a;Lp9d/f;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;IILrfk/u;)V

    .line 590012
    .line 590013
    .line 590014
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590015
    .line 590016
    .line 590017
    goto :goto_3

    .line 590018
    :cond_6
    iget-object v0, p0, Lp9d/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590019
    .line 590020
    const-class v4, Lsyh/k;

    .line 590021
    .line 590022
    const-string v5, "113"

    .line 590023
    .line 590024
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v4

    .line 590028
    const v5, 0x37eadd01

    .line 590029
    .line 590030
    .line 590031
    if-eq v4, v1, :cond_7

    .line 590032
    .line 590033
    check-cast v4, Ljava/lang/Boolean;

    .line 590034
    .line 590035
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590036
    .line 590037
    .line 590038
    move-result v0

    .line 590039
    goto :goto_6

    .line 590040
    :cond_7
    const v1, -0x21fa67b7

    .line 590041
    .line 590042
    .line 590043
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v1

    .line 590047
    check-cast v1, Lry/b;

    .line 590048
    .line 590049
    if-eqz v0, :cond_8

    .line 590050
    .line 590051
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v4

    .line 590055
    goto :goto_4

    .line 590056
    :cond_8
    move-object v4, v3

    .line 590057
    :goto_4
    invoke-interface {v1, v4}, Lry/b;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 590058
    .line 590059
    .line 590060
    move-result v1

    .line 590061
    const/4 v4, 0x1

    .line 590062
    const/4 v6, 0x0

    .line 590063
    if-nez v1, :cond_9

    .line 590064
    .line 590065
    new-array v0, v6, [Ljava/lang/Object;

    .line 590066
    .line 590067
    const-string v1, "AdDanmaku"

    .line 590068
    .line 590069
    const-string v3, "not in ThirdPartAdGroup"

    .line 590070
    .line 590071
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590072
    .line 590073
    .line 590074
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v0

    .line 590078
    check-cast v0, Lb0e/a;

    .line 590079
    .line 590080
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 590081
    .line 590082
    .line 590083
    move-result v0

    .line 590084
    if-eqz v0, :cond_b

    .line 590085
    .line 590086
    sget-object v0, Lsvi/q;->a:Lsvi/q;

    .line 590087
    .line 590088
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590089
    .line 590090
    .line 590091
    sget-boolean v0, Lsvi/q;->c:Z

    .line 590092
    .line 590093
    xor-int/2addr v0, v4

    .line 590094
    if-eqz v0, :cond_b

    .line 590095
    .line 590096
    goto :goto_5

    .line 590097
    :cond_9
    invoke-static {v0}, Lsyh/k;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 590098
    .line 590099
    .line 590100
    move-result v1

    .line 590101
    if-eqz v1, :cond_b

    .line 590102
    .line 590103
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590104
    .line 590105
    .line 590106
    move-result-object v0

    .line 590107
    if-eqz v0, :cond_a

    .line 590108
    .line 590109
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mEnableShowDanmakuPanelSettings:Z

    .line 590110
    .line 590111
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590112
    .line 590113
    .line 590114
    move-result-object v3

    .line 590115
    :cond_a
    invoke-static {v3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 590116
    .line 590117
    .line 590118
    move-result v0

    .line 590119
    if-eqz v0, :cond_b

    .line 590120
    .line 590121
    :goto_5
    const/4 v0, 0x1

    .line 590122
    goto :goto_6

    .line 590123
    :cond_b
    const/4 v0, 0x0

    .line 590124
    :goto_6
    if-eqz v0, :cond_c

    .line 590125
    .line 590126
    iget-object v6, p0, Lp9d/c;->b:Landroid/app/Activity;

    .line 590127
    .line 590128
    if-eqz v6, :cond_c

    .line 590129
    .line 590130
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 590131
    .line 590132
    .line 590133
    move-result-object v0

    .line 590134
    move-object v3, v0

    .line 590135
    check-cast v3, Lb0e/a;

    .line 590136
    .line 590137
    iget-object v5, p0, Lp9d/c;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590138
    .line 590139
    iget-object v7, p0, Lp9d/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590140
    .line 590141
    iget-object v8, p0, Lp9d/c;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590142
    .line 590143
    move-object v4, v2

    .line 590144
    invoke-interface/range {v3 .. v8}, Lb0e/a;->Qa0(Ljava/util/List;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 590145
    .line 590146
    .line 590147
    :cond_c
    return-object v2
.end method
