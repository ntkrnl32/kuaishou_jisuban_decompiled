.class public final synthetic Lsyh/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/e;

.field public final synthetic c:Lxyh/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/e;Lxyh/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/q;->b:Lcom/yxcorp/gifshow/photoad/e;

    iput-object p2, p0, Lsyh/q;->c:Lxyh/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    iget-object v6, p0, Lsyh/q;->b:Lcom/yxcorp/gifshow/photoad/e;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lsyh/q;->c:Lxyh/d;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v8, Lcom/yxcorp/gifshow/photoad/e;

    .line 17235978
    .line 17235979
    const-string v0, "AdLogCacheManager"

    .line 17235980
    .line 17235981
    const-string v1, "reportAdLogAction response error"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    sget-object v1, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->CACHE_RETRY_FAIL:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17235987
    .line 17235988
    if-nez p1, :cond_0

    .line 17235989
    .line 17235990
    const-string p1, "null"

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    :goto_0
    move-object v4, p1

    .line 17235998
    const-wide/16 v2, 0x0

    .line 17235999
    .line 17236000
    move-object v0, v6

    .line 17236001
    move-object v5, v7

    .line 17236002
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/photoad/e;->e(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;JLjava/lang/String;Lxyh/d;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget p1, v7, Lxyh/d;->g:I

    .line 17236006
    .line 17236007
    const/4 v0, 0x2

    .line 17236008
    if-ge p1, v0, :cond_7

    .line 17236009
    .line 17236010
    iget p1, v7, Lxyh/d;->h:I

    .line 17236011
    .line 17236012
    if-ne p1, v0, :cond_7

    .line 17236013
    .line 17236014
    const-string p1, "18"

    .line 17236015
    .line 17236016
    invoke-static {v7, v6, v8, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236021
    .line 17236022
    if-eq p1, v0, :cond_1

    .line 17236023
    .line 17236024
    check-cast p1, Lxyh/d;

    .line 17236025
    .line 17236026
    goto :goto_3

    .line 17236027
    :cond_1
    const/4 p1, 0x0

    .line 17236028
    iget-object v0, v7, Lxyh/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236029
    .line 17236030
    if-nez v0, :cond_2

    .line 17236031
    .line 17236032
    goto :goto_3

    .line 17236033
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    check-cast v0, [B

    .line 17236038
    .line 17236039
    invoke-static {v0}, Lf37/d;->a([B)Lf37/d;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    iget-object v1, v0, Lf37/d;->F:Lf37/e;

    .line 17236044
    .line 17236045
    const/4 v2, 0x3

    .line 17236046
    iput v2, v1, Lf37/e;->a4:I

    .line 17236047
    .line 17236048
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    invoke-static {v1}, Ly4k/v;->b([B)[B

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v1

    .line 17236056
    sget-object v3, Lxd9/a;->a:Lxd9/a;

    .line 17236057
    .line 17236058
    invoke-virtual {v3, v1}, Lxd9/a;->a([B)[B

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v1

    .line 17236062
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v3

    .line 17236066
    invoke-virtual {v3, v1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v1

    .line 17236070
    new-instance v3, Lxyh/d;

    .line 17236071
    .line 17236072
    iget-wide v4, v0, Lf37/d;->O:J

    .line 17236073
    .line 17236074
    iget v9, v0, Lf37/d;->a:I

    .line 17236075
    .line 17236076
    invoke-direct {v3, v4, v5, v1, v9}, Lxyh/d;-><init>(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17236077
    .line 17236078
    .line 17236079
    :try_start_1
    iget p1, v0, Lf37/d;->d:I

    .line 17236080
    .line 17236081
    iput p1, v3, Lxyh/d;->b:I

    .line 17236082
    .line 17236083
    iget p1, v7, Lxyh/d;->g:I

    .line 17236084
    .line 17236085
    iput p1, v3, Lxyh/d;->g:I

    .line 17236086
    .line 17236087
    iput v2, v3, Lxyh/d;->h:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17236088
    .line 17236089
    goto :goto_2

    .line 17236090
    :catch_0
    move-exception p1

    .line 17236091
    goto :goto_1

    .line 17236092
    :catch_1
    move-exception v0

    .line 17236093
    move-object v3, p1

    .line 17236094
    move-object p1, v0

    .line 17236095
    :goto_1
    const-string v0, "AdLogCacheManager"

    .line 17236096
    .line 17236097
    const-string v1, "rebuild adLog cache error"

    .line 17236098
    .line 17236099
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236100
    .line 17236101
    .line 17236102
    :goto_2
    move-object p1, v3

    .line 17236103
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->SEC_CACHE_START:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17236104
    .line 17236105
    invoke-virtual {v6, v0, p1}, Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V

    .line 17236106
    .line 17236107
    .line 17236108
    monitor-enter v6

    .line 17236109
    :try_start_2
    const-string v0, "8"

    .line 17236110
    .line 17236111
    invoke-static {p1, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236115
    if-eqz v0, :cond_3

    .line 17236116
    .line 17236117
    monitor-exit v6

    .line 17236118
    goto :goto_5

    .line 17236119
    :cond_3
    if-eqz p1, :cond_6

    .line 17236120
    .line 17236121
    :try_start_3
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17236122
    .line 17236123
    if-eqz v0, :cond_6

    .line 17236124
    .line 17236125
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17236126
    .line 17236127
    iget v0, v0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->secondCacheNum:I

    .line 17236128
    .line 17236129
    if-nez v0, :cond_4

    .line 17236130
    .line 17236131
    goto :goto_4

    .line 17236132
    :cond_4
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236133
    .line 17236134
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17236135
    .line 17236136
    .line 17236137
    move-result v0

    .line 17236138
    iget-object v1, v6, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17236139
    .line 17236140
    iget v1, v1, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->secondCacheNum:I

    .line 17236141
    .line 17236142
    if-lt v0, v1, :cond_5

    .line 17236143
    .line 17236144
    sget-object v0, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->CACHE_POLL_FROM_SEC_CACHE_FOR_LIMIT:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17236145
    .line 17236146
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/photoad/e;->j()Lxyh/d;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v1

    .line 17236150
    invoke-virtual {v6, v0, v1}, Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V

    .line 17236151
    .line 17236152
    .line 17236153
    :cond_5
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/e;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17236154
    .line 17236155
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 17236156
    .line 17236157
    .line 17236158
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236159
    .line 17236160
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17236161
    .line 17236162
    .line 17236163
    sget-object v0, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->SEC_CACHE_SUCCESS:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17236164
    .line 17236165
    invoke-virtual {v6, v0, p1}, Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236166
    .line 17236167
    .line 17236168
    monitor-exit v6

    .line 17236169
    goto :goto_5

    .line 17236170
    :cond_6
    :goto_4
    :try_start_4
    const-string p1, "AdLogCacheManager"

    .line 17236171
    .line 17236172
    const-string v0, "add2SecCache, params error"

    .line 17236173
    .line 17236174
    const/4 v1, 0x0

    .line 17236175
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236176
    .line 17236177
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17236178
    .line 17236179
    .line 17236180
    monitor-exit v6

    .line 17236181
    goto :goto_5

    .line 17236182
    :catchall_0
    move-exception p1

    .line 17236183
    monitor-exit v6

    .line 17236184
    throw p1

    .line 17236185
    :cond_7
    :goto_5
    return-void
.end method
