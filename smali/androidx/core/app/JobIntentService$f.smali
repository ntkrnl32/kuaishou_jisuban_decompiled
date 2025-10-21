.class public final Landroidx/core/app/JobIntentService$f;
.super Landroid/app/job/JobServiceEngine;
.source "kSourceFile"

# interfaces
.implements Landroidx/core/app/JobIntentService$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/JobIntentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/JobIntentService$f$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/core/app/JobIntentService;

.field public final b:Ljava/lang/Object;

.field public c:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Landroidx/core/app/JobIntentService;)V
    .locals 1

    .line 17235968
    invoke-direct {p0, p1}, Landroid/app/job/JobServiceEngine;-><init>(Landroid/app/Service;)V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/lang/Object;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Landroidx/core/app/JobIntentService$f;->b:Ljava/lang/Object;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Landroidx/core/app/JobIntentService$f;->a:Landroidx/core/app/JobIntentService;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a()Landroid/os/IBinder;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/app/job/JobServiceEngine;->getBinder()Landroid/os/IBinder;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public b()Landroidx/core/app/JobIntentService$e;
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/core/app/JobIntentService$f;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Landroidx/core/app/JobIntentService$f;->c:Landroid/app/job/JobParameters;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    if-nez v1, :cond_0

    .line 65543
    .line 65544
    monitor-exit v0

    .line 65545
    return-object v2

    .line 65546
    :cond_0
    invoke-virtual {v1}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v1}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iget-object v2, p0, Landroidx/core/app/JobIntentService$f;->a:Landroidx/core/app/JobIntentService;

    .line 65558
    .line 65559
    invoke-virtual {v2}, Landroid/app/Service;->getClassLoader()Ljava/lang/ClassLoader;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 65564
    .line 65565
    .line 65566
    new-instance v0, Landroidx/core/app/JobIntentService$f$a;

    .line 65567
    .line 65568
    invoke-direct {v0, p0, v1}, Landroidx/core/app/JobIntentService$f$a;-><init>(Landroidx/core/app/JobIntentService$f;Landroid/app/job/JobWorkItem;)V

    .line 65569
    .line 65570
    .line 65571
    return-object v0

    .line 65572
    :cond_1
    return-object v2

    .line 65573
    :catchall_0
    move-exception v1

    .line 65574
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65575
    throw v1
.end method

.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    .line 17235968
    iput-object p1, p0, Landroidx/core/app/JobIntentService$f;->c:Landroid/app/job/JobParameters;

    .line 17235969
    .line 17235970
    iget-object p1, p0, Landroidx/core/app/JobIntentService$f;->a:Landroidx/core/app/JobIntentService;

    .line 17235971
    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    invoke-virtual {p1, v0}, Landroidx/core/app/JobIntentService;->c(Z)V

    .line 17235974
    .line 17235975
    .line 17235976
    const/4 p1, 0x1

    .line 17235977
    return p1
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    .line 18546688
    iget-object p1, p0, Landroidx/core/app/JobIntentService$f;->a:Landroidx/core/app/JobIntentService;

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Landroidx/core/app/JobIntentService;->b()Z

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object p1, p0, Landroidx/core/app/JobIntentService$f;->b:Ljava/lang/Object;

    .line 18546694
    .line 18546695
    monitor-enter p1

    .line 18546696
    const/4 v0, 0x0

    .line 18546697
    :try_start_0
    iput-object v0, p0, Landroidx/core/app/JobIntentService$f;->c:Landroid/app/job/JobParameters;

    .line 18546698
    .line 18546699
    monitor-exit p1

    .line 18546700
    const/4 p1, 0x1

    .line 18546701
    return p1

    .line 18546702
    :catchall_0
    move-exception v0

    .line 18546703
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546704
    throw v0
.end method
