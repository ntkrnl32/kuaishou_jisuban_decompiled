.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;-><init>(Lpgb/b;Lcom/kwai/sdk/eve/internal/config/InnerConfig;Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_2

    .line 34078732
    .line 34078733
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 34078734
    .line 34078735
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->s:Ljava/util/concurrent/ExecutorService;

    .line 34078736
    .line 34078737
    if-eqz v0, :cond_2

    .line 34078738
    .line 34078739
    if-nez v0, :cond_1

    .line 34078740
    .line 34078741
    const-string v1, "mAsyncExecutorService"

    .line 34078742
    .line 34078743
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    :cond_1
    new-instance v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1$a;

    .line 34078747
    .line 34078748
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1$a;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;Landroid/content/Context;Landroid/content/Intent;)V

    .line 34078749
    .line 34078750
    .line 34078751
    const-string p1, "dqn0lybk/uem/gwg/kovftocm0qcdm/GwgQcdmbifObpbift%oOguyptlEicoiffSgdgjxft%3"

    .line 34078752
    .line 34078753
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_2
    return-void
.end method
