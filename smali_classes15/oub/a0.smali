.class public final Loub/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

.field public final synthetic c:Loub/c;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Loub/c;)V
    .locals 0

    iput-object p1, p0, Loub/a0;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iput-object p2, p0, Loub/a0;->c:Loub/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 720896
    const-class v0, Loub/a0;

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
    goto :goto_1

    .line 720907
    :cond_0
    iget-object v0, p0, Loub/a0;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720908
    .line 720909
    iget-object v1, p0, Loub/a0;->c:Loub/c;

    .line 720910
    .line 720911
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->b(Loub/c;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Loub/a0;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720915
    .line 720916
    iget-object v1, p0, Loub/a0;->c:Loub/c;

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->setLoadingBgColor(Loub/c;)V

    .line 720919
    .line 720920
    .line 720921
    iget-object v0, p0, Loub/a0;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720922
    .line 720923
    iget-object v1, p0, Loub/a0;->c:Loub/c;

    .line 720924
    .line 720925
    const/16 v2, 0x28

    .line 720926
    .line 720927
    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->a(Loub/c;I)V

    .line 720928
    .line 720929
    .line 720930
    iget-object v0, p0, Loub/a0;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720931
    .line 720932
    iget-object v1, p0, Loub/a0;->c:Loub/c;

    .line 720933
    .line 720934
    const/4 v2, 0x0

    .line 720935
    if-eqz v1, :cond_1

    .line 720936
    .line 720937
    iget-object v3, v1, Loub/c;->d:Ljava/lang/String;

    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    move-object v3, v2

    .line 720941
    :goto_0
    if-eqz v1, :cond_2

    .line 720942
    .line 720943
    iget-object v2, v1, Loub/c;->j:Ljava/lang/String;

    .line 720944
    .line 720945
    :cond_2
    invoke-virtual {v0, v3, v2}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 720949
    .line 720950
    return-object v0
.end method
