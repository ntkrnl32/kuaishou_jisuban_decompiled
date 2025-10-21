.class public Lcom/kuaishou/ax2c/PreLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;,
        Lcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;,
        Lcom/kuaishou/ax2c/PreLoader$InflateListener;
    }
.end annotation


# static fields
.field public static volatile instance:Lcom/kuaishou/ax2c/PreLoader;


# instance fields
.field public final clearLayoutRecord:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final ctxRef:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;>;"
        }
    .end annotation
.end field

.field public final executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

.field public final indexMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public isUseAsyncContext:Z

.field public final layoutLocale:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation
.end field

.field public mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

.field public mLogger:Lcom/kuaishou/ax2c/PreloaderLogger;

.field public final map:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "Landroid/util/Pair<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/view/View;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    new-instance v8, Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    .line 393220
    .line 393221
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393222
    .line 393223
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 393224
    .line 393225
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    new-instance v7, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;

    .line 393229
    .line 393230
    invoke-direct {v7}, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;-><init>()V

    .line 393231
    .line 393232
    .line 393233
    const/4 v1, 0x1

    .line 393234
    const/4 v2, 0x1

    .line 393235
    const-wide/16 v3, 0x0

    .line 393236
    .line 393237
    move-object v0, v8

    .line 393238
    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 393239
    .line 393240
    .line 393241
    iput-object v8, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    .line 393242
    .line 393243
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393244
    .line 393245
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393249
    .line 393250
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393251
    .line 393252
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->layoutLocale:Ljava/util/Map;

    .line 393256
    .line 393257
    new-instance v0, Ljava/util/ArrayList;

    .line 393258
    .line 393259
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->ctxRef:Ljava/util/List;

    .line 393263
    .line 393264
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393265
    .line 393266
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393267
    .line 393268
    .line 393269
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    .line 393270
    .line 393271
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393272
    .line 393273
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393274
    .line 393275
    .line 393276
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393277
    .line 393278
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393279
    .line 393280
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393281
    .line 393282
    .line 393283
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->clearLayoutRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393284
    .line 393285
    new-instance v0, Lcom/kuaishou/ax2c/PreloaderLogger;

    .line 393286
    .line 393287
    invoke-direct {v0}, Lcom/kuaishou/ax2c/PreloaderLogger;-><init>()V

    .line 393288
    .line 393289
    .line 393290
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->mLogger:Lcom/kuaishou/ax2c/PreloaderLogger;

    .line 393291
    .line 393292
    const/4 v0, 0x0

    .line 393293
    iput-boolean v0, p0, Lcom/kuaishou/ax2c/PreLoader;->isUseAsyncContext:Z

    .line 393294
    .line 393295
    return-void
.end method

.method public static getInstance()Lcom/kuaishou/ax2c/PreLoader;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/ax2c/PreLoader;->instance:Lcom/kuaishou/ax2c/PreLoader;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lcom/kuaishou/ax2c/PreLoader;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kuaishou/ax2c/PreLoader;->instance:Lcom/kuaishou/ax2c/PreLoader;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Lcom/kuaishou/ax2c/PreLoader;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lcom/kuaishou/ax2c/PreLoader;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Lcom/kuaishou/ax2c/PreLoader;->instance:Lcom/kuaishou/ax2c/PreLoader;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/ax2c/PreLoader;->instance:Lcom/kuaishou/ax2c/PreLoader;

    .line 262168
    .line 262169
    return-object v0
.end method


# virtual methods
.method public final checkPreloadUnusedRes()Z
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const/4 v1, 0x0

    .line 262155
    const/4 v2, 0x0

    .line 262156
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v3

    .line 262160
    if-eqz v3, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    check-cast v3, Ljava/lang/Integer;

    .line 262167
    .line 262168
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 262169
    .line 262170
    .line 262171
    move-result v3

    .line 262172
    iget-object v4, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262173
    .line 262174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    check-cast v3, Ljava/util/List;

    .line 262183
    .line 262184
    if-eqz v3, :cond_0

    .line 262185
    .line 262186
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262187
    .line 262188
    .line 262189
    move-result v3

    .line 262190
    add-int/2addr v2, v3

    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    const/16 v0, 0x14

    .line 262193
    .line 262194
    if-le v2, v0, :cond_2

    .line 262195
    .line 262196
    const/4 v1, 0x1

    .line 262197
    :cond_2
    return v1
.end method

