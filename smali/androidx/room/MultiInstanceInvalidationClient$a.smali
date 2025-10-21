.class public Landroidx/room/MultiInstanceInvalidationClient$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/MultiInstanceInvalidationClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/room/MultiInstanceInvalidationClient;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationClient;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/room/MultiInstanceInvalidationClient$a;->b:Landroidx/room/MultiInstanceInvalidationClient;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 35520512
    iget-object p1, p0, Landroidx/room/MultiInstanceInvalidationClient$a;->b:Landroidx/room/MultiInstanceInvalidationClient;

    .line 35520513
    .line 35520514
    invoke-static {p2}, Landroidx/room/IMultiInstanceInvalidationService$Stub;->asInterface(Landroid/os/IBinder;)Landroidx/room/IMultiInstanceInvalidationService;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p2

    .line 35520518
    iput-object p2, p1, Landroidx/room/MultiInstanceInvalidationClient;->f:Landroidx/room/IMultiInstanceInvalidationService;

    .line 35520519
    .line 35520520
    iget-object p1, p0, Landroidx/room/MultiInstanceInvalidationClient$a;->b:Landroidx/room/MultiInstanceInvalidationClient;

    .line 35520521
    .line 35520522
    iget-object p2, p1, Landroidx/room/MultiInstanceInvalidationClient;->g:Ljava/util/concurrent/Executor;

    .line 35520523
    .line 35520524
    iget-object p1, p1, Landroidx/room/MultiInstanceInvalidationClient;->k:Ljava/lang/Runnable;

    .line 35520525
    .line 35520526
    const-string v0, "bpetpkez/tpqn0NwmvjKouucoefKoxbnjfbvjqoEmkfpu&3"

    .line 35520527
    .line 35520528
    invoke-static {p2, p1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 18546688
    iget-object p1, p0, Landroidx/room/MultiInstanceInvalidationClient$a;->b:Landroidx/room/MultiInstanceInvalidationClient;

    .line 18546689
    .line 18546690
    iget-object v0, p1, Landroidx/room/MultiInstanceInvalidationClient;->g:Ljava/util/concurrent/Executor;

    .line 18546691
    .line 18546692
    iget-object p1, p1, Landroidx/room/MultiInstanceInvalidationClient;->l:Ljava/lang/Runnable;

    .line 18546693
    .line 18546694
    const-string v1, "bpetpkez/tpqn0NwmvjKouucoefKoxbnjfbvjqoEmkfpu&3"

    .line 18546695
    .line 18546696
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18546697
    .line 18546698
    .line 18546699
    iget-object p1, p0, Landroidx/room/MultiInstanceInvalidationClient$a;->b:Landroidx/room/MultiInstanceInvalidationClient;

    .line 18546700
    .line 18546701
    const/4 v0, 0x0

    .line 18546702
    iput-object v0, p1, Landroidx/room/MultiInstanceInvalidationClient;->f:Landroidx/room/IMultiInstanceInvalidationService;

    .line 18546703
    .line 18546704
    return-void
.end method
