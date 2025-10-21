.class public Lcom/facebook/imagepipeline/producers/JobScheduler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/JobScheduler;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/JobScheduler$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/imagepipeline/producers/JobScheduler;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/JobScheduler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/JobScheduler$b;->b:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/JobScheduler$b;->b:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/JobScheduler;->a:Ljava/util/concurrent/Executor;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/JobScheduler;->c:Ljava/lang/Runnable;

    .line 65541
    .line 65542
    const-string v2, "JobScheduler_submitJob"

    .line 65543
    .line 65544
    invoke-static {v0, v2}, Lxg/b;->a(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const-string v2, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/LpdTeigewmgs"

    .line 65549
    .line 65550
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
