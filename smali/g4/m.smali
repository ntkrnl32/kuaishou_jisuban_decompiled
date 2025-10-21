.class public Lg4/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/os/PowerManager$WakeLock;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "WakeLocks"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lg4/m;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lg4/m;->b:Ljava/util/WeakHashMap;

    .line 65550
    .line 65551
    return-void
.end method

.method public static a()V
    .locals 6

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Lg4/m;->b:Ljava/util/WeakHashMap;

    .line 262150
    .line 262151
    monitor-enter v1

    .line 262152
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 262153
    .line 262154
    .line 262155
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    if-eqz v2, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 262175
    .line 262176
    if-eqz v2, :cond_0

    .line 262177
    .line 262178
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v3

    .line 262182
    if-eqz v3, :cond_0

    .line 262183
    .line 262184
    const-string v3, "WakeLock held for %s"

    .line 262185
    .line 262186
    const/4 v4, 0x1

    .line 262187
    new-array v4, v4, [Ljava/lang/Object;

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    const/4 v5, 0x0

    .line 262194
    aput-object v2, v4, v5

    .line 262195
    .line 262196
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    sget-object v4, Lg4/m;->a:Ljava/lang/String;

    .line 262205
    .line 262206
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 262207
    .line 262208
    invoke-virtual {v3, v4, v2, v5}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_1
    return-void

    .line 262213
    :catchall_0
    move-exception v0

    .line 262214
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262215
    throw v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p0

    .line 38207492
    const-string v0, "power"

    .line 38207493
    .line 38207494
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object p0

    .line 38207498
    check-cast p0, Landroid/os/PowerManager;

    .line 38207499
    .line 38207500
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207501
    .line 38207502
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207503
    .line 38207504
    .line 38207505
    const-string v1, "WorkManager: "

    .line 38207506
    .line 38207507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207511
    .line 38207512
    .line 38207513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object p1

    .line 38207517
    const/4 v0, 0x1

    .line 38207518
    invoke-virtual {p0, v0, p1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p0

    .line 38207522
    sget-object v0, Lg4/m;->b:Ljava/util/WeakHashMap;

    .line 38207523
    .line 38207524
    monitor-enter v0

    .line 38207525
    :try_start_0
    invoke-virtual {v0, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207526
    .line 38207527
    .line 38207528
    monitor-exit v0

    .line 38207529
    return-object p0

    .line 38207530
    :catchall_0
    move-exception p0

    .line 38207531
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207532
    throw p0
.end method
