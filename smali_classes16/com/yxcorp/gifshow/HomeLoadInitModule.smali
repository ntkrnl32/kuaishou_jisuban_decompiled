.class public Lcom/yxcorp/gifshow/HomeLoadInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeLoadInitModule;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 262160
    .line 262161
    const/16 v1, 0x108

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    const/4 v2, 0x1

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    new-array v0, v2, [Ljava/lang/Class;

    .line 262172
    .line 262173
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 262174
    .line 262175
    aput-object v2, v0, v1

    .line 262176
    .line 262177
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    const-class v1, Lcom/yxcorp/gifshow/PreRealtimeStartupInitModule;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262184
    .line 262185
    .line 262186
    return-object v0

    .line 262187
    :cond_1
    new-array v0, v2, [Ljava/lang/Class;

    .line 262188
    .line 262189
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 262190
    .line 262191
    aput-object v2, v0, v1

    .line 262192
    .line 262193
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    return-object v0
.end method

.method public execute()V
    .locals 9

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/HomeLoadInitModule;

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
    sget-boolean v0, Ljz8/d;->k:Z

    .line 589836
    .line 589837
    if-eqz v0, :cond_1b

    .line 589838
    .line 589839
    const v0, -0x57b7a56f

    .line 589840
    .line 589841
    .line 589842
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v2

    .line 589846
    check-cast v2, Lny7/c;

    .line 589847
    .line 589848
    new-instance v3, Lcom/yxcorp/gifshow/HomeLoadInitModule$a;

    .line 589849
    .line 589850
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/HomeLoadInitModule$a;-><init>(Lcom/yxcorp/gifshow/HomeLoadInitModule;)V

    .line 589851
    .line 589852
    .line 589853
    invoke-interface {v2, v3}, Lny7/c;->b(Loy7/a;)V

    .line 589854
    .line 589855
    .line 589856
    invoke-static {}, Lnvh/a;->a()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v2

    .line 589860
    const/4 v3, 0x1

    .line 589861
    if-eqz v2, :cond_1

    .line 589862
    .line 589863
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589864
    .line 589865
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589866
    .line 589867
    .line 589868
    move-result v2

    .line 589869
    if-nez v2, :cond_1

    .line 589870
    .line 589871
    goto :goto_0

    .line 589872
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 589873
    .line 589874
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 589875
    .line 589876
    .line 589877
    new-instance v4, Lry7/h;

    .line 589878
    .line 589879
    invoke-direct {v4}, Lry7/h;-><init>()V

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589883
    .line 589884
    .line 589885
    const v4, -0x1ff73b07

    .line 589886
    .line 589887
    .line 589888
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v4

    .line 589892
    check-cast v4, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 589893
    .line 589894
    sget-object v5, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 589895
    .line 589896
    invoke-interface {v4, v5}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->fP(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lqy7/c;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v4

    .line 589900
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589901
    .line 589902
    .line 589903
    const v4, -0x625dadec

    .line 589904
    .line 589905
    .line 589906
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v4

    .line 589910
    check-cast v4, Lh0e/a;

    .line 589911
    .line 589912
    invoke-interface {v4}, Lh0e/a;->DS()V

    .line 589913
    .line 589914
    .line 589915
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v4

    .line 589919
    check-cast v4, Lny7/c;

    .line 589920
    .line 589921
    invoke-interface {v4, v5, v2, v3}, Lny7/c;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/List;Z)V

    .line 589922
    .line 589923
    .line 589924
    :goto_0
    const v2, -0x36dc8831

    .line 589925
    .line 589926
    .line 589927
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v2

    .line 589931
    check-cast v2, Lp0g/f;

    .line 589932
    .line 589933
    invoke-interface {v2}, Lp0g/f;->init()V

    .line 589934
    .line 589935
    .line 589936
    const v2, 0x4c07ed1c    # 3.563224E7f

    .line 589937
    .line 589938
    .line 589939
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v2

    .line 589943
    check-cast v2, Lf2f/i;

    .line 589944
    .line 589945
    invoke-interface {v2}, Lf2f/i;->init()V

    .line 589946
    .line 589947
    .line 589948
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v2

    .line 589952
    invoke-interface {v2}, Ltq7/o;->init()V

    .line 589953
    .line 589954
    .line 589955
    sget-object v2, Ldp7/c;->a:Ldp7/c;

    .line 589956
    .line 589957
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589958
    .line 589959
    .line 589960
    sget-object v2, La2g/b;->a:La2g/b;

    .line 589961
    .line 589962
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589963
    .line 589964
    .line 589965
    const-class v4, La2g/b;

    .line 589966
    .line 589967
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589968
    .line 589969
    .line 589970
    move-result v4

    .line 589971
    const/4 v5, 0x0

    .line 589972
    if-eqz v4, :cond_2

    .line 589973
    .line 589974
    goto :goto_1

    .line 589975
    :cond_2
    sget v4, Lhjd/b;->a:I

    .line 589976
    .line 589977
    const-string v6, "SplashBgPreload"

    .line 589978
    .line 589979
    if-eqz v4, :cond_3

    .line 589980
    .line 589981
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589984
    .line 589985
    .line 589986
    const-string v7, "preload "

    .line 589987
    .line 589988
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589989
    .line 589990
    .line 589991
    sget-boolean v7, La2g/b;->b:Z

    .line 589992
    .line 589993
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589994
    .line 589995
    .line 589996
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v4

    .line 590000
    invoke-static {v6, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 590001
    .line 590002
    .line 590003
    :cond_3
    invoke-virtual {v2}, La2g/b;->a()Z

    .line 590004
    .line 590005
    .line 590006
    move-result v2

    .line 590007
    if-nez v2, :cond_4

    .line 590008
    .line 590009
    goto :goto_1

    .line 590010
    :cond_4
    sget-object v2, La2g/a;->b:La2g/a;

    .line 590011
    .line 590012
    invoke-static {v2, v6, v5}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 590013
    .line 590014
    .line 590015
    :goto_1
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v2

    .line 590019
    new-instance v4, Lcom/yxcorp/gifshow/HomeLoadInitModule$b;

    .line 590020
    .line 590021
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/HomeLoadInitModule$b;-><init>(Lcom/yxcorp/gifshow/HomeLoadInitModule;)V

    .line 590022
    .line 590023
    .line 590024
    invoke-virtual {v2, v4}, Le1d/u;->a(Le1d/u$a;)V

    .line 590025
    .line 590026
    .line 590027
    sget-object v2, Ll1g/c;->a:Ll1g/c;

    .line 590028
    .line 590029
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590030
    .line 590031
    .line 590032
    const-class v4, Ll1g/c;

    .line 590033
    .line 590034
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590035
    .line 590036
    .line 590037
    move-result v4

    .line 590038
    if-eqz v4, :cond_5

    .line 590039
    .line 590040
    goto :goto_2

    .line 590041
    :cond_5
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590042
    .line 590043
    const-class v6, Lvzf/a;

    .line 590044
    .line 590045
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v4

    .line 590049
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 590050
    .line 590051
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v4

    .line 590055
    new-instance v6, Ll1g/b;

    .line 590056
    .line 590057
    invoke-direct {v6, v2}, Ll1g/b;-><init>(Ll1g/c;)V

    .line 590058
    .line 590059
    .line 590060
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590061
    .line 590062
    .line 590063
    :goto_2
    new-instance v2, Lcom/yxcorp/gifshow/HomeLoadInitModule$c;

    .line 590064
    .line 590065
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/HomeLoadInitModule$c;-><init>(Lcom/yxcorp/gifshow/HomeLoadInitModule;)V

    .line 590066
    .line 590067
    .line 590068
    sget-object v4, Ls18/a;->b:Ls18/a$a;

    .line 590069
    .line 590070
    const-class v4, Ls18/a;

    .line 590071
    .line 590072
    const/4 v6, 0x0

    .line 590073
    const-string v7, "5"

    .line 590074
    .line 590075
    invoke-static {v2, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590076
    .line 590077
    .line 590078
    move-result v4

    .line 590079
    if-eqz v4, :cond_6

    .line 590080
    .line 590081
    goto :goto_3

    .line 590082
    :cond_6
    sget-object v4, Ls18/a;->b:Ls18/a$a;

    .line 590083
    .line 590084
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590085
    .line 590086
    .line 590087
    const-class v7, Ls18/a$a;

    .line 590088
    .line 590089
    invoke-static {v2, v4, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590090
    .line 590091
    .line 590092
    move-result v1

    .line 590093
    if-eqz v1, :cond_7

    .line 590094
    .line 590095
    goto :goto_3

    .line 590096
    :cond_7
    const-string v1, "globalToastListener"

    .line 590097
    .line 590098
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590099
    .line 590100
    .line 590101
    sput-object v2, Ls18/a;->c:Ls18/a$b;

    .line 590102
    .line 590103
    :goto_3
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 590104
    .line 590105
    const/16 v2, 0x1f

    .line 590106
    .line 590107
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 590108
    .line 590109
    .line 590110
    move-result v2

    .line 590111
    if-nez v2, :cond_8

    .line 590112
    .line 590113
    sget-object v2, La2f/i;->a:La2f/i;

    .line 590114
    .line 590115
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590116
    .line 590117
    .line 590118
    new-instance v4, Ls0d/d1;

    .line 590119
    .line 590120
    invoke-direct {v4, v2}, Ls0d/d1;-><init>(La2f/i;)V

    .line 590121
    .line 590122
    .line 590123
    invoke-static {v4}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 590124
    .line 590125
    .line 590126
    :cond_8
    const/16 v2, 0x173

    .line 590127
    .line 590128
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 590129
    .line 590130
    .line 590131
    move-result v2

    .line 590132
    if-eqz v2, :cond_9

    .line 590133
    .line 590134
    sget-object v2, Lcom/yxcorp/gifshow/q;->b:Lcom/yxcorp/gifshow/q;

    .line 590135
    .line 590136
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 590137
    .line 590138
    .line 590139
    :cond_9
    const/16 v2, 0x177

    .line 590140
    .line 590141
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 590142
    .line 590143
    .line 590144
    move-result v1

    .line 590145
    if-eqz v1, :cond_a

    .line 590146
    .line 590147
    sget-object v1, Llr9/a;->a:Llr9/a;

    .line 590148
    .line 590149
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590150
    .line 590151
    .line 590152
    new-instance v2, Ls0d/c1;

    .line 590153
    .line 590154
    invoke-direct {v2, v1}, Ls0d/c1;-><init>(Llr9/a;)V

    .line 590155
    .line 590156
    .line 590157
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 590158
    .line 590159
    .line 590160
    :cond_a
    const v1, -0x500d8a20

    .line 590161
    .line 590162
    .line 590163
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590164
    .line 590165
    .line 590166
    move-result-object v1

    .line 590167
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 590168
    .line 590169
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590170
    .line 590171
    .line 590172
    move-result-object v0

    .line 590173
    check-cast v0, Lny7/c;

    .line 590174
    .line 590175
    invoke-interface {v0}, Lny7/c;->a()J

    .line 590176
    .line 590177
    .line 590178
    move-result-wide v7

    .line 590179
    invoke-interface {v1, v7, v8}, Lcom/yxcorp/gifshow/l0;->L1(J)V

    .line 590180
    .line 590181
    .line 590182
    invoke-static {}, Lwzf/i0;->l()Z

    .line 590183
    .line 590184
    .line 590185
    move-result v0

    .line 590186
    if-eqz v0, :cond_1b

    .line 590187
    .line 590188
    invoke-static {}, Lor7/l;->d()Z

    .line 590189
    .line 590190
    .line 590191
    move-result v0

    .line 590192
    if-nez v0, :cond_b

    .line 590193
    .line 590194
    goto/16 :goto_7

    .line 590195
    .line 590196
    :cond_b
    const-class v0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 590197
    .line 590198
    invoke-static {v0}, Lv18/c;->a(Ljava/lang/reflect/Type;)Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 590199
    .line 590200
    .line 590201
    move-result-object v0

    .line 590202
    if-eqz v0, :cond_c

    .line 590203
    .line 590204
    iget-object v0, v0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 590205
    .line 590206
    if-eqz v0, :cond_c

    .line 590207
    .line 590208
    iget-object v6, v0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->mDefaultTab:[I

    .line 590209
    .line 590210
    :cond_c
    if-eqz v6, :cond_1b

    .line 590211
    .line 590212
    array-length v0, v6

    .line 590213
    if-nez v0, :cond_d

    .line 590214
    .line 590215
    const/4 v0, 0x1

    .line 590216
    goto :goto_4

    .line 590217
    :cond_d
    const/4 v0, 0x0

    .line 590218
    :goto_4
    if-eqz v0, :cond_e

    .line 590219
    .line 590220
    goto/16 :goto_7

    .line 590221
    .line 590222
    :cond_e
    aget v0, v6, v5

    .line 590223
    .line 590224
    const/4 v1, 0x3

    .line 590225
    const/4 v2, 0x2

    .line 590226
    const/4 v4, 0x4

    .line 590227
    if-eq v0, v1, :cond_f

    .line 590228
    .line 590229
    if-eq v0, v2, :cond_f

    .line 590230
    .line 590231
    if-eq v0, v4, :cond_f

    .line 590232
    .line 590233
    goto/16 :goto_7

    .line 590234
    .line 590235
    :cond_f
    sget-object v6, Lsvi/s4;->a:Lsvi/s4;

    .line 590236
    .line 590237
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590238
    .line 590239
    .line 590240
    invoke-static {}, Lab8/r;->a()Z

    .line 590241
    .line 590242
    .line 590243
    move-result v6

    .line 590244
    if-nez v6, :cond_10

    .line 590245
    .line 590246
    goto :goto_5

    .line 590247
    :cond_10
    const-class v6, Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 590248
    .line 590249
    invoke-static {v6}, Ldt7/c;->a(Ljava/lang/reflect/Type;)Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 590250
    .line 590251
    .line 590252
    move-result-object v6

    .line 590253
    if-nez v6, :cond_11

    .line 590254
    .line 590255
    goto :goto_5

    .line 590256
    :cond_11
    invoke-static {}, Lkyf/a;->h()Z

    .line 590257
    .line 590258
    .line 590259
    move-result v7

    .line 590260
    if-nez v7, :cond_12

    .line 590261
    .line 590262
    iget-boolean v6, v6, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mEdited:Z

    .line 590263
    .line 590264
    if-nez v6, :cond_12

    .line 590265
    .line 590266
    goto :goto_5

    .line 590267
    :cond_12
    const/4 v5, 0x1

    .line 590268
    :goto_5
    const/4 v6, -0x1

    .line 590269
    if-eqz v5, :cond_16

    .line 590270
    .line 590271
    const-class v0, Lcom/kwai/kcube/TabIdentifier;

    .line 590272
    .line 590273
    invoke-static {v0}, Lkyf/a;->e(Ljava/lang/reflect/Type;)Lcom/kwai/kcube/TabIdentifier;

    .line 590274
    .line 590275
    .line 590276
    move-result-object v0

    .line 590277
    sget-object v5, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 590278
    .line 590279
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590280
    .line 590281
    .line 590282
    move-result v5

    .line 590283
    if-eqz v5, :cond_13

    .line 590284
    .line 590285
    const/4 v0, 0x3

    .line 590286
    goto :goto_6

    .line 590287
    :cond_13
    sget-object v5, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 590288
    .line 590289
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590290
    .line 590291
    .line 590292
    move-result v5

    .line 590293
    if-eqz v5, :cond_14

    .line 590294
    .line 590295
    const/4 v0, 0x2

    .line 590296
    goto :goto_6

    .line 590297
    :cond_14
    sget-object v5, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 590298
    .line 590299
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590300
    .line 590301
    .line 590302
    move-result v0

    .line 590303
    if-eqz v0, :cond_15

    .line 590304
    .line 590305
    const/4 v0, 0x4

    .line 590306
    goto :goto_6

    .line 590307
    :cond_15
    const/4 v0, -0x1

    .line 590308
    :cond_16
    :goto_6
    if-ne v0, v6, :cond_17

    .line 590309
    .line 590310
    goto :goto_7

    .line 590311
    :cond_17
    if-eq v0, v2, :cond_1a

    .line 590312
    .line 590313
    if-eq v0, v1, :cond_19

    .line 590314
    .line 590315
    if-eq v0, v4, :cond_18

    .line 590316
    .line 590317
    goto :goto_7

    .line 590318
    :cond_18
    const v1, -0x28941475

    .line 590319
    .line 590320
    .line 590321
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 590322
    .line 590323
    .line 590324
    move-result-object v2

    .line 590325
    check-cast v2, Lap8/a;

    .line 590326
    .line 590327
    invoke-interface {v2}, Lap8/a;->pw()V

    .line 590328
    .line 590329
    .line 590330
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 590331
    .line 590332
    .line 590333
    move-result-object v1

    .line 590334
    check-cast v1, Lap8/a;

    .line 590335
    .line 590336
    invoke-interface {v1, v3}, Lap8/a;->EY(Z)V

    .line 590337
    .line 590338
    .line 590339
    sput v0, Lsvi/s4;->b:I

    .line 590340
    .line 590341
    goto :goto_7

    .line 590342
    :cond_19
    const v1, 0x3b210bc9

    .line 590343
    .line 590344
    .line 590345
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 590346
    .line 590347
    .line 590348
    move-result-object v2

    .line 590349
    check-cast v2, Lab8/k;

    .line 590350
    .line 590351
    invoke-interface {v2}, Lab8/k;->CO()V

    .line 590352
    .line 590353
    .line 590354
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 590355
    .line 590356
    .line 590357
    move-result-object v1

    .line 590358
    check-cast v1, Lab8/k;

    .line 590359
    .line 590360
    invoke-interface {v1, v3}, Lab8/k;->GG0(Z)V

    .line 590361
    .line 590362
    .line 590363
    sput v0, Lsvi/s4;->b:I

    .line 590364
    .line 590365
    goto :goto_7

    .line 590366
    :cond_1a
    const v1, -0xe6fdff0

    .line 590367
    .line 590368
    .line 590369
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 590370
    .line 590371
    .line 590372
    move-result-object v2

    .line 590373
    check-cast v2, Lqm8/d;

    .line 590374
    .line 590375
    invoke-interface {v2}, Lqm8/c;->pM0()V

    .line 590376
    .line 590377
    .line 590378
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 590379
    .line 590380
    .line 590381
    move-result-object v1

    .line 590382
    check-cast v1, Lqm8/d;

    .line 590383
    .line 590384
    invoke-interface {v1, v3}, Lqm8/c;->SJ0(Z)V

    .line 590385
    .line 590386
    .line 590387
    sput v0, Lsvi/s4;->b:I

    .line 590388
    .line 590389
    :cond_1b
    :goto_7
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/HomeLoadInitModule;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-class p2, Lcom/yxcorp/gifshow/HomeLoadInitModule;

    .line 34603020
    .line 34603021
    const-string v0, "6"

    .line 34603022
    .line 34603023
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p2

    .line 34603027
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603028
    .line 34603029
    const/4 v1, 0x1

    .line 34603030
    const/4 v2, 0x0

    .line 34603031
    if-eq p2, v0, :cond_1

    .line 34603032
    .line 34603033
    check-cast p2, Ljava/lang/Boolean;

    .line 34603034
    .line 34603035
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result p2

    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object p2

    .line 34603044
    if-eqz p2, :cond_2

    .line 34603045
    .line 34603046
    const-string v0, "EXTRA_KEY_START_FROM_CLEAR"

    .line 34603047
    .line 34603048
    invoke-static {p2, v0, v2}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result p2

    .line 34603052
    if-eqz p2, :cond_2

    .line 34603053
    .line 34603054
    const/4 p2, 0x1

    .line 34603055
    goto :goto_0

    .line 34603056
    :cond_2
    const/4 p2, 0x0

    .line 34603057
    :goto_0
    if-eqz p2, :cond_3

    .line 34603058
    .line 34603059
    return-void

    .line 34603060
    :cond_3
    const-class p2, Lcom/yxcorp/gifshow/HomeLoadInitModule;

    .line 34603061
    .line 34603062
    const-string v0, "7"

    .line 34603063
    .line 34603064
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result p2

    .line 34603068
    if-eqz p2, :cond_4

    .line 34603069
    .line 34603070
    goto :goto_1

    .line 34603071
    :cond_4
    sget-object p2, Ljz8/a;->k:Ljava/lang/String;

    .line 34603072
    .line 34603073
    const-string v0, "TENCENTFEED_XJC"

    .line 34603074
    .line 34603075
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result p2

    .line 34603079
    if-eqz p2, :cond_5

    .line 34603080
    .line 34603081
    sget-object p2, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 34603082
    .line 34603083
    const-string v0, "xjc_opened"

    .line 34603084
    .line 34603085
    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v3

    .line 34603089
    if-nez v3, :cond_5

    .line 34603090
    .line 34603091
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p2

    .line 34603095
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603099
    .line 34603100
    .line 34603101
    const p2, 0x66dce92a

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p2

    .line 34603108
    check-cast p2, Lrd9/l;

    .line 34603109
    .line 34603110
    const-string v0, "kwai://tube/square"

    .line 34603111
    .line 34603112
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v0

    .line 34603116
    invoke-virtual {p2, p1, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    if-eqz p2, :cond_5

    .line 34603121
    .line 34603122
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34603123
    .line 34603124
    .line 34603125
    :cond_5
    :goto_1
    invoke-static {}, Lb1g/f;->a()Lb1g/f;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p1

    .line 34603129
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603130
    .line 34603131
    .line 34603132
    const-class p2, Lb1g/f;

    .line 34603133
    .line 34603134
    const-string v0, "1"

    .line 34603135
    .line 34603136
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603137
    .line 34603138
    .line 34603139
    move-result p2

    .line 34603140
    if-eqz p2, :cond_6

    .line 34603141
    .line 34603142
    goto :goto_2

    .line 34603143
    :cond_6
    iget-object p2, p1, Lb1g/f;->a:Lfek/b;

    .line 34603144
    .line 34603145
    if-nez p2, :cond_7

    .line 34603146
    .line 34603147
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603148
    .line 34603149
    const-class v0, Ljq7/f;

    .line 34603150
    .line 34603151
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v0

    .line 34603155
    new-instance v1, Lb1g/a;

    .line 34603156
    .line 34603157
    invoke-direct {v1, p1}, Lb1g/a;-><init>(Lb1g/f;)V

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v0

    .line 34603164
    iput-object v0, p1, Lb1g/f;->a:Lfek/b;

    .line 34603165
    .line 34603166
    const-class v0, Ljq7/d;

    .line 34603167
    .line 34603168
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v0

    .line 34603172
    new-instance v1, Lb1g/b;

    .line 34603173
    .line 34603174
    invoke-direct {v1, p1}, Lb1g/b;-><init>(Lb1g/f;)V

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v0

    .line 34603181
    iput-object v0, p1, Lb1g/f;->b:Lfek/b;

    .line 34603182
    .line 34603183
    const-class v0, Ljq7/e;

    .line 34603184
    .line 34603185
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object v0

    .line 34603189
    new-instance v1, Lb1g/c;

    .line 34603190
    .line 34603191
    invoke-direct {v1, p1}, Lb1g/c;-><init>(Lb1g/f;)V

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object v0

    .line 34603198
    iput-object v0, p1, Lb1g/f;->c:Lfek/b;

    .line 34603199
    .line 34603200
    const-class v0, Ljq7/c;

    .line 34603201
    .line 34603202
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v0

    .line 34603206
    new-instance v1, Lb1g/d;

    .line 34603207
    .line 34603208
    invoke-direct {v1, p1}, Lb1g/d;-><init>(Lb1g/f;)V

    .line 34603209
    .line 34603210
    .line 34603211
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object v0

    .line 34603215
    iput-object v0, p1, Lb1g/f;->d:Lfek/b;

    .line 34603216
    .line 34603217
    const-class v0, Ljq7/b;

    .line 34603218
    .line 34603219
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object p2

    .line 34603223
    new-instance v0, Lb1g/e;

    .line 34603224
    .line 34603225
    invoke-direct {v0, p1}, Lb1g/e;-><init>(Lb1g/f;)V

    .line 34603226
    .line 34603227
    .line 34603228
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603229
    .line 34603230
    .line 34603231
    move-result-object p2

    .line 34603232
    iput-object p2, p1, Lb1g/f;->e:Lfek/b;

    .line 34603233
    .line 34603234
    :cond_7
    :goto_2
    sput-boolean v2, Lhs7/a;->q:Z

    .line 34603235
    .line 34603236
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public getRelatePages()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeLoadInitModule;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "all"

    .line 262160
    .line 262161
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public onBackground()V
    .locals 12

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/HomeLoadInitModule;

    .line 589825
    .line 589826
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 589836
    .line 589837
    .line 589838
    sget-object v0, Lyzf/a;->a:Lyzf/a;

    .line 589839
    .line 589840
    const-class v0, Lyzf/a;

    .line 589841
    .line 589842
    const/4 v1, 0x0

    .line 589843
    const-string v2, "8"

    .line 589844
    .line 589845
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v2

    .line 589849
    if-eqz v2, :cond_1

    .line 589850
    .line 589851
    goto/16 :goto_1

    .line 589852
    .line 589853
    :cond_1
    sget-object v2, Lyzf/a;->a:Lyzf/a;

    .line 589854
    .line 589855
    invoke-static {}, Lyzf/a;->a()V

    .line 589856
    .line 589857
    .line 589858
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589859
    .line 589860
    .line 589861
    const-string v3, "7"

    .line 589862
    .line 589863
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589864
    .line 589865
    .line 589866
    move-result v0

    .line 589867
    if-eqz v0, :cond_2

    .line 589868
    .line 589869
    goto/16 :goto_1

    .line 589870
    .line 589871
    :cond_2
    invoke-virtual {v2}, Lyzf/a;->c()Z

    .line 589872
    .line 589873
    .line 589874
    move-result v0

    .line 589875
    if-eqz v0, :cond_3

    .line 589876
    .line 589877
    goto/16 :goto_1

    .line 589878
    .line 589879
    :cond_3
    const v0, 0x3b210bc9

    .line 589880
    .line 589881
    .line 589882
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v2

    .line 589886
    check-cast v2, Lab8/k;

    .line 589887
    .line 589888
    invoke-interface {v2}, Lab8/k;->pb()J

    .line 589889
    .line 589890
    .line 589891
    move-result-wide v2

    .line 589892
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v4

    .line 589896
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589899
    .line 589900
    .line 589901
    const-string v6, "\u53d1\u73b0\u9875 "

    .line 589902
    .line 589903
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    .line 589909
    const/16 v6, 0x20

    .line 589910
    .line 589911
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    invoke-static {}, Lwzf/i0;->b()Z

    .line 589915
    .line 589916
    .line 589917
    move-result v7

    .line 589918
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    .line 589921
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 589925
    .line 589926
    .line 589927
    move-result v7

    .line 589928
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v5

    .line 589935
    const/4 v7, 0x0

    .line 589936
    new-array v8, v7, [Ljava/lang/Object;

    .line 589937
    .line 589938
    const-string v9, "HomeCacheFilterHelper"

    .line 589939
    .line 589940
    invoke-virtual {v4, v9, v5, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589941
    .line 589942
    .line 589943
    invoke-static {}, Lwzf/i0;->b()Z

    .line 589944
    .line 589945
    .line 589946
    move-result v4

    .line 589947
    if-eqz v4, :cond_4

    .line 589948
    .line 589949
    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 589950
    .line 589951
    .line 589952
    move-result v4

    .line 589953
    if-eqz v4, :cond_4

    .line 589954
    .line 589955
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v4

    .line 589959
    new-array v5, v7, [Ljava/lang/Object;

    .line 589960
    .line 589961
    const-string v8, "\u8bf7\u6c42\u53d1\u73b0\u9875\u6570\u636e\uff0c\u66f4\u65b0\u7f13\u5b58"

    .line 589962
    .line 589963
    invoke-virtual {v4, v9, v8, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589964
    .line 589965
    .line 589966
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v0

    .line 589970
    check-cast v0, Lab8/k;

    .line 589971
    .line 589972
    invoke-interface {v0}, Lab8/k;->P1()V

    .line 589973
    .line 589974
    .line 589975
    :cond_4
    const v0, -0x7222f7a

    .line 589976
    .line 589977
    .line 589978
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v4

    .line 589982
    check-cast v4, Lab8/m;

    .line 589983
    .line 589984
    invoke-interface {v4}, Lab8/m;->Tm0()J

    .line 589985
    .line 589986
    .line 589987
    move-result-wide v4

    .line 589988
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v8

    .line 589992
    new-instance v10, Ljava/lang/StringBuilder;

    .line 589993
    .line 589994
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 589995
    .line 589996
    .line 589997
    const-string v11, "\u751f\u6d3b\u9875 "

    .line 589998
    .line 589999
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590000
    .line 590001
    .line 590002
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590003
    .line 590004
    .line 590005
    const-string v11, " true "

    .line 590006
    .line 590007
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590008
    .line 590009
    .line 590010
    invoke-static {}, Lwzf/i0;->b()Z

    .line 590011
    .line 590012
    .line 590013
    move-result v11

    .line 590014
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590015
    .line 590016
    .line 590017
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590018
    .line 590019
    .line 590020
    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 590021
    .line 590022
    .line 590023
    move-result v2

    .line 590024
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590025
    .line 590026
    .line 590027
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v2

    .line 590031
    new-array v3, v7, [Ljava/lang/Object;

    .line 590032
    .line 590033
    invoke-virtual {v8, v9, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590034
    .line 590035
    .line 590036
    const-class v2, Lwzf/i0;

    .line 590037
    .line 590038
    const-string v3, "35"

    .line 590039
    .line 590040
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590041
    .line 590042
    .line 590043
    move-result-object v1

    .line 590044
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 590045
    .line 590046
    if-eq v1, v2, :cond_5

    .line 590047
    .line 590048
    goto :goto_0

    .line 590049
    :cond_5
    sget-object v1, Lwzf/i0;->E:Ltek/u;

    .line 590050
    .line 590051
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v1

    .line 590055
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 590056
    .line 590057
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590058
    .line 590059
    .line 590060
    move-result v1

    .line 590061
    if-eqz v1, :cond_6

    .line 590062
    .line 590063
    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 590064
    .line 590065
    .line 590066
    move-result v1

    .line 590067
    if-eqz v1, :cond_6

    .line 590068
    .line 590069
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 590070
    .line 590071
    .line 590072
    move-result-object v1

    .line 590073
    new-array v2, v7, [Ljava/lang/Object;

    .line 590074
    .line 590075
    const-string v3, "\u8bf7\u6c42\u751f\u6d3b\u9875\u6570\u636e\uff0c\u66f4\u65b0\u7f13\u5b58"

    .line 590076
    .line 590077
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590078
    .line 590079
    .line 590080
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v0

    .line 590084
    check-cast v0, Lab8/m;

    .line 590085
    .line 590086
    invoke-interface {v0}, Lab8/m;->P1()V

    .line 590087
    .line 590088
    .line 590089
    :cond_6
    :goto_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeLoadInitModule;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/yxcorp/gifshow/p;->b:Lcom/yxcorp/gifshow/p;

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/HomeLoadInitModule;

    .line 22085633
    .line 22085634
    const-string v1, "10"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const/4 p1, 0x0

    .line 22085644
    sput-boolean p1, Ld1g/b;->b:Z

    .line 22085645
    .line 22085646
    const p1, -0x57b7a56f

    .line 22085647
    .line 22085648
    .line 22085649
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object p1

    .line 22085653
    check-cast p1, Lny7/c;

    .line 22085654
    .line 22085655
    invoke-interface {p1}, Lny7/c;->reset()V

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-static {}, Lb1g/f;->a()Lb1g/f;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object p1

    .line 22085662
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    const-class v0, Lb1g/f;

    .line 22085666
    .line 22085667
    const-string v1, "2"

    .line 22085668
    .line 22085669
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v0

    .line 22085673
    if-eqz v0, :cond_1

    .line 22085674
    .line 22085675
    goto :goto_0

    .line 22085676
    :cond_1
    iget-object v0, p1, Lb1g/f;->a:Lfek/b;

    .line 22085677
    .line 22085678
    if-eqz v0, :cond_2

    .line 22085679
    .line 22085680
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 22085681
    .line 22085682
    .line 22085683
    const/4 v0, 0x0

    .line 22085684
    iput-object v0, p1, Lb1g/f;->a:Lfek/b;

    .line 22085685
    .line 22085686
    iget-object v1, p1, Lb1g/f;->b:Lfek/b;

    .line 22085687
    .line 22085688
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 22085689
    .line 22085690
    .line 22085691
    iput-object v0, p1, Lb1g/f;->b:Lfek/b;

    .line 22085692
    .line 22085693
    iget-object v1, p1, Lb1g/f;->c:Lfek/b;

    .line 22085694
    .line 22085695
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 22085696
    .line 22085697
    .line 22085698
    iput-object v0, p1, Lb1g/f;->c:Lfek/b;

    .line 22085699
    .line 22085700
    iget-object v1, p1, Lb1g/f;->d:Lfek/b;

    .line 22085701
    .line 22085702
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 22085703
    .line 22085704
    .line 22085705
    iput-object v0, p1, Lb1g/f;->d:Lfek/b;

    .line 22085706
    .line 22085707
    iget-object v1, p1, Lb1g/f;->e:Lfek/b;

    .line 22085708
    .line 22085709
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 22085710
    .line 22085711
    .line 22085712
    iput-object v0, p1, Lb1g/f;->e:Lfek/b;

    .line 22085713
    .line 22085714
    :cond_2
    :goto_0
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 6

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/HomeLoadInitModule;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 21823500
    .line 21823501
    .line 21823502
    const p1, 0x3d51c18c

    .line 21823503
    .line 21823504
    .line 21823505
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823506
    .line 21823507
    .line 21823508
    move-result-object p1

    .line 21823509
    check-cast p1, Lf2f/l;

    .line 21823510
    .line 21823511
    invoke-interface {p1}, Lf2f/l;->init()V

    .line 21823512
    .line 21823513
    .line 21823514
    const p1, 0x10ef536b

    .line 21823515
    .line 21823516
    .line 21823517
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823518
    .line 21823519
    .line 21823520
    move-result-object p1

    .line 21823521
    check-cast p1, Lf2f/g0;

    .line 21823522
    .line 21823523
    invoke-interface {p1}, Lf2f/g0;->a()V

    .line 21823524
    .line 21823525
    .line 21823526
    const p1, 0x567c451a

    .line 21823527
    .line 21823528
    .line 21823529
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823530
    .line 21823531
    .line 21823532
    move-result-object p1

    .line 21823533
    check-cast p1, Lf2f/d0;

    .line 21823534
    .line 21823535
    invoke-interface {p1}, Lf2f/d0;->a()V

    .line 21823536
    .line 21823537
    .line 21823538
    const p1, -0x38497f3c

    .line 21823539
    .line 21823540
    .line 21823541
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823542
    .line 21823543
    .line 21823544
    move-result-object p1

    .line 21823545
    check-cast p1, Lsvi/qg;

    .line 21823546
    .line 21823547
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823548
    .line 21823549
    .line 21823550
    sget-boolean v0, Lsvi/qg;->b:Z

    .line 21823551
    .line 21823552
    const/4 v1, 0x1

    .line 21823553
    if-nez v0, :cond_2

    .line 21823554
    .line 21823555
    invoke-static {}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->a()Z

    .line 21823556
    .line 21823557
    .line 21823558
    move-result v0

    .line 21823559
    if-nez v0, :cond_1

    .line 21823560
    .line 21823561
    goto :goto_0

    .line 21823562
    :cond_1
    sput-boolean v1, Lsvi/qg;->b:Z

    .line 21823563
    .line 21823564
    invoke-static {p1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 21823565
    .line 21823566
    .line 21823567
    invoke-static {}, Le09/k;->b()I

    .line 21823568
    .line 21823569
    .line 21823570
    move-result p1

    .line 21823571
    const/4 v0, 0x2

    .line 21823572
    if-ne p1, v0, :cond_2

    .line 21823573
    .line 21823574
    invoke-static {}, Lsvi/w4;->a()V

    .line 21823575
    .line 21823576
    .line 21823577
    :cond_2
    :goto_0
    const-class p1, Loc8/a;

    .line 21823578
    .line 21823579
    const/4 v0, 0x0

    .line 21823580
    const-string v2, "1"

    .line 21823581
    .line 21823582
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823583
    .line 21823584
    .line 21823585
    move-result p1

    .line 21823586
    if-eqz p1, :cond_3

    .line 21823587
    .line 21823588
    goto :goto_1

    .line 21823589
    :cond_3
    sget-boolean p1, Loc8/a;->b:Z

    .line 21823590
    .line 21823591
    if-eqz p1, :cond_4

    .line 21823592
    .line 21823593
    goto :goto_1

    .line 21823594
    :cond_4
    sput-boolean v1, Loc8/a;->b:Z

    .line 21823595
    .line 21823596
    const p1, -0x2f719603

    .line 21823597
    .line 21823598
    .line 21823599
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823600
    .line 21823601
    .line 21823602
    move-result-object p1

    .line 21823603
    check-cast p1, Lkbg/r3;

    .line 21823604
    .line 21823605
    invoke-interface {p1}, Lkbg/r3;->a()I

    .line 21823606
    .line 21823607
    .line 21823608
    move-result p1

    .line 21823609
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823610
    .line 21823611
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823612
    .line 21823613
    .line 21823614
    const-string v4, "accessibility modeType = "

    .line 21823615
    .line 21823616
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823617
    .line 21823618
    .line 21823619
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823620
    .line 21823621
    .line 21823622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823623
    .line 21823624
    .line 21823625
    move-result-object v3

    .line 21823626
    const-string v4, "PlayerPanelLogger"

    .line 21823627
    .line 21823628
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823629
    .line 21823630
    .line 21823631
    if-ge p1, v1, :cond_5

    .line 21823632
    .line 21823633
    goto :goto_1

    .line 21823634
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21823635
    .line 21823636
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21823637
    .line 21823638
    .line 21823639
    const-string v3, "COLD_START_ASSIST_MODE_SATUS"

    .line 21823640
    .line 21823641
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21823642
    .line 21823643
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21823644
    .line 21823645
    .line 21823646
    move-result-object v4

    .line 21823647
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object p1

    .line 21823651
    const-string v5, "assist_mode_type"

    .line 21823652
    .line 21823653
    invoke-virtual {v4, v5, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 21823654
    .line 21823655
    .line 21823656
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-object p1

    .line 21823660
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21823661
    .line 21823662
    const/4 p1, 0x7

    .line 21823663
    invoke-static {p1, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 21823664
    .line 21823665
    .line 21823666
    move-result-object p1

    .line 21823667
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 21823668
    .line 21823669
    .line 21823670
    const-string v1, ""

    .line 21823671
    .line 21823672
    invoke-static {v1, v0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 21823673
    .line 21823674
    .line 21823675
    :goto_1
    const p1, -0x44d68f6f

    .line 21823676
    .line 21823677
    .line 21823678
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object p1

    .line 21823682
    check-cast p1, Lmef/b;

    .line 21823683
    .line 21823684
    invoke-interface {p1}, Lmef/b;->init()V

    .line 21823685
    .line 21823686
    .line 21823687
    const-string p1, "HomeLoadInitModule_onLaunchFinish"

    .line 21823688
    .line 21823689
    invoke-static {p1}, Lcom/kwai/framework/init/f;->c(Ljava/lang/String;)V

    .line 21823690
    .line 21823691
    .line 21823692
    sget-object p1, Lyzf/a;->a:Lyzf/a;

    .line 21823693
    .line 21823694
    const-class p1, Lyzf/a;

    .line 21823695
    .line 21823696
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823697
    .line 21823698
    .line 21823699
    move-result p1

    .line 21823700
    if-eqz p1, :cond_6

    .line 21823701
    .line 21823702
    goto :goto_2

    .line 21823703
    :cond_6
    sget-object p1, Lyzf/a;->a:Lyzf/a;

    .line 21823704
    .line 21823705
    invoke-virtual {p1}, Lyzf/a;->c()Z

    .line 21823706
    .line 21823707
    .line 21823708
    move-result p1

    .line 21823709
    if-eqz p1, :cond_7

    .line 21823710
    .line 21823711
    goto :goto_2

    .line 21823712
    :cond_7
    invoke-static {}, Lyzf/a;->a()V

    .line 21823713
    .line 21823714
    .line 21823715
    :goto_2
    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
