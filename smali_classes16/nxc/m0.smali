.class public Lnxc/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Lnxc/m0;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/m0;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static c(Landroid/content/Context;)Lnxc/m0;
    .locals 2

    .line 22675456
    sget-object v0, Lnxc/m0;->b:Lnxc/m0;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lnxc/m0;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lnxc/m0;->b:Lnxc/m0;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lnxc/m0;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lnxc/m0;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lnxc/m0;->b:Lnxc/m0;

    .line 22675473
    .line 22675474
    :cond_0
    monitor-exit v0

    .line 22675475
    goto :goto_0

    .line 22675476
    :catchall_0
    move-exception p0

    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    throw p0

    .line 22675479
    :cond_1
    :goto_0
    sget-object p0, Lnxc/m0;->b:Lnxc/m0;

    .line 22675480
    .line 22675481
    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 2

    .line 50659328
    monitor-enter p0

    .line 50659329
    :try_start_0
    iget-object v0, p0, Lnxc/m0;->a:Landroid/content/Context;

    .line 50659330
    .line 50659331
    const/4 v1, 0x4

    .line 50659332
    invoke-static {v0, p1, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object p1

    .line 50659336
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659340
    monitor-exit p0

    .line 50659341
    return-wide p1

    .line 50659342
    :catchall_0
    monitor-exit p0

    .line 50659343
    return-wide p3
.end method

.method public declared-synchronized b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 50659328
    monitor-enter p0

    .line 50659329
    :try_start_0
    iget-object v0, p0, Lnxc/m0;->a:Landroid/content/Context;

    .line 50659330
    .line 50659331
    const/4 v1, 0x4

    .line 50659332
    invoke-static {v0, p1, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object p1

    .line 50659336
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659340
    monitor-exit p0

    .line 50659341
    return-object p1

    .line 50659342
    :catchall_0
    monitor-exit p0

    .line 50659343
    return-object p3
.end method

.method public declared-synchronized d(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 50659328
    monitor-enter p0

    .line 50659329
    :try_start_0
    iget-object v0, p0, Lnxc/m0;->a:Landroid/content/Context;

    .line 50659330
    .line 50659331
    const/4 v1, 0x4

    .line 50659332
    invoke-static {v0, p1, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object p1

    .line 50659336
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659344
    .line 50659345
    .line 50659346
    monitor-exit p0

    .line 50659347
    return-void

    .line 50659348
    :catchall_0
    move-exception p1

    .line 50659349
    monitor-exit p0

    .line 50659350
    throw p1
.end method

.method public declared-synchronized e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 50659328
    monitor-enter p0

    .line 50659329
    :try_start_0
    iget-object v0, p0, Lnxc/m0;->a:Landroid/content/Context;

    .line 50659330
    .line 50659331
    const/4 v1, 0x4

    .line 50659332
    invoke-static {v0, p1, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object p1

    .line 50659336
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659344
    .line 50659345
    .line 50659346
    monitor-exit p0

    .line 50659347
    return-void

    .line 50659348
    :catchall_0
    move-exception p1

    .line 50659349
    monitor-exit p0

    .line 50659350
    throw p1
.end method
