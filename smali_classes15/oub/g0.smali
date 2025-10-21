.class public final Loub/g0;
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

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Loub/b;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Ljava/io/File;Loub/b;)V
    .locals 0

    iput-object p1, p0, Loub/g0;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iput-object p2, p0, Loub/g0;->c:Ljava/io/File;

    iput-object p3, p0, Loub/g0;->d:Loub/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 720896
    const-class v0, Loub/g0;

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
    iget-object v0, p0, Loub/g0;->c:Ljava/io/File;

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    iget-object v0, p0, Loub/g0;->d:Loub/b;

    .line 720922
    .line 720923
    iget-object v1, p0, Loub/g0;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720924
    .line 720925
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    const-string v2, "context"

    .line 720930
    .line 720931
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Loub/b;->c(Landroid/content/Context;)Landroid/view/View;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 720939
    .line 720940
    const/4 v2, -0x1

    .line 720941
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 720942
    .line 720943
    .line 720944
    const/16 v2, 0x11

    .line 720945
    .line 720946
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Loub/g0;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 720952
    .line 720953
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->getImgContainer()Landroid/widget/FrameLayout;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 720958
    .line 720959
    .line 720960
    iget-object v0, p0, Loub/g0;->d:Loub/b;

    .line 720961
    .line 720962
    iget-object v1, p0, Loub/g0;->c:Ljava/io/File;

    .line 720963
    .line 720964
    invoke-virtual {v0, v1}, Loub/b;->f(Ljava/io/File;)V

    .line 720965
    .line 720966
    .line 720967
    new-instance v0, Lgqa/b;

    .line 720968
    .line 720969
    invoke-direct {v0}, Lgqa/b;-><init>()V

    .line 720970
    .line 720971
    .line 720972
    :goto_0
    return-object v0

    .line 720973
    :cond_1
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 720974
    .line 720975
    const v1, 0x1e850

    .line 720976
    .line 720977
    .line 720978
    const-string v2, "Yoda loading file is null."

    .line 720979
    .line 720980
    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 720981
    .line 720982
    .line 720983
    throw v0
.end method
