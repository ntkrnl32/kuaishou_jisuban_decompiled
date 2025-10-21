.class public Lnxc/b2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/b2$c;,
        Lnxc/b2$e;,
        Lnxc/b2$d;
    }
.end annotation


# static fields
.field public static volatile c:Lnxc/b2;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lnxc/b2$d;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22675460
    .line 22675461
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object v0, p0, Lnxc/b2;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22675465
    .line 22675466
    iput-object p1, p0, Lnxc/b2;->b:Landroid/content/Context;

    .line 22675467
    .line 22675468
    new-instance p1, Lnxc/b2$c;

    .line 22675469
    .line 22675470
    invoke-direct {p1, p0}, Lnxc/b2$c;-><init>(Lnxc/b2;)V

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 22675474
    .line 22675475
    .line 22675476
    const-wide/16 v0, 0x0

    .line 22675477
    .line 22675478
    invoke-virtual {p0, v0, v1}, Lnxc/b2;->j(J)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public static synthetic a(Lnxc/b2;)Landroid/content/Context;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/b2;->b:Landroid/content/Context;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic b(Lnxc/b2;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/b2;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lnxc/b2;
    .locals 2

    .line 22675456
    sget-object v0, Lnxc/b2;->c:Lnxc/b2;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lnxc/b2;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lnxc/b2;->c:Lnxc/b2;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lnxc/b2;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lnxc/b2;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lnxc/b2;->c:Lnxc/b2;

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
    sget-object v0, Lnxc/b2;->c:Lnxc/b2;

    .line 22675480
    .line 22675481
    iput-object p0, v0, Lnxc/b2;->b:Landroid/content/Context;

    .line 22675482
    .line 22675483
    sget-object p0, Lnxc/b2;->c:Lnxc/b2;

    .line 22675484
    .line 22675485
    return-object p0
.end method

.method public static synthetic g(Lnxc/b2;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lnxc/b2;->i()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static synthetic h(Lnxc/b2;J)V
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1, p2}, Lnxc/b2;->e(J)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lnxc/b2;->k()V

    .line 131073
    .line 131074
    .line 131075
    const-wide/16 v0, 0x0

    .line 131076
    .line 131077
    invoke-virtual {p0, v0, v1}, Lnxc/b2;->e(J)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 22675456
    iget-object v0, p0, Lnxc/b2;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22675457
    .line 22675458
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object v0

    .line 22675462
    check-cast v0, Lnxc/b2$d;

    .line 22675463
    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    invoke-virtual {v0}, Lnxc/b2$d;->c()Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v0

    .line 22675470
    if-eqz v0, :cond_0

    .line 22675471
    .line 22675472
    invoke-virtual {p0, p1, p2}, Lnxc/b2;->j(J)V

    .line 22675473
    .line 22675474
    .line 22675475
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;IZ)V
    .locals 11

    .line 102825984
    move-object v8, p0

    .line 102825985
    iget-object v9, v8, Lnxc/b2;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 102825986
    .line 102825987
    new-instance v10, Lnxc/b2$a;

    .line 102825988
    .line 102825989
    move-object v0, v10

    .line 102825990
    move-object v1, p0

    .line 102825991
    move/from16 v2, p5

    .line 102825992
    .line 102825993
    move-object v3, p3

    .line 102825994
    move-object v4, p4

    .line 102825995
    move-object v5, p1

    .line 102825996
    move-object v6, p2

    .line 102825997
    move/from16 v7, p6

    .line 102825998
    .line 102825999
    invoke-direct/range {v0 .. v7}, Lnxc/b2$a;-><init>(Lnxc/b2;ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102826000
    .line 102826001
    .line 102826002
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 102826003
    .line 102826004
    .line 102826005
    const-wide/16 v0, 0x0

    .line 102826006
    .line 102826007
    invoke-virtual {p0, v0, v1}, Lnxc/b2;->j(J)V

    .line 102826008
    .line 102826009
    .line 102826010
    return-void
.end method

.method public final i()V
    .locals 4

    .line 262144
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v2, p0, Lnxc/b2;->b:Landroid/content/Context;

    .line 262152
    .line 262153
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "/.logcache"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-eqz v1, :cond_0

    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_0

    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    array-length v1, v0

    .line 262189
    const/4 v2, 0x0

    .line 262190
    :goto_0
    if-ge v2, v1, :cond_0

    .line 262191
    .line 262192
    aget-object v3, v0, v2

    .line 262193
    .line 262194
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262195
    .line 262196
    .line 262197
    add-int/lit8 v2, v2, 0x1

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :catch_0
    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 1

    .line 22413312
    iget-object v0, p0, Lnxc/b2;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22413313
    .line 22413314
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 22413315
    .line 22413316
    .line 22413317
    move-result v0

    .line 22413318
    if-nez v0, :cond_0

    .line 22413319
    .line 22413320
    new-instance v0, Lnxc/b2$b;

    .line 22413321
    .line 22413322
    invoke-direct {v0, p0}, Lnxc/b2$b;-><init>(Lnxc/b2;)V

    .line 22413323
    .line 22413324
    .line 22413325
    invoke-static {v0, p1, p2}, Lnxc/y4;->c(Lnxc/f$d;J)V

    .line 22413326
    .line 22413327
    .line 22413328
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 262144
    :cond_0
    :goto_0
    iget-object v0, p0, Lnxc/b2;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_2

    .line 262151
    .line 262152
    iget-object v0, p0, Lnxc/b2;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Lnxc/b2$d;

    .line 262159
    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lnxc/b2$d;->d()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-nez v1, :cond_1

    .line 262167
    .line 262168
    iget-object v1, p0, Lnxc/b2;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    const/4 v2, 0x6

    .line 262175
    if-le v1, v2, :cond_2

    .line 262176
    .line 262177
    :cond_1
    const-string v1, "remove Expired task"

    .line 262178
    .line 262179
    invoke-static {v1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v1, p0, Lnxc/b2;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262183
    .line 262184
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    return-void
.end method
