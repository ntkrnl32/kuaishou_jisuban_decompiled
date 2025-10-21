.class public final Landroidx/core/app/JobIntentService$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/core/app/JobIntentService$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/JobIntentService$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/app/job/JobWorkItem;

.field public final synthetic b:Landroidx/core/app/JobIntentService$f;


# direct methods
.method public constructor <init>(Landroidx/core/app/JobIntentService$f;Landroid/app/job/JobWorkItem;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/core/app/JobIntentService$f$a;->b:Landroidx/core/app/JobIntentService$f;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/core/app/JobIntentService$f$a;->a:Landroid/app/job/JobWorkItem;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public complete()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/core/app/JobIntentService$f$a;->b:Landroidx/core/app/JobIntentService$f;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/core/app/JobIntentService$f;->b:Ljava/lang/Object;

    .line 65539
    .line 65540
    monitor-enter v0

    .line 65541
    :try_start_0
    iget-object v1, p0, Landroidx/core/app/JobIntentService$f$a;->b:Landroidx/core/app/JobIntentService$f;

    .line 65542
    .line 65543
    iget-object v1, v1, Landroidx/core/app/JobIntentService$f;->c:Landroid/app/job/JobParameters;

    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    iget-object v2, p0, Landroidx/core/app/JobIntentService$f$a;->a:Landroid/app/job/JobWorkItem;

    .line 65548
    .line 65549
    invoke-virtual {v1, v2}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V

    .line 65550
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

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/core/app/JobIntentService$f$a;->a:Landroid/app/job/JobWorkItem;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
