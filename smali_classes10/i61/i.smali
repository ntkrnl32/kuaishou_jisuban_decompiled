.class public final Li61/i;
.super Lj61/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li61/i$a;
    }
.end annotation


# static fields
.field public static final s:Li61/i$a;


# instance fields
.field public k:F

.field public l:Z

.field public m:Lfek/b;

.field public n:Ly4k/d1;

.field public o:Lcom/kwai/framework/model/feed/BaseFeed;

.field public p:Ljava/lang/String;

.field public q:I

.field public final r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li61/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li61/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Li61/i;->s:Li61/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 1

    .line 16908288
    const-string v0, "param"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lj61/a;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16908294
    .line 16908295
    .line 16908296
    sget-object p1, Lg51/j;->a:Lg51/j;

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Lg51/j;->e()Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    iput-boolean p1, p0, Li61/i;->r:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 27

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Li61/i;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v3, "liveFeed"

    .line 16973840
    .line 16973841
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v1, v0, Li61/i;->o:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973845
    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    invoke-static/range {p1 .. p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    iput-object v1, v0, Li61/i;->p:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-object v1, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    const-string v3, "widgetParams"

    .line 16973862
    .line 16973863
    const-string v4, "activityId"

    .line 16973864
    .line 16973865
    const/4 v5, 0x2

    .line 16973866
    const/4 v6, 0x0

    .line 16973867
    const/4 v7, 0x1

    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    sget-object v8, Lk61/f;->a:Lk61/f;

    .line 16973871
    .line 16973872
    const/4 v11, 0x0

    .line 16973873
    const/4 v12, 0x4

    .line 16973874
    const/4 v13, 0x0

    .line 16973875
    const-string v9, "BrowseLiveTask"

    .line 16973876
    .line 16973877
    const-string v10, "start timer failed, task is complete"

    .line 16973878
    .line 16973879
    invoke-static/range {v8 .. v13}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    sget-object v14, Ldrf/b;->e:Ldrf/b;

    .line 16973883
    .line 16973884
    new-array v1, v5, [Lkotlin/Pair;

    .line 16973885
    .line 16973886
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973887
    .line 16973888
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    aput-object v2, v1, v6

    .line 16973897
    .line 16973898
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973899
    .line 16973900
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    aput-object v2, v1, v7

    .line 16973905
    .line 16973906
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v17

    .line 16973910
    const/16 v18, 0x0

    .line 16973911
    .line 16973912
    const/16 v19, 0x0

    .line 16973913
    .line 16973914
    const/16 v20, 0x0

    .line 16973915
    .line 16973916
    const/16 v21, 0x0

    .line 16973917
    .line 16973918
    const/16 v22, 0x0

    .line 16973919
    .line 16973920
    const/16 v23, 0x0

    .line 16973921
    .line 16973922
    const/16 v24, 0x0

    .line 16973923
    .line 16973924
    const/16 v25, 0x3f8

    .line 16973925
    .line 16973926
    const/16 v26, 0x0

    .line 16973927
    .line 16973928
    const-string v15, "DEBUG"

    .line 16973929
    .line 16973930
    const-string v16, "clientFinish"

    .line 16973931
    .line 16973932
    invoke-static/range {v14 .. v26}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973933
    .line 16973934
    .line 16973935
    return-void

    .line 16973936
    :cond_2
    iget-object v1, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973937
    .line 16973938
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v1

    .line 16973942
    iget-object v8, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973943
    .line 16973944
    invoke-virtual {v8}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v8

    .line 16973948
    if-lt v1, v8, :cond_3

    .line 16973949
    .line 16973950
    sget-object v1, Lhk8/h;->a:Lhk8/h;

    .line 16973951
    .line 16973952
    invoke-virtual {v1}, Lhk8/h;->a()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v1

    .line 16973956
    if-eqz v1, :cond_3

    .line 16973957
    .line 16973958
    iget v1, v0, Li61/i;->q:I

    .line 16973959
    .line 16973960
    const/4 v8, 0x5

    .line 16973961
    if-ge v1, v8, :cond_3

    .line 16973962
    .line 16973963
    invoke-virtual/range {p0 .. p0}, Li61/i;->x()V

    .line 16973964
    .line 16973965
    .line 16973966
    iget v1, v0, Li61/i;->q:I

    .line 16973967
    .line 16973968
    add-int/2addr v1, v7

    .line 16973969
    iput v1, v0, Li61/i;->q:I

    .line 16973970
    .line 16973971
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCustomConfig()Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    if-eqz v1, :cond_4

    .line 16973980
    .line 16973981
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;->getMWatchLiveTaskCustomConfig()Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchLiveTaskCustomConfig;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v1

    .line 16973985
    if-eqz v1, :cond_4

    .line 16973986
    .line 16973987
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchLiveTaskCustomConfig;->getMRestrictiveUserIds()Ljava/util/List;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    goto :goto_0

    .line 16973992
    :cond_4
    const/4 v1, 0x0

    .line 16973993
    :goto_0
    if-eqz v1, :cond_6

    .line 16973994
    .line 16973995
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v8

    .line 16973999
    if-eqz v8, :cond_5

    .line 16974000
    .line 16974001
    goto :goto_1

    .line 16974002
    :cond_5
    const/4 v8, 0x0

    .line 16974003
    goto :goto_2

    .line 16974004
    :cond_6
    :goto_1
    const/4 v8, 0x1

    .line 16974005
    :goto_2
    if-nez v8, :cond_7

    .line 16974006
    .line 16974007
    iget-object v8, v0, Li61/i;->p:Ljava/lang/String;

    .line 16974008
    .line 16974009
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v1

    .line 16974013
    if-nez v1, :cond_7

    .line 16974014
    .line 16974015
    sget-object v8, Lk61/f;->a:Lk61/f;

    .line 16974016
    .line 16974017
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974020
    .line 16974021
    .line 16974022
    const-string v2, "start timer failed, is not restrictive user id, mCurLiveUserId: "

    .line 16974023
    .line 16974024
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974025
    .line 16974026
    .line 16974027
    iget-object v2, v0, Li61/i;->p:Ljava/lang/String;

    .line 16974028
    .line 16974029
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v10

    .line 16974036
    const/4 v11, 0x0

    .line 16974037
    const/4 v12, 0x4

    .line 16974038
    const/4 v13, 0x0

    .line 16974039
    const-string v9, "BrowseLiveTask"

    .line 16974040
    .line 16974041
    invoke-static/range {v8 .. v13}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974042
    .line 16974043
    .line 16974044
    sget-object v14, Ldrf/b;->e:Ldrf/b;

    .line 16974045
    .line 16974046
    new-array v1, v5, [Lkotlin/Pair;

    .line 16974047
    .line 16974048
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974049
    .line 16974050
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v2

    .line 16974054
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v2

    .line 16974058
    aput-object v2, v1, v6

    .line 16974059
    .line 16974060
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974061
    .line 16974062
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v2

    .line 16974066
    aput-object v2, v1, v7

    .line 16974067
    .line 16974068
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v17

    .line 16974072
    const/16 v18, 0x0

    .line 16974073
    .line 16974074
    const/16 v19, 0x0

    .line 16974075
    .line 16974076
    const/16 v20, 0x0

    .line 16974077
    .line 16974078
    const/16 v21, 0x0

    .line 16974079
    .line 16974080
    const/16 v22, 0x0

    .line 16974081
    .line 16974082
    const/16 v23, 0x0

    .line 16974083
    .line 16974084
    const/16 v24, 0x0

    .line 16974085
    .line 16974086
    const/16 v25, 0x3f8

    .line 16974087
    .line 16974088
    const/16 v26, 0x0

    .line 16974089
    .line 16974090
    const-string v15, "DEBUG"

    .line 16974091
    .line 16974092
    const-string v16, "notTimed-notRestrictiveUserId"

    .line 16974093
    .line 16974094
    invoke-static/range {v14 .. v26}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974095
    .line 16974096
    .line 16974097
    return-void

    .line 16974098
    :cond_7
    const-string v1, "3"

    .line 16974099
    .line 16974100
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974101
    .line 16974102
    .line 16974103
    move-result v1

    .line 16974104
    if-eqz v1, :cond_8

    .line 16974105
    .line 16974106
    goto :goto_3

    .line 16974107
    :cond_8
    iget-object v1, v0, Li61/i;->n:Ly4k/d1;

    .line 16974108
    .line 16974109
    if-eqz v1, :cond_9

    .line 16974110
    .line 16974111
    goto :goto_3

    .line 16974112
    :cond_9
    new-instance v1, Ly4k/d1;

    .line 16974113
    .line 16974114
    const-wide/16 v2, 0x64

    .line 16974115
    .line 16974116
    new-instance v4, Li61/j;

    .line 16974117
    .line 16974118
    invoke-direct {v4, v0}, Li61/j;-><init>(Li61/i;)V

    .line 16974119
    .line 16974120
    .line 16974121
    invoke-direct {v1, v2, v3, v4}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 16974122
    .line 16974123
    .line 16974124
    iput-object v1, v0, Li61/i;->n:Ly4k/d1;

    .line 16974125
    .line 16974126
    :goto_3
    iget-object v1, v0, Li61/i;->n:Ly4k/d1;

    .line 16974127
    .line 16974128
    if-eqz v1, :cond_a

    .line 16974129
    .line 16974130
    invoke-virtual {v1}, Ly4k/d1;->a()V

    .line 16974131
    .line 16974132
    .line 16974133
    :cond_a
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16974134
    .line 16974135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974136
    .line 16974137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974138
    .line 16974139
    .line 16974140
    const-string v3, "startTimer: "

    .line 16974141
    .line 16974142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974143
    .line 16974144
    .line 16974145
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974146
    .line 16974147
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 16974148
    .line 16974149
    .line 16974150
    move-result v3

    .line 16974151
    int-to-float v3, v3

    .line 16974152
    iget v4, v0, Li61/i;->k:F

    .line 16974153
    .line 16974154
    add-float/2addr v3, v4

    .line 16974155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974156
    .line 16974157
    .line 16974158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-object v4

    .line 16974162
    const/4 v5, 0x0

    .line 16974163
    const/4 v6, 0x4

    .line 16974164
    const/4 v7, 0x0

    .line 16974165
    const-string v3, "BrowseLiveTask"

    .line 16974166
    .line 16974167
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974168
    .line 16974169
    .line 16974170
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Li61/i;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Li61/i;->k:F

    .line 262157
    .line 262158
    invoke-virtual {p0}, Li61/i;->j()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    invoke-virtual {p0, v0}, Li61/i;->s(F)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public j()F
    .locals 2

    .line 262144
    const-class v0, Li61/i;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    int-to-float v0, v0

    .line 262170
    iget v1, p0, Li61/i;->k:F

    .line 262171
    .line 262172
    add-float/2addr v0, v1

    .line 262173
    return v0
.end method

.method public k()I
    .locals 2

    .line 393216
    const-class v0, Li61/i;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    sget-object v1, Lhk8/h;->a:Lhk8/h;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Lhk8/h;->a()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-eqz v1, :cond_1

    .line 393255
    .line 393256
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393257
    .line 393258
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    :cond_1
    return v0
.end method

.method public n()V
    .locals 4

    .line 720896
    const-class v0, Li61/i;

    .line 720897
    .line 720898
    const-string v1, "16"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v1, p0, Li61/i;->r:Z

    .line 720908
    .line 720909
    const v2, 0x5832311c

    .line 720910
    .line 720911
    .line 720912
    if-eqz v1, :cond_2

    .line 720913
    .line 720914
    const-string v1, "18"

    .line 720915
    .line 720916
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720924
    .line 720925
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720930
    .line 720931
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 720932
    .line 720933
    .line 720934
    move-result v1

    .line 720935
    add-int/2addr v0, v1

    .line 720936
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720937
    .line 720938
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    if-ge v0, v1, :cond_4

    .line 720943
    .line 720944
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    check-cast v0, Lf61/g;

    .line 720949
    .line 720950
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Lf61/g;->d(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 720953
    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_2
    const-string v1, "17"

    .line 720957
    .line 720958
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v0

    .line 720962
    if-eqz v0, :cond_3

    .line 720963
    .line 720964
    goto :goto_0

    .line 720965
    :cond_3
    const/4 v0, 0x0

    .line 720966
    iput v0, p0, Li61/i;->k:F

    .line 720967
    .line 720968
    const/4 v0, 0x0

    .line 720969
    iput-boolean v0, p0, Li61/i;->l:Z

    .line 720970
    .line 720971
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720972
    .line 720973
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 720974
    .line 720975
    .line 720976
    move-result v0

    .line 720977
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720978
    .line 720979
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 720980
    .line 720981
    .line 720982
    move-result v1

    .line 720983
    add-int/2addr v0, v1

    .line 720984
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720985
    .line 720986
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 720987
    .line 720988
    .line 720989
    move-result v1

    .line 720990
    if-ge v0, v1, :cond_4

    .line 720991
    .line 720992
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720993
    .line 720994
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 720995
    .line 720996
    .line 720997
    move-result v1

    .line 720998
    iget-object v3, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720999
    .line 721000
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 721001
    .line 721002
    .line 721003
    move-result v3

    .line 721004
    add-int/2addr v1, v3

    .line 721005
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMCurrentProgress(I)V

    .line 721006
    .line 721007
    .line 721008
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    check-cast v0, Lf61/g;

    .line 721013
    .line 721014
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721015
    .line 721016
    invoke-virtual {v0, v1}, Lf61/g;->d(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 721017
    .line 721018
    .line 721019
    :cond_4
    :goto_0
    return-void
.end method

.method public o(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V
    .locals 27

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Li61/i;

    .line 16973829
    .line 16973830
    const-string v3, "13"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v3, "response"

    .line 16973840
    .line 16973841
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-boolean v3, v0, Li61/i;->r:Z

    .line 16973845
    .line 16973846
    const/4 v4, 0x1

    .line 16973847
    const-string v5, "widgetParams"

    .line 16973848
    .line 16973849
    const-string v6, "activityId"

    .line 16973850
    .line 16973851
    const/4 v7, 0x2

    .line 16973852
    const/4 v8, 0x0

    .line 16973853
    if-eqz v3, :cond_2

    .line 16973854
    .line 16973855
    const-string v3, "15"

    .line 16973856
    .line 16973857
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    goto/16 :goto_0

    .line 16973864
    .line 16973865
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    if-eqz v2, :cond_4

    .line 16973870
    .line 16973871
    invoke-virtual/range {p0 .. p1}, Lj61/a;->t(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual/range {p0 .. p0}, Li61/i;->w()V

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object v1, Ldrf/b;->e:Ldrf/b;

    .line 16973878
    .line 16973879
    new-array v2, v7, [Lkotlin/Pair;

    .line 16973880
    .line 16973881
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973882
    .line 16973883
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    aput-object v3, v2, v8

    .line 16973892
    .line 16973893
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973894
    .line 16973895
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    aput-object v3, v2, v4

    .line 16973900
    .line 16973901
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v12

    .line 16973905
    const/4 v2, 0x0

    .line 16973906
    const/4 v3, 0x0

    .line 16973907
    const/16 v22, 0x0

    .line 16973908
    .line 16973909
    const/16 v23, 0x0

    .line 16973910
    .line 16973911
    const/16 v24, 0x0

    .line 16973912
    .line 16973913
    const/16 v25, 0x0

    .line 16973914
    .line 16973915
    const/16 v26, 0x0

    .line 16973916
    .line 16973917
    const/16 v20, 0x3f8

    .line 16973918
    .line 16973919
    const/16 v21, 0x0

    .line 16973920
    .line 16973921
    const/4 v13, 0x0

    .line 16973922
    const/4 v14, 0x0

    .line 16973923
    const/4 v15, 0x0

    .line 16973924
    const/16 v16, 0x0

    .line 16973925
    .line 16973926
    const/16 v17, 0x0

    .line 16973927
    .line 16973928
    const/16 v18, 0x0

    .line 16973929
    .line 16973930
    const/16 v19, 0x0

    .line 16973931
    .line 16973932
    const-string v10, "DEBUG"

    .line 16973933
    .line 16973934
    const-string v11, "clientFinish"

    .line 16973935
    .line 16973936
    move-object v9, v1

    .line 16973937
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973938
    .line 16973939
    .line 16973940
    new-array v7, v7, [Lkotlin/Pair;

    .line 16973941
    .line 16973942
    iget-object v9, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973943
    .line 16973944
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v9

    .line 16973948
    invoke-static {v6, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v6

    .line 16973952
    aput-object v6, v7, v8

    .line 16973953
    .line 16973954
    iget-object v6, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973955
    .line 16973956
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v5

    .line 16973960
    aput-object v5, v7, v4

    .line 16973961
    .line 16973962
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v12

    .line 16973966
    const-string v10, "DEBUG"

    .line 16973967
    .line 16973968
    const-string v11, "finish"

    .line 16973969
    .line 16973970
    move-object v9, v1

    .line 16973971
    move-object v13, v2

    .line 16973972
    move-object v14, v3

    .line 16973973
    move-object/from16 v15, v22

    .line 16973974
    .line 16973975
    move-object/from16 v16, v23

    .line 16973976
    .line 16973977
    move-object/from16 v17, v24

    .line 16973978
    .line 16973979
    move-object/from16 v18, v25

    .line 16973980
    .line 16973981
    move-object/from16 v19, v26

    .line 16973982
    .line 16973983
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973984
    .line 16973985
    .line 16973986
    goto/16 :goto_0

    .line 16973987
    .line 16973988
    :cond_2
    const-string v3, "14"

    .line 16973989
    .line 16973990
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v2

    .line 16973994
    if-eqz v2, :cond_3

    .line 16973995
    .line 16973996
    goto/16 :goto_0

    .line 16973997
    .line 16973998
    :cond_3
    const/4 v2, 0x0

    .line 16973999
    iput v2, v0, Li61/i;->k:F

    .line 16974000
    .line 16974001
    iput-boolean v8, v0, Li61/i;->l:Z

    .line 16974002
    .line 16974003
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v2

    .line 16974007
    if-eqz v2, :cond_4

    .line 16974008
    .line 16974009
    invoke-virtual/range {p0 .. p1}, Lj61/a;->t(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual/range {p0 .. p0}, Li61/i;->w()V

    .line 16974013
    .line 16974014
    .line 16974015
    sget-object v1, Ldrf/b;->e:Ldrf/b;

    .line 16974016
    .line 16974017
    new-array v2, v7, [Lkotlin/Pair;

    .line 16974018
    .line 16974019
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974020
    .line 16974021
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v3

    .line 16974025
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v3

    .line 16974029
    aput-object v3, v2, v8

    .line 16974030
    .line 16974031
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974032
    .line 16974033
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v3

    .line 16974037
    aput-object v3, v2, v4

    .line 16974038
    .line 16974039
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v12

    .line 16974043
    const/4 v2, 0x0

    .line 16974044
    const/4 v3, 0x0

    .line 16974045
    const/16 v22, 0x0

    .line 16974046
    .line 16974047
    const/16 v23, 0x0

    .line 16974048
    .line 16974049
    const/16 v24, 0x0

    .line 16974050
    .line 16974051
    const/16 v25, 0x0

    .line 16974052
    .line 16974053
    const/16 v19, 0x0

    .line 16974054
    .line 16974055
    const/16 v20, 0x3f8

    .line 16974056
    .line 16974057
    const/16 v21, 0x0

    .line 16974058
    .line 16974059
    const/4 v13, 0x0

    .line 16974060
    const/4 v14, 0x0

    .line 16974061
    const/4 v15, 0x0

    .line 16974062
    const/16 v16, 0x0

    .line 16974063
    .line 16974064
    const/16 v17, 0x0

    .line 16974065
    .line 16974066
    const/16 v18, 0x0

    .line 16974067
    .line 16974068
    const-string v10, "DEBUG"

    .line 16974069
    .line 16974070
    const-string v11, "clientFinish"

    .line 16974071
    .line 16974072
    move-object v9, v1

    .line 16974073
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974074
    .line 16974075
    .line 16974076
    new-array v7, v7, [Lkotlin/Pair;

    .line 16974077
    .line 16974078
    iget-object v9, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974079
    .line 16974080
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v9

    .line 16974084
    invoke-static {v6, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v6

    .line 16974088
    aput-object v6, v7, v8

    .line 16974089
    .line 16974090
    iget-object v6, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974091
    .line 16974092
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v5

    .line 16974096
    aput-object v5, v7, v4

    .line 16974097
    .line 16974098
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v12

    .line 16974102
    const-string v10, "DEBUG"

    .line 16974103
    .line 16974104
    const-string v11, "finish"

    .line 16974105
    .line 16974106
    move-object v9, v1

    .line 16974107
    move-object v13, v2

    .line 16974108
    move-object v14, v3

    .line 16974109
    move-object/from16 v15, v22

    .line 16974110
    .line 16974111
    move-object/from16 v16, v23

    .line 16974112
    .line 16974113
    move-object/from16 v17, v24

    .line 16974114
    .line 16974115
    move-object/from16 v18, v25

    .line 16974116
    .line 16974117
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974118
    .line 16974119
    .line 16974120
    :cond_4
    :goto_0
    return-void
.end method

.method public p()V
    .locals 7

    .line 393216
    const-class v0, Li61/i;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393228
    .line 393229
    const/4 v4, 0x0

    .line 393230
    const/4 v5, 0x4

    .line 393231
    const/4 v6, 0x0

    .line 393232
    const-string v2, "BrowseLiveTask"

    .line 393233
    .line 393234
    const-string v3, "onStart"

    .line 393235
    .line 393236
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Li61/i;->o:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393240
    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    return-void

    .line 393244
    :cond_1
    sget-boolean v0, Lf61/d;->b:Z

    .line 393245
    .line 393246
    if-eqz v0, :cond_2

    .line 393247
    .line 393248
    sget-boolean v0, Lf61/d;->c:Z

    .line 393249
    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    sget-object v0, Lf61/d;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393253
    .line 393254
    if-eqz v0, :cond_2

    .line 393255
    .line 393256
    const/4 v0, 0x1

    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    const/4 v0, 0x0

    .line 393259
    :goto_0
    if-eqz v0, :cond_3

    .line 393260
    .line 393261
    sget-object v0, Lf61/d;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393262
    .line 393263
    if-eqz v0, :cond_3

    .line 393264
    .line 393265
    invoke-virtual {p0, v0}, Li61/i;->b(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 393266
    .line 393267
    .line 393268
    :cond_3
    return-void
.end method

.method public q()V
    .locals 7

    .line 393216
    const-class v0, Li61/i;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    invoke-super {p0}, Lj61/a;->q()V

    .line 393228
    .line 393229
    .line 393230
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393231
    .line 393232
    const/4 v4, 0x0

    .line 393233
    const/4 v5, 0x4

    .line 393234
    const/4 v6, 0x0

    .line 393235
    const-string v2, "BrowseLiveTask"

    .line 393236
    .line 393237
    const-string v3, "onStop"

    .line 393238
    .line 393239
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {p0}, Li61/i;->w()V

    .line 393243
    .line 393244
    .line 393245
    const/4 v0, 0x0

    .line 393246
    iput-object v0, p0, Li61/i;->n:Ly4k/d1;

    .line 393247
    .line 393248
    iput-object v0, p0, Li61/i;->o:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393249
    .line 393250
    iget-object v0, p0, Li61/i;->m:Lfek/b;

    .line 393251
    .line 393252
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393253
    .line 393254
    .line 393255
    return-void
.end method

.method public s(F)V
    .locals 2

    .line 16973824
    const-class v0, Li61/i;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-super {p0, p1}, Lj61/a;->s(F)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget p1, p0, Li61/i;->k:F

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    int-to-float v0, v0

    .line 16973847
    cmpl-float p1, p1, v0

    .line 16973848
    .line 16973849
    if-ltz p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Li61/i;->x()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 7

    .line 393216
    const-class v0, Li61/i;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    iget-object v0, p0, Li61/i;->n:Ly4k/d1;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 393232
    .line 393233
    .line 393234
    :cond_1
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393235
    .line 393236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393239
    .line 393240
    .line 393241
    const-string v2, "pauseTimer: "

    .line 393242
    .line 393243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-object v2, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393247
    .line 393248
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 393249
    .line 393250
    .line 393251
    move-result v2

    .line 393252
    int-to-float v2, v2

    .line 393253
    iget v3, p0, Li61/i;->k:F

    .line 393254
    .line 393255
    add-float/2addr v2, v3

    .line 393256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v3

    .line 393263
    const/4 v4, 0x0

    .line 393264
    const/4 v5, 0x4

    .line 393265
    const/4 v6, 0x0

    .line 393266
    const-string v2, "BrowseLiveTask"

    .line 393267
    .line 393268
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393269
    .line 393270
    .line 393271
    return-void
.end method

.method public final x()V
    .locals 3

    .line 393216
    const-class v0, Li61/i;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v1, p0, Li61/i;->r:Z

    .line 393228
    .line 393229
    const/4 v2, 0x1

    .line 393230
    if-eqz v1, :cond_2

    .line 393231
    .line 393232
    const-string v1, "8"

    .line 393233
    .line 393234
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_1
    iget-object v0, p0, Li61/i;->m:Lfek/b;

    .line 393242
    .line 393243
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {p0, v2}, Lj61/b;->e(Z)Lfek/b;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    iput-object v0, p0, Li61/i;->m:Lfek/b;

    .line 393251
    .line 393252
    iget v0, p0, Li61/i;->k:F

    .line 393253
    .line 393254
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393255
    .line 393256
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    int-to-float v1, v1

    .line 393261
    rem-float/2addr v0, v1

    .line 393262
    iput v0, p0, Li61/i;->k:F

    .line 393263
    .line 393264
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393265
    .line 393266
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    iget-object v2, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393271
    .line 393272
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393273
    .line 393274
    .line 393275
    move-result v2

    .line 393276
    add-int/2addr v1, v2

    .line 393277
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMCurrentProgress(I)V

    .line 393278
    .line 393279
    .line 393280
    goto :goto_0

    .line 393281
    :cond_2
    const-string v1, "7"

    .line 393282
    .line 393283
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393284
    .line 393285
    .line 393286
    move-result v0

    .line 393287
    if-eqz v0, :cond_3

    .line 393288
    .line 393289
    goto :goto_0

    .line 393290
    :cond_3
    iget-boolean v0, p0, Li61/i;->l:Z

    .line 393291
    .line 393292
    if-eqz v0, :cond_4

    .line 393293
    .line 393294
    goto :goto_0

    .line 393295
    :cond_4
    iput-boolean v2, p0, Li61/i;->l:Z

    .line 393296
    .line 393297
    iget-object v0, p0, Li61/i;->m:Lfek/b;

    .line 393298
    .line 393299
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393300
    .line 393301
    .line 393302
    const/4 v0, 0x0

    .line 393303
    const/4 v1, 0x0

    .line 393304
    invoke-static {p0, v0, v2, v1}, Lj61/b;->f(Lj61/b;ZILjava/lang/Object;)Lfek/b;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0

    .line 393308
    iput-object v0, p0, Li61/i;->m:Lfek/b;

    .line 393309
    .line 393310
    :goto_0
    return-void
.end method
