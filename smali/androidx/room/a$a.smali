.class public Landroidx/room/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/room/a;


# direct methods
.method public constructor <init>(Landroidx/room/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/room/a$a;->b:Landroidx/room/a;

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
    iget-object v0, p0, Landroidx/room/a$a;->b:Landroidx/room/a;

    .line 65537
    .line 65538
    iget-object v1, v0, Landroidx/room/a;->f:Ljava/util/concurrent/Executor;

    .line 65539
    .line 65540
    iget-object v0, v0, Landroidx/room/a;->l:Ljava/lang/Runnable;

    .line 65541
    .line 65542
    const-string v2, "bpetpkez/tpqn0BwuqDnpuft%3"

    .line 65543
    .line 65544
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
