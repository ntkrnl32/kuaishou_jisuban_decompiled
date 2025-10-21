.class public Ldh/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/v0;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 17235975
    .line 17235976
    iput-object p1, p0, Ldh/d0;->a:Ljava/util/concurrent/Executor;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Ldh/d0;->a:Ljava/util/concurrent/Executor;

    .line 17170433
    .line 17170434
    const-string v1, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/GyrftjofpucmVitfceJbpeqghQtpfveftRwfwfKnrm"

    .line 17170435
    .line 17170436
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method
