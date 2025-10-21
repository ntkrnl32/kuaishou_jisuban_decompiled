.class public Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout$a;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;->setRadius(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout$a;->a:Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v1

    .line 34209809
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    const/4 v2, 0x0

    .line 34209814
    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34209815
    .line 34209816
    .line 34209817
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout$a;->a:Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;

    .line 34209818
    .line 34209819
    iget p1, p1, Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;->b:F

    .line 34209820
    .line 34209821
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method
