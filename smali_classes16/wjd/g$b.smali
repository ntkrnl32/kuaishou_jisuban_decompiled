.class public Lwjd/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwjd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwjd/g;


# direct methods
.method public constructor <init>(Lwjd/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwjd/g$b;->a:Lwjd/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Ltfe/d0;->a(Ltfe/e0;)V

    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50987008
    const-class v0, Lwjd/g$b;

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
    const/4 p1, 0x0

    .line 50987024
    :goto_0
    iget-object p2, p0, Lwjd/g$b;->a:Lwjd/g;

    .line 50987025
    .line 50987026
    iget-object p2, p2, Lwjd/g;->v:Landroid/view/ViewGroup;

    .line 50987027
    .line 50987028
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50987029
    .line 50987030
    .line 50987031
    move-result p2

    .line 50987032
    if-ge p1, p2, :cond_5

    .line 50987033
    .line 50987034
    iget-object p2, p0, Lwjd/g$b;->a:Lwjd/g;

    .line 50987035
    .line 50987036
    iget-object p2, p2, Lwjd/g;->v:Landroid/view/ViewGroup;

    .line 50987037
    .line 50987038
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object p2

    .line 50987042
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 50987043
    .line 50987044
    .line 50987045
    move-result v0

    .line 50987046
    if-eqz v0, :cond_1

    .line 50987047
    .line 50987048
    goto :goto_2

    .line 50987049
    :cond_1
    instance-of v0, p2, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 50987050
    .line 50987051
    if-eqz v0, :cond_3

    .line 50987052
    .line 50987053
    check-cast p2, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 50987054
    .line 50987055
    neg-int v0, p3

    .line 50987056
    const-class v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 50987057
    .line 50987058
    const-string v2, "20"

    .line 50987059
    .line 50987060
    invoke-static {v1, v2, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 50987061
    .line 50987062
    .line 50987063
    move-result v1

    .line 50987064
    if-eqz v1, :cond_2

    .line 50987065
    .line 50987066
    goto :goto_2

    .line 50987067
    :cond_2
    iget-object p2, p2, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->f:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 50987068
    .line 50987069
    :goto_1
    if-eqz p2, :cond_4

    .line 50987070
    .line 50987071
    iget v1, p2, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->C:I

    .line 50987072
    .line 50987073
    add-int/2addr v1, v0

    .line 50987074
    iput v1, p2, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->C:I

    .line 50987075
    .line 50987076
    iget-object p2, p2, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 50987077
    .line 50987078
    goto :goto_1

    .line 50987079
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 50987080
    .line 50987081
    .line 50987082
    move-result v0

    .line 50987083
    int-to-float v1, p3

    .line 50987084
    sub-float/2addr v0, v1

    .line 50987085
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 50987086
    .line 50987087
    .line 50987088
    :cond_4
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 50987089
    .line 50987090
    goto :goto_0

    .line 50987091
    :cond_5
    return-void
.end method
