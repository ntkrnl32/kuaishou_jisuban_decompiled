.class public final Li89/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/network/keyconfig/BaseConfig;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/keyconfig/BaseConfig;)V
    .locals 1

    .line 18612224
    const-string v0, "baseConfig"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Li89/b;->a:Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 18612233
    .line 18612234
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612235
    .line 18612236
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18612237
    .line 18612238
    .line 18612239
    iput-object p1, p0, Li89/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612240
    .line 18612241
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 2

    .line 17039360
    const-class v0, Li89/b;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Li89/b;->a:Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 17039380
    .line 17039381
    invoke-virtual {v0}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->d()Li89/h;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    invoke-virtual {v0}, Li89/h;->a()Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/network/keyconfig/TimeRange;->a(J)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    return p1
.end method

.method public final b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Li89/j;
    .locals 12

    .line 36175872
    const-class v0, Li89/c;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175875
    .line 36175876
    const-class v2, Li89/b;

    .line 36175877
    .line 36175878
    const-string v3, "3"

    .line 36175879
    .line 36175880
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175881
    .line 36175882
    .line 36175883
    move-result-object v2

    .line 36175884
    if-eq v2, v1, :cond_0

    .line 36175885
    .line 36175886
    check-cast v2, Li89/j;

    .line 36175887
    .line 36175888
    return-object v2

    .line 36175889
    :cond_0
    const-string v2, "path"

    .line 36175890
    .line 36175891
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175892
    .line 36175893
    .line 36175894
    const-string v2, "timing"

    .line 36175895
    .line 36175896
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175897
    .line 36175898
    .line 36175899
    new-instance v2, Li89/j;

    .line 36175900
    .line 36175901
    const/4 v3, 0x0

    .line 36175902
    const-string v4, ""

    .line 36175903
    .line 36175904
    invoke-direct {v2, v3, v4}, Li89/j;-><init>(ZLjava/lang/String;)V

    .line 36175905
    .line 36175906
    .line 36175907
    invoke-static {}, Lw89/d;->a()J

    .line 36175908
    .line 36175909
    .line 36175910
    move-result-wide v3

    .line 36175911
    invoke-virtual {p0, v3, v4}, Li89/b;->a(J)Z

    .line 36175912
    .line 36175913
    .line 36175914
    move-result v5

    .line 36175915
    if-nez v5, :cond_1

    .line 36175916
    .line 36175917
    return-object v2

    .line 36175918
    :cond_1
    iget-object v5, p0, Li89/b;->a:Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 36175919
    .line 36175920
    invoke-virtual {v5}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->d()Li89/h;

    .line 36175921
    .line 36175922
    .line 36175923
    move-result-object v5

    .line 36175924
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175925
    .line 36175926
    .line 36175927
    const-class v6, Li89/h;

    .line 36175928
    .line 36175929
    const-string v7, "2"

    .line 36175930
    .line 36175931
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v6

    .line 36175935
    if-eq v6, v1, :cond_2

    .line 36175936
    .line 36175937
    check-cast v6, Ljava/util/List;

    .line 36175938
    .line 36175939
    goto :goto_2

    .line 36175940
    :cond_2
    iget-object v6, v5, Li89/h;->mApiDegradePolicy:Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 36175941
    .line 36175942
    if-nez v6, :cond_4

    .line 36175943
    .line 36175944
    monitor-enter v5

    .line 36175945
    :try_start_0
    iget-object v6, v5, Li89/h;->mApiDegradePolicy:Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 36175946
    .line 36175947
    if-nez v6, :cond_3

    .line 36175948
    .line 36175949
    new-instance v6, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 36175950
    .line 36175951
    invoke-direct {v6}, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;-><init>()V

    .line 36175952
    .line 36175953
    .line 36175954
    iput-object v6, v5, Li89/h;->mApiDegradePolicy:Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 36175955
    .line 36175956
    :cond_3
    monitor-exit v5

    .line 36175957
    goto :goto_0

    .line 36175958
    :catchall_0
    move-exception p1

    .line 36175959
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175960
    throw p1

    .line 36175961
    :cond_4
    :goto_0
    iget-object v6, v5, Li89/h;->mApiDegradePolicy:Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 36175962
    .line 36175963
    iget-object v6, v6, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;->mAndroid:Ljava/util/List;

    .line 36175964
    .line 36175965
    if-nez v6, :cond_6

    .line 36175966
    .line 36175967
    monitor-enter v5

    .line 36175968
    :try_start_1
    iget-object v6, v5, Li89/h;->mApiDegradePolicy:Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 36175969
    .line 36175970
    iget-object v6, v6, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;->mAndroid:Ljava/util/List;

    .line 36175971
    .line 36175972
    if-nez v6, :cond_5

    .line 36175973
    .line 36175974
    iget-object v6, v5, Li89/h;->mApiDegradePolicy:Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 36175975
    .line 36175976
    new-instance v7, Ljava/util/ArrayList;

    .line 36175977
    .line 36175978
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36175979
    .line 36175980
    .line 36175981
    iput-object v7, v6, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;->mAndroid:Ljava/util/List;

    .line 36175982
    .line 36175983
    :cond_5
    monitor-exit v5

    .line 36175984
    goto :goto_1

    .line 36175985
    :catchall_1
    move-exception p1

    .line 36175986
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36175987
    throw p1

    .line 36175988
    :cond_6
    :goto_1
    iget-object v5, v5, Li89/h;->mApiDegradePolicy:Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 36175989
    .line 36175990
    iget-object v6, v5, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;->mAndroid:Ljava/util/List;

    .line 36175991
    .line 36175992
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175993
    .line 36175994
    .line 36175995
    move-result-object v5

    .line 36175996
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36175997
    .line 36175998
    .line 36175999
    move-result v6

    .line 36176000
    if-eqz v6, :cond_13

    .line 36176001
    .line 36176002
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176003
    .line 36176004
    .line 36176005
    move-result-object v6

    .line 36176006
    check-cast v6, Li89/c;

    .line 36176007
    .line 36176008
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176009
    .line 36176010
    .line 36176011
    const-string v7, "2"

    .line 36176012
    .line 36176013
    invoke-static {v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176014
    .line 36176015
    .line 36176016
    move-result-object v7

    .line 36176017
    if-eq v7, v1, :cond_8

    .line 36176018
    .line 36176019
    check-cast v7, Ljava/util/List;

    .line 36176020
    .line 36176021
    goto :goto_4

    .line 36176022
    :cond_8
    iget-object v7, v6, Li89/c;->mPathList:Ljava/util/List;

    .line 36176023
    .line 36176024
    if-nez v7, :cond_a

    .line 36176025
    .line 36176026
    monitor-enter v6

    .line 36176027
    :try_start_2
    iget-object v7, v6, Li89/c;->mPathList:Ljava/util/List;

    .line 36176028
    .line 36176029
    if-nez v7, :cond_9

    .line 36176030
    .line 36176031
    new-instance v7, Ljava/util/ArrayList;

    .line 36176032
    .line 36176033
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36176034
    .line 36176035
    .line 36176036
    iput-object v7, v6, Li89/c;->mPathList:Ljava/util/List;

    .line 36176037
    .line 36176038
    :cond_9
    monitor-exit v6

    .line 36176039
    goto :goto_3

    .line 36176040
    :catchall_2
    move-exception p1

    .line 36176041
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36176042
    throw p1

    .line 36176043
    :cond_a
    :goto_3
    iget-object v7, v6, Li89/c;->mPathList:Ljava/util/List;

    .line 36176044
    .line 36176045
    :goto_4
    invoke-interface {v7, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36176046
    .line 36176047
    .line 36176048
    move-result v7

    .line 36176049
    if-eqz v7, :cond_7

    .line 36176050
    .line 36176051
    const-string v7, "3"

    .line 36176052
    .line 36176053
    invoke-static {v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176054
    .line 36176055
    .line 36176056
    move-result-object v7

    .line 36176057
    if-eq v7, v1, :cond_b

    .line 36176058
    .line 36176059
    check-cast v7, Ljava/util/List;

    .line 36176060
    .line 36176061
    goto :goto_6

    .line 36176062
    :cond_b
    iget-object v7, v6, Li89/c;->mTiming:Ljava/util/List;

    .line 36176063
    .line 36176064
    if-nez v7, :cond_d

    .line 36176065
    .line 36176066
    monitor-enter v6

    .line 36176067
    :try_start_3
    iget-object v7, v6, Li89/c;->mTiming:Ljava/util/List;

    .line 36176068
    .line 36176069
    if-nez v7, :cond_c

    .line 36176070
    .line 36176071
    new-instance v7, Ljava/util/ArrayList;

    .line 36176072
    .line 36176073
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36176074
    .line 36176075
    .line 36176076
    iput-object v7, v6, Li89/c;->mTiming:Ljava/util/List;

    .line 36176077
    .line 36176078
    :cond_c
    monitor-exit v6

    .line 36176079
    goto :goto_5

    .line 36176080
    :catchall_3
    move-exception p1

    .line 36176081
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 36176082
    throw p1

    .line 36176083
    :cond_d
    :goto_5
    iget-object v7, v6, Li89/c;->mTiming:Ljava/util/List;

    .line 36176084
    .line 36176085
    :goto_6
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36176086
    .line 36176087
    .line 36176088
    move-result-object v8

    .line 36176089
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36176090
    .line 36176091
    .line 36176092
    move-result v7

    .line 36176093
    if-eqz v7, :cond_7

    .line 36176094
    .line 36176095
    const-string v7, "4"

    .line 36176096
    .line 36176097
    invoke-static {v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176098
    .line 36176099
    .line 36176100
    move-result-object v7

    .line 36176101
    if-eq v7, v1, :cond_e

    .line 36176102
    .line 36176103
    check-cast v7, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 36176104
    .line 36176105
    goto :goto_8

    .line 36176106
    :cond_e
    iget-object v7, v6, Li89/c;->mApiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 36176107
    .line 36176108
    if-nez v7, :cond_10

    .line 36176109
    .line 36176110
    monitor-enter v6

    .line 36176111
    :try_start_4
    iget-object v7, v6, Li89/c;->mApiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 36176112
    .line 36176113
    if-nez v7, :cond_f

    .line 36176114
    .line 36176115
    new-instance v7, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 36176116
    .line 36176117
    const-wide/16 v8, 0x0

    .line 36176118
    .line 36176119
    const-wide v10, 0x7fffffffffffffffL

    .line 36176120
    .line 36176121
    .line 36176122
    .line 36176123
    .line 36176124
    invoke-direct {v7, v8, v9, v10, v11}, Lcom/kwai/framework/network/keyconfig/TimeRange;-><init>(JJ)V

    .line 36176125
    .line 36176126
    .line 36176127
    iput-object v7, v6, Li89/c;->mApiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 36176128
    .line 36176129
    :cond_f
    monitor-exit v6

    .line 36176130
    goto :goto_7

    .line 36176131
    :catchall_4
    move-exception p1

    .line 36176132
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 36176133
    throw p1

    .line 36176134
    :cond_10
    :goto_7
    iget-object v7, v6, Li89/c;->mApiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 36176135
    .line 36176136
    :goto_8
    invoke-virtual {v7, v3, v4}, Lcom/kwai/framework/network/keyconfig/TimeRange;->a(J)Z

    .line 36176137
    .line 36176138
    .line 36176139
    move-result v7

    .line 36176140
    if-eqz v7, :cond_7

    .line 36176141
    .line 36176142
    new-instance p1, Li89/j;

    .line 36176143
    .line 36176144
    const/4 p2, 0x1

    .line 36176145
    iget-object v0, v6, Li89/c;->mUserHint:Ljava/lang/String;

    .line 36176146
    .line 36176147
    if-nez v0, :cond_12

    .line 36176148
    .line 36176149
    monitor-enter v6

    .line 36176150
    :try_start_5
    iget-object v0, v6, Li89/c;->mUserHint:Ljava/lang/String;

    .line 36176151
    .line 36176152
    if-nez v0, :cond_11

    .line 36176153
    .line 36176154
    const-string v0, ""

    .line 36176155
    .line 36176156
    iput-object v0, v6, Li89/c;->mUserHint:Ljava/lang/String;

    .line 36176157
    .line 36176158
    :cond_11
    monitor-exit v6

    .line 36176159
    goto :goto_9

    .line 36176160
    :catchall_5
    move-exception p1

    .line 36176161
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 36176162
    throw p1

    .line 36176163
    :cond_12
    :goto_9
    iget-object v0, v6, Li89/c;->mUserHint:Ljava/lang/String;

    .line 36176164
    .line 36176165
    const-string v1, "policy.userHint"

    .line 36176166
    .line 36176167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176168
    .line 36176169
    .line 36176170
    invoke-direct {p1, p2, v0}, Li89/j;-><init>(ZLjava/lang/String;)V

    .line 36176171
    .line 36176172
    .line 36176173
    return-object p1

    .line 36176174
    :cond_13
    return-object v2
.end method
