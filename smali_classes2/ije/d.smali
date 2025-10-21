.class public final Lije/d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lije/e;

.field public final synthetic d:Lije/c;


# direct methods
.method public constructor <init>(Lije/e;Lije/c;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lije/d;->c:Lije/e;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lije/d;->d:Lije/c;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lije/d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lije/d;->c:Lije/e;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-ltz p1, :cond_1

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lije/d;->d:Lije/c;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->getItemCount()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-ge p1, v0, :cond_1

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lije/d;->d:Lije/c;

    .line 17367068
    .line 17367069
    iget-object v0, v0, Lije/c;->g:Lqfk/l;

    .line 17367070
    .line 17367071
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    return-void
.end method
