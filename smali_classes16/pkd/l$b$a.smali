.class public final Lpkd/l$b$a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpkd/l$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 6

    .line 50987008
    const-class v4, Lpkd/l$b$a;

    .line 50987009
    .line 50987010
    const-string v5, "1"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "targetView"

    .line 50987024
    .line 50987025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v0, "state"

    .line 50987029
    .line 50987030
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987031
    .line 50987032
    .line 50987033
    const-string p2, "action"

    .line 50987034
    .line 50987035
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987036
    .line 50987037
    .line 50987038
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->z()I

    .line 50987039
    .line 50987040
    .line 50987041
    move-result p2

    .line 50987042
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/o;->t(Landroid/view/View;I)I

    .line 50987043
    .line 50987044
    .line 50987045
    move-result p2

    .line 50987046
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->B()I

    .line 50987047
    .line 50987048
    .line 50987049
    move-result v0

    .line 50987050
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/o;->u(Landroid/view/View;I)I

    .line 50987051
    .line 50987052
    .line 50987053
    move-result p1

    .line 50987054
    mul-int v0, p2, p2

    .line 50987055
    .line 50987056
    mul-int v1, p1, p1

    .line 50987057
    .line 50987058
    add-int/2addr v0, v1

    .line 50987059
    int-to-double v0, v0

    .line 50987060
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 50987061
    .line 50987062
    .line 50987063
    const/16 v0, 0x8c

    .line 50987064
    .line 50987065
    neg-int p2, p2

    .line 50987066
    neg-int p1, p1

    .line 50987067
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->i:Landroid/view/animation/LinearInterpolator;

    .line 50987068
    .line 50987069
    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$x$a;->f(IIILandroid/view/animation/Interpolator;)V

    .line 50987070
    .line 50987071
    .line 50987072
    return-void
.end method

.method public w(I)I
    .locals 0

    const/16 p1, 0x8c

    return p1
.end method

.method public x(I)I
    .locals 0

    const/16 p1, 0x8c

    return p1
.end method
