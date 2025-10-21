.class public Lcom/yxcorp/gifshow/log/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ltbg/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/log/u;->b:Ljava/util/Queue;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/u;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "number_four_manager"

    .line 655375
    .line 655376
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/u;->a:Ljava/util/concurrent/ExecutorService;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public a(JI)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/u;

    .line 34603009
    .line 34603010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v1

    .line 34603014
    if-eqz v1, :cond_0

    .line 34603015
    .line 34603016
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v1

    .line 34603020
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v2

    .line 34603024
    const-string v3, "6"

    .line 34603025
    .line 34603026
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v0

    .line 34603030
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603031
    .line 34603032
    if-eq v0, v1, :cond_0

    .line 34603033
    .line 34603034
    check-cast v0, Ljava/util/List;

    .line 34603035
    .line 34603036
    return-object v0

    .line 34603037
    :cond_0
    invoke-static {}, Luth/n;->a()Luth/n;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v0

    .line 34603041
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v0

    .line 34603048
    invoke-virtual {v0}, Luth/q;->k()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v0

    .line 34603052
    if-nez v0, :cond_1

    .line 34603053
    .line 34603054
    new-instance p1, Ljava/util/ArrayList;

    .line 34603055
    .line 34603056
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    goto/16 :goto_1

    .line 34603060
    .line 34603061
    :cond_1
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v8

    .line 34603065
    iget-boolean v0, v8, Luth/q;->h:Z

    .line 34603066
    .line 34603067
    if-nez v0, :cond_2

    .line 34603068
    .line 34603069
    new-instance p1, Ljava/util/ArrayList;

    .line 34603070
    .line 34603071
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34603072
    .line 34603073
    .line 34603074
    goto/16 :goto_1

    .line 34603075
    .line 34603076
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 34603077
    .line 34603078
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34603079
    .line 34603080
    .line 34603081
    const/16 v0, 0xc8

    .line 34603082
    .line 34603083
    if-le p3, v0, :cond_3

    .line 34603084
    .line 34603085
    const/16 p3, 0xc8

    .line 34603086
    .line 34603087
    :cond_3
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603088
    :try_start_1
    iget-object v0, v8, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603089
    .line 34603090
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->position()I

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v2

    .line 34603094
    iget-object v0, v8, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603095
    .line 34603096
    const/4 v10, 0x4

    .line 34603097
    invoke-virtual {v0, v10}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603098
    .line 34603099
    .line 34603100
    iget-object v0, v8, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603101
    .line 34603102
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v5

    .line 34603106
    iget-object v1, v8, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603107
    .line 34603108
    move-object v0, v8

    .line 34603109
    move-wide v3, p1

    .line 34603110
    move-object v6, v9

    .line 34603111
    move v7, p3

    .line 34603112
    invoke-virtual/range {v0 .. v7}, Luth/q;->m(Ljava/nio/MappedByteBuffer;IJILjava/util/List;I)V

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v0

    .line 34603119
    if-ge v0, p3, :cond_4

    .line 34603120
    .line 34603121
    iget-object v0, v8, Luth/q;->a:Ljava/lang/String;

    .line 34603122
    .line 34603123
    invoke-virtual {v8, v0}, Luth/q;->h(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v1

    .line 34603127
    if-eqz v1, :cond_4

    .line 34603128
    .line 34603129
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v0

    .line 34603133
    invoke-virtual {v1, v10}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34603137
    .line 34603138
    .line 34603139
    move-result v5

    .line 34603140
    add-int/lit8 v2, v0, 0x8

    .line 34603141
    .line 34603142
    move-object v0, v8

    .line 34603143
    move-wide v3, p1

    .line 34603144
    move-object v6, v9

    .line 34603145
    move v7, p3

    .line 34603146
    invoke-virtual/range {v0 .. v7}, Luth/q;->m(Ljava/nio/MappedByteBuffer;IJILjava/util/List;I)V

    .line 34603147
    .line 34603148
    .line 34603149
    :cond_4
    iget-object p1, v8, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603150
    .line 34603151
    iget p2, v8, Luth/q;->f:I

    .line 34603152
    .line 34603153
    add-int/lit8 p2, p2, 0x8

    .line 34603154
    .line 34603155
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603156
    .line 34603157
    .line 34603158
    monitor-exit v8

    .line 34603159
    goto :goto_0

    .line 34603160
    :catchall_0
    move-exception p1

    .line 34603161
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603162
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34603163
    :catch_0
    move-exception p1

    .line 34603164
    sget-object p2, Luth/q;->p:Ljava/lang/String;

    .line 34603165
    .line 34603166
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34603167
    .line 34603168
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603169
    .line 34603170
    .line 34603171
    const-string v0, "read exception\uff1a"

    .line 34603172
    .line 34603173
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object p1

    .line 34603180
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object p1

    .line 34603187
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603188
    .line 34603189
    .line 34603190
    :goto_0
    move-object p1, v9

    .line 34603191
    :goto_1
    return-object p1
.end method

.method public b(Ljava/util/List;I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/u;

    .line 34603009
    .line 34603010
    const-string v1, "7"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/util/List;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    invoke-static {}, Luth/n;->a()Luth/n;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v0

    .line 34603034
    invoke-virtual {v0}, Luth/q;->k()Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v0

    .line 34603038
    if-nez v0, :cond_1

    .line 34603039
    .line 34603040
    new-instance p1, Ljava/util/ArrayList;

    .line 34603041
    .line 34603042
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34603043
    .line 34603044
    .line 34603045
    goto/16 :goto_1

    .line 34603046
    .line 34603047
    :cond_1
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v7

    .line 34603051
    iget-boolean v0, v7, Luth/q;->h:Z

    .line 34603052
    .line 34603053
    if-nez v0, :cond_2

    .line 34603054
    .line 34603055
    new-instance p1, Ljava/util/ArrayList;

    .line 34603056
    .line 34603057
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34603058
    .line 34603059
    .line 34603060
    goto/16 :goto_1

    .line 34603061
    .line 34603062
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 34603063
    .line 34603064
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 34603065
    .line 34603066
    .line 34603067
    :try_start_0
    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603068
    :try_start_1
    iget-object v0, v7, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603069
    .line 34603070
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->position()I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v2

    .line 34603074
    iget-object v0, v7, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603075
    .line 34603076
    const/4 v9, 0x4

    .line 34603077
    invoke-virtual {v0, v9}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603078
    .line 34603079
    .line 34603080
    iget-object v0, v7, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603081
    .line 34603082
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v3

    .line 34603086
    iget-object v1, v7, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603087
    .line 34603088
    move-object v0, v7

    .line 34603089
    move-object v4, v8

    .line 34603090
    move-object v5, p1

    .line 34603091
    move v6, p2

    .line 34603092
    invoke-virtual/range {v0 .. v6}, Luth/q;->n(Ljava/nio/MappedByteBuffer;IILjava/util/List;Ljava/util/List;I)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v0

    .line 34603096
    if-nez v0, :cond_3

    .line 34603097
    .line 34603098
    iget-object v0, v7, Luth/q;->a:Ljava/lang/String;

    .line 34603099
    .line 34603100
    invoke-virtual {v7, v0}, Luth/q;->h(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v1

    .line 34603104
    if-eqz v1, :cond_3

    .line 34603105
    .line 34603106
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v0

    .line 34603110
    invoke-virtual {v1, v9}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v3

    .line 34603117
    add-int/lit8 v2, v0, 0x8

    .line 34603118
    .line 34603119
    move-object v0, v7

    .line 34603120
    move-object v4, v8

    .line 34603121
    move-object v5, p1

    .line 34603122
    move v6, p2

    .line 34603123
    invoke-virtual/range {v0 .. v6}, Luth/q;->n(Ljava/nio/MappedByteBuffer;IILjava/util/List;Ljava/util/List;I)Z

    .line 34603124
    .line 34603125
    .line 34603126
    :cond_3
    iget-object p1, v7, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603127
    .line 34603128
    iget p2, v7, Luth/q;->f:I

    .line 34603129
    .line 34603130
    add-int/lit8 p2, p2, 0x8

    .line 34603131
    .line 34603132
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603133
    .line 34603134
    .line 34603135
    monitor-exit v7

    .line 34603136
    goto :goto_0

    .line 34603137
    :catchall_0
    move-exception p1

    .line 34603138
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603139
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34603140
    :catch_0
    move-exception p1

    .line 34603141
    sget-object p2, Luth/q;->p:Ljava/lang/String;

    .line 34603142
    .line 34603143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603146
    .line 34603147
    .line 34603148
    const-string v1, "read exception\uff1a"

    .line 34603149
    .line 34603150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p1

    .line 34603157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603165
    .line 34603166
    .line 34603167
    :goto_0
    move-object p1, v8

    .line 34603168
    :goto_1
    return-object p1
.end method

.method public c(Landroid/content/Context;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/u;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Luth/p;->a()Luth/p;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-virtual {v1}, Luth/q;->k()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    iget-object p1, v0, Luth/p;->a:Ljava/lang/String;

    .line 17235997
    .line 17235998
    const-string v0, "NumberFourMMAPManager already initialized"

    .line 17235999
    .line 17236000
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto/16 :goto_0

    .line 17236004
    .line 17236005
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    const-string v2, "conan"

    .line 17236016
    .line 17236017
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v1

    .line 17236024
    if-nez v1, :cond_2

    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_2
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    iput-object p1, v1, Luth/q;->j:Landroid/content/Context;

    .line 17236034
    .line 17236035
    iput-object v0, v1, Luth/q;->i:Ljava/io/File;

    .line 17236036
    .line 17236037
    const/high16 v2, 0x200000

    .line 17236038
    .line 17236039
    sput v2, Luth/q;->u:I

    .line 17236040
    .line 17236041
    sget-object v2, Luth/q;->r:Ljava/lang/String;

    .line 17236042
    .line 17236043
    const-string v3, ""

    .line 17236044
    .line 17236045
    invoke-static {p1, v2, v3}, Luth/k;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    iput-object v2, v1, Luth/q;->b:Ljava/lang/String;

    .line 17236050
    .line 17236051
    sget-object v2, Luth/q;->q:Ljava/lang/String;

    .line 17236052
    .line 17236053
    invoke-static {p1, v2, v3}, Luth/k;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    iput-object p1, v1, Luth/q;->a:Ljava/lang/String;

    .line 17236058
    .line 17236059
    iget-object p1, v1, Luth/q;->j:Landroid/content/Context;

    .line 17236060
    .line 17236061
    sget-object v2, Luth/q;->s:Ljava/lang/String;

    .line 17236062
    .line 17236063
    invoke-static {p1, v2, v3}, Luth/k;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v2

    .line 17236071
    if-nez v2, :cond_4

    .line 17236072
    .line 17236073
    sget-object v2, Luth/q;->v:Ljava/lang/String;

    .line 17236074
    .line 17236075
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236076
    .line 17236077
    .line 17236078
    move-result p1

    .line 17236079
    if-nez p1, :cond_4

    .line 17236080
    .line 17236081
    new-instance p1, Ljava/io/File;

    .line 17236082
    .line 17236083
    iget-object v2, v1, Luth/q;->b:Ljava/lang/String;

    .line 17236084
    .line 17236085
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    new-instance v2, Ljava/io/File;

    .line 17236089
    .line 17236090
    iget-object v3, v1, Luth/q;->a:Ljava/lang/String;

    .line 17236091
    .line 17236092
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v3

    .line 17236099
    if-eqz v3, :cond_3

    .line 17236100
    .line 17236101
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 17236102
    .line 17236103
    .line 17236104
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17236105
    .line 17236106
    .line 17236107
    move-result p1

    .line 17236108
    if-eqz p1, :cond_4

    .line 17236109
    .line 17236110
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 17236111
    .line 17236112
    .line 17236113
    :cond_4
    iget-object p1, v1, Luth/q;->j:Landroid/content/Context;

    .line 17236114
    .line 17236115
    sget-object v2, Luth/q;->s:Ljava/lang/String;

    .line 17236116
    .line 17236117
    sget-object v3, Luth/q;->v:Ljava/lang/String;

    .line 17236118
    .line 17236119
    invoke-static {p1, v2, v3}, Luth/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236120
    .line 17236121
    .line 17236122
    const/4 p1, 0x0

    .line 17236123
    invoke-virtual {v1, v0, p1}, Luth/q;->i(Ljava/io/File;Z)V

    .line 17236124
    .line 17236125
    .line 17236126
    invoke-virtual {v1}, Luth/q;->j()V

    .line 17236127
    .line 17236128
    .line 17236129
    const/4 p1, 0x1

    .line 17236130
    iput-boolean p1, v1, Luth/q;->l:Z

    .line 17236131
    .line 17236132
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/u;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Luth/p;->a()Luth/p;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    invoke-static {}, Luth/q;->g()Luth/q;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-virtual {v0}, Luth/q;->k()Z

    .line 655391
    .line 655392
    .line 655393
    move-result v0

    .line 655394
    return v0
.end method

.method public e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLbcg/c;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/log/u;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/log/u;

    .line 68288525
    .line 68288526
    const-string v7, "8"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/u;->d()Z

    .line 68288540
    .line 68288541
    .line 68288542
    move-result v0

    .line 68288543
    if-eqz v0, :cond_3

    .line 68288544
    .line 68288545
    sget-boolean v0, Luth/o;->c:Z

    .line 68288546
    .line 68288547
    if-nez v0, :cond_1

    .line 68288548
    .line 68288549
    goto :goto_0

    .line 68288550
    :cond_1
    sget-object v0, Luth/o;->a:Ljava/util/Map;

    .line 68288551
    .line 68288552
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v0

    .line 68288556
    move-object v4, v0

    .line 68288557
    check-cast v4, Ljava/util/List;

    .line 68288558
    .line 68288559
    if-eqz v4, :cond_2

    .line 68288560
    .line 68288561
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 68288562
    .line 68288563
    .line 68288564
    move-result v0

    .line 68288565
    if-nez v0, :cond_2

    .line 68288566
    .line 68288567
    if-eqz p3, :cond_2

    .line 68288568
    .line 68288569
    iget-object p3, p0, Lcom/yxcorp/gifshow/log/u;->a:Ljava/util/concurrent/ExecutorService;

    .line 68288570
    .line 68288571
    new-instance v0, Lkbg/c3;

    .line 68288572
    .line 68288573
    move-object v1, v0

    .line 68288574
    move-object v2, p0

    .line 68288575
    move-object v3, p1

    .line 68288576
    move-object v5, p4

    .line 68288577
    move-object v6, p2

    .line 68288578
    invoke-direct/range {v1 .. v6}, Lkbg/c3;-><init>(Lcom/yxcorp/gifshow/log/u;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/util/List;Lbcg/c;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V

    .line 68288579
    .line 68288580
    .line 68288581
    const-string p1, "dqn0zzdqsr/ijhtjpy/npi/PvocgsHpwsObpbift"

    .line 68288582
    .line 68288583
    invoke-static {p3, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 68288584
    .line 68288585
    .line 68288586
    :cond_2
    return-void

    .line 68288587
    :cond_3
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/log/u;->b:Ljava/util/Queue;

    .line 68288588
    .line 68288589
    new-instance v1, Ltbg/m;

    .line 68288590
    .line 68288591
    invoke-direct {v1, p1, p2, p3, p4}, Ltbg/m;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLbcg/c;)V

    .line 68288592
    .line 68288593
    .line 68288594
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 68288595
    .line 68288596
    .line 68288597
    return-void
.end method

.method public final f(Ljava/util/Map;Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;",
            "Z)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/log/u;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/log/u;

    .line 68288525
    .line 68288526
    const-string v7, "10"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 68288540
    .line 68288541
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-nez v0, :cond_2

    .line 68288546
    .line 68288547
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 68288548
    .line 68288549
    invoke-static {v0}, Ljcg/j;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object v0

    .line 68288553
    if-eqz p4, :cond_1

    .line 68288554
    .line 68288555
    const-string v1, "c_r"

    .line 68288556
    .line 68288557
    goto :goto_0

    .line 68288558
    :cond_1
    const-string v1, "i_r"

    .line 68288559
    .line 68288560
    :goto_0
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/u;->g(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288561
    .line 68288562
    .line 68288563
    :cond_2
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 68288564
    .line 68288565
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288566
    .line 68288567
    .line 68288568
    move-result v0

    .line 68288569
    if-nez v0, :cond_4

    .line 68288570
    .line 68288571
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 68288572
    .line 68288573
    invoke-static {v0}, Ljcg/j;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object v0

    .line 68288577
    if-eqz p4, :cond_3

    .line 68288578
    .line 68288579
    const-string v1, "c_rs"

    .line 68288580
    .line 68288581
    goto :goto_1

    .line 68288582
    :cond_3
    const-string v1, "i_rs"

    .line 68288583
    .line 68288584
    :goto_1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/u;->g(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288585
    .line 68288586
    .line 68288587
    :cond_4
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 68288588
    .line 68288589
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288590
    .line 68288591
    .line 68288592
    move-result v0

    .line 68288593
    if-nez v0, :cond_6

    .line 68288594
    .line 68288595
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 68288596
    .line 68288597
    invoke-static {v0}, Ljcg/j;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-object v0

    .line 68288601
    if-eqz p4, :cond_5

    .line 68288602
    .line 68288603
    const-string v1, "c_a"

    .line 68288604
    .line 68288605
    goto :goto_2

    .line 68288606
    :cond_5
    const-string v1, "i_a"

    .line 68288607
    .line 68288608
    :goto_2
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/u;->g(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288609
    .line 68288610
    .line 68288611
    :cond_6
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 68288612
    .line 68288613
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288614
    .line 68288615
    .line 68288616
    move-result v0

    .line 68288617
    if-nez v0, :cond_8

    .line 68288618
    .line 68288619
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 68288620
    .line 68288621
    invoke-static {v0}, Ljcg/j;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68288622
    .line 68288623
    .line 68288624
    move-result-object v0

    .line 68288625
    if-eqz p4, :cond_7

    .line 68288626
    .line 68288627
    const-string v1, "c_s"

    .line 68288628
    .line 68288629
    goto :goto_3

    .line 68288630
    :cond_7
    const-string v1, "i_s"

    .line 68288631
    .line 68288632
    :goto_3
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/u;->g(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288633
    .line 68288634
    .line 68288635
    :cond_8
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 68288636
    .line 68288637
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288638
    .line 68288639
    .line 68288640
    move-result v0

    .line 68288641
    if-nez v0, :cond_a

    .line 68288642
    .line 68288643
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 68288644
    .line 68288645
    invoke-static {v0}, Ljcg/j;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68288646
    .line 68288647
    .line 68288648
    move-result-object v0

    .line 68288649
    if-eqz p4, :cond_9

    .line 68288650
    .line 68288651
    const-string v1, "c_k"

    .line 68288652
    .line 68288653
    goto :goto_4

    .line 68288654
    :cond_9
    const-string v1, "i_k"

    .line 68288655
    .line 68288656
    :goto_4
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/u;->g(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288657
    .line 68288658
    .line 68288659
    :cond_a
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 68288660
    .line 68288661
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288662
    .line 68288663
    .line 68288664
    move-result v0

    .line 68288665
    if-nez v0, :cond_c

    .line 68288666
    .line 68288667
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 68288668
    .line 68288669
    if-eqz p4, :cond_b

    .line 68288670
    .line 68288671
    const-string v1, "c_p"

    .line 68288672
    .line 68288673
    goto :goto_5

    .line 68288674
    :cond_b
    const-string v1, "i_p"

    .line 68288675
    .line 68288676
    :goto_5
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/u;->g(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288677
    .line 68288678
    .line 68288679
    :cond_c
    iget-object v0, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 68288680
    .line 68288681
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288682
    .line 68288683
    .line 68288684
    move-result v0

    .line 68288685
    if-nez v0, :cond_e

    .line 68288686
    .line 68288687
    iget-object p3, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 68288688
    .line 68288689
    if-eqz p4, :cond_d

    .line 68288690
    .line 68288691
    const-string p4, "c_d"

    .line 68288692
    .line 68288693
    goto :goto_6

    .line 68288694
    :cond_d
    const-string p4, "i_d"

    .line 68288695
    .line 68288696
    :goto_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/log/u;->g(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288697
    .line 68288698
    .line 68288699
    :cond_e
    return-void
.end method

.method public final g(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/log/u;

    .line 68288513
    .line 68288514
    const-string v6, "11"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68288529
    .line 68288530
    .line 68288531
    move-result p2

    .line 68288532
    if-eqz p2, :cond_1

    .line 68288533
    .line 68288534
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 68288535
    .line 68288536
    invoke-direct {p2, p3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 68288537
    .line 68288538
    .line 68288539
    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288540
    .line 68288541
    .line 68288542
    :cond_1
    return-void
.end method
