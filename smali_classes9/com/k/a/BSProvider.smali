.class public Lcom/k/a/BSProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k/a/BSProvider$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/k/a/BSProvider$a;

.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/k/a/BSProvider$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/k/a/BSProvider$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/k/a/BSProvider;->b:Lcom/k/a/BSProvider$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lcom/k/a/BSProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262159
    .line 262160
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lcom/k/a/BSProvider;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 17235968
    const-string v0, "uri"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lcom/k/a/BSProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v6

    .line 17235980
    sget-object v0, Lrsb/k;->a:Lrsb/k;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Lrsb/k;->i()V

    .line 17235983
    .line 17235984
    .line 17235985
    sget-object v0, Losb/f;->a:Losb/f;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Losb/f;->b()V

    .line 17235988
    .line 17235989
    .line 17235990
    sget-object v2, Lrsb/g;->a:Lrsb/g;

    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    if-eqz v0, :cond_0

    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    const/4 v0, 0x0

    .line 17236004
    :goto_0
    move-object v3, v0

    .line 17236005
    const/4 v5, 0x5

    .line 17236006
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v7

    .line 17236014
    const-string v0, "this@BSProvider.javaClass.name"

    .line 17236015
    .line 17236016
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    move-object v4, p1

    .line 17236020
    invoke-virtual/range {v2 .. v7}, Lrsb/g;->e(Landroid/content/Context;Landroid/net/Uri;IZLjava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    const-string p1, "getType"

    .line 17236024
    .line 17236025
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const-string p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 8

    .line 983040
    sget-object v0, Lcom/k/a/BSProvider;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 983041
    .line 983042
    const/4 v1, 0x0

    .line 983043
    const/4 v2, 0x1

    .line 983044
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_7

    .line 983049
    .line 983050
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 983051
    .line 983052
    sget-object v3, Lrsb/g;->a:Lrsb/g;

    .line 983053
    .line 983054
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 983055
    .line 983056
    .line 983057
    move-result-object v4

    .line 983058
    const/4 v5, 0x0

    .line 983059
    if-eqz v4, :cond_0

    .line 983060
    .line 983061
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 983062
    .line 983063
    .line 983064
    move-result-object v4

    .line 983065
    goto :goto_0

    .line 983066
    :cond_0
    move-object v4, v5

    .line 983067
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983068
    .line 983069
    .line 983070
    if-eqz v4, :cond_6

    .line 983071
    .line 983072
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 983073
    .line 983074
    .line 983075
    move-result-object v3

    .line 983076
    const-string v6, "activity"

    .line 983077
    .line 983078
    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 983079
    .line 983080
    .line 983081
    move-result-object v4

    .line 983082
    instance-of v6, v4, Landroid/app/ActivityManager;

    .line 983083
    .line 983084
    if-eqz v6, :cond_1

    .line 983085
    .line 983086
    check-cast v4, Landroid/app/ActivityManager;

    .line 983087
    .line 983088
    goto :goto_1

    .line 983089
    :cond_1
    move-object v4, v5

    .line 983090
    :goto_1
    if-eqz v4, :cond_2

    .line 983091
    .line 983092
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 983093
    .line 983094
    .line 983095
    move-result-object v5

    .line 983096
    :cond_2
    if-eqz v5, :cond_6

    .line 983097
    .line 983098
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 983099
    .line 983100
    .line 983101
    move-result-object v4

    .line 983102
    new-instance v5, Lcom/kwai/wake/utils/MatrixTool$isOnlyProcess$1$1$selfMap$1;

    .line 983103
    .line 983104
    invoke-direct {v5, v3}, Lcom/kwai/wake/utils/MatrixTool$isOnlyProcess$1$1$selfMap$1;-><init>(Ljava/lang/String;)V

    .line 983105
    .line 983106
    .line 983107
    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 983108
    .line 983109
    .line 983110
    move-result-object v4

    .line 983111
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 983112
    .line 983113
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 983114
    .line 983115
    .line 983116
    invoke-interface {v4}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 983117
    .line 983118
    .line 983119
    move-result-object v4

    .line 983120
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 983121
    .line 983122
    .line 983123
    move-result v6

    .line 983124
    if-eqz v6, :cond_3

    .line 983125
    .line 983126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983127
    .line 983128
    .line 983129
    move-result-object v6

    .line 983130
    move-object v7, v6

    .line 983131
    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 983132
    .line 983133
    iget-object v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 983134
    .line 983135
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983136
    .line 983137
    .line 983138
    goto :goto_2

    .line 983139
    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 983140
    .line 983141
    .line 983142
    move-result v4

    .line 983143
    if-ne v4, v2, :cond_4

    .line 983144
    .line 983145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 983146
    .line 983147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 983148
    .line 983149
    .line 983150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983151
    .line 983152
    .line 983153
    const-string v3, ":push_v3"

    .line 983154
    .line 983155
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983156
    .line 983157
    .line 983158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983159
    .line 983160
    .line 983161
    move-result-object v3

    .line 983162
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983163
    .line 983164
    .line 983165
    move-result-object v3

    .line 983166
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 983167
    .line 983168
    if-eqz v3, :cond_6

    .line 983169
    .line 983170
    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 983171
    .line 983172
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 983173
    .line 983174
    .line 983175
    move-result v4

    .line 983176
    if-ne v3, v4, :cond_6

    .line 983177
    .line 983178
    goto :goto_4

    .line 983179
    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983180
    .line 983181
    .line 983182
    move-result-object v3

    .line 983183
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 983184
    .line 983185
    if-eqz v3, :cond_5

    .line 983186
    .line 983187
    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 983188
    .line 983189
    goto :goto_3

    .line 983190
    :cond_5
    const v3, 0x7fffffff

    .line 983191
    .line 983192
    .line 983193
    :goto_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 983194
    .line 983195
    .line 983196
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 983197
    if-ge v4, v3, :cond_6

    .line 983198
    .line 983199
    :goto_4
    const/4 v1, 0x1

    .line 983200
    goto :goto_5

    .line 983201
    :catchall_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 983202
    .line 983203
    :cond_6
    :goto_5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 983204
    .line 983205
    .line 983206
    sput-object v0, Lcom/k/a/BSProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 983207
    .line 983208
    :cond_7
    return v2
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 85524480
    const-string p2, "uri"

    .line 85524481
    .line 85524482
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    sget-object p2, Lcom/k/a/BSProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85524486
    .line 85524487
    const/4 p3, 0x0

    .line 85524488
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 85524489
    .line 85524490
    .line 85524491
    move-result v4

    .line 85524492
    sget-object p2, Lrsb/k;->a:Lrsb/k;

    .line 85524493
    .line 85524494
    invoke-virtual {p2}, Lrsb/k;->i()V

    .line 85524495
    .line 85524496
    .line 85524497
    sget-object p2, Losb/f;->a:Losb/f;

    .line 85524498
    .line 85524499
    invoke-virtual {p2}, Losb/f;->b()V

    .line 85524500
    .line 85524501
    .line 85524502
    sget-object v0, Lrsb/g;->a:Lrsb/g;

    .line 85524503
    .line 85524504
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object p2

    .line 85524508
    if-eqz p2, :cond_0

    .line 85524509
    .line 85524510
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85524511
    .line 85524512
    .line 85524513
    move-result-object p2

    .line 85524514
    goto :goto_0

    .line 85524515
    :cond_0
    const/4 p2, 0x0

    .line 85524516
    :goto_0
    move-object v1, p2

    .line 85524517
    const/4 v3, 0x6

    .line 85524518
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85524519
    .line 85524520
    .line 85524521
    move-result-object p2

    .line 85524522
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85524523
    .line 85524524
    .line 85524525
    move-result-object v5

    .line 85524526
    const-string p2, "this@BSProvider.javaClass.name"

    .line 85524527
    .line 85524528
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524529
    .line 85524530
    .line 85524531
    move-object v2, p1

    .line 85524532
    invoke-virtual/range {v0 .. v5}, Lrsb/g;->e(Landroid/content/Context;Landroid/net/Uri;IZLjava/lang/String;)V

    .line 85524533
    .line 85524534
    .line 85524535
    new-instance p1, Landroid/database/MatrixCursor;

    .line 85524536
    .line 85524537
    new-array p2, p3, [Ljava/lang/String;

    .line 85524538
    .line 85524539
    invoke-direct {p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 85524540
    .line 85524541
    .line 85524542
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
