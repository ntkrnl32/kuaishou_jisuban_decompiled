.class public final Loub/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

.field public final synthetic c:Loub/c;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Loub/c;)V
    .locals 0

    iput-object p1, p0, Loub/e0;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iput-object p2, p0, Loub/e0;->c:Loub/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Loub/e0;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Loub/e0;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 720911
    .line 720912
    .line 720913
    iget-object v0, p0, Loub/e0;->c:Loub/c;

    .line 720914
    .line 720915
    const-wide/16 v1, 0x0

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    iget-wide v3, v0, Loub/c;->f:J

    .line 720920
    .line 720921
    goto :goto_0

    .line 720922
    :cond_1
    move-wide v3, v1

    .line 720923
    :goto_0
    cmp-long v0, v3, v1

    .line 720924
    .line 720925
    if-lez v0, :cond_3

    .line 720926
    .line 720927
    iget-object v0, p0, Loub/e0;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720928
    .line 720929
    new-instance v1, Loub/e0$a;

    .line 720930
    .line 720931
    invoke-direct {v1, p0}, Loub/e0$a;-><init>(Loub/e0;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->setLoadingCountDown(Ljava/lang/Runnable;)V

    .line 720935
    .line 720936
    .line 720937
    iget-object v0, p0, Loub/e0;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720938
    .line 720939
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->getLoadingCountDown()Ljava/lang/Runnable;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    if-eqz v0, :cond_2

    .line 720944
    .line 720945
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 720950
    .line 720951
    .line 720952
    :cond_2
    iget-object v0, p0, Loub/e0;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720953
    .line 720954
    const/4 v1, 0x1

    .line 720955
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->setTimeoutSet(Z)V

    .line 720956
    .line 720957
    .line 720958
    :cond_3
    return-void
.end method
