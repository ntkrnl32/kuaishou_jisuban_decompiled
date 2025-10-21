.class public Lh8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8/a$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "*>;>;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/16 v0, 0x10

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lh8/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 65543
    .line 65544
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 17170432
    if-nez p0, :cond_0

    .line 17170433
    .line 17170434
    const/4 p0, 0x0

    .line 17170435
    return-object p0

    .line 17170436
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static b(ILjava/util/concurrent/TimeUnit;J)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/TimeUnit;",
            "J)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "*>;"
        }
    .end annotation

    .line 55771136
    sget-object v0, Lh8/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55771137
    .line 55771138
    const/4 v1, 0x0

    .line 55771139
    if-nez v0, :cond_0

    .line 55771140
    .line 55771141
    new-instance p0, Landroid/util/Pair;

    .line 55771142
    .line 55771143
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55771144
    .line 55771145
    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55771146
    .line 55771147
    .line 55771148
    return-object p0

    .line 55771149
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object p0

    .line 55771153
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p0

    .line 55771157
    check-cast p0, Landroid/util/Pair;

    .line 55771158
    .line 55771159
    if-nez p0, :cond_1

    .line 55771160
    .line 55771161
    new-instance p0, Landroid/util/Pair;

    .line 55771162
    .line 55771163
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55771164
    .line 55771165
    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55771166
    .line 55771167
    .line 55771168
    return-object p0

    .line 55771169
    :cond_1
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55771170
    .line 55771171
    check-cast v0, Ljava/lang/Long;

    .line 55771172
    .line 55771173
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55771174
    .line 55771175
    if-eqz v0, :cond_3

    .line 55771176
    .line 55771177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55771178
    .line 55771179
    .line 55771180
    move-result-wide v2

    .line 55771181
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 55771182
    .line 55771183
    .line 55771184
    move-result-wide v4

    .line 55771185
    sub-long/2addr v2, v4

    .line 55771186
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55771187
    .line 55771188
    invoke-virtual {v0, p2, p3, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 55771189
    .line 55771190
    .line 55771191
    move-result-wide p1

    .line 55771192
    cmp-long p3, v2, p1

    .line 55771193
    .line 55771194
    if-lez p3, :cond_2

    .line 55771195
    .line 55771196
    goto :goto_0

    .line 55771197
    :cond_2
    new-instance p1, Landroid/util/Pair;

    .line 55771198
    .line 55771199
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55771200
    .line 55771201
    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55771202
    .line 55771203
    .line 55771204
    return-object p1

    .line 55771205
    :cond_3
    :goto_0
    new-instance p0, Landroid/util/Pair;

    .line 55771206
    .line 55771207
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55771208
    .line 55771209
    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55771210
    .line 55771211
    .line 55771212
    return-object p0
.end method

.method public static c(IJLjava/util/concurrent/TimeUnit;Lh8/a$a;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;Le8/a;Z)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lh8/a$a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;ZJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le8/a;",
            "Z)TT;"
        }
    .end annotation

    .line 174718976
    const-string v0, "biz"

    .line 174718977
    .line 174718978
    const-string v1, "getC"

    .line 174718979
    .line 174718980
    const/4 v2, 0x0

    .line 174718981
    :try_start_0
    invoke-static {p0, p3, p1, p2}, Lh8/a;->b(ILjava/util/concurrent/TimeUnit;J)Landroid/util/Pair;

    .line 174718982
    .line 174718983
    .line 174718984
    move-result-object p1

    .line 174718985
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 174718986
    .line 174718987
    check-cast p2, Ljava/lang/Boolean;

    .line 174718988
    .line 174718989
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174718990
    .line 174718991
    .line 174718992
    move-result p2

    .line 174718993
    if-eqz p2, :cond_0

    .line 174718994
    .line 174718995
    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 174718996
    .line 174718997
    invoke-interface {p4, p2}, Lh8/a$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174718998
    .line 174718999
    .line 174719000
    move-result-object p2

    .line 174719001
    check-cast p2, Ljava/lang/Boolean;

    .line 174719002
    .line 174719003
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174719004
    .line 174719005
    .line 174719006
    move-result p2

    .line 174719007
    if-eqz p2, :cond_0

    .line 174719008
    .line 174719009
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174719010
    .line 174719011
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174719012
    .line 174719013
    .line 174719014
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174719015
    .line 174719016
    .line 174719017
    const-string p3, " got "

    .line 174719018
    .line 174719019
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174719020
    .line 174719021
    .line 174719022
    iget-object p3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 174719023
    .line 174719024
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174719025
    .line 174719026
    .line 174719027
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174719028
    .line 174719029
    .line 174719030
    move-result-object p2

    .line 174719031
    invoke-static {v1, p2}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 174719032
    .line 174719033
    .line 174719034
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 174719035
    .line 174719036
    return-object p0

    .line 174719037
    :cond_0
    if-eqz p11, :cond_1

    .line 174719038
    .line 174719039
    invoke-static {}, Lcom/alipay/sdk/m/u/a;->y()Z

    .line 174719040
    .line 174719041
    .line 174719042
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174719043
    if-eqz p1, :cond_1

    .line 174719044
    .line 174719045
    const-string p1, "ch_get_main"

    .line 174719046
    .line 174719047
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174719048
    .line 174719049
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174719050
    .line 174719051
    .line 174719052
    const-string p3, ""

    .line 174719053
    .line 174719054
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174719055
    .line 174719056
    .line 174719057
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174719058
    .line 174719059
    .line 174719060
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174719061
    .line 174719062
    .line 174719063
    move-result-object p2

    .line 174719064
    invoke-static {p10, v0, p1, p2}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174719065
    .line 174719066
    .line 174719067
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174719068
    .line 174719069
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174719070
    .line 174719071
    .line 174719072
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174719073
    .line 174719074
    .line 174719075
    const-string p2, " skip"

    .line 174719076
    .line 174719077
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174719078
    .line 174719079
    .line 174719080
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174719081
    .line 174719082
    .line 174719083
    move-result-object p1

    .line 174719084
    invoke-static {v1, p1}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 174719085
    .line 174719086
    .line 174719087
    move-object p1, v2

    .line 174719088
    goto :goto_1

    .line 174719089
    :cond_1
    if-eqz p6, :cond_2

    .line 174719090
    .line 174719091
    sget-object p1, Lh8/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 174719092
    .line 174719093
    const-string p2, "dqn0bnjrb{/uem/o/y/c"

    .line 174719094
    .line 174719095
    invoke-static {p1, p5, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 174719096
    .line 174719097
    .line 174719098
    move-result-object p1

    .line 174719099
    invoke-interface {p1, p7, p8, p9}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 174719100
    .line 174719101
    .line 174719102
    move-result-object p1

    .line 174719103
    goto :goto_0

    .line 174719104
    :cond_2
    invoke-interface {p5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 174719105
    .line 174719106
    .line 174719107
    move-result-object p1

    .line 174719108
    :goto_0
    invoke-static {p0, p1}, Lh8/a;->d(ILjava/lang/Object;)V

    .line 174719109
    .line 174719110
    .line 174719111
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174719112
    .line 174719113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174719114
    .line 174719115
    .line 174719116
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174719117
    .line 174719118
    .line 174719119
    const-string p3, " new "

    .line 174719120
    .line 174719121
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174719122
    .line 174719123
    .line 174719124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174719125
    .line 174719126
    .line 174719127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174719128
    .line 174719129
    .line 174719130
    move-result-object p2

    .line 174719131
    invoke-static {v1, p2}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174719132
    .line 174719133
    .line 174719134
    return-object p1

    .line 174719135
    :catchall_0
    move-exception p1

    .line 174719136
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174719137
    .line 174719138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174719139
    .line 174719140
    .line 174719141
    const-string p3, "ch_get_e|"

    .line 174719142
    .line 174719143
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174719144
    .line 174719145
    .line 174719146
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174719147
    .line 174719148
    .line 174719149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174719150
    .line 174719151
    .line 174719152
    move-result-object p2

    .line 174719153
    const-string p4, "CDT"

    .line 174719154
    .line 174719155
    invoke-static {p4, p2, p1}, Lg8/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174719156
    .line 174719157
    .line 174719158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174719159
    .line 174719160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174719161
    .line 174719162
    .line 174719163
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174719164
    .line 174719165
    .line 174719166
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174719167
    .line 174719168
    .line 174719169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174719170
    .line 174719171
    .line 174719172
    move-result-object p2

    .line 174719173
    invoke-static {p10, v0, p2, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174719174
    .line 174719175
    .line 174719176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174719177
    .line 174719178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174719179
    .line 174719180
    .line 174719181
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174719182
    .line 174719183
    .line 174719184
    const-string p0, " err"

    .line 174719185
    .line 174719186
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174719187
    .line 174719188
    .line 174719189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174719190
    .line 174719191
    .line 174719192
    move-result-object p0

    .line 174719193
    invoke-static {v1, p0}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 174719194
    .line 174719195
    .line 174719196
    return-object v2
.end method

.method public static declared-synchronized d(ILjava/lang/Object;)V
    .locals 5

    .line 38207488
    const-class v0, Lh8/a;

    .line 38207489
    .line 38207490
    monitor-enter v0

    .line 38207491
    :try_start_0
    sget-object v1, Lh8/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38207492
    .line 38207493
    if-nez v1, :cond_0

    .line 38207494
    .line 38207495
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38207496
    .line 38207497
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38207498
    .line 38207499
    .line 38207500
    sput-object v1, Lh8/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38207501
    .line 38207502
    :cond_0
    sget-object v1, Lh8/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38207503
    .line 38207504
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object p0

    .line 38207508
    new-instance v2, Landroid/util/Pair;

    .line 38207509
    .line 38207510
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-wide v3

    .line 38207514
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v3

    .line 38207518
    invoke-direct {v2, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38207519
    .line 38207520
    .line 38207521
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207522
    .line 38207523
    .line 38207524
    monitor-exit v0

    .line 38207525
    return-void

    .line 38207526
    :catchall_0
    move-exception p0

    .line 38207527
    monitor-exit v0

    .line 38207528
    throw p0
.end method
