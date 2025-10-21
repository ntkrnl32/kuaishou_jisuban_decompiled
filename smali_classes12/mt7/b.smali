.class public Lmt7/b;
.super Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lmt7/b;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Lmt7/b$a;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p0}, Lmt7/b$a;-><init>(Lmt7/b;)V

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method