.method public clear(ILjava/lang/String;)V
    .locals 6

    .line 34603008
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603009
    .line 34603010
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603011
    .line 34603012
    .line 34603013
    move-result-object v1

    .line 34603014
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v0

    .line 34603018
    check-cast v0, Ljava/util/List;

    .line 34603019
    .line 34603020
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603021
    .line 34603022
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603023
    .line 34603024
    .line 34603025
    const-string v2, "clear layout id: "

    .line 34603026
    .line 34603027
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    const-string v2, "PreLoader"

    .line 34603038
    .line 34603039
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    if-eqz v0, :cond_2

    .line 34603043
    .line 34603044
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v1

    .line 34603048
    if-eqz v1, :cond_2

    .line 34603049
    .line 34603050
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v1

    .line 34603054
    const/4 v2, 0x0

    .line 34603055
    const/4 v3, 0x0

    .line 34603056
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v4

    .line 34603060
    if-eqz v4, :cond_1

    .line 34603061
    .line 34603062
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v4

    .line 34603066
    check-cast v4, Ljava/util/concurrent/Future;

    .line 34603067
    .line 34603068
    instance-of v5, v4, Lcom/kuaishou/ax2c/TagFuture;

    .line 34603069
    .line 34603070
    if-eqz v5, :cond_0

    .line 34603071
    .line 34603072
    move-object v5, v4

    .line 34603073
    check-cast v5, Lcom/kuaishou/ax2c/TagFuture;

    .line 34603074
    .line 34603075
    iget-object v5, v5, Lcom/kuaishou/ax2c/TagFuture;->mTag:Ljava/lang/String;

    .line 34603076
    .line 34603077
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v5

    .line 34603081
    if-eqz v5, :cond_0

    .line 34603082
    .line 34603083
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 34603084
    .line 34603085
    .line 34603086
    goto :goto_1

    .line 34603087
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34603088
    .line 34603089
    goto :goto_0

    .line 34603090
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v1

    .line 34603094
    if-ge v3, v1, :cond_2

    .line 34603095
    .line 34603096
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v0

    .line 34603103
    if-nez v0, :cond_2

    .line 34603104
    .line 34603105
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603106
    .line 34603107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v1

    .line 34603111
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreLoader;->getActiveAndWaitTaskNum()I

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v0

    .line 34603118
    if-lez v0, :cond_3

    .line 34603119
    .line 34603120
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->clearLayoutRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603121
    .line 34603122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    :cond_3
    return-void
.end method

.method public varargs clear([I)V
    .locals 5

    .line 16973824
    array-length v0, p1

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16973827
    .line 16973828
    aget v2, p1, v1

    .line 16973829
    .line 16973830
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v4, "clear layout id: "

    .line 16973836
    .line 16973837
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    const-string v4, "PreLoader"

    .line 16973848
    .line 16973849
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973853
    .line 16973854
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v4

    .line 16973858
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0, v2}, Lcom/kuaishou/ax2c/PreLoader;->reduceResMapCount(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    add-int/lit8 v1, v1, 0x1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_1

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreLoader;->getActiveAndWaitTaskNum()I

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    return-void
.end method

.method public clearAll()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v0

    .line 393222
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v0

    .line 393226
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393227
    .line 393228
    .line 393229
    move-result v1

    .line 393230
    if-eqz v1, :cond_0

    .line 393231
    .line 393232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    check-cast v1, Ljava/lang/Integer;

    .line 393237
    .line 393238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    const-string v3, "clear layout id: "

    .line 393248
    .line 393249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    const-string v3, "PreLoader"

    .line 393260
    .line 393261
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393265
    .line 393266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393271
    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->clearLayoutRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393275
    .line 393276
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 393277
    .line 393278
    .line 393279
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393280
    .line 393281
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 393282
    .line 393283
    .line 393284
    sget v0, Lhjd/b;->a:I

    .line 393285
    .line 393286
    if-eqz v0, :cond_1

    .line 393287
    .line 393288
    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreLoader;->getActiveAndWaitTaskNum()I

    .line 393289
    .line 393290
    .line 393291
    :cond_1
    return-void
.end method

.method public clearAllExcept(I)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_1

    .line 17235983
    .line 17235984
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Ljava/lang/Integer;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eq v1, p1, :cond_0

    .line 17235995
    .line 17235996
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v3, "clear layout id: "

    .line 17236002
    .line 17236003
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    const-string v3, "PreLoader"

    .line 17236014
    .line 17236015
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236019
    .line 17236020
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p0, v1}, Lcom/kuaishou/ax2c/PreLoader;->reduceResMapCount(I)V

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 17236032
    .line 17236033
    if-eqz p1, :cond_2

    .line 17236034
    .line 17236035
    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreLoader;->getActiveAndWaitTaskNum()I

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_2
    return-void
.end method

.method public final doLoad(ILcom/kuaishou/ax2c/PreloadParam;)Ljava/util/concurrent/Future;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kuaishou/ax2c/PreloadParam;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Landroid/util/Pair<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    iget-boolean v0, p2, Lcom/kuaishou/ax2c/PreloadParam;->useMutableContext:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    iget-object v0, p2, Lcom/kuaishou/ax2c/PreloadParam;->context:Landroid/content/Context;

    .line 33685509
    .line 33685510
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/ax2c/PreLoader;->getAsyncContext(Landroid/content/Context;I)Landroid/content/Context;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    iget-object v0, p2, Lcom/kuaishou/ax2c/PreloadParam;->context:Landroid/content/Context;

    .line 33685516
    .line 33685517
    :goto_0
    move-object v5, v0

    .line 33685518
    iget-object v0, p2, Lcom/kuaishou/ax2c/PreloadParam;->tag:Ljava/lang/String;

    .line 33685519
    .line 33685520
    iget-object v7, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    .line 33685521
    .line 33685522
    new-instance v8, Lcom/kuaishou/ax2c/PreLoader$2;

    .line 33685523
    .line 33685524
    move-object v1, v8

    .line 33685525
    move-object v2, p0

    .line 33685526
    move v3, p1

    .line 33685527
    move-object v4, p2

    .line 33685528
    move-object v6, v0

    .line 33685529
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/ax2c/PreLoader$2;-><init>(Lcom/kuaishou/ax2c/PreLoader;ILcom/kuaishou/ax2c/PreloadParam;Landroid/content/Context;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v7, v8, v0}, Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    return-object p1
.end method

