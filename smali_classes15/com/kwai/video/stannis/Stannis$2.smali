.class public Lcom/kwai/video/stannis/Stannis$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/stannis/Stannis$AudioRouteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/Stannis;->initAudioRouteListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$2;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onRouteChange(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/Stannis$2;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "initAudioRouteListener, onRouteChange, use_executor="

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis$2;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 34078742
    .line 34078743
    iget-boolean v1, v1, Lcom/kwai/video/stannis/Stannis;->server_config_route_change_use_executor:Z

    .line 34078744
    .line 34078745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v0

    .line 34078752
    const-string v1, "Stannis"

    .line 34078753
    .line 34078754
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$2;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 34078758
    .line 34078759
    iget-boolean v1, v0, Lcom/kwai/video/stannis/Stannis;->server_config_route_change_use_executor:Z

    .line 34078760
    .line 34078761
    if-eqz v1, :cond_1

    .line 34078762
    .line 34078763
    sget-object v0, Lcom/kwai/video/stannis/Stannis;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 34078764
    .line 34078765
    new-instance v1, Lcom/kwai/video/stannis/Stannis$2$1;

    .line 34078766
    .line 34078767
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/stannis/Stannis$2$1;-><init>(Lcom/kwai/video/stannis/Stannis$2;II)V

    .line 34078768
    .line 34078769
    .line 34078770
    const-string p1, "dqn0lybk/xjffq/uucopju/Uucopju%4"

    .line 34078771
    .line 34078772
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    goto :goto_0

    .line 34078776
    :cond_1
    iget-object v0, v0, Lcom/kwai/video/stannis/Stannis;->audioRouteListenerOut:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 34078777
    .line 34078778
    if-eqz v0, :cond_2

    .line 34078779
    .line 34078780
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/stannis/Stannis$AudioRouteListener;->onRouteChange(II)V

    .line 34078781
    .line 34078782
    .line 34078783
    :cond_2
    :goto_0
    return-void
.end method
