.class public Lot7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrt7/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanSuggestUsage"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static volatile b:Lot7/c;

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    const-string v0, "ks-log"

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lot7/c;->a:Ljava/util/concurrent/Executor;

    .line 131079
    .line 131080
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v0

    .line 131084
    const-string v1, "disableKsLogForceTrace"

    .line 131085
    .line 131086
    const/4 v2, 0x1

    .line 131087
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    sput-boolean v0, Lot7/c;->c:Z

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static d()Lot7/c;
    .locals 3

    .line 131072
    const-class v0, Lot7/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lot7/c;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    sget-object v1, Lot7/c;->b:Lot7/c;

    .line 131089
    .line 131090
    if-nez v1, :cond_2

    .line 131091
    .line 131092
    monitor-enter v0

    .line 131093
    :try_start_0
    sget-object v1, Lot7/c;->b:Lot7/c;

    .line 131094
    .line 131095
    if-nez v1, :cond_1

    .line 131096
    .line 131097
    new-instance v1, Lot7/c;

    .line 131098
    .line 131099
    invoke-direct {v1}, Lot7/c;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    sput-object v1, Lot7/c;->b:Lot7/c;

    .line 131103
    .line 131104
    :cond_1
    monitor-exit v0

    .line 131105
    goto :goto_0

    .line 131106
    :catchall_0
    move-exception v1

    .line 131107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131108
    throw v1

    .line 131109
    :cond_2
    :goto_0
    sget-object v0, Lot7/c;->b:Lot7/c;

    .line 131110
    .line 131111
    return-object v0
.end method


