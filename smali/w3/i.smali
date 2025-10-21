.class public Lw3/i;
.super Lv3/m;
.source "kSourceFile"


# static fields
.field public static j:Lw3/i;

.field public static k:Lw3/i;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lv3/a;

.field public c:Landroidx/work/impl/WorkDatabase;

.field public d:Li4/a;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw3/e;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lw3/d;

.field public g:Lg4/f;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lw3/i;->l:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv3/a;Li4/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lv3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    const v1, 0x7f040005

    .line 52953093
    .line 52953094
    .line 52953095
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 52953096
    .line 52953097
    .line 52953098
    move-result v0

    .line 52953099
    invoke-direct {p0, p1, p2, p3, v0}, Lw3/i;-><init>(Landroid/content/Context;Lv3/a;Li4/a;Z)V

    .line 52953100
    .line 52953101
    .line 52953102
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv3/a;Li4/a;Landroidx/work/impl/WorkDatabase;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lv3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/work/impl/WorkDatabase;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-direct {p0}, Lv3/m;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67633156
    .line 67633157
    .line 67633158
    move-result-object v0

    .line 67633159
    new-instance v1, Lv3/h$a;

    .line 67633160
    .line 67633161
    invoke-virtual {p2}, Lv3/a;->g()I

    .line 67633162
    .line 67633163
    .line 67633164
    move-result v2

    .line 67633165
    invoke-direct {v1, v2}, Lv3/h$a;-><init>(I)V

    .line 67633166
    .line 67633167
    .line 67633168
    invoke-static {v1}, Lv3/h;->e(Lv3/h;)V

    .line 67633169
    .line 67633170
    .line 67633171
    invoke-virtual {p0, v0, p2, p3}, Lw3/i;->z(Landroid/content/Context;Lv3/a;Li4/a;)Ljava/util/List;

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-object v0

    .line 67633175
    new-instance v9, Lw3/d;

    .line 67633176
    .line 67633177
    move-object v3, v9

    .line 67633178
    move-object v4, p1

    .line 67633179
    move-object v5, p2

    .line 67633180
    move-object v6, p3

    .line 67633181
    move-object v7, p4

    .line 67633182
    move-object v8, v0

    .line 67633183
    invoke-direct/range {v3 .. v8}, Lw3/d;-><init>(Landroid/content/Context;Lv3/a;Li4/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 67633184
    .line 67633185
    .line 67633186
    move-object v3, p0

    .line 67633187
    invoke-virtual/range {v3 .. v9}, Lw3/i;->L(Landroid/content/Context;Lv3/a;Li4/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lw3/d;)V

    .line 67633188
    .line 67633189
    .line 67633190
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv3/a;Li4/a;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lv3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    invoke-interface {p3}, Li4/a;->a()Lg4/i;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object v1

    .line 67698696
    invoke-static {v0, v1, p4}, Landroidx/work/impl/WorkDatabase;->F(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object p4

    .line 67698700
    invoke-direct {p0, p1, p2, p3, p4}, Lw3/i;-><init>(Landroid/content/Context;Lv3/a;Li4/a;Landroidx/work/impl/WorkDatabase;)V

    .line 67698701
    .line 67698702
    .line 67698703
    return-void
.end method

.method public static D()Lw3/i;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    sget-object v0, Lw3/i;->l:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lw3/i;->j:Lw3/i;

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    monitor-exit v0

    .line 65544
    return-object v1

    .line 65545
    :cond_0
    sget-object v1, Lw3/i;->k:Lw3/i;

    .line 65546
    .line 65547
    monitor-exit v0

    .line 65548
    return-object v1

    .line 65549
    :catchall_0
    move-exception v1

    .line 65550
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    throw v1
.end method

.method public static E(Landroid/content/Context;)Lw3/i;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    sget-object v0, Lw3/i;->l:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    invoke-static {}, Lw3/i;->D()Lw3/i;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v1

    .line 19070983
    if-nez v1, :cond_1

    .line 19070984
    .line 19070985
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p0

    .line 19070989
    instance-of v1, p0, Lv3/a$b;

    .line 19070990
    .line 19070991
    if-eqz v1, :cond_0

    .line 19070992
    .line 19070993
    move-object v1, p0

    .line 19070994
    check-cast v1, Lv3/a$b;

    .line 19070995
    .line 19070996
    invoke-interface {v1}, Lv3/a$b;->a()Lv3/a;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    invoke-static {p0, v1}, Lw3/i;->x(Landroid/content/Context;Lv3/a;)V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-static {p0}, Lef9/c;->c(Landroid/content/Context;)Lw3/i;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v1

    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19071009
    .line 19071010
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 19071011
    .line 19071012
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071013
    .line 19071014
    .line 19071015
    throw p0

    .line 19071016
    :cond_1
    :goto_0
    monitor-exit v0

    .line 19071017
    return-object v1

    .line 19071018
    :catchall_0
    move-exception p0

    .line 19071019
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071020
    throw p0
.end method

.method public static x(Landroid/content/Context;Lv3/a;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lv3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    sget-object v0, Lw3/i;->l:Ljava/lang/Object;

    .line 38207489
    .line 38207490
    monitor-enter v0

    .line 38207491
    :try_start_0
    sget-object v1, Lw3/i;->j:Lw3/i;

    .line 38207492
    .line 38207493
    if-eqz v1, :cond_1

    .line 38207494
    .line 38207495
    sget-object v2, Lw3/i;->k:Lw3/i;

    .line 38207496
    .line 38207497
    if-nez v2, :cond_0

    .line 38207498
    .line 38207499
    goto :goto_0

    .line 38207500
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38207501
    .line 38207502
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 38207503
    .line 38207504
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38207505
    .line 38207506
    .line 38207507
    throw p0

    .line 38207508
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 38207509
    .line 38207510
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p0

    .line 38207514
    sget-object v1, Lw3/i;->k:Lw3/i;

    .line 38207515
    .line 38207516
    if-nez v1, :cond_2

    .line 38207517
    .line 38207518
    new-instance v1, Lw3/i;

    .line 38207519
    .line 38207520
    new-instance v2, Li4/b;

    .line 38207521
    .line 38207522
    invoke-virtual {p1}, Lv3/a;->i()Ljava/util/concurrent/Executor;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object v3

    .line 38207526
    invoke-direct {v2, v3}, Li4/b;-><init>(Ljava/util/concurrent/Executor;)V

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-direct {v1, p0, p1, v2}, Lw3/i;-><init>(Landroid/content/Context;Lv3/a;Li4/a;)V

    .line 38207530
    .line 38207531
    .line 38207532
    sput-object v1, Lw3/i;->k:Lw3/i;

    .line 38207533
    .line 38207534
    :cond_2
    sget-object p0, Lw3/i;->k:Lw3/i;

    .line 38207535
    .line 38207536
    sput-object p0, Lw3/i;->j:Lw3/i;

    .line 38207537
    .line 38207538
    :cond_3
    monitor-exit v0

    .line 38207539
    return-void

    .line 38207540
    :catchall_0
    move-exception p0

    .line 38207541
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207542
    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/c;)Lw3/g;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/ExistingPeriodicWorkPolicy;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    sget-object v0, Landroidx/work/ExistingPeriodicWorkPolicy;->KEEP:Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 52953089
    .line 52953090
    if-ne p2, v0, :cond_0

    .line 52953091
    .line 52953092
    sget-object p2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 52953093
    .line 52953094
    goto :goto_0

    .line 52953095
    :cond_0
    sget-object p2, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 52953096
    .line 52953097
    :goto_0
    new-instance v0, Lw3/g;

    .line 52953098
    .line 52953099
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p3

    .line 52953103
    invoke-direct {v0, p0, p1, p2, p3}, Lw3/g;-><init>(Lw3/i;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    .line 52953104
    .line 52953105
    .line 52953106
    return-object v0
.end method

.method public B()Landroid/content/Context;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/i;->a:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public C()Lv3/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/i;->b:Lv3/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public F()Lg4/f;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/i;->g:Lg4/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public G()Lw3/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/i;->f:Lw3/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public H()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw3/e;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/i;->e:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public I()Landroidx/work/impl/WorkDatabase;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 1
    .line 2
    return-object v0
.end method

.method public J(Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;>;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lw3/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-interface {v0, p1}, Lf4/s;->z(Ljava/util/List;)Landroidx/lifecycle/LiveData;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    sget-object v0, Lf4/r;->s:Lj1/a;

    .line 19070987
    .line 19070988
    iget-object v1, p0, Lw3/i;->d:Li4/a;

    .line 19070989
    .line 19070990
    invoke-static {p1, v0, v1}, Lg4/d;->a(Landroidx/lifecycle/LiveData;Lj1/a;Li4/a;)Landroidx/lifecycle/LiveData;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    return-object p1
.end method

.method public K()Li4/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/i;->d:Li4/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final L(Landroid/content/Context;Lv3/a;Li4/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lw3/d;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lv3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/work/impl/WorkDatabase;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lw3/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lv3/a;",
            "Li4/a;",
            "Landroidx/work/impl/WorkDatabase;",
            "Ljava/util/List<",
            "Lw3/e;",
            ">;",
            "Lw3/d;",
            ")V"
        }
    .end annotation

    .line 102760448
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102760449
    .line 102760450
    .line 102760451
    move-result-object p1

    .line 102760452
    iput-object p1, p0, Lw3/i;->a:Landroid/content/Context;

    .line 102760453
    .line 102760454
    iput-object p2, p0, Lw3/i;->b:Lv3/a;

    .line 102760455
    .line 102760456
    iput-object p3, p0, Lw3/i;->d:Li4/a;

    .line 102760457
    .line 102760458
    iput-object p4, p0, Lw3/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 102760459
    .line 102760460
    iput-object p5, p0, Lw3/i;->e:Ljava/util/List;

    .line 102760461
    .line 102760462
    iput-object p6, p0, Lw3/i;->f:Lw3/d;

    .line 102760463
    .line 102760464
    new-instance p2, Lg4/f;

    .line 102760465
    .line 102760466
    invoke-direct {p2, p4}, Lg4/f;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 102760467
    .line 102760468
    .line 102760469
    iput-object p2, p0, Lw3/i;->g:Lg4/f;

    .line 102760470
    .line 102760471
    const/4 p2, 0x0

    .line 102760472
    iput-boolean p2, p0, Lw3/i;->h:Z

    .line 102760473
    .line 102760474
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102760475
    .line 102760476
    const/16 p3, 0x18

    .line 102760477
    .line 102760478
    if-lt p2, p3, :cond_1

    .line 102760479
    .line 102760480
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 102760481
    .line 102760482
    .line 102760483
    move-result p2

    .line 102760484
    if-nez p2, :cond_0

    .line 102760485
    .line 102760486
    goto :goto_0

    .line 102760487
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102760488
    .line 102760489
    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    .line 102760490
    .line 102760491
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102760492
    .line 102760493
    .line 102760494
    throw p1

    .line 102760495
    :cond_1
    :goto_0
    iget-object p2, p0, Lw3/i;->d:Li4/a;

    .line 102760496
    .line 102760497
    new-instance p3, Landroidx/work/impl/utils/ForceStopRunnable;

    .line 102760498
    .line 102760499
    invoke-direct {p3, p1, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;Lw3/i;)V

    .line 102760500
    .line 102760501
    .line 102760502
    invoke-interface {p2, p3}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 102760503
    .line 102760504
    .line 102760505
    return-void
.end method

.method public M()V
    .locals 2

    .line 65536
    sget-object v0, Lw3/i;->l:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    const/4 v1, 0x1

    .line 65540
    :try_start_0
    iput-boolean v1, p0, Lw3/i;->h:Z

    .line 65541
    .line 65542
    iget-object v1, p0, Lw3/i;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-object v1, p0, Lw3/i;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 65551
    .line 65552
    :cond_0
    monitor-exit v0

    .line 65553
    return-void

    .line 65554
    :catchall_0
    move-exception v1

    .line 65555
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    throw v1
.end method

.method public N()V
    .locals 3

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x17

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lw3/i;->B()Landroid/content/Context;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-static {v0}, La4/b;->c(Landroid/content/Context;)V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    invoke-virtual {p0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-interface {v0}, Lf4/s;->w()I

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Lw3/i;->C()Lv3/a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {p0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-virtual {p0}, Lw3/i;->H()Ljava/util/List;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    invoke-static {v0, v1, v2}, Lw3/f;->b(Lv3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public O(Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 2
    .param p1    # Landroid/content/BroadcastReceiver$PendingResult;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget-object v0, Lw3/i;->l:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iput-object p1, p0, Lw3/i;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 19070980
    .line 19070981
    iget-boolean v1, p0, Lw3/i;->h:Z

    .line 19070982
    .line 19070983
    if-eqz v1, :cond_0

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 19070986
    .line 19070987
    .line 19070988
    const/4 p1, 0x0

    .line 19070989
    iput-object p1, p0, Lw3/i;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 19070990
    .line 19070991
    :cond_0
    monitor-exit v0

    .line 19070992
    return-void

    .line 19070993
    :catchall_0
    move-exception p1

    .line 19070994
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070995
    throw p1
.end method

.method public P(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lw3/i;->Q(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public Q(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    iget-object v0, p0, Lw3/i;->d:Li4/a;

    .line 37617665
    .line 37617666
    new-instance v1, Lg4/j;

    .line 37617667
    .line 37617668
    invoke-direct {v1, p0, p1, p2}, Lg4/j;-><init>(Lw3/i;Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-interface {v0, v1}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lw3/i;->d:Li4/a;

    .line 17235969
    .line 17235970
    new-instance v1, Lg4/l;

    .line 17235971
    .line 17235972
    const/4 v2, 0x1

    .line 17235973
    invoke-direct {v1, p0, p1, v2}, Lg4/l;-><init>(Lw3/i;Ljava/lang/String;Z)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-interface {v0, v1}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lw3/i;->d:Li4/a;

    .line 17235969
    .line 17235970
    new-instance v1, Lg4/l;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-direct {v1, p0, p1, v2}, Lg4/l;-><init>(Lw3/i;Ljava/lang/String;Z)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-interface {v0, v1}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public a(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)Lv3/l;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/ExistingWorkPolicy;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/work/ExistingWorkPolicy;",
            "Ljava/util/List<",
            "Landroidx/work/b;",
            ">;)",
            "Lv3/l;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 52953088
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-nez v0, :cond_0

    .line 52953093
    .line 52953094
    new-instance v0, Lw3/g;

    .line 52953095
    .line 52953096
    invoke-direct {v0, p0, p1, p2, p3}, Lw3/g;-><init>(Lw3/i;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    .line 52953097
    .line 52953098
    .line 52953099
    return-object v0

    .line 52953100
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52953101
    .line 52953102
    const-string p2, "beginUniqueWork needs at least one OneTimeWorkRequest."

    .line 52953103
    .line 52953104
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52953105
    .line 52953106
    .line 52953107
    throw p1
.end method

.method public b(Ljava/util/List;)Lv3/l;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/work/b;",
            ">;)",
            "Lv3/l;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    new-instance v0, Lw3/g;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p0, p1}, Lw3/g;-><init>(Lw3/i;Ljava/util/List;)V

    .line 19070985
    .line 19070986
    .line 19070987
    return-object v0

    .line 19070988
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070989
    .line 19070990
    const-string v0, "beginWith needs at least one OneTimeWorkRequest."

    .line 19070991
    .line 19070992
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    throw p1
.end method

.method public c()Lv3/i;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-static {p0}, Lg4/a;->b(Lw3/i;)Lg4/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Lw3/i;->d:Li4/a;

    .line 65541
    .line 65542
    invoke-interface {v1, v0}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v0}, Lg4/a;->f()Lv3/i;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public d(Ljava/lang/String;)Lv3/i;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    invoke-static {p1, p0}, Lg4/a;->e(Ljava/lang/String;Lw3/i;)Lg4/a;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    iget-object v0, p0, Lw3/i;->d:Li4/a;

    .line 18546693
    .line 18546694
    invoke-interface {v0, p1}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 18546695
    .line 18546696
    .line 18546697
    invoke-virtual {p1}, Lg4/a;->f()Lv3/i;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    return-object p1
.end method

.method public e(Ljava/lang/String;)Lv3/i;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    invoke-static {p1, p0, v0}, Lg4/a;->d(Ljava/lang/String;Lw3/i;Z)Lg4/a;

    .line 18546690
    .line 18546691
    .line 18546692
    move-result-object p1

    .line 18546693
    iget-object v0, p0, Lw3/i;->d:Li4/a;

    .line 18546694
    .line 18546695
    invoke-interface {v0, p1}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-virtual {p1}, Lg4/a;->f()Lv3/i;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p1

    .line 18546702
    return-object p1
.end method

.method public f(Ljava/util/UUID;)Lv3/i;
    .locals 1
    .param p1    # Ljava/util/UUID;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    invoke-static {p1, p0}, Lg4/a;->c(Ljava/util/UUID;Lw3/i;)Lg4/a;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    iget-object v0, p0, Lw3/i;->d:Li4/a;

    .line 18546693
    .line 18546694
    invoke-interface {v0, p1}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 18546695
    .line 18546696
    .line 18546697
    invoke-virtual {p1}, Lg4/a;->f()Lv3/i;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    return-object p1
.end method

.method public g(Ljava/util/UUID;)Landroid/app/PendingIntent;
    .locals 3
    .param p1    # Ljava/util/UUID;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lw3/i;->a:Landroid/content/Context;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    invoke-static {v0, p1}, Landroidx/work/impl/foreground/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    iget-object v0, p0, Lw3/i;->a:Landroid/content/Context;

    .line 19070987
    .line 19070988
    const/4 v1, 0x0

    .line 19070989
    const/high16 v2, 0x8000000

    .line 19070990
    .line 19070991
    invoke-static {v0, v1, p1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method

.method public i(Ljava/util/List;)Lv3/i;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/work/e;",
            ">;)",
            "Lv3/i;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    new-instance v0, Lw3/g;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p0, p1}, Lw3/g;-><init>(Lw3/i;Ljava/util/List;)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Lw3/g;->b()Lv3/i;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    return-object p1

    .line 19070992
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070993
    .line 19070994
    const-string v0, "enqueue needs at least one WorkRequest."

    .line 19070995
    .line 19070996
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    throw p1
.end method

.method public j(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/c;)Lv3/i;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/ExistingPeriodicWorkPolicy;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lw3/i;->A(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/c;)Lw3/g;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    invoke-virtual {p1}, Lw3/g;->b()Lv3/i;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p1

    .line 52363272
    return-object p1
.end method

.method public l(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)Lv3/i;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/ExistingWorkPolicy;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/work/ExistingWorkPolicy;",
            "Ljava/util/List<",
            "Landroidx/work/b;",
            ">;)",
            "Lv3/i;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 52363264
    new-instance v0, Lw3/g;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p0, p1, p2, p3}, Lw3/g;-><init>(Lw3/i;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    .line 52363267
    .line 52363268
    .line 52363269
    invoke-virtual {v0}, Lw3/g;->b()Lv3/i;

    .line 52363270
    .line 52363271
    .line 52363272
    move-result-object p1

    .line 52363273
    return-object p1
.end method

.method public n()Lus/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lus/d<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-static {}, Lh4/a;->O()Lh4/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Lw3/i;->g:Lg4/f;

    .line 65541
    .line 65542
    iget-object v2, p0, Lw3/i;->d:Li4/a;

    .line 65543
    .line 65544
    new-instance v3, Lw3/i$a;

    .line 65545
    .line 65546
    invoke-direct {v3, p0, v0, v1}, Lw3/i$a;-><init>(Lw3/i;Lh4/a;Lg4/f;)V

    .line 65547
    .line 65548
    .line 65549
    invoke-interface {v2, v3}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-object v0
.end method

.method public o()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lw3/i;->g:Lg4/f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lg4/f;->b()Landroidx/lifecycle/LiveData;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public p(Ljava/util/UUID;)Lus/d;
    .locals 2
    .param p1    # Ljava/util/UUID;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            ")",
            "Lus/d<",
            "Landroidx/work/WorkInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-static {p0, p1}, Lg4/k;->c(Lw3/i;Ljava/util/UUID;)Lg4/k;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    iget-object v0, p0, Lw3/i;->d:Li4/a;

    .line 19070981
    .line 19070982
    invoke-interface {v0}, Li4/a;->a()Lg4/i;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    const-string v1, "bpetpkez/yptl0joqn/YptlObpbiftJoqn"

    .line 19070987
    .line 19070988
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Lg4/k;->f()Lus/d;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method

.method public q(Ljava/util/UUID;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p1    # Ljava/util/UUID;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Landroidx/work/WorkInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lw3/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    invoke-interface {v0, p1}, Lf4/s;->z(Ljava/util/List;)Landroidx/lifecycle/LiveData;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    new-instance v0, Lw3/i$b;

    .line 19070995
    .line 19070996
    invoke-direct {v0, p0}, Lw3/i$b;-><init>(Lw3/i;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object v1, p0, Lw3/i;->d:Li4/a;

    .line 19071000
    .line 19071001
    invoke-static {p1, v0, v1}, Lg4/d;->a(Landroidx/lifecycle/LiveData;Lj1/a;Li4/a;)Landroidx/lifecycle/LiveData;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    return-object p1
.end method

.method public r(Landroidx/work/d;)Lus/d;
    .locals 2
    .param p1    # Landroidx/work/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/d;",
            ")",
            "Lus/d<",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-static {p0, p1}, Lg4/k;->e(Lw3/i;Landroidx/work/d;)Lg4/k;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    iget-object v0, p0, Lw3/i;->d:Li4/a;

    .line 19070981
    .line 19070982
    invoke-interface {v0}, Li4/a;->a()Lg4/i;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    const-string v1, "bpetpkez/yptl0joqn/YptlObpbiftJoqn"

    .line 19070987
    .line 19070988
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Lg4/k;->f()Lus/d;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method

.method public s(Ljava/lang/String;)Lus/d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lus/d<",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-static {p0, p1}, Lg4/k;->b(Lw3/i;Ljava/lang/String;)Lg4/k;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    iget-object v0, p0, Lw3/i;->d:Li4/a;

    .line 19070981
    .line 19070982
    invoke-interface {v0}, Li4/a;->a()Lg4/i;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    const-string v1, "bpetpkez/yptl0joqn/YptlObpbiftJoqn"

    .line 19070987
    .line 19070988
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Lg4/k;->f()Lus/d;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method

.method public t(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lw3/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-interface {v0, p1}, Lf4/s;->t(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    sget-object v0, Lf4/r;->s:Lj1/a;

    .line 19070987
    .line 19070988
    iget-object v1, p0, Lw3/i;->d:Li4/a;

    .line 19070989
    .line 19070990
    invoke-static {p1, v0, v1}, Lg4/d;->a(Landroidx/lifecycle/LiveData;Lj1/a;Li4/a;)Landroidx/lifecycle/LiveData;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    return-object p1
.end method

.method public u(Ljava/lang/String;)Lus/d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lus/d<",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-static {p0, p1}, Lg4/k;->d(Lw3/i;Ljava/lang/String;)Lg4/k;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    iget-object v0, p0, Lw3/i;->d:Li4/a;

    .line 19070981
    .line 19070982
    invoke-interface {v0}, Li4/a;->a()Lg4/i;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    const-string v1, "bpetpkez/yptl0joqn/YptlObpbiftJoqn"

    .line 19070987
    .line 19070988
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Lg4/k;->f()Lus/d;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method

.method public v(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lw3/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-interface {v0, p1}, Lf4/s;->s(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    sget-object v0, Lf4/r;->s:Lj1/a;

    .line 19070987
    .line 19070988
    iget-object v1, p0, Lw3/i;->d:Li4/a;

    .line 19070989
    .line 19070990
    invoke-static {p1, v0, v1}, Lg4/d;->a(Landroidx/lifecycle/LiveData;Lj1/a;Li4/a;)Landroidx/lifecycle/LiveData;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    return-object p1
.end method

.method public w(Landroidx/work/d;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p1    # Landroidx/work/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/d;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lw3/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->L()Lf4/g;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-static {p1}, Lg4/h;->b(Landroidx/work/d;)Ll3/e;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    invoke-interface {v0, p1}, Lf4/g;->b(Ll3/e;)Landroidx/lifecycle/LiveData;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    sget-object v0, Lf4/r;->s:Lj1/a;

    .line 19070991
    .line 19070992
    iget-object v1, p0, Lw3/i;->d:Li4/a;

    .line 19070993
    .line 19070994
    invoke-static {p1, v0, v1}, Lg4/d;->a(Landroidx/lifecycle/LiveData;Lj1/a;Li4/a;)Landroidx/lifecycle/LiveData;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    return-object p1
.end method

.method public y()Lv3/i;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Lg4/g;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lg4/g;-><init>(Lw3/i;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lw3/i;->d:Li4/a;

    .line 65542
    .line 65543
    invoke-interface {v1, v0}, Li4/a;->d(Ljava/lang/Runnable;)V

    .line 65544
    .line 65545
    .line 65546
    invoke-virtual {v0}, Lg4/g;->a()Lv3/i;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method

.method public z(Landroid/content/Context;Lv3/a;Li4/a;)Ljava/util/List;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lv3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lv3/a;",
            "Li4/a;",
            ")",
            "Ljava/util/List<",
            "Lw3/e;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 52953088
    const/4 v0, 0x2

    .line 52953089
    new-array v0, v0, [Lw3/e;

    .line 52953090
    .line 52953091
    invoke-static {p1, p0}, Lw3/f;->a(Landroid/content/Context;Lw3/i;)Lw3/e;

    .line 52953092
    .line 52953093
    .line 52953094
    move-result-object v1

    .line 52953095
    const/4 v2, 0x0

    .line 52953096
    aput-object v1, v0, v2

    .line 52953097
    .line 52953098
    new-instance v1, Ly3/b;

    .line 52953099
    .line 52953100
    invoke-direct {v1, p1, p2, p3, p0}, Ly3/b;-><init>(Landroid/content/Context;Lv3/a;Li4/a;Lw3/i;)V

    .line 52953101
    .line 52953102
    .line 52953103
    const/4 p1, 0x1

    .line 52953104
    aput-object v1, v0, p1

    .line 52953105
    .line 52953106
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52953107
    .line 52953108
    .line 52953109
    move-result-object p1

    .line 52953110
    return-object p1
.end method
