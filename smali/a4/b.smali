.class public La4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw3/e;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/app/job/JobScheduler;

.field public final d:Lw3/i;

.field public final e:La4/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "SystemJobScheduler"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, La4/b;->f:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw3/i;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-string v0, "jobscheduler"

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 33685511
    .line 33685512
    new-instance v1, La4/a;

    .line 33685513
    .line 33685514
    invoke-direct {v1, p1}, La4/a;-><init>(Landroid/content/Context;)V

    .line 33685515
    .line 33685516
    .line 33685517
    invoke-direct {p0, p1, p2, v0, v1}, La4/b;-><init>(Landroid/content/Context;Lw3/i;Landroid/app/job/JobScheduler;La4/a;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw3/i;Landroid/app/job/JobScheduler;La4/a;)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, La4/b;->b:Landroid/content/Context;

    .line 67633156
    .line 67633157
    iput-object p2, p0, La4/b;->d:Lw3/i;

    .line 67633158
    .line 67633159
    iput-object p3, p0, La4/b;->c:Landroid/app/job/JobScheduler;

    .line 67633160
    .line 67633161
    iput-object p4, p0, La4/b;->e:La4/a;

    .line 67633162
    .line 67633163
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-string v0, "jobscheduler"

    .line 17104897
    .line 17104898
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 17104903
    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    invoke-static {p0, v0}, La4/b;->g(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p0

    .line 17104910
    if-eqz p0, :cond_0

    .line 17104911
    .line 17104912
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v1

    .line 17104916
    if-nez v1, :cond_0

    .line 17104917
    .line 17104918
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p0

    .line 17104922
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v1

    .line 17104926
    if-eqz v1, :cond_0

    .line 17104927
    .line 17104928
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v1

    .line 17104932
    check-cast v1, Landroid/app/job/JobInfo;

    .line 17104933
    .line 17104934
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v1

    .line 17104938
    invoke-static {v0, v1}, La4/b;->e(Landroid/app/job/JobScheduler;I)V

    .line 17104939
    .line 17104940
    .line 17104941
    goto :goto_0

    .line 17104942
    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-string v0, "jobscheduler"

    .line 17104897
    .line 17104898
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 17104903
    .line 17104904
    if-eqz v0, :cond_1

    .line 17104905
    .line 17104906
    invoke-static {p0, v0}, La4/b;->g(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p0

    .line 17104910
    if-eqz p0, :cond_1

    .line 17104911
    .line 17104912
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v1

    .line 17104916
    if-nez v1, :cond_1

    .line 17104917
    .line 17104918
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p0

    .line 17104922
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v1

    .line 17104926
    if-eqz v1, :cond_1

    .line 17104927
    .line 17104928
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v1

    .line 17104932
    check-cast v1, Landroid/app/job/JobInfo;

    .line 17104933
    .line 17104934
    invoke-static {v1}, La4/b;->h(Landroid/app/job/JobInfo;)Ljava/lang/String;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v2

    .line 17104938
    if-nez v2, :cond_0

    .line 17104939
    .line 17104940
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v1

    .line 17104944
    invoke-static {v0, v1}, La4/b;->e(Landroid/app/job/JobScheduler;I)V

    .line 17104945
    .line 17104946
    .line 17104947
    goto :goto_0

    .line 17104948
    :cond_1
    return-void
.end method

.method public static e(Landroid/app/job/JobScheduler;I)V
    .locals 6
    .param p0    # Landroid/app/job/JobScheduler;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685505
    .line 33685506
    .line 33685507
    goto :goto_0

    .line 33685508
    :catchall_0
    move-exception p0

    .line 33685509
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    sget-object v1, La4/b;->f:Ljava/lang/String;

    .line 33685514
    .line 33685515
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v2

    .line 33685519
    const/4 v3, 0x1

    .line 33685520
    new-array v4, v3, [Ljava/lang/Object;

    .line 33685521
    .line 33685522
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    const/4 v5, 0x0

    .line 33685527
    aput-object p1, v4, v5

    .line 33685528
    .line 33685529
    const-string p1, "Exception while trying to cancel job (%d)"

    .line 33685530
    .line 33685531
    invoke-static {v2, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 33685536
    .line 33685537
    aput-object p0, v2, v5

    .line 33685538
    .line 33685539
    invoke-virtual {v0, v1, p1, v2}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685540
    .line 33685541
    .line 33685542
    :goto_0
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/app/job/JobScheduler;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/job/JobScheduler;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 50528256
    invoke-static {p0, p1}, La4/b;->g(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p0

    .line 50528260
    if-nez p0, :cond_0

    .line 50528261
    .line 50528262
    const/4 p0, 0x0

    .line 50528263
    return-object p0

    .line 50528264
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 50528265
    .line 50528266
    const/4 v0, 0x2

    .line 50528267
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50528268
    .line 50528269
    .line 50528270
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p0

    .line 50528274
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v0

    .line 50528278
    if-eqz v0, :cond_2

    .line 50528279
    .line 50528280
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v0

    .line 50528284
    check-cast v0, Landroid/app/job/JobInfo;

    .line 50528285
    .line 50528286
    invoke-static {v0}, La4/b;->h(Landroid/app/job/JobInfo;)Ljava/lang/String;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v1

    .line 50528294
    if-eqz v1, :cond_1

    .line 50528295
    .line 50528296
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v0

    .line 50528300
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object v0

    .line 50528304
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528305
    .line 50528306
    .line 50528307
    goto :goto_0

    .line 50528308
    :cond_2
    return-object p1
.end method

.method public static g(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/app/job/JobScheduler;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/job/JobScheduler;",
            ")",
            "Ljava/util/List<",
            "Landroid/app/job/JobInfo;",
            ">;"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 33685506
    .line 33685507
    .line 33685508
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685509
    goto :goto_0

    .line 33685510
    :catchall_0
    move-exception p1

    .line 33685511
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    sget-object v2, La4/b;->f:Ljava/lang/String;

    .line 33685516
    .line 33685517
    const/4 v3, 0x1

    .line 33685518
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 33685519
    .line 33685520
    const/4 v4, 0x0

    .line 33685521
    aput-object p1, v3, v4

    .line 33685522
    .line 33685523
    const-string p1, "getAllPendingJobs() is not reliable on this device."

    .line 33685524
    .line 33685525
    invoke-virtual {v1, v2, p1, v3}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685526
    .line 33685527
    .line 33685528
    move-object p1, v0

    .line 33685529
    :goto_0
    if-nez p1, :cond_0

    .line 33685530
    .line 33685531
    return-object v0

    .line 33685532
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33685533
    .line 33685534
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v1

    .line 33685538
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33685539
    .line 33685540
    .line 33685541
    new-instance v1, Landroid/content/ComponentName;

    .line 33685542
    .line 33685543
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 33685544
    .line 33685545
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p0

    .line 33685552
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p1

    .line 33685556
    if-eqz p1, :cond_2

    .line 33685557
    .line 33685558
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    check-cast p1, Landroid/app/job/JobInfo;

    .line 33685563
    .line 33685564
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v2

    .line 33685568
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v2

    .line 33685572
    if-eqz v2, :cond_1

    .line 33685573
    .line 33685574
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685575
    .line 33685576
    .line 33685577
    goto :goto_1

    .line 33685578
    :cond_2
    return-object v0
.end method

.method public static h(Landroid/app/job/JobInfo;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/app/job/JobInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 17104897
    .line 17104898
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p0

    .line 17104902
    if-eqz p0, :cond_0

    .line 17104903
    .line 17104904
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/PersistableBundle;->containsKey(Ljava/lang/String;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    if-eqz v1, :cond_0

    .line 17104909
    .line 17104910
    invoke-virtual {p0, v0}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104914
    return-object p0

    .line 17104915
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 17104916
    return-object p0
.end method


# virtual methods
.method public varargs a([Lf4/r;)V
    .locals 10
    .param p1    # [Lf4/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, La4/b;->d:Lw3/i;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    new-instance v1, Lg4/c;

    .line 17104903
    .line 17104904
    invoke-direct {v1, v0}, Lg4/c;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 17104905
    .line 17104906
    .line 17104907
    array-length v2, p1

    .line 17104908
    const/4 v3, 0x0

    .line 17104909
    const/4 v4, 0x0

    .line 17104910
    :goto_0
    if-ge v4, v2, :cond_7

    .line 17104911
    .line 17104912
    aget-object v5, p1, v4

    .line 17104913
    .line 17104914
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17104915
    .line 17104916
    .line 17104917
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v6

    .line 17104921
    iget-object v7, v5, Lf4/r;->a:Ljava/lang/String;

    .line 17104922
    .line 17104923
    invoke-interface {v6, v7}, Lf4/s;->b(Ljava/lang/String;)Lf4/r;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104927
    const-string v7, "Skipping scheduling "

    .line 17104928
    .line 17104929
    if-nez v6, :cond_0

    .line 17104930
    .line 17104931
    :try_start_1
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v6

    .line 17104935
    sget-object v8, La4/b;->f:Ljava/lang/String;

    .line 17104936
    .line 17104937
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17104938
    .line 17104939
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104943
    .line 17104944
    .line 17104945
    iget-object v5, v5, Lf4/r;->a:Ljava/lang/String;

    .line 17104946
    .line 17104947
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    .line 17104950
    const-string v5, " because it\'s no longer in the DB"

    .line 17104951
    .line 17104952
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104953
    .line 17104954
    .line 17104955
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v5

    .line 17104959
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 17104960
    .line 17104961
    invoke-virtual {v6, v8, v5, v7}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V

    .line 17104965
    .line 17104966
    .line 17104967
    goto/16 :goto_3

    .line 17104968
    .line 17104969
    :cond_0
    iget-object v6, v6, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 17104970
    .line 17104971
    sget-object v8, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 17104972
    .line 17104973
    if-eq v6, v8, :cond_1

    .line 17104974
    .line 17104975
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object v6

    .line 17104979
    sget-object v8, La4/b;->f:Ljava/lang/String;

    .line 17104980
    .line 17104981
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17104982
    .line 17104983
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104984
    .line 17104985
    .line 17104986
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104987
    .line 17104988
    .line 17104989
    iget-object v5, v5, Lf4/r;->a:Ljava/lang/String;

    .line 17104990
    .line 17104991
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104992
    .line 17104993
    .line 17104994
    const-string v5, " because it is no longer enqueued"

    .line 17104995
    .line 17104996
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104997
    .line 17104998
    .line 17104999
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105000
    .line 17105001
    .line 17105002
    move-result-object v5

    .line 17105003
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 17105004
    .line 17105005
    invoke-virtual {v6, v8, v5, v7}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17105006
    .line 17105007
    .line 17105008
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V

    .line 17105009
    .line 17105010
    .line 17105011
    goto/16 :goto_3

    .line 17105012
    .line 17105013
    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->M()Lf4/j;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object v6

    .line 17105017
    iget-object v7, v5, Lf4/r;->a:Ljava/lang/String;

    .line 17105018
    .line 17105019
    invoke-interface {v6, v7}, Lf4/j;->a(Ljava/lang/String;)Lf4/i;

    .line 17105020
    .line 17105021
    .line 17105022
    move-result-object v6

    .line 17105023
    if-eqz v6, :cond_2

    .line 17105024
    .line 17105025
    iget v7, v6, Lf4/i;->b:I

    .line 17105026
    .line 17105027
    goto :goto_1

    .line 17105028
    :cond_2
    iget-object v7, p0, La4/b;->d:Lw3/i;

    .line 17105029
    .line 17105030
    invoke-virtual {v7}, Lw3/i;->C()Lv3/a;

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object v7

    .line 17105034
    invoke-virtual {v7}, Lv3/a;->f()I

    .line 17105035
    .line 17105036
    .line 17105037
    move-result v7

    .line 17105038
    iget-object v8, p0, La4/b;->d:Lw3/i;

    .line 17105039
    .line 17105040
    invoke-virtual {v8}, Lw3/i;->C()Lv3/a;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object v8

    .line 17105044
    invoke-virtual {v8}, Lv3/a;->d()I

    .line 17105045
    .line 17105046
    .line 17105047
    move-result v8

    .line 17105048
    invoke-virtual {v1, v7, v8}, Lg4/c;->d(II)I

    .line 17105049
    .line 17105050
    .line 17105051
    move-result v7

    .line 17105052
    :goto_1
    if-nez v6, :cond_3

    .line 17105053
    .line 17105054
    new-instance v6, Lf4/i;

    .line 17105055
    .line 17105056
    iget-object v8, v5, Lf4/r;->a:Ljava/lang/String;

    .line 17105057
    .line 17105058
    invoke-direct {v6, v8, v7}, Lf4/i;-><init>(Ljava/lang/String;I)V

    .line 17105059
    .line 17105060
    .line 17105061
    iget-object v8, p0, La4/b;->d:Lw3/i;

    .line 17105062
    .line 17105063
    invoke-virtual {v8}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 17105064
    .line 17105065
    .line 17105066
    move-result-object v8

    .line 17105067
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->M()Lf4/j;

    .line 17105068
    .line 17105069
    .line 17105070
    move-result-object v8

    .line 17105071
    invoke-interface {v8, v6}, Lf4/j;->b(Lf4/i;)V

    .line 17105072
    .line 17105073
    .line 17105074
    :cond_3
    invoke-virtual {p0, v5, v7}, La4/b;->i(Lf4/r;I)V

    .line 17105075
    .line 17105076
    .line 17105077
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17105078
    .line 17105079
    const/16 v8, 0x17

    .line 17105080
    .line 17105081
    if-ne v6, v8, :cond_6

    .line 17105082
    .line 17105083
    iget-object v6, p0, La4/b;->b:Landroid/content/Context;

    .line 17105084
    .line 17105085
    iget-object v8, p0, La4/b;->c:Landroid/app/job/JobScheduler;

    .line 17105086
    .line 17105087
    iget-object v9, v5, Lf4/r;->a:Ljava/lang/String;

    .line 17105088
    .line 17105089
    invoke-static {v6, v8, v9}, La4/b;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/List;

    .line 17105090
    .line 17105091
    .line 17105092
    move-result-object v6

    .line 17105093
    if-eqz v6, :cond_6

    .line 17105094
    .line 17105095
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105096
    .line 17105097
    .line 17105098
    move-result-object v7

    .line 17105099
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17105100
    .line 17105101
    .line 17105102
    move-result v7

    .line 17105103
    if-ltz v7, :cond_4

    .line 17105104
    .line 17105105
    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17105106
    .line 17105107
    .line 17105108
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 17105109
    .line 17105110
    .line 17105111
    move-result v7

    .line 17105112
    if-nez v7, :cond_5

    .line 17105113
    .line 17105114
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105115
    .line 17105116
    .line 17105117
    move-result-object v6

    .line 17105118
    check-cast v6, Ljava/lang/Integer;

    .line 17105119
    .line 17105120
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 17105121
    .line 17105122
    .line 17105123
    move-result v6

    .line 17105124
    goto :goto_2

    .line 17105125
    :cond_5
    iget-object v6, p0, La4/b;->d:Lw3/i;

    .line 17105126
    .line 17105127
    invoke-virtual {v6}, Lw3/i;->C()Lv3/a;

    .line 17105128
    .line 17105129
    .line 17105130
    move-result-object v6

    .line 17105131
    invoke-virtual {v6}, Lv3/a;->f()I

    .line 17105132
    .line 17105133
    .line 17105134
    move-result v6

    .line 17105135
    iget-object v7, p0, La4/b;->d:Lw3/i;

    .line 17105136
    .line 17105137
    invoke-virtual {v7}, Lw3/i;->C()Lv3/a;

    .line 17105138
    .line 17105139
    .line 17105140
    move-result-object v7

    .line 17105141
    invoke-virtual {v7}, Lv3/a;->d()I

    .line 17105142
    .line 17105143
    .line 17105144
    move-result v7

    .line 17105145
    invoke-virtual {v1, v6, v7}, Lg4/c;->d(II)I

    .line 17105146
    .line 17105147
    .line 17105148
    move-result v6

    .line 17105149
    :goto_2
    invoke-virtual {p0, v5, v6}, La4/b;->i(Lf4/r;I)V

    .line 17105150
    .line 17105151
    .line 17105152
    :cond_6
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105153
    .line 17105154
    .line 17105155
    :goto_3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17105156
    .line 17105157
    .line 17105158
    add-int/lit8 v4, v4, 0x1

    .line 17105159
    .line 17105160
    goto/16 :goto_0

    .line 17105161
    .line 17105162
    :catchall_0
    move-exception p1

    .line 17105163
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17105164
    .line 17105165
    .line 17105166
    throw p1

    .line 17105167
    :cond_7
    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, La4/b;->b:Landroid/content/Context;

    .line 17104897
    .line 17104898
    iget-object v1, p0, La4/b;->c:Landroid/app/job/JobScheduler;

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p1}, La4/b;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/List;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    if-eqz v0, :cond_1

    .line 17104905
    .line 17104906
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v1

    .line 17104910
    if-nez v1, :cond_1

    .line 17104911
    .line 17104912
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v1

    .line 17104920
    if-eqz v1, :cond_0

    .line 17104921
    .line 17104922
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v1

    .line 17104926
    check-cast v1, Ljava/lang/Integer;

    .line 17104927
    .line 17104928
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v1

    .line 17104932
    iget-object v2, p0, La4/b;->c:Landroid/app/job/JobScheduler;

    .line 17104933
    .line 17104934
    invoke-static {v2, v1}, La4/b;->e(Landroid/app/job/JobScheduler;I)V

    .line 17104935
    .line 17104936
    .line 17104937
    goto :goto_0

    .line 17104938
    :cond_0
    iget-object v0, p0, La4/b;->d:Lw3/i;

    .line 17104939
    .line 17104940
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v0

    .line 17104944
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->M()Lf4/j;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v0

    .line 17104948
    invoke-interface {v0, p1}, Lf4/j;->c(Ljava/lang/String;)V

    .line 17104949
    .line 17104950
    .line 17104951
    :cond_1
    return-void
.end method

.method public i(Lf4/r;I)V
    .locals 6

    .line 33685504
    :try_start_0
    iget-object v0, p0, La4/b;->e:La4/a;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1, p2}, La4/a;->a(Lf4/r;I)Landroid/app/job/JobInfo;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    sget-object v2, La4/b;->f:Ljava/lang/String;

    .line 33685515
    .line 33685516
    const-string v3, "Scheduling work ID %s Job ID %s"

    .line 33685517
    .line 33685518
    const/4 v4, 0x2

    .line 33685519
    new-array v4, v4, [Ljava/lang/Object;

    .line 33685520
    .line 33685521
    iget-object p1, p1, Lf4/r;->a:Ljava/lang/String;

    .line 33685522
    .line 33685523
    const/4 v5, 0x0

    .line 33685524
    aput-object p1, v4, v5

    .line 33685525
    .line 33685526
    const/4 p1, 0x1

    .line 33685527
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    aput-object p2, v4, p1

    .line 33685532
    .line 33685533
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    new-array p2, v5, [Ljava/lang/Throwable;

    .line 33685538
    .line 33685539
    invoke-virtual {v1, v2, p1, p2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33685540
    .line 33685541
    .line 33685542
    iget-object p1, p0, La4/b;->c:Landroid/app/job/JobScheduler;

    .line 33685543
    .line 33685544
    invoke-virtual {p1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685545
    .line 33685546
    .line 33685547
    return-void

    .line 33685548
    :catchall_0
    move-exception p1

    .line 33685549
    invoke-static {p1}, Lef9/c;->a(Ljava/lang/Throwable;)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-void
.end method
