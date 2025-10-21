.class public Lcom/kwai/component/social/mvi/KsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UI_STATE:",
        "Ljava/lang/Object;",
        "INTENT:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/ViewModel;"
    }
.end annotation


# instance fields
.field public final b:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "TUI_STATE;>;"
        }
    .end annotation
.end field

.field public final c:Lrgk/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/u<",
            "TUI_STATE;>;"
        }
    .end annotation
.end field

.field public final d:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/social/mvi/KsViewModel;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    invoke-static {v0}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    iput-object v0, p0, Lcom/kwai/component/social/mvi/KsViewModel;->b:Lrgk/j;

    .line 131092
    .line 131093
    invoke-static {v0}, Lrgk/g;->m(Lrgk/j;)Lrgk/u;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    iput-object v0, p0, Lcom/kwai/component/social/mvi/KsViewModel;->c:Lrgk/u;

    .line 131098
    .line 131099
    new-instance v0, Lfek/a;

    .line 131100
    .line 131101
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 131102
    .line 131103
    .line 131104
    iput-object v0, p0, Lcom/kwai/component/social/mvi/KsViewModel;->d:Lfek/a;

    .line 131105
    .line 131106
    return-void
.end method


# virtual methods
.method public final O0(Lfek/b;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/social/mvi/KsViewModel;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "disposable"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/component/social/mvi/KsViewModel;->d:Lfek/a;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public final P0()Lrgk/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrgk/u<",
            "TUI_STATE;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/social/mvi/KsViewModel;->c:Lrgk/u;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Q0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TINTENT;)V"
        }
    .end annotation

    return-void
.end method

.method public final R0(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUI_STATE;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/social/mvi/KsViewModel;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lcom/kwai/component/social/mvi/KsViewModel$refresh$1;

    .line 17104908
    .line 17104909
    const/4 v1, 0x0

    .line 17104910
    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/component/social/mvi/KsViewModel$refresh$1;-><init>(Lcom/kwai/component/social/mvi/KsViewModel;Ljava/lang/Object;Ldfk/c;)V

    .line 17104911
    .line 17104912
    .line 17104913
    const/4 p1, 0x1

    .line 17104914
    invoke-static {v1, v0, p1, v1}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/social/mvi/KsViewModel;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/component/social/mvi/KsViewModel;->d:Lfek/a;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
