.class public final Lmch/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

.field public static b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field public static final e:Lmch/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 655360
    new-instance v0, Lmch/d;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lmch/d;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lmch/d;->e:Lmch/d;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lmch/d;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 655373
    .line 655374
    new-instance v0, Lcom/kwai/async/b;

    .line 655375
    .line 655376
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 655377
    .line 655378
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 655379
    .line 655380
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    new-instance v8, Lb5k/b;

    .line 655384
    .line 655385
    const-string v1, "metricPersistor"

    .line 655386
    .line 655387
    invoke-direct {v8, v1}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 655391
    .line 655392
    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    const/4 v2, 0x1

    .line 655396
    const/4 v3, 0x1

    .line 655397
    const-wide/16 v4, 0x0

    .line 655398
    .line 655399
    move-object v1, v0

    .line 655400
    invoke-direct/range {v1 .. v9}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 655401
    .line 655402
    .line 655403
    sput-object v0, Lmch/d;->d:Ljava/util/concurrent/ExecutorService;

    .line 655404
    .line 655405
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)V
    .locals 1

    .line 16777216
    const-string v0, "action"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0, p1}, Lmch/d;->c(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 17170432
    const-string v0, "action"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sget-object v0, Lmch/d;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17170438
    .line 17170439
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    sget-object p1, Lmch/d;->d:Ljava/util/concurrent/ExecutorService;

    .line 17170443
    .line 17170444
    new-instance v0, Lmch/c;

    .line 17170445
    .line 17170446
    sget-object v1, Lmch/d$a;->b:Lmch/d$a;

    .line 17170447
    .line 17170448
    invoke-direct {v0, v1}, Lmch/c;-><init>(Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const-string v1, "dqn0zzdqsr/ijhtjpy/ofvskdu/rfttktvfpu0NgutjeQgsujuuqs"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const-string v0, "dbExecutor.submit(Metric\u2026flushToSentinel()\n    }))"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)V
    .locals 5

    .line 17235968
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->c()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Add:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17235973
    .line 17235974
    if-eq v0, v1, :cond_1

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->c()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    sget-object v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Delete:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17235981
    .line 17235982
    if-ne v0, v2, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235986
    .line 17235987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, "Unknown DBAction type : "

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->c()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    throw v0

    .line 17236012
    :cond_1
    :goto_0
    const-string v0, "MetricManager"

    .line 17236013
    .line 17236014
    :try_start_0
    sget-object v2, Lmch/d;->a:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    .line 17236015
    .line 17236016
    if-eqz v2, :cond_3

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->a()Ljava/util/Map;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v2

    .line 17236026
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->c()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v3

    .line 17236034
    sget-object v4, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Delete:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17236035
    .line 17236036
    if-ne v3, v4, :cond_2

    .line 17236037
    .line 17236038
    sget-object v1, Lmch/d;->a:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    .line 17236039
    .line 17236040
    if-eqz v1, :cond_3

    .line 17236041
    .line 17236042
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;->F()Lmch/a;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    if-eqz v1, :cond_3

    .line 17236047
    .line 17236048
    invoke-interface {v1, v2}, Lmch/a;->c(Ljava/util/List;)V

    .line 17236049
    .line 17236050
    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->c()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v3

    .line 17236056
    if-ne v3, v1, :cond_3

    .line 17236057
    .line 17236058
    sget-object v1, Lmch/d;->a:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    .line 17236059
    .line 17236060
    if-eqz v1, :cond_3

    .line 17236061
    .line 17236062
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;->F()Lmch/a;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    if-eqz v1, :cond_3

    .line 17236067
    .line 17236068
    invoke-interface {v1, v2}, Lmch/a;->e(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 17236072
    goto :goto_2

    .line 17236073
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236074
    .line 17236075
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236076
    .line 17236077
    .line 17236078
    const-string v2, "metric persistor exception execute list\uff0caction = "

    .line 17236079
    .line 17236080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->c()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v2

    .line 17236087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v1

    .line 17236094
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236095
    .line 17236096
    .line 17236097
    const/4 v1, 0x1

    .line 17236098
    :goto_2
    if-nez v1, :cond_4

    .line 17236099
    .line 17236100
    goto/16 :goto_5

    .line 17236101
    .line 17236102
    :cond_4
    sget-object v1, Lmch/d;->a:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    .line 17236103
    .line 17236104
    if-eqz v1, :cond_8

    .line 17236105
    .line 17236106
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->b()Ljava/util/Map;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v1

    .line 17236110
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v1

    .line 17236114
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v1

    .line 17236118
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236119
    .line 17236120
    .line 17236121
    move-result v2

    .line 17236122
    if-eqz v2, :cond_6

    .line 17236123
    .line 17236124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v2

    .line 17236128
    check-cast v2, Ljava/util/Map$Entry;

    .line 17236129
    .line 17236130
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v3

    .line 17236134
    check-cast v3, Ljava/lang/Number;

    .line 17236135
    .line 17236136
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17236137
    .line 17236138
    .line 17236139
    move-result v3

    .line 17236140
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object v2

    .line 17236144
    check-cast v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    .line 17236145
    .line 17236146
    :try_start_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->c()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v2

    .line 17236150
    sget-object v4, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Delete:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17236151
    .line 17236152
    if-ne v2, v4, :cond_5

    .line 17236153
    .line 17236154
    sget-object v2, Lmch/d;->a:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    .line 17236155
    .line 17236156
    if-eqz v2, :cond_5

    .line 17236157
    .line 17236158
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;->F()Lmch/a;

    .line 17236159
    .line 17236160
    .line 17236161
    move-result-object v2

    .line 17236162
    if-eqz v2, :cond_5

    .line 17236163
    .line 17236164
    invoke-interface {v2, v3}, Lmch/a;->a(I)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17236165
    .line 17236166
    .line 17236167
    goto :goto_3

    .line 17236168
    :catch_1
    const-string v2, "metric persistor exception execute delete"

    .line 17236169
    .line 17236170
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236171
    .line 17236172
    .line 17236173
    goto :goto_3

    .line 17236174
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->a()Ljava/util/Map;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object v1

    .line 17236178
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object v1

    .line 17236182
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object v1

    .line 17236186
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236187
    .line 17236188
    .line 17236189
    move-result v2

    .line 17236190
    if-eqz v2, :cond_8

    .line 17236191
    .line 17236192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236193
    .line 17236194
    .line 17236195
    move-result-object v2

    .line 17236196
    check-cast v2, Ljava/util/Map$Entry;

    .line 17236197
    .line 17236198
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236199
    .line 17236200
    .line 17236201
    move-result-object v2

    .line 17236202
    check-cast v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    .line 17236203
    .line 17236204
    :try_start_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->c()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17236205
    .line 17236206
    .line 17236207
    move-result-object v3

    .line 17236208
    sget-object v4, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Add:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17236209
    .line 17236210
    if-ne v3, v4, :cond_7

    .line 17236211
    .line 17236212
    sget-object v3, Lmch/d;->a:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    .line 17236213
    .line 17236214
    if-eqz v3, :cond_7

    .line 17236215
    .line 17236216
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;->F()Lmch/a;

    .line 17236217
    .line 17236218
    .line 17236219
    move-result-object v3

    .line 17236220
    if-eqz v3, :cond_7

    .line 17236221
    .line 17236222
    invoke-interface {v3, v2}, Lmch/a;->b(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 17236223
    .line 17236224
    .line 17236225
    goto :goto_4

    .line 17236226
    :catch_2
    const-string v2, "metric persistor exception execute add"

    .line 17236227
    .line 17236228
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236229
    .line 17236230
    .line 17236231
    goto :goto_4

    .line 17236232
    :cond_8
    :goto_5
    return-void
.end method