.method public final ensureResMapValid(I)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    if-nez v0, :cond_0

    .line 16973835
    .line 16973836
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973837
    .line 16973838
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_0
    return-void
.end method

.method public final getActiveAndWaitTaskNum()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    add-int/2addr v0, v1

    .line 262161
    return v0
.end method

.method public final getAsyncContext(Landroid/content/Context;I)Landroid/content/Context;
    .locals 3

    .line 33685504
    iget-boolean v0, p0, Lcom/kuaishou/ax2c/PreLoader;->isUseAsyncContext:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    new-instance v0, Landroid/content/res/Configuration;

    .line 33685509
    .line 33685510
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 33685519
    .line 33685520
    .line 33685521
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader;->layoutLocale:Ljava/util/Map;

    .line 33685522
    .line 33685523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v2

    .line 33685527
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    check-cast v1, Ljava/util/Locale;

    .line 33685532
    .line 33685533
    if-nez v1, :cond_0

    .line 33685534
    .line 33685535
    new-instance v1, Ljava/util/Locale;

    .line 33685536
    .line 33685537
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v2

    .line 33685541
    invoke-direct {v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object v2, p0, Lcom/kuaishou/ax2c/PreLoader;->layoutLocale:Ljava/util/Map;

    .line 33685545
    .line 33685546
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p2

    .line 33685550
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-static {p1, v0}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    new-instance p2, Landroid/content/MutableContextWrapper;

    .line 33685561
    .line 33685562
    invoke-direct {p2, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 33685563
    .line 33685564
    .line 33685565
    return-object p2

    .line 33685566
    :cond_1
    new-instance p2, Landroid/content/MutableContextWrapper;

    .line 33685567
    .line 33685568
    invoke-direct {p2, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 33685569
    .line 33685570
    .line 33685571
    return-object p2
.end method

.method public getExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 7

    .line 69599232
    const/4 v5, 0x1

    .line 69599233
    const/4 v6, 0x0

    .line 69599234
    move-object v0, p0

    .line 69599235
    move-object v1, p1

    .line 69599236
    move v2, p2

    .line 69599237
    move-object v3, p3

    .line 69599238
    move v4, p4

    .line 69599239
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 69599240
    .line 69599241
    .line 69599242
    move-result-object p1

    .line 69599243
    return-object p1
.end method

.method public getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZ)Landroid/view/View;
    .locals 7

    .line 84738048
    const/4 v6, 0x0

    .line 84738049
    move-object v0, p0

    .line 84738050
    move-object v1, p1

    .line 84738051
    move v2, p2

    .line 84738052
    move-object v3, p3

    .line 84738053
    move v4, p4

    .line 84738054
    move v5, p5

    .line 84738055
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 84738056
    .line 84738057
    .line 84738058
    move-result-object p1

    .line 84738059
    return-object p1
.end method

.method public getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZJLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;
    .locals 6

    .line 120324096
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120324097
    .line 120324098
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120324099
    .line 120324100
    .line 120324101
    const-string v1, "getOrWait: "

    .line 120324102
    .line 120324103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120324104
    .line 120324105
    .line 120324106
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120324107
    .line 120324108
    .line 120324109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120324110
    .line 120324111
    .line 120324112
    move-result-object v0

    .line 120324113
    const-string v1, "PreLoader"

    .line 120324114
    .line 120324115
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120324116
    .line 120324117
    .line 120324118
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120324119
    .line 120324120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324121
    .line 120324122
    .line 120324123
    move-result-object v1

    .line 120324124
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120324125
    .line 120324126
    .line 120324127
    move-result-object v0

    .line 120324128
    check-cast v0, Ljava/util/List;

    .line 120324129
    .line 120324130
    if-eqz v0, :cond_7

    .line 120324131
    .line 120324132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120324133
    .line 120324134
    .line 120324135
    move-result v1

    .line 120324136
    if-nez v1, :cond_0

    .line 120324137
    .line 120324138
    goto/16 :goto_1

    .line 120324139
    .line 120324140
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120324141
    .line 120324142
    .line 120324143
    move-result v1

    .line 120324144
    const/4 v2, 0x1

    .line 120324145
    if-ne v1, v2, :cond_1

    .line 120324146
    .line 120324147
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120324148
    .line 120324149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324150
    .line 120324151
    .line 120324152
    move-result-object v2

    .line 120324153
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120324154
    .line 120324155
    .line 120324156
    :cond_1
    const-wide/32 v1, 0x1e0f3

    .line 120324157
    .line 120324158
    .line 120324159
    const/4 v3, 0x0

    .line 120324160
    cmp-long v4, p6, v1

    .line 120324161
    .line 120324162
    if-nez v4, :cond_2

    .line 120324163
    .line 120324164
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 120324165
    .line 120324166
    .line 120324167
    move-result-object p6

    .line 120324168
    check-cast p6, Ljava/util/concurrent/Future;

    .line 120324169
    .line 120324170
    invoke-interface {p6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 120324171
    .line 120324172
    .line 120324173
    move-result-object p6

    .line 120324174
    check-cast p6, Landroid/util/Pair;

    .line 120324175
    .line 120324176
    goto :goto_0

    .line 120324177
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 120324178
    .line 120324179
    .line 120324180
    move-result-object v0

    .line 120324181
    check-cast v0, Ljava/util/concurrent/Future;

    .line 120324182
    .line 120324183
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120324184
    .line 120324185
    invoke-interface {v0, p6, p7, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 120324186
    .line 120324187
    .line 120324188
    move-result-object p6

    .line 120324189
    check-cast p6, Landroid/util/Pair;

    .line 120324190
    .line 120324191
    :goto_0
    iget-object p7, p6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 120324192
    .line 120324193
    if-eqz p7, :cond_3

    .line 120324194
    .line 120324195
    check-cast p7, Ljava/lang/ref/WeakReference;

    .line 120324196
    .line 120324197
    invoke-virtual {p7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 120324198
    .line 120324199
    .line 120324200
    move-result-object p7

    .line 120324201
    if-eqz p7, :cond_3

    .line 120324202
    .line 120324203
    iget-object p7, p6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 120324204
    .line 120324205
    check-cast p7, Ljava/lang/ref/WeakReference;

    .line 120324206
    .line 120324207
    invoke-virtual {p7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 120324208
    .line 120324209
    .line 120324210
    move-result-object p7

    .line 120324211
    instance-of p7, p7, Landroid/content/MutableContextWrapper;

    .line 120324212
    .line 120324213
    if-eqz p7, :cond_3

    .line 120324214
    .line 120324215
    iget-object p7, p6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 120324216
    .line 120324217
    check-cast p7, Ljava/lang/ref/WeakReference;

    .line 120324218
    .line 120324219
    invoke-virtual {p7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 120324220
    .line 120324221
    .line 120324222
    move-result-object p7

    .line 120324223
    check-cast p7, Landroid/content/MutableContextWrapper;

    .line 120324224
    .line 120324225
    invoke-virtual {p7, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 120324226
    .line 120324227
    .line 120324228
    :cond_3
    iget-object p7, p6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 120324229
    .line 120324230
    if-nez p7, :cond_5

    .line 120324231
    .line 120324232
    if-eqz p8, :cond_4

    .line 120324233
    .line 120324234
    sget-object p6, Lcom/kuaishou/ax2c/GetFailReason;->NO_VALID_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

    .line 120324235
    .line 120324236
    invoke-interface {p8, p6}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    .line 120324237
    .line 120324238
    .line 120324239
    :cond_4
    new-instance v0, Lcom/kuaishou/ax2c/AX2C;

    .line 120324240
    .line 120324241
    iget-object p6, p0, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    .line 120324242
    .line 120324243
    invoke-direct {v0, p1, p6}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V

    .line 120324244
    .line 120324245
    .line 120324246
    move v1, p2

    .line 120324247
    move-object v2, p3

    .line 120324248
    move v3, p4

    .line 120324249
    move v4, p5

    .line 120324250
    move-object v5, p8

    .line 120324251
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 120324252
    .line 120324253
    .line 120324254
    move-result-object p1

    .line 120324255
    return-object p1

    .line 120324256
    :cond_5
    if-eqz p3, :cond_6

    .line 120324257
    .line 120324258
    if-eqz p4, :cond_6

    .line 120324259
    .line 120324260
    check-cast p7, Landroid/view/View;

    .line 120324261
    .line 120324262
    invoke-virtual {p3, p7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120324263
    .line 120324264
    .line 120324265
    :cond_6
    iget-object p5, p6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 120324266
    .line 120324267
    check-cast p5, Landroid/view/View;

    .line 120324268
    .line 120324269
    return-object p5

    .line 120324270
    :cond_7
    :goto_1
    if-eqz p8, :cond_8

    .line 120324271
    .line 120324272
    sget-object p6, Lcom/kuaishou/ax2c/GetFailReason;->NO_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

    .line 120324273
    .line 120324274
    invoke-interface {p8, p6}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    .line 120324275
    .line 120324276
    .line 120324277
    :cond_8
    new-instance v0, Lcom/kuaishou/ax2c/AX2C;

    .line 120324278
    .line 120324279
    iget-object p6, p0, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    .line 120324280
    .line 120324281
    invoke-direct {v0, p1, p6}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V

    .line 120324282
    .line 120324283
    .line 120324284
    move v1, p2

    .line 120324285
    move-object v2, p3

    .line 120324286
    move v3, p4

    .line 120324287
    move v4, p5

    .line 120324288
    move-object v5, p8

    .line 120324289
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 120324290
    .line 120324291
    .line 120324292
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120324293
    return-object p1

    .line 120324294
    :catch_0
    nop

    .line 120324295
    if-eqz p8, :cond_9

    .line 120324296
    .line 120324297
    sget-object p5, Lcom/kuaishou/ax2c/GetFailReason;->TIME_OUT:Lcom/kuaishou/ax2c/GetFailReason;

    .line 120324298
    .line 120324299
    invoke-interface {p8, p5}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    .line 120324300
    .line 120324301
    .line 120324302
    :cond_9
    new-instance v0, Lcom/kuaishou/ax2c/AX2C;

    .line 120324303
    .line 120324304
    iget-object p5, p0, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    .line 120324305
    .line 120324306
    invoke-direct {v0, p1, p5}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V

    .line 120324307
    .line 120324308
    .line 120324309
    const/4 v4, 0x0

    .line 120324310
    move v1, p2

    .line 120324311
    move-object v2, p3

    .line 120324312
    move v3, p4

    .line 120324313
    move-object v5, p8

    .line 120324314
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 120324315
    .line 120324316
    .line 120324317
    move-result-object p1

    .line 120324318
    return-object p1

    .line 120324319
    :catch_1
    nop

    .line 120324320
    if-eqz p8, :cond_a

    .line 120324321
    .line 120324322
    sget-object p5, Lcom/kuaishou/ax2c/GetFailReason;->INTERRUPT_EXCEPTION:Lcom/kuaishou/ax2c/GetFailReason;

    .line 120324323
    .line 120324324
    invoke-interface {p8, p5}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    .line 120324325
    .line 120324326
    .line 120324327
    :cond_a
    new-instance v0, Lcom/kuaishou/ax2c/AX2C;

    .line 120324328
    .line 120324329
    iget-object p5, p0, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    .line 120324330
    .line 120324331
    invoke-direct {v0, p1, p5}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V

    .line 120324332
    .line 120324333
    .line 120324334
    const/4 v4, 0x0

    .line 120324335
    move v1, p2

    .line 120324336
    move-object v2, p3

    .line 120324337
    move v3, p4

    .line 120324338
    move-object v5, p8

    .line 120324339
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 120324340
    .line 120324341
    .line 120324342
    move-result-object p1

    .line 120324343
    return-object p1

    .line 120324344
    :catch_2
    nop

    .line 120324345
    if-eqz p8, :cond_b

    .line 120324346
    .line 120324347
    sget-object p5, Lcom/kuaishou/ax2c/GetFailReason;->INTERRUPT_EXCEPTION:Lcom/kuaishou/ax2c/GetFailReason;

    .line 120324348
    .line 120324349
    invoke-interface {p8, p5}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    .line 120324350
    .line 120324351
    .line 120324352
    :cond_b
    new-instance v0, Lcom/kuaishou/ax2c/AX2C;

    .line 120324353
    .line 120324354
    iget-object p5, p0, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    .line 120324355
    .line 120324356
    invoke-direct {v0, p1, p5}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V

    .line 120324357
    .line 120324358
    .line 120324359
    const/4 v4, 0x0

    .line 120324360
    move v1, p2

    .line 120324361
    move-object v2, p3

    .line 120324362
    move v3, p4

    .line 120324363
    move-object v5, p8

    .line 120324364
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 120324365
    .line 120324366
    .line 120324367
    move-result-object p1

    .line 120324368
    return-object p1
.end method

.method public getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;
    .locals 9

    .line 101908480
    const-wide/32 v6, 0x1e0f3

    .line 101908481
    .line 101908482
    .line 101908483
    move-object v0, p0

    .line 101908484
    move-object v1, p1

    .line 101908485
    move v2, p2

    .line 101908486
    move-object v3, p3

    .line 101908487
    move v4, p4

    .line 101908488
    move v5, p5

    .line 101908489
    move-object v8, p6

    .line 101908490
    invoke-virtual/range {v0 .. v8}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZJLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 101908491
    .line 101908492
    .line 101908493
    move-result-object p1

    .line 101908494
    return-object p1
.end method

.method public hasPreloadTask(I)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22020097
    .line 22020098
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    check-cast p1, Ljava/util/List;

    .line 22020107
    .line 22020108
    if-eqz p1, :cond_0

    .line 22020109
    .line 22020110
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    if-lez p1, :cond_0

    .line 22020115
    .line 22020116
    const/4 p1, 0x1

    .line 22020117
    goto :goto_0

    .line 22020118
    :cond_0
    const/4 p1, 0x0

    .line 22020119
    :goto_0
    return p1
.end method

.method public injectLooper()V
    .locals 2

    .line 262144
    :try_start_0
    const-class v0, Landroid/os/Looper;

    .line 262145
    .line 262146
    const-string v1, "sThreadLocal"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const/4 v1, 0x1

    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262154
    .line 262155
    .line 262156
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    instance-of v1, v0, Ljava/lang/ThreadLocal;

    .line 262165
    .line 262166
    if-eqz v1, :cond_0

    .line 262167
    .line 262168
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 262169
    .line 262170
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :catch_0
    move-exception v0

    .line 262179
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :catch_1
    move-exception v0

    .line 262184
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 262185
    .line 262186
    .line 262187
    :cond_0
    :goto_0
    return-void
.end method

.method public final observeContextLifeCycle(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->ctxRef:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_2

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17235985
    .line 17235986
    if-nez v1, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    if-eqz v2, :cond_0

    .line 17235994
    .line 17235995
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    if-ne v1, p1, :cond_0

    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->ctxRef:Ljava/util/List;

    .line 17236003
    .line 17236004
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17236005
    .line 17236006
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    instance-of v0, p1, Landroidx/activity/ComponentActivity;

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_3

    .line 17236015
    .line 17236016
    move-object v0, p1

    .line 17236017
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    new-instance v1, Lcom/kuaishou/ax2c/PreLoader$3;

    .line 17236024
    .line 17236025
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/ax2c/PreLoader$3;-><init>(Lcom/kuaishou/ax2c/PreLoader;Landroid/content/Context;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_3
    return-void
.end method

.method public preload(Lcom/kuaishou/ax2c/PreloadParam;)V
    .locals 7

    .line 17301504
    iget-object v0, p1, Lcom/kuaishou/ax2c/PreloadParam;->context:Landroid/content/Context;

    .line 17301505
    .line 17301506
    iget-boolean v1, p1, Lcom/kuaishou/ax2c/PreloadParam;->forceUpgradeLimit:Z

    .line 17301507
    .line 17301508
    if-nez v1, :cond_1

    .line 17301509
    .line 17301510
    invoke-virtual {p0}, Lcom/kuaishou/ax2c/PreLoader;->checkPreloadUnusedRes()Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v1

    .line 17301514
    if-eqz v1, :cond_1

    .line 17301515
    .line 17301516
    iget-object p1, p1, Lcom/kuaishou/ax2c/PreloadParam;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    .line 17301517
    .line 17301518
    if-eqz p1, :cond_0

    .line 17301519
    .line 17301520
    sget-object v0, Lcom/kuaishou/ax2c/InflateFail;->UN_USE_RES_LIMIT:Lcom/kuaishou/ax2c/InflateFail;

    .line 17301521
    .line 17301522
    invoke-interface {p1, v0}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    .line 17301523
    .line 17301524
    .line 17301525
    :cond_0
    return-void

    .line 17301526
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/ax2c/PreloadParam;->layoutIds:Ljava/util/List;

    .line 17301527
    .line 17301528
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v1

    .line 17301532
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v2

    .line 17301536
    if-eqz v2, :cond_7

    .line 17301537
    .line 17301538
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v2

    .line 17301542
    check-cast v2, Ljava/lang/Integer;

    .line 17301543
    .line 17301544
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v2

    .line 17301548
    invoke-virtual {p0, v2}, Lcom/kuaishou/ax2c/PreLoader;->ensureResMapValid(I)V

    .line 17301549
    .line 17301550
    .line 17301551
    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17301552
    .line 17301553
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v4

    .line 17301557
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v3

    .line 17301561
    check-cast v3, Ljava/lang/Integer;

    .line 17301562
    .line 17301563
    const/4 v4, 0x0

    .line 17301564
    if-nez v3, :cond_3

    .line 17301565
    .line 17301566
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object v3

    .line 17301570
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v5

    .line 17301574
    iget v6, p1, Lcom/kuaishou/ax2c/PreloadParam;->maxCount:I

    .line 17301575
    .line 17301576
    if-lt v5, v6, :cond_4

    .line 17301577
    .line 17301578
    iget-object v2, p1, Lcom/kuaishou/ax2c/PreloadParam;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    .line 17301579
    .line 17301580
    if-eqz v2, :cond_2

    .line 17301581
    .line 17301582
    sget-object v3, Lcom/kuaishou/ax2c/InflateFail;->MAX_LIMIT:Lcom/kuaishou/ax2c/InflateFail;

    .line 17301583
    .line 17301584
    invoke-interface {v2, v3}, Lcom/kuaishou/ax2c/PreLoader$InflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    .line 17301585
    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :cond_4
    iget-object v5, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17301589
    .line 17301590
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object v6

    .line 17301594
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v3

    .line 17301598
    add-int/lit8 v3, v3, 0x1

    .line 17301599
    .line 17301600
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object v3

    .line 17301604
    invoke-virtual {v5, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301605
    .line 17301606
    .line 17301607
    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17301608
    .line 17301609
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301610
    .line 17301611
    .line 17301612
    move-result-object v5

    .line 17301613
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301614
    .line 17301615
    .line 17301616
    move-result-object v3

    .line 17301617
    check-cast v3, Ljava/util/List;

    .line 17301618
    .line 17301619
    if-nez v3, :cond_5

    .line 17301620
    .line 17301621
    new-instance v3, Ljava/util/ArrayList;

    .line 17301622
    .line 17301623
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17301624
    .line 17301625
    .line 17301626
    :cond_5
    :goto_1
    iget v5, p1, Lcom/kuaishou/ax2c/PreloadParam;->repeatCount:I

    .line 17301627
    .line 17301628
    if-ge v4, v5, :cond_6

    .line 17301629
    .line 17301630
    invoke-virtual {p0, v2, p1}, Lcom/kuaishou/ax2c/PreLoader;->doLoad(ILcom/kuaishou/ax2c/PreloadParam;)Ljava/util/concurrent/Future;

    .line 17301631
    .line 17301632
    .line 17301633
    move-result-object v5

    .line 17301634
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301635
    .line 17301636
    .line 17301637
    add-int/lit8 v4, v4, 0x1

    .line 17301638
    .line 17301639
    goto :goto_1

    .line 17301640
    :cond_6
    iget-object v4, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17301641
    .line 17301642
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301643
    .line 17301644
    .line 17301645
    move-result-object v5

    .line 17301646
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301647
    .line 17301648
    .line 17301649
    instance-of v3, v0, Landroidx/activity/ComponentActivity;

    .line 17301650
    .line 17301651
    if-eqz v3, :cond_2

    .line 17301652
    .line 17301653
    invoke-virtual {p0, v0, v2}, Lcom/kuaishou/ax2c/PreLoader;->registerContextMap(Landroid/content/Context;I)V

    .line 17301654
    .line 17301655
    .line 17301656
    invoke-virtual {p0, v0}, Lcom/kuaishou/ax2c/PreLoader;->observeContextLifeCycle(Landroid/content/Context;)V

    .line 17301657
    .line 17301658
    .line 17301659
    goto :goto_0

    .line 17301660
    :cond_7
    return-void
.end method

.method public preloadFinishCount(I)I
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->map:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    check-cast p1, Ljava/util/List;

    .line 16973835
    .line 16973836
    const/4 v0, 0x0

    .line 16973837
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-gtz v1, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Ljava/util/concurrent/Future;

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    add-int/lit8 v0, v0, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    :goto_1
    return v0
.end method

.method public reduceResMapCount(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    check-cast v0, Ljava/lang/Integer;

    .line 16973835
    .line 16973836
    if-nez v0, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-ne v1, v2, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader;->resToCurrentMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973857
    .line 16973858
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    sub-int/2addr v0, v2

    .line 16973867
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    :goto_0
    return-void
.end method

.method public final registerContextMap(Landroid/content/Context;I)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    .line 33685505
    .line 33685506
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    if-eqz v1, :cond_2

    .line 33685519
    .line 33685520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v1

    .line 33685524
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 33685525
    .line 33685526
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v2

    .line 33685530
    if-ne v2, p1, :cond_0

    .line 33685531
    .line 33685532
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    .line 33685533
    .line 33685534
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    check-cast v0, Ljava/util/List;

    .line 33685539
    .line 33685540
    if-eqz v0, :cond_1

    .line 33685541
    .line 33685542
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    goto :goto_0

    .line 33685550
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33685551
    .line 33685552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p2

    .line 33685559
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685560
    .line 33685561
    .line 33685562
    iget-object p2, p0, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    .line 33685563
    .line 33685564
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 33685565
    .line 33685566
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685570
    .line 33685571
    .line 33685572
    :goto_0
    return-void

    .line 33685573
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 33685574
    .line 33685575
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object p2

    .line 33685582
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685583
    .line 33685584
    .line 33685585
    iget-object p2, p0, Lcom/kuaishou/ax2c/PreLoader;->indexMap:Ljava/util/Map;

    .line 33685586
    .line 33685587
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 33685588
    .line 33685589
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685590
    .line 33685591
    .line 33685592
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685593
    .line 33685594
    .line 33685595
    return-void
.end method

.method public setInflaterDelegate(Lcom/kuaishou/ax2c/LayoutInflaterDelegate;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreLoader;->mInflaterDelegate:Lcom/kuaishou/ax2c/LayoutInflaterDelegate;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setThreadPriority(I)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    .line 22020097
    .line 22020098
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    instance-of v0, v0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;

    .line 22020103
    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    .line 22020107
    .line 22020108
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object v0

    .line 22020112
    check-cast v0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;

    .line 22020113
    .line 22020114
    invoke-virtual {v0, p1}, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->setPriority(I)V

    .line 22020115
    .line 22020116
    .line 22020117
    :cond_0
    return-void
.end method

.method public setUseAsyncContext(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreLoader;->isUseAsyncContext:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public stringPreLoader(Landroid/content/Context;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader;->executorService:Lcom/kuaishou/ax2c/Ax2cThreadPoolExecutor;

    .line 33685505
    .line 33685506
    new-instance v1, Lcom/kuaishou/ax2c/PreLoader$1;

    .line 33685507
    .line 33685508
    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/ax2c/PreLoader$1;-><init>(Lcom/kuaishou/ax2c/PreLoader;Landroid/content/Context;I)V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string p1, "dqn0lwbktjpw/cy4d0QtfNpcegs"

    .line 33685512
    .line 33685513
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public viewStub(Landroid/content/Context;Landroid/view/ViewStub;ILcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;)V
    .locals 6

    .line 69599232
    const/4 v4, 0x1

    .line 69599233
    move-object v0, p0

    .line 69599234
    move-object v1, p1

    .line 69599235
    move-object v2, p2

    .line 69599236
    move v3, p3

    .line 69599237
    move-object v5, p4

    .line 69599238
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/PreLoader;->viewStub(Landroid/content/Context;Landroid/view/ViewStub;IZLcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;)V

    .line 69599239
    .line 69599240
    .line 69599241
    return-void
.end method

.method public viewStub(Landroid/content/Context;Landroid/view/ViewStub;IZJLcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;)V
    .locals 13

    .line 102629376
    move-object v0, p2

    .line 102629377
    move-object/from16 v1, p7

    .line 102629378
    .line 102629379
    if-nez v0, :cond_0

    .line 102629380
    .line 102629381
    return-void

    .line 102629382
    :cond_0
    const-wide/16 v2, 0x0

    .line 102629383
    .line 102629384
    cmp-long v4, p5, v2

    .line 102629385
    .line 102629386
    if-ltz v4, :cond_1

    .line 102629387
    .line 102629388
    const/4 v7, 0x0

    .line 102629389
    const/4 v8, 0x0

    .line 102629390
    const/4 v12, 0x0

    .line 102629391
    move-object v4, p0

    .line 102629392
    move-object v5, p1

    .line 102629393
    move/from16 v6, p3

    .line 102629394
    .line 102629395
    move/from16 v9, p4

    .line 102629396
    .line 102629397
    move-wide/from16 v10, p5

    .line 102629398
    .line 102629399
    invoke-virtual/range {v4 .. v12}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZJLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 102629400
    .line 102629401
    .line 102629402
    move-result-object v2

    .line 102629403
    goto :goto_0

    .line 102629404
    :cond_1
    const/4 v6, 0x0

    .line 102629405
    const/4 v7, 0x0

    .line 102629406
    const/4 v9, 0x0

    .line 102629407
    move-object v3, p0

    .line 102629408
    move-object v4, p1

    .line 102629409
    move/from16 v5, p3

    .line 102629410
    .line 102629411
    move/from16 v8, p4

    .line 102629412
    .line 102629413
    invoke-virtual/range {v3 .. v9}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 102629414
    .line 102629415
    .line 102629416
    move-result-object v2

    .line 102629417
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 102629418
    .line 102629419
    .line 102629420
    move-result-object v3

    .line 102629421
    check-cast v3, Landroid/view/ViewGroup;

    .line 102629422
    .line 102629423
    if-nez v3, :cond_3

    .line 102629424
    .line 102629425
    if-eqz v1, :cond_2

    .line 102629426
    .line 102629427
    sget-object v0, Lcom/kuaishou/ax2c/GetFailReason;->VIEW_STUB_INFLATE_FAIL:Lcom/kuaishou/ax2c/GetFailReason;

    .line 102629428
    .line 102629429
    invoke-interface {v1, v0}, Lcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    .line 102629430
    .line 102629431
    .line 102629432
    :cond_2
    return-void

    .line 102629433
    :cond_3
    if-nez v2, :cond_5

    .line 102629434
    .line 102629435
    if-eqz v1, :cond_4

    .line 102629436
    .line 102629437
    sget-object v0, Lcom/kuaishou/ax2c/GetFailReason;->NO_VIEW:Lcom/kuaishou/ax2c/GetFailReason;

    .line 102629438
    .line 102629439
    invoke-interface {v1, v0}, Lcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;->onFallback(Lcom/kuaishou/ax2c/FailReason;)V

    .line 102629440
    .line 102629441
    .line 102629442
    :cond_4
    return-void

    .line 102629443
    :cond_5
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 102629444
    .line 102629445
    .line 102629446
    move-result v4

    .line 102629447
    invoke-static {v3, p2}, Ll7b/a;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 102629448
    .line 102629449
    .line 102629450
    invoke-virtual {p2}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102629451
    .line 102629452
    .line 102629453
    move-result-object v0

    .line 102629454
    if-eqz v0, :cond_6

    .line 102629455
    .line 102629456
    invoke-virtual {v3, v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 102629457
    .line 102629458
    .line 102629459
    goto :goto_1

    .line 102629460
    :cond_6
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 102629461
    .line 102629462
    .line 102629463
    :goto_1
    if-eqz v1, :cond_7

    .line 102629464
    .line 102629465
    invoke-interface {v1, v2}, Lcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;->onInflateFinish(Landroid/view/View;)V

    .line 102629466
    .line 102629467
    .line 102629468
    :cond_7
    return-void
.end method

.method public viewStub(Landroid/content/Context;Landroid/view/ViewStub;IZLcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;)V
    .locals 8

    .line 84738048
    const-wide/16 v5, -0x1

    .line 84738049
    .line 84738050
    move-object v0, p0

    .line 84738051
    move-object v1, p1

    .line 84738052
    move-object v2, p2

    .line 84738053
    move v3, p3

    .line 84738054
    move v4, p4

    .line 84738055
    move-object v7, p5

    .line 84738056
    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/ax2c/PreLoader;->viewStub(Landroid/content/Context;Landroid/view/ViewStub;IZJLcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;)V

    .line 84738057
    .line 84738058
    .line 84738059
    return-void
.end method
