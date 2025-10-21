.class public Landroidx/work/impl/background/systemalarm/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw3/b;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lw3/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "CommandHandler"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Landroidx/work/impl/background/systemalarm/a;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/a;->b:Landroid/content/Context;

    .line 19070980
    .line 19070981
    new-instance p1, Ljava/util/HashMap;

    .line 19070982
    .line 19070983
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/a;->c:Ljava/util/Map;

    .line 19070987
    .line 19070988
    new-instance p1, Ljava/lang/Object;

    .line 19070989
    .line 19070990
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/a;->d:Ljava/lang/Object;

    .line 19070994
    .line 19070995
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Landroid/content/Intent;

    .line 17235969
    .line 17235970
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string p0, "ACTION_CONSTRAINTS_CHANGED"

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17235978
    .line 17235979
    .line 17235980
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    new-instance v0, Landroid/content/Intent;

    .line 35520513
    .line 35520514
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 35520515
    .line 35520516
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35520517
    .line 35520518
    .line 35520519
    const-string p0, "ACTION_DELAY_MET"

    .line 35520520
    .line 35520521
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35520522
    .line 35520523
    .line 35520524
    const-string p0, "KEY_WORKSPEC_ID"

    .line 35520525
    .line 35520526
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35520527
    .line 35520528
    .line 35520529
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    new-instance v0, Landroid/content/Intent;

    .line 52953089
    .line 52953090
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 52953091
    .line 52953092
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52953093
    .line 52953094
    .line 52953095
    const-string p0, "ACTION_EXECUTION_COMPLETED"

    .line 52953096
    .line 52953097
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 52953098
    .line 52953099
    .line 52953100
    const-string p0, "KEY_WORKSPEC_ID"

    .line 52953101
    .line 52953102
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52953103
    .line 52953104
    .line 52953105
    const-string p0, "KEY_NEEDS_RESCHEDULE"

    .line 52953106
    .line 52953107
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52953108
    .line 52953109
    .line 52953110
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Landroid/content/Intent;

    .line 17235969
    .line 17235970
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string p0, "ACTION_RESCHEDULE"

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17235978
    .line 17235979
    .line 17235980
    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    new-instance v0, Landroid/content/Intent;

    .line 35520513
    .line 35520514
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 35520515
    .line 35520516
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35520517
    .line 35520518
    .line 35520519
    const-string p0, "ACTION_SCHEDULE_WORK"

    .line 35520520
    .line 35520521
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35520522
    .line 35520523
    .line 35520524
    const-string p0, "KEY_WORKSPEC_ID"

    .line 35520525
    .line 35520526
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35520527
    .line 35520528
    .line 35520529
    return-object v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    new-instance v0, Landroid/content/Intent;

    .line 35520513
    .line 35520514
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 35520515
    .line 35520516
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35520517
    .line 35520518
    .line 35520519
    const-string p0, "ACTION_STOP_WORK"

    .line 35520520
    .line 35520521
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35520522
    .line 35520523
    .line 35520524
    const-string p0, "KEY_WORKSPEC_ID"

    .line 35520525
    .line 35520526
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35520527
    .line 35520528
    .line 35520529
    return-object v0
.end method

