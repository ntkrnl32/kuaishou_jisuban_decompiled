.class public final Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->e(Loub/b;ILjava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic c:Loub/b;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Loub/b;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->c:Loub/b;

    iput p3, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->d:I

    iput-object p4, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lgqa/b;

    .line 720909
    .line 720910
    goto :goto_0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->c:Loub/b;

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720914
    .line 720915
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    const-string v2, "context"

    .line 720920
    .line 720921
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Loub/b;->c(Landroid/content/Context;)Landroid/view/View;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 720929
    .line 720930
    const/4 v2, -0x1

    .line 720931
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 720932
    .line 720933
    .line 720934
    const/16 v2, 0x11

    .line 720935
    .line 720936
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720942
    .line 720943
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->getImgContainer()Landroid/widget/FrameLayout;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->c:Loub/b;

    .line 720951
    .line 720952
    iget v1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->d:I

    .line 720953
    .line 720954
    iget-object v2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->e:Ljava/lang/String;

    .line 720955
    .line 720956
    invoke-virtual {v0, v1, v2}, Loub/b;->e(ILjava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    new-instance v0, Lgqa/b;

    .line 720960
    .line 720961
    invoke-direct {v0}, Lgqa/b;-><init>()V

    .line 720962
    .line 720963
    .line 720964
    :goto_0
    return-object v0
.end method