# virtual methods
.method public a(Lrt7/d;Lcom/kwai/component/logging/controller/KsLogConfig;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt7/d;",
            "Lcom/kwai/component/logging/controller/KsLogConfig;",
            ")",
            "Ljava/util/List<",
            "Lrt7/c;",
            ">;"
        }
    .end annotation

    .line 36175872
    const-class v0, Lot7/c;

    .line 36175873
    .line 36175874
    const-string v1, "4"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object p1

    .line 36175880
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq p1, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast p1, Ljava/util/List;

    .line 36175885
    .line 36175886
    return-object p1

    .line 36175887
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 36175888
    .line 36175889
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36175890
    .line 36175891
    .line 36175892
    new-instance v0, Lqt7/b;

    .line 36175893
    .line 36175894
    invoke-direct {v0}, Lqt7/b;-><init>()V

    .line 36175895
    .line 36175896
    .line 36175897
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175898
    .line 36175899
    .line 36175900
    new-instance v0, Lqt7/a;

    .line 36175901
    .line 36175902
    invoke-direct {v0}, Lqt7/a;-><init>()V

    .line 36175903
    .line 36175904
    .line 36175905
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175906
    .line 36175907
    .line 36175908
    new-instance v0, Lqt7/c;

    .line 36175909
    .line 36175910
    invoke-direct {v0}, Lqt7/c;-><init>()V

    .line 36175911
    .line 36175912
    .line 36175913
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175914
    .line 36175915
    .line 36175916
    if-eqz p2, :cond_3

    .line 36175917
    .line 36175918
    invoke-virtual {p2}, Lcom/kwai/component/logging/controller/KsLogConfig;->a()Ljava/util/HashMap;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v0

    .line 36175922
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 36175923
    .line 36175924
    .line 36175925
    move-result v0

    .line 36175926
    if-nez v0, :cond_3

    .line 36175927
    .line 36175928
    invoke-virtual {p2}, Lcom/kwai/component/logging/controller/KsLogConfig;->a()Ljava/util/HashMap;

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-object p2

    .line 36175932
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36175933
    .line 36175934
    .line 36175935
    move-result-object p2

    .line 36175936
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object p2

    .line 36175940
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36175941
    .line 36175942
    .line 36175943
    move-result v0

    .line 36175944
    if-eqz v0, :cond_3

    .line 36175945
    .line 36175946
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175947
    .line 36175948
    .line 36175949
    move-result-object v0

    .line 36175950
    check-cast v0, Ljava/util/Map$Entry;

    .line 36175951
    .line 36175952
    sget-object v1, Lot7/c$a;->a:[I

    .line 36175953
    .line 36175954
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object v2

    .line 36175958
    check-cast v2, Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;

    .line 36175959
    .line 36175960
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36175961
    .line 36175962
    .line 36175963
    move-result v2

    .line 36175964
    aget v1, v1, v2

    .line 36175965
    .line 36175966
    const/4 v2, 0x1

    .line 36175967
    if-eq v1, v2, :cond_2

    .line 36175968
    .line 36175969
    const/4 v2, 0x2

    .line 36175970
    if-eq v1, v2, :cond_1

    .line 36175971
    .line 36175972
    goto :goto_0

    .line 36175973
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36175974
    .line 36175975
    .line 36175976
    move-result-object v0

    .line 36175977
    check-cast v0, Ljava/util/Collection;

    .line 36175978
    .line 36175979
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36175980
    .line 36175981
    .line 36175982
    goto :goto_0

    .line 36175983
    :cond_2
    const/4 v1, 0x0

    .line 36175984
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36175985
    .line 36175986
    .line 36175987
    move-result-object v0

    .line 36175988
    check-cast v0, Ljava/util/Collection;

    .line 36175989
    .line 36175990
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 36175991
    .line 36175992
    .line 36175993
    goto :goto_0

    .line 36175994
    :cond_3
    return-object p1
.end method

.method public b(Lrt7/d;Lcom/kwai/component/logging/controller/KsLogConfig;)V
    .locals 2

    .line 33816576
    const-class v0, Lot7/c;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lot7/c;->a:Ljava/util/concurrent/Executor;

    .line 33816588
    .line 33816589
    new-instance v1, Lot7/b;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p0, p1, p2}, Lot7/b;-><init>(Lot7/c;Lrt7/d;Lcom/kwai/component/logging/controller/KsLogConfig;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string p1, "dqn0lybk/epoqqogov/npihkoi/MtNpiDqovsqmnft"

    .line 33816595
    .line 33816596
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public c(Lcom/kwai/component/logging/controller/KsLogConfig;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/logging/controller/KsLogConfig;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 121044992
    move-object v0, p0

    .line 121044993
    move-object/from16 v1, p1

    .line 121044994
    .line 121044995
    move-object/from16 v3, p2

    .line 121044996
    .line 121044997
    move-object/from16 v2, p3

    .line 121044998
    .line 121044999
    move-object/from16 v4, p4

    .line 121045000
    .line 121045001
    move-object/from16 v5, p5

    .line 121045002
    .line 121045003
    move-object/from16 v6, p7

    .line 121045004
    .line 121045005
    const-class v7, Ltt7/a;

    .line 121045006
    .line 121045007
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 121045008
    .line 121045009
    const-class v9, Lot7/c;

    .line 121045010
    .line 121045011
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045012
    .line 121045013
    .line 121045014
    move-result v10

    .line 121045015
    const/4 v11, 0x0

    .line 121045016
    const/4 v12, 0x1

    .line 121045017
    if-eqz v10, :cond_0

    .line 121045018
    .line 121045019
    const/4 v10, 0x7

    .line 121045020
    new-array v10, v10, [Ljava/lang/Object;

    .line 121045021
    .line 121045022
    aput-object v1, v10, v11

    .line 121045023
    .line 121045024
    aput-object v3, v10, v12

    .line 121045025
    .line 121045026
    const/4 v13, 0x2

    .line 121045027
    aput-object v2, v10, v13

    .line 121045028
    .line 121045029
    const/4 v13, 0x3

    .line 121045030
    aput-object v4, v10, v13

    .line 121045031
    .line 121045032
    const/4 v13, 0x4

    .line 121045033
    aput-object v5, v10, v13

    .line 121045034
    .line 121045035
    const/4 v13, 0x5

    .line 121045036
    aput-object p6, v10, v13

    .line 121045037
    .line 121045038
    const/4 v13, 0x6

    .line 121045039
    aput-object v6, v10, v13

    .line 121045040
    .line 121045041
    const-string v13, "2"

    .line 121045042
    .line 121045043
    invoke-static {v10, p0, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045044
    .line 121045045
    .line 121045046
    move-result v10

    .line 121045047
    if-eqz v10, :cond_0

    .line 121045048
    .line 121045049
    return-void

    .line 121045050
    :cond_0
    const/4 v10, 0x0

    .line 121045051
    const-string v13, "3"

    .line 121045052
    .line 121045053
    invoke-static {v10, v7, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045054
    .line 121045055
    .line 121045056
    move-result-object v14

    .line 121045057
    if-eq v14, v8, :cond_1

    .line 121045058
    .line 121045059
    check-cast v14, Ljava/lang/Boolean;

    .line 121045060
    .line 121045061
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121045062
    .line 121045063
    .line 121045064
    move-result v14

    .line 121045065
    goto :goto_0

    .line 121045066
    :cond_1
    invoke-static {}, Ltt7/a;->b()Ltt7/b;

    .line 121045067
    .line 121045068
    .line 121045069
    move-result-object v14

    .line 121045070
    if-eqz v14, :cond_2

    .line 121045071
    .line 121045072
    iget-boolean v14, v14, Ltt7/b;->mEnableLog:Z

    .line 121045073
    .line 121045074
    goto :goto_0

    .line 121045075
    :cond_2
    const/4 v14, 0x0

    .line 121045076
    :goto_0
    if-eqz v14, :cond_8

    .line 121045077
    .line 121045078
    if-eqz v5, :cond_3

    .line 121045079
    .line 121045080
    if-nez p6, :cond_3

    .line 121045081
    .line 121045082
    new-instance v7, Ljava/util/HashMap;

    .line 121045083
    .line 121045084
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 121045085
    .line 121045086
    .line 121045087
    goto :goto_1

    .line 121045088
    :cond_3
    move-object/from16 v7, p6

    .line 121045089
    .line 121045090
    :goto_1
    if-eqz v5, :cond_4

    .line 121045091
    .line 121045092
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 121045093
    .line 121045094
    .line 121045095
    move-result-object v11

    .line 121045096
    const-string v12, "error_desc"

    .line 121045097
    .line 121045098
    invoke-virtual {v7, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045099
    .line 121045100
    .line 121045101
    :cond_4
    new-instance v11, Lrt7/d$b;

    .line 121045102
    .line 121045103
    invoke-direct {v11}, Lrt7/d$b;-><init>()V

    .line 121045104
    .line 121045105
    .line 121045106
    invoke-virtual {v11, v2}, Lrt7/d$b;->e([Ljava/lang/String;)Lrt7/d$b;

    .line 121045107
    .line 121045108
    .line 121045109
    move-result-object v2

    .line 121045110
    invoke-virtual {v2, v3}, Lrt7/d$b;->c(Ljava/lang/String;)Lrt7/d$b;

    .line 121045111
    .line 121045112
    .line 121045113
    invoke-virtual {v2, v4}, Lrt7/d$b;->b(Ljava/lang/String;)Lrt7/d$b;

    .line 121045114
    .line 121045115
    .line 121045116
    invoke-static {v5, p0, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045117
    .line 121045118
    .line 121045119
    move-result-object v3

    .line 121045120
    if-eq v3, v8, :cond_5

    .line 121045121
    .line 121045122
    check-cast v3, Ljava/lang/Throwable;

    .line 121045123
    .line 121045124
    goto :goto_2

    .line 121045125
    :cond_5
    if-eqz v5, :cond_6

    .line 121045126
    .line 121045127
    move-object v10, v5

    .line 121045128
    goto :goto_3

    .line 121045129
    :cond_6
    sget-boolean v3, Lot7/c;->c:Z

    .line 121045130
    .line 121045131
    if-eqz v3, :cond_7

    .line 121045132
    .line 121045133
    goto :goto_3

    .line 121045134
    :cond_7
    new-instance v3, Ljava/lang/Throwable;

    .line 121045135
    .line 121045136
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 121045137
    .line 121045138
    .line 121045139
    :goto_2
    move-object v10, v3

    .line 121045140
    :goto_3
    iput-object v10, v2, Lrt7/d$b;->i:Ljava/lang/Throwable;

    .line 121045141
    .line 121045142
    iput-object v7, v2, Lrt7/d$b;->f:Ljava/util/HashMap;

    .line 121045143
    .line 121045144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 121045145
    .line 121045146
    .line 121045147
    move-result-object v3

    .line 121045148
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 121045149
    .line 121045150
    .line 121045151
    move-result-wide v3

    .line 121045152
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121045153
    .line 121045154
    .line 121045155
    move-result-object v3

    .line 121045156
    invoke-virtual {v2, v3}, Lrt7/d$b;->f(Ljava/lang/String;)Lrt7/d$b;

    .line 121045157
    .line 121045158
    .line 121045159
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 121045160
    .line 121045161
    .line 121045162
    move-result-object v3

    .line 121045163
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 121045164
    .line 121045165
    .line 121045166
    move-result-object v3

    .line 121045167
    invoke-virtual {v2, v3}, Lrt7/d$b;->g(Ljava/lang/String;)Lrt7/d$b;

    .line 121045168
    .line 121045169
    .line 121045170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121045171
    .line 121045172
    .line 121045173
    move-result-wide v3

    .line 121045174
    invoke-virtual {v2, v3, v4}, Lrt7/d$b;->d(J)Lrt7/d$b;

    .line 121045175
    .line 121045176
    .line 121045177
    iget-boolean v3, v1, Lcom/kwai/component/logging/controller/KsLogConfig;->a:Z

    .line 121045178
    .line 121045179
    iput-boolean v3, v2, Lrt7/d$b;->m:Z

    .line 121045180
    .line 121045181
    iput-object v6, v2, Lrt7/d$b;->g:Ljava/util/HashMap;

    .line 121045182
    .line 121045183
    invoke-virtual {v2}, Lrt7/d$b;->a()Lrt7/d;

    .line 121045184
    .line 121045185
    .line 121045186
    move-result-object v2

    .line 121045187
    invoke-virtual {p0, v1, v2}, Lot7/c;->onEvent(Lcom/kwai/component/logging/controller/KsLogConfig;Lrt7/d;)V

    .line 121045188
    .line 121045189
    .line 121045190
    goto :goto_5

    .line 121045191
    :cond_8
    const-string v1, "4"

    .line 121045192
    .line 121045193
    invoke-static {v10, v7, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045194
    .line 121045195
    .line 121045196
    move-result-object v1

    .line 121045197
    if-eq v1, v8, :cond_9

    .line 121045198
    .line 121045199
    check-cast v1, Ljava/lang/Boolean;

    .line 121045200
    .line 121045201
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121045202
    .line 121045203
    .line 121045204
    move-result v1

    .line 121045205
    goto :goto_4

    .line 121045206
    :cond_9
    invoke-static {}, Ltt7/a;->b()Ltt7/b;

    .line 121045207
    .line 121045208
    .line 121045209
    move-result-object v1

    .line 121045210
    if-eqz v1, :cond_a

    .line 121045211
    .line 121045212
    iget-boolean v1, v1, Ltt7/b;->mEnableDowngrade:Z

    .line 121045213
    .line 121045214
    goto :goto_4

    .line 121045215
    :cond_a
    const/4 v1, 0x0

    .line 121045216
    :goto_4
    if-eqz v1, :cond_b

    .line 121045217
    .line 121045218
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 121045219
    .line 121045220
    .line 121045221
    move-result-object v1

    .line 121045222
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 121045223
    .line 121045224
    .line 121045225
    move-result v5

    .line 121045226
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 121045227
    .line 121045228
    .line 121045229
    move-result-object v6

    .line 121045230
    new-array v7, v12, [Ljava/lang/Object;

    .line 121045231
    .line 121045232
    aput-object v4, v7, v11

    .line 121045233
    .line 121045234
    const-string v2, "KsLog"

    .line 121045235
    .line 121045236
    move-object/from16 v1, p2

    .line 121045237
    .line 121045238
    move-object/from16 v3, p2

    .line 121045239
    .line 121045240
    move v4, v5

    .line 121045241
    move-object v5, v6

    .line 121045242
    move-object v6, v7

    .line 121045243
    invoke-static/range {v1 .. v6}, Li09/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 121045244
    .line 121045245
    .line 121045246
    :cond_b
    :goto_5
    return-void
.end method

.method public onEvent(Lcom/kwai/component/logging/controller/KsLogConfig;Lrt7/d;)V
    .locals 2

    .line 33816576
    const-class v0, Lot7/c;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v1, "6"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    goto :goto_0

    .line 33816596
    :cond_1
    sget-object v0, Lot7/c;->a:Ljava/util/concurrent/Executor;

    .line 33816597
    .line 33816598
    new-instance v1, Lot7/b;

    .line 33816599
    .line 33816600
    invoke-direct {v1, p0, p2, p1}, Lot7/b;-><init>(Lot7/c;Lrt7/d;Lcom/kwai/component/logging/controller/KsLogConfig;)V

    .line 33816601
    .line 33816602
    .line 33816603
    const-string p1, "dqn0lybk/epoqqogov/npihkoi/MtNpiDqovsqmnft"

    .line 33816604
    .line 33816605
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    :goto_0
    return-void
.end method
