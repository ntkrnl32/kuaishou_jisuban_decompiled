.class public Lbwd/a$c;
.super Leei/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwd/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lbwd/a;


# direct methods
.method public constructor <init>(Lbwd/a;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lbwd/a$c;->d:Lbwd/a;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Leei/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public b(Lqvh/i;Lydi/g;I)V
    .locals 6

    .line 50987008
    const-class v0, Lbwd/a$c;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p0, Leei/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 50987024
    .line 50987025
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50987026
    .line 50987027
    .line 50987028
    move-result-object v0

    .line 50987029
    if-eqz v0, :cond_2

    .line 50987030
    .line 50987031
    if-nez p2, :cond_1

    .line 50987032
    .line 50987033
    goto :goto_0

    .line 50987034
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50987035
    .line 50987036
    .line 50987037
    move-result v1

    .line 50987038
    if-lez v1, :cond_2

    .line 50987039
    .line 50987040
    invoke-virtual {p0, p1}, Leei/e;->a(Lqvh/i;)Z

    .line 50987041
    .line 50987042
    .line 50987043
    move-result v1

    .line 50987044
    if-eqz v1, :cond_2

    .line 50987045
    .line 50987046
    invoke-virtual {p2}, Lgei/a;->getItemCount()I

    .line 50987047
    .line 50987048
    .line 50987049
    move-result v1

    .line 50987050
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50987051
    .line 50987052
    .line 50987053
    move-result v2

    .line 50987054
    add-int/lit8 v2, v2, -0x1

    .line 50987055
    .line 50987056
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object v0

    .line 50987060
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50987061
    .line 50987062
    .line 50987063
    move-result-object v0

    .line 50987064
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 50987065
    .line 50987066
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 50987067
    .line 50987068
    .line 50987069
    move-result v0

    .line 50987070
    sub-int/2addr v1, p3

    .line 50987071
    if-lt v0, v1, :cond_2

    .line 50987072
    .line 50987073
    invoke-virtual {p2}, Lydi/g;->Z1()Z

    .line 50987074
    .line 50987075
    .line 50987076
    move-result p2

    .line 50987077
    if-nez p2, :cond_2

    .line 50987078
    .line 50987079
    invoke-interface {p1}, Lqvh/i;->load()V

    .line 50987080
    .line 50987081
    .line 50987082
    :cond_2
    :goto_0
    return-void
.end method
