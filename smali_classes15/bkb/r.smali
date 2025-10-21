.class public final Lbkb/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Ljjb/a;

.field public final synthetic c:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic e:Lbkb/s;

.field public final synthetic f:Ljjb/k0;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljjb/a;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Lbkb/s;Ljjb/k0;I)V
    .locals 0

    .line 101711872
    iput-object p1, p0, Lbkb/r;->b:Ljjb/a;

    .line 101711873
    .line 101711874
    iput-object p2, p0, Lbkb/r;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 101711875
    .line 101711876
    iput-object p3, p0, Lbkb/r;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 101711877
    .line 101711878
    iput-object p4, p0, Lbkb/r;->e:Lbkb/s;

    .line 101711879
    .line 101711880
    iput-object p5, p0, Lbkb/r;->f:Ljjb/k0;

    .line 101711881
    .line 101711882
    iput p6, p0, Lbkb/r;->g:I

    .line 101711883
    .line 101711884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711885
    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 720896
    const-class v0, Lbkb/r;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lbkb/r;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-string/jumbo v2, "viewTreeObserver"

    .line 720914
    .line 720915
    .line 720916
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    iget-object v0, p0, Lbkb/r;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 720932
    .line 720933
    .line 720934
    :cond_1
    iget-object v0, p0, Lbkb/r;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 720935
    .line 720936
    iget-object v2, p0, Lbkb/r;->b:Ljjb/a;

    .line 720937
    .line 720938
    invoke-virtual {v2}, Ljjb/a;->a()I

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 720943
    .line 720944
    .line 720945
    const-class v0, Lbkb/r;

    .line 720946
    .line 720947
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    return-void
.end method
