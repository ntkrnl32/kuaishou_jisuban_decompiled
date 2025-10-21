.class public Lw7d/j$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7d/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw7d/j;


# direct methods
.method public constructor <init>(Lw7d/j;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lw7d/j$a;->a:Lw7d/j;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50987008
    const-class v0, Lw7d/j$a;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p1

    .line 50987020
    if-eqz p1, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object p1, p0, Lw7d/j$a;->a:Lw7d/j;

    .line 50987024
    .line 50987025
    iget-object p1, p1, Lw7d/j;->u:Leqc/f;

    .line 50987026
    .line 50987027
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object p1

    .line 50987031
    check-cast p1, Ljava/lang/Boolean;

    .line 50987032
    .line 50987033
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987034
    .line 50987035
    .line 50987036
    move-result p1

    .line 50987037
    if-eqz p1, :cond_1

    .line 50987038
    .line 50987039
    iget-object p1, p0, Lw7d/j$a;->a:Lw7d/j;

    .line 50987040
    .line 50987041
    iget-object p1, p1, Lw7d/j;->w:Landroid/view/View;

    .line 50987042
    .line 50987043
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50987044
    .line 50987045
    .line 50987046
    move-result p1

    .line 50987047
    iget-object p2, p0, Lw7d/j$a;->a:Lw7d/j;

    .line 50987048
    .line 50987049
    iget p2, p2, Lw7d/j;->A:I

    .line 50987050
    .line 50987051
    sub-int/2addr p1, p2

    .line 50987052
    goto :goto_0

    .line 50987053
    :cond_1
    iget-object p1, p0, Lw7d/j$a;->a:Lw7d/j;

    .line 50987054
    .line 50987055
    iget-object p1, p1, Lw7d/j;->w:Landroid/view/View;

    .line 50987056
    .line 50987057
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50987058
    .line 50987059
    .line 50987060
    move-result p1

    .line 50987061
    :goto_0
    iget-object p2, p0, Lw7d/j$a;->a:Lw7d/j;

    .line 50987062
    .line 50987063
    iget-object p2, p2, Lw7d/j;->y:Leqc/f;

    .line 50987064
    .line 50987065
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 50987066
    .line 50987067
    .line 50987068
    move-result-object p2

    .line 50987069
    check-cast p2, Ljava/lang/Integer;

    .line 50987070
    .line 50987071
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50987072
    .line 50987073
    .line 50987074
    move-result p2

    .line 50987075
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 50987076
    .line 50987077
    .line 50987078
    move-result p2

    .line 50987079
    if-ge p2, p1, :cond_2

    .line 50987080
    .line 50987081
    iget-object p1, p0, Lw7d/j$a;->a:Lw7d/j;

    .line 50987082
    .line 50987083
    iget-object p1, p1, Lw7d/j;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 50987084
    .line 50987085
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitPlayerOutOfSightByScroll()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 50987086
    .line 50987087
    .line 50987088
    iget-object p1, p0, Lw7d/j$a;->a:Lw7d/j;

    .line 50987089
    .line 50987090
    const/4 p2, 0x0

    .line 50987091
    invoke-virtual {p1, p2}, Lw7d/j;->Je(Z)V

    .line 50987092
    .line 50987093
    .line 50987094
    goto :goto_1

    .line 50987095
    :cond_2
    iget-object p1, p0, Lw7d/j$a;->a:Lw7d/j;

    .line 50987096
    .line 50987097
    iget-object p1, p1, Lw7d/j;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 50987098
    .line 50987099
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterPlayerOutOfSightByScroll()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 50987100
    .line 50987101
    .line 50987102
    iget-object p1, p0, Lw7d/j$a;->a:Lw7d/j;

    .line 50987103
    .line 50987104
    const/4 p2, 0x1

    .line 50987105
    invoke-virtual {p1, p2}, Lw7d/j;->Je(Z)V

    .line 50987106
    .line 50987107
    .line 50987108
    :goto_1
    return-void
.end method