.method public static varargs n(Landroid/os/Bundle;[Ljava/lang/String;)Z
    .locals 4
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p0, :cond_3

    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    if-eqz v1, :cond_0

    .line 33685512
    .line 33685513
    goto :goto_1

    .line 33685514
    :cond_0
    array-length v1, p1

    .line 33685515
    const/4 v2, 0x0

    .line 33685516
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33685517
    .line 33685518
    aget-object v3, p1, v2

    .line 33685519
    .line 33685520
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v3

    .line 33685524
    if-nez v3, :cond_1

    .line 33685525
    .line 33685526
    return v0

    .line 33685527
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_2
    const/4 p0, 0x1

    .line 33685531
    return p0

    .line 33685532
    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public d(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/a;->d:Ljava/lang/Object;

    .line 35520513
    .line 35520514
    monitor-enter v0

    .line 35520515
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/a;->c:Ljava/util/Map;

    .line 35520516
    .line 35520517
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v1

    .line 35520521
    check-cast v1, Lw3/b;

    .line 35520522
    .line 35520523
    if-eqz v1, :cond_0

    .line 35520524
    .line 35520525
    invoke-interface {v1, p1, p2}, Lw3/b;->d(Ljava/lang/String;Z)V

    .line 35520526
    .line 35520527
    .line 35520528
    :cond_0
    monitor-exit v0

    .line 35520529
    return-void

    .line 35520530
    :catchall_0
    move-exception p1

    .line 35520531
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520532
    throw p1
.end method

.method public final h(Landroid/content/Intent;ILandroidx/work/impl/background/systemalarm/d;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/impl/background/systemalarm/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    sget-object v1, Landroidx/work/impl/background/systemalarm/a;->e:Ljava/lang/String;

    .line 50528261
    .line 50528262
    const/4 v2, 0x1

    .line 50528263
    new-array v2, v2, [Ljava/lang/Object;

    .line 50528264
    .line 50528265
    const/4 v3, 0x0

    .line 50528266
    aput-object p1, v2, v3

    .line 50528267
    .line 50528268
    const-string p1, "Handling constraints changed %s"

    .line 50528269
    .line 50528270
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p1

    .line 50528274
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 50528275
    .line 50528276
    invoke-virtual {v0, v1, p1, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50528277
    .line 50528278
    .line 50528279
    new-instance p1, Landroidx/work/impl/background/systemalarm/b;

    .line 50528280
    .line 50528281
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/a;->b:Landroid/content/Context;

    .line 50528282
    .line 50528283
    invoke-direct {p1, v0, p2, p3}, Landroidx/work/impl/background/systemalarm/b;-><init>(Landroid/content/Context;ILandroidx/work/impl/background/systemalarm/d;)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {p1}, Landroidx/work/impl/background/systemalarm/b;->a()V

    .line 50528287
    .line 50528288
    .line 50528289
    return-void
.end method

.method public final i(Landroid/content/Intent;ILandroidx/work/impl/background/systemalarm/d;)V
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/impl/background/systemalarm/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/a;->d:Ljava/lang/Object;

    .line 50528261
    .line 50528262
    monitor-enter v0

    .line 50528263
    :try_start_0
    const-string v1, "KEY_WORKSPEC_ID"

    .line 50528264
    .line 50528265
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object p1

    .line 50528269
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v1

    .line 50528273
    sget-object v2, Landroidx/work/impl/background/systemalarm/a;->e:Ljava/lang/String;

    .line 50528274
    .line 50528275
    const-string v3, "Handing delay met for %s"

    .line 50528276
    .line 50528277
    const/4 v4, 0x1

    .line 50528278
    new-array v5, v4, [Ljava/lang/Object;

    .line 50528279
    .line 50528280
    const/4 v6, 0x0

    .line 50528281
    aput-object p1, v5, v6

    .line 50528282
    .line 50528283
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v3

    .line 50528287
    new-array v5, v6, [Ljava/lang/Throwable;

    .line 50528288
    .line 50528289
    invoke-virtual {v1, v2, v3, v5}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50528290
    .line 50528291
    .line 50528292
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/a;->c:Ljava/util/Map;

    .line 50528293
    .line 50528294
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v1

    .line 50528298
    if-nez v1, :cond_0

    .line 50528299
    .line 50528300
    new-instance v1, Landroidx/work/impl/background/systemalarm/c;

    .line 50528301
    .line 50528302
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/a;->b:Landroid/content/Context;

    .line 50528303
    .line 50528304
    invoke-direct {v1, v2, p2, p1, p3}, Landroidx/work/impl/background/systemalarm/c;-><init>(Landroid/content/Context;ILjava/lang/String;Landroidx/work/impl/background/systemalarm/d;)V

    .line 50528305
    .line 50528306
    .line 50528307
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/a;->c:Ljava/util/Map;

    .line 50528308
    .line 50528309
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-virtual {v1}, Landroidx/work/impl/background/systemalarm/c;->f()V

    .line 50528313
    .line 50528314
    .line 50528315
    goto :goto_0

    .line 50528316
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-object p2

    .line 50528320
    const-string p3, "WorkSpec %s is already being handled for ACTION_DELAY_MET"

    .line 50528321
    .line 50528322
    new-array v1, v4, [Ljava/lang/Object;

    .line 50528323
    .line 50528324
    aput-object p1, v1, v6

    .line 50528325
    .line 50528326
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object p1

    .line 50528330
    new-array p3, v6, [Ljava/lang/Throwable;

    .line 50528331
    .line 50528332
    invoke-virtual {p2, v2, p1, p3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50528333
    .line 50528334
    .line 50528335
    :goto_0
    monitor-exit v0

    .line 50528336
    return-void

    .line 50528337
    :catchall_0
    move-exception p1

    .line 50528338
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528339
    throw p1
.end method

.method public final j(Landroid/content/Intent;I)V
    .locals 6
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const-string v1, "KEY_WORKSPEC_ID"

    .line 33685509
    .line 33685510
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    const-string v2, "KEY_NEEDS_RESCHEDULE"

    .line 33685515
    .line 33685516
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v2

    .line 33685524
    sget-object v3, Landroidx/work/impl/background/systemalarm/a;->e:Ljava/lang/String;

    .line 33685525
    .line 33685526
    const/4 v4, 0x2

    .line 33685527
    new-array v4, v4, [Ljava/lang/Object;

    .line 33685528
    .line 33685529
    const/4 v5, 0x0

    .line 33685530
    aput-object p1, v4, v5

    .line 33685531
    .line 33685532
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    const/4 p2, 0x1

    .line 33685537
    aput-object p1, v4, p2

    .line 33685538
    .line 33685539
    const-string p1, "Handling onExecutionCompleted %s, %s"

    .line 33685540
    .line 33685541
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    new-array p2, v5, [Ljava/lang/Throwable;

    .line 33685546
    .line 33685547
    invoke-virtual {v2, v3, p1, p2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p0, v1, v0}, Landroidx/work/impl/background/systemalarm/a;->d(Ljava/lang/String;Z)V

    .line 33685551
    .line 33685552
    .line 33685553
    return-void
.end method

.method public final k(Landroid/content/Intent;ILandroidx/work/impl/background/systemalarm/d;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/impl/background/systemalarm/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    sget-object v1, Landroidx/work/impl/background/systemalarm/a;->e:Ljava/lang/String;

    .line 50528261
    .line 50528262
    const/4 v2, 0x2

    .line 50528263
    new-array v2, v2, [Ljava/lang/Object;

    .line 50528264
    .line 50528265
    const/4 v3, 0x0

    .line 50528266
    aput-object p1, v2, v3

    .line 50528267
    .line 50528268
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object p1

    .line 50528272
    const/4 p2, 0x1

    .line 50528273
    aput-object p1, v2, p2

    .line 50528274
    .line 50528275
    const-string p1, "Handling reschedule %s, %s"

    .line 50528276
    .line 50528277
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 50528282
    .line 50528283
    invoke-virtual {v0, v1, p1, p2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/d;->g()Lw3/i;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    invoke-virtual {p1}, Lw3/i;->N()V

    .line 50528291
    .line 50528292
    .line 50528293
    return-void
.end method

.method public final l(Landroid/content/Intent;ILandroidx/work/impl/background/systemalarm/d;)V
    .locals 10
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/impl/background/systemalarm/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    const-string v0, "KEY_WORKSPEC_ID"

    .line 50528261
    .line 50528262
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p1

    .line 50528266
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v0

    .line 50528270
    sget-object v1, Landroidx/work/impl/background/systemalarm/a;->e:Ljava/lang/String;

    .line 50528271
    .line 50528272
    const/4 v2, 0x1

    .line 50528273
    new-array v3, v2, [Ljava/lang/Object;

    .line 50528274
    .line 50528275
    const/4 v4, 0x0

    .line 50528276
    aput-object p1, v3, v4

    .line 50528277
    .line 50528278
    const-string v5, "Handling schedule work for %s"

    .line 50528279
    .line 50528280
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v3

    .line 50528284
    new-array v5, v4, [Ljava/lang/Throwable;

    .line 50528285
    .line 50528286
    invoke-virtual {v0, v1, v3, v5}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/d;->g()Lw3/i;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v0

    .line 50528293
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object v0

    .line 50528297
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 50528298
    .line 50528299
    .line 50528300
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object v3

    .line 50528304
    invoke-interface {v3, p1}, Lf4/s;->b(Ljava/lang/String;)Lf4/r;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528308
    const-string v5, "Skipping scheduling "

    .line 50528309
    .line 50528310
    if-nez v3, :cond_0

    .line 50528311
    .line 50528312
    :try_start_1
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p2

    .line 50528316
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528317
    .line 50528318
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528319
    .line 50528320
    .line 50528321
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528322
    .line 50528323
    .line 50528324
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528325
    .line 50528326
    .line 50528327
    const-string p1, " because it\'s no longer in the DB"

    .line 50528328
    .line 50528329
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528330
    .line 50528331
    .line 50528332
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528333
    .line 50528334
    .line 50528335
    move-result-object p1

    .line 50528336
    new-array p3, v4, [Ljava/lang/Throwable;

    .line 50528337
    .line 50528338
    invoke-virtual {p2, v1, p1, p3}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528339
    .line 50528340
    .line 50528341
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 50528342
    .line 50528343
    .line 50528344
    return-void

    .line 50528345
    :cond_0
    :try_start_2
    iget-object v6, v3, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 50528346
    .line 50528347
    invoke-virtual {v6}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 50528348
    .line 50528349
    .line 50528350
    move-result v6

    .line 50528351
    if-eqz v6, :cond_1

    .line 50528352
    .line 50528353
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528354
    .line 50528355
    .line 50528356
    move-result-object p2

    .line 50528357
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528358
    .line 50528359
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528363
    .line 50528364
    .line 50528365
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528366
    .line 50528367
    .line 50528368
    const-string p1, "because it is finished."

    .line 50528369
    .line 50528370
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528371
    .line 50528372
    .line 50528373
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528374
    .line 50528375
    .line 50528376
    move-result-object p1

    .line 50528377
    new-array p3, v4, [Ljava/lang/Throwable;

    .line 50528378
    .line 50528379
    invoke-virtual {p2, v1, p1, p3}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528380
    .line 50528381
    .line 50528382
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 50528383
    .line 50528384
    .line 50528385
    return-void

    .line 50528386
    :cond_1
    :try_start_3
    invoke-virtual {v3}, Lf4/r;->a()J

    .line 50528387
    .line 50528388
    .line 50528389
    move-result-wide v5

    .line 50528390
    invoke-virtual {v3}, Lf4/r;->b()Z

    .line 50528391
    .line 50528392
    .line 50528393
    move-result v3

    .line 50528394
    const/4 v7, 0x2

    .line 50528395
    if-nez v3, :cond_2

    .line 50528396
    .line 50528397
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528398
    .line 50528399
    .line 50528400
    move-result-object p2

    .line 50528401
    const-string v3, "Setting up Alarms for %s at %s"

    .line 50528402
    .line 50528403
    new-array v7, v7, [Ljava/lang/Object;

    .line 50528404
    .line 50528405
    aput-object p1, v7, v4

    .line 50528406
    .line 50528407
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528408
    .line 50528409
    .line 50528410
    move-result-object v8

    .line 50528411
    aput-object v8, v7, v2

    .line 50528412
    .line 50528413
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528414
    .line 50528415
    .line 50528416
    move-result-object v2

    .line 50528417
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 50528418
    .line 50528419
    invoke-virtual {p2, v1, v2, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50528420
    .line 50528421
    .line 50528422
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/a;->b:Landroid/content/Context;

    .line 50528423
    .line 50528424
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/d;->g()Lw3/i;

    .line 50528425
    .line 50528426
    .line 50528427
    move-result-object p3

    .line 50528428
    invoke-static {p2, p3, p1, v5, v6}, Lz3/a;->c(Landroid/content/Context;Lw3/i;Ljava/lang/String;J)V

    .line 50528429
    .line 50528430
    .line 50528431
    goto :goto_0

    .line 50528432
    :cond_2
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528433
    .line 50528434
    .line 50528435
    move-result-object v3

    .line 50528436
    const-string v8, "Opportunistically setting an alarm for %s at %s"

    .line 50528437
    .line 50528438
    new-array v7, v7, [Ljava/lang/Object;

    .line 50528439
    .line 50528440
    aput-object p1, v7, v4

    .line 50528441
    .line 50528442
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528443
    .line 50528444
    .line 50528445
    move-result-object v9

    .line 50528446
    aput-object v9, v7, v2

    .line 50528447
    .line 50528448
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528449
    .line 50528450
    .line 50528451
    move-result-object v2

    .line 50528452
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 50528453
    .line 50528454
    invoke-virtual {v3, v1, v2, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50528455
    .line 50528456
    .line 50528457
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/a;->b:Landroid/content/Context;

    .line 50528458
    .line 50528459
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/d;->g()Lw3/i;

    .line 50528460
    .line 50528461
    .line 50528462
    move-result-object v2

    .line 50528463
    invoke-static {v1, v2, p1, v5, v6}, Lz3/a;->c(Landroid/content/Context;Lw3/i;Ljava/lang/String;J)V

    .line 50528464
    .line 50528465
    .line 50528466
    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/a;->b:Landroid/content/Context;

    .line 50528467
    .line 50528468
    invoke-static {p1}, Landroidx/work/impl/background/systemalarm/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 50528469
    .line 50528470
    .line 50528471
    move-result-object p1

    .line 50528472
    new-instance v1, Landroidx/work/impl/background/systemalarm/d$b;

    .line 50528473
    .line 50528474
    invoke-direct {v1, p3, p1, p2}, Landroidx/work/impl/background/systemalarm/d$b;-><init>(Landroidx/work/impl/background/systemalarm/d;Landroid/content/Intent;I)V

    .line 50528475
    .line 50528476
    .line 50528477
    invoke-virtual {p3, v1}, Landroidx/work/impl/background/systemalarm/d;->k(Ljava/lang/Runnable;)V

    .line 50528478
    .line 50528479
    .line 50528480
    :goto_0
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50528481
    .line 50528482
    .line 50528483
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 50528484
    .line 50528485
    .line 50528486
    return-void

    .line 50528487
    :catchall_0
    move-exception p1

    .line 50528488
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 50528489
    .line 50528490
    .line 50528491
    throw p1
.end method

.method public final m(Landroid/content/Intent;Landroidx/work/impl/background/systemalarm/d;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/impl/background/systemalarm/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    const-string v0, "KEY_WORKSPEC_ID"

    .line 33685509
    .line 33685510
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    sget-object v1, Landroidx/work/impl/background/systemalarm/a;->e:Ljava/lang/String;

    .line 33685519
    .line 33685520
    const/4 v2, 0x1

    .line 33685521
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685522
    .line 33685523
    const/4 v3, 0x0

    .line 33685524
    aput-object p1, v2, v3

    .line 33685525
    .line 33685526
    const-string v4, "Handing stopWork work for %s"

    .line 33685527
    .line 33685528
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v2

    .line 33685532
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 33685533
    .line 33685534
    invoke-virtual {v0, v1, v2, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p2}, Landroidx/work/impl/background/systemalarm/d;->g()Lw3/i;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v0

    .line 33685541
    invoke-virtual {v0, p1}, Lw3/i;->S(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/a;->b:Landroid/content/Context;

    .line 33685545
    .line 33685546
    invoke-virtual {p2}, Landroidx/work/impl/background/systemalarm/d;->g()Lw3/i;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v1

    .line 33685550
    invoke-static {v0, v1, p1}, Lz3/a;->a(Landroid/content/Context;Lw3/i;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p2, p1, v3}, Landroidx/work/impl/background/systemalarm/d;->d(Ljava/lang/String;Z)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method

.method public o()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/a;->d:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/a;->c:Ljava/util/Map;

    .line 65540
    .line 65541
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    const/4 v1, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v1, 0x0

    .line 65550
    :goto_0
    monitor-exit v0

    .line 65551
    return v1

    .line 65552
    :catchall_0
    move-exception v1

    .line 65553
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    throw v1
.end method

.method public p(Landroid/content/Intent;ILandroidx/work/impl/background/systemalarm/d;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/impl/background/systemalarm/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 50528261
    .line 50528262
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v1

    .line 50528266
    if-eqz v1, :cond_0

    .line 50528267
    .line 50528268
    invoke-virtual {p0, p1, p2, p3}, Landroidx/work/impl/background/systemalarm/a;->h(Landroid/content/Intent;ILandroidx/work/impl/background/systemalarm/d;)V

    .line 50528269
    .line 50528270
    .line 50528271
    goto/16 :goto_0

    .line 50528272
    .line 50528273
    :cond_0
    const-string v1, "ACTION_RESCHEDULE"

    .line 50528274
    .line 50528275
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v1

    .line 50528279
    if-eqz v1, :cond_1

    .line 50528280
    .line 50528281
    invoke-virtual {p0, p1, p2, p3}, Landroidx/work/impl/background/systemalarm/a;->k(Landroid/content/Intent;ILandroidx/work/impl/background/systemalarm/d;)V

    .line 50528282
    .line 50528283
    .line 50528284
    goto/16 :goto_0

    .line 50528285
    .line 50528286
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    const-string v2, "KEY_WORKSPEC_ID"

    .line 50528291
    .line 50528292
    filled-new-array {v2}, [Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v3

    .line 50528296
    invoke-static {v1, v3}, Landroidx/work/impl/background/systemalarm/a;->n(Landroid/os/Bundle;[Ljava/lang/String;)Z

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v1

    .line 50528300
    const/4 v3, 0x1

    .line 50528301
    const/4 v4, 0x0

    .line 50528302
    if-nez v1, :cond_2

    .line 50528303
    .line 50528304
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object p1

    .line 50528308
    sget-object p2, Landroidx/work/impl/background/systemalarm/a;->e:Ljava/lang/String;

    .line 50528309
    .line 50528310
    const/4 p3, 0x2

    .line 50528311
    new-array p3, p3, [Ljava/lang/Object;

    .line 50528312
    .line 50528313
    aput-object v0, p3, v4

    .line 50528314
    .line 50528315
    aput-object v2, p3, v3

    .line 50528316
    .line 50528317
    const-string v0, "Invalid request for %s, requires %s."

    .line 50528318
    .line 50528319
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object p3

    .line 50528323
    new-array v0, v4, [Ljava/lang/Throwable;

    .line 50528324
    .line 50528325
    invoke-virtual {p1, p2, p3, v0}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50528326
    .line 50528327
    .line 50528328
    goto :goto_0

    .line 50528329
    :cond_2
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 50528330
    .line 50528331
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528332
    .line 50528333
    .line 50528334
    move-result v1

    .line 50528335
    if-eqz v1, :cond_3

    .line 50528336
    .line 50528337
    invoke-virtual {p0, p1, p2, p3}, Landroidx/work/impl/background/systemalarm/a;->l(Landroid/content/Intent;ILandroidx/work/impl/background/systemalarm/d;)V

    .line 50528338
    .line 50528339
    .line 50528340
    goto :goto_0

    .line 50528341
    :cond_3
    const-string v1, "ACTION_DELAY_MET"

    .line 50528342
    .line 50528343
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v1

    .line 50528347
    if-eqz v1, :cond_4

    .line 50528348
    .line 50528349
    invoke-virtual {p0, p1, p2, p3}, Landroidx/work/impl/background/systemalarm/a;->i(Landroid/content/Intent;ILandroidx/work/impl/background/systemalarm/d;)V

    .line 50528350
    .line 50528351
    .line 50528352
    goto :goto_0

    .line 50528353
    :cond_4
    const-string v1, "ACTION_STOP_WORK"

    .line 50528354
    .line 50528355
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528356
    .line 50528357
    .line 50528358
    move-result v1

    .line 50528359
    if-eqz v1, :cond_5

    .line 50528360
    .line 50528361
    invoke-virtual {p0, p1, p3}, Landroidx/work/impl/background/systemalarm/a;->m(Landroid/content/Intent;Landroidx/work/impl/background/systemalarm/d;)V

    .line 50528362
    .line 50528363
    .line 50528364
    goto :goto_0

    .line 50528365
    :cond_5
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    .line 50528366
    .line 50528367
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528368
    .line 50528369
    .line 50528370
    move-result p3

    .line 50528371
    if-eqz p3, :cond_6

    .line 50528372
    .line 50528373
    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/background/systemalarm/a;->j(Landroid/content/Intent;I)V

    .line 50528374
    .line 50528375
    .line 50528376
    goto :goto_0

    .line 50528377
    :cond_6
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-object p2

    .line 50528381
    sget-object p3, Landroidx/work/impl/background/systemalarm/a;->e:Ljava/lang/String;

    .line 50528382
    .line 50528383
    new-array v0, v3, [Ljava/lang/Object;

    .line 50528384
    .line 50528385
    aput-object p1, v0, v4

    .line 50528386
    .line 50528387
    const-string p1, "Ignoring intent %s"

    .line 50528388
    .line 50528389
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object p1

    .line 50528393
    new-array v0, v4, [Ljava/lang/Throwable;

    .line 50528394
    .line 50528395
    invoke-virtual {p2, p3, p1, v0}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50528396
    .line 50528397
    .line 50528398
    :goto_0
    return-void
.end method
