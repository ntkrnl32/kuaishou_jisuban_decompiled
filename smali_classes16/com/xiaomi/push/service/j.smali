.class public final Lcom/xiaomi/push/service/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpxc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/j$b;
    }
.end annotation


# static fields
.field public static volatile f:Lcom/xiaomi/push/service/j;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:J

.field public volatile c:Z

.field public d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/service/j$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const/4 v0, 0x0

    .line 22675460
    iput-boolean v0, p0, Lcom/xiaomi/push/service/j;->c:Z

    .line 22675461
    .line 22675462
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22675463
    .line 22675464
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22675465
    .line 22675466
    .line 22675467
    iput-object v1, p0, Lcom/xiaomi/push/service/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v1

    .line 22675473
    iput-object v1, p0, Lcom/xiaomi/push/service/j;->e:Landroid/content/Context;

    .line 22675474
    .line 22675475
    const-string v1, "sync"

    .line 22675476
    .line 22675477
    invoke-static {p1, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    iput-object p1, p0, Lcom/xiaomi/push/service/j;->a:Landroid/content/SharedPreferences;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/j;)Landroid/content/SharedPreferences;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/xiaomi/push/service/j;->a:Landroid/content/SharedPreferences;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic b()Lcom/xiaomi/push/service/j;
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/service/j;->f:Lcom/xiaomi/push/service/j;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lcom/xiaomi/push/service/j;
    .locals 2

    .line 22675456
    sget-object v0, Lcom/xiaomi/push/service/j;->f:Lcom/xiaomi/push/service/j;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lcom/xiaomi/push/service/j;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/service/j;->f:Lcom/xiaomi/push/service/j;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lcom/xiaomi/push/service/j;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/j;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lcom/xiaomi/push/service/j;->f:Lcom/xiaomi/push/service/j;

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
    sget-object p0, Lcom/xiaomi/push/service/j;->f:Lcom/xiaomi/push/service/j;

    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public static synthetic e(Lcom/xiaomi/push/service/j;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/xiaomi/push/service/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic h(Lcom/xiaomi/push/service/j;Z)Z
    .locals 0

    .line 38010880
    iput-boolean p1, p0, Lcom/xiaomi/push/service/j;->c:Z

    .line 38010881
    .line 38010882
    return p1
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 262144
    iget-boolean v0, p0, Lcom/xiaomi/push/service/j;->c:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v0

    .line 262153
    iget-wide v2, p0, Lcom/xiaomi/push/service/j;->b:J

    .line 262154
    .line 262155
    sub-long v2, v0, v2

    .line 262156
    .line 262157
    const-wide/32 v4, 0x36ee80

    .line 262158
    .line 262159
    .line 262160
    cmp-long v6, v2, v4

    .line 262161
    .line 262162
    if-gez v6, :cond_1

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_1
    iput-wide v0, p0, Lcom/xiaomi/push/service/j;->b:J

    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    iput-boolean v0, p0, Lcom/xiaomi/push/service/j;->c:Z

    .line 262169
    .line 262170
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v0

    .line 262174
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 262175
    .line 262176
    mul-double v0, v0, v2

    .line 262177
    .line 262178
    double-to-int v0, v0

    .line 262179
    iget-object v1, p0, Lcom/xiaomi/push/service/j;->e:Landroid/content/Context;

    .line 262180
    .line 262181
    invoke-static {v1}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    new-instance v2, Lcom/xiaomi/push/service/j$a;

    .line 262186
    .line 262187
    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/j$a;-><init>(Lcom/xiaomi/push/service/j;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1, v2, v0}, Lnxc/e;->h(Ljava/lang/Runnable;I)V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/xiaomi/push/service/j;->a:Landroid/content/SharedPreferences;

    .line 33751041
    .line 33751042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751048
    .line 33751049
    .line 33751050
    const-string p1, ":"

    .line 33751051
    .line 33751052
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    const-string p2, ""

    .line 33751063
    .line 33751064
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    return-object p1
.end method

.method public f(Lcom/xiaomi/push/service/j$b;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lcom/xiaomi/push/service/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22675457
    .line 22675458
    iget-object v1, p1, Lcom/xiaomi/push/service/j$b;->b:Ljava/lang/String;

    .line 22675459
    .line 22675460
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    if-nez v0, :cond_0

    .line 22675465
    .line 22675466
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-wide v0

    .line 22675470
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 22675471
    .line 22675472
    mul-double v0, v0, v2

    .line 22675473
    .line 22675474
    double-to-int v0, v0

    .line 22675475
    add-int/lit8 v0, v0, 0xa

    .line 22675476
    .line 22675477
    iget-object v1, p0, Lcom/xiaomi/push/service/j;->e:Landroid/content/Context;

    .line 22675478
    .line 22675479
    invoke-static {v1}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object v1

    .line 22675483
    invoke-virtual {v1, p1, v0}, Lnxc/e;->h(Ljava/lang/Runnable;I)V

    .line 22675484
    .line 22675485
    .line 22675486
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 50659328
    sget-object v0, Lcom/xiaomi/push/service/j;->f:Lcom/xiaomi/push/service/j;

    .line 50659329
    .line 50659330
    iget-object v0, v0, Lcom/xiaomi/push/service/j;->a:Landroid/content/SharedPreferences;

    .line 50659331
    .line 50659332
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v0

    .line 50659336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50659337
    .line 50659338
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659342
    .line 50659343
    .line 50659344
    const-string p1, ":"

    .line 50659345
    .line 50659346
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659347
    .line 50659348
    .line 50659349
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    invoke-interface {v0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    invoke-static {p1}, Lnxc/y5;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-void
.end method
