.class public Lcom/kwai/feature/post/api/widget/bubble/BubbleFakeArrowView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const/4 v1, -0x1

    .line 17104898
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/feature/post/api/widget/bubble/BubbleFakeArrowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, -0x1

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/post/api/widget/bubble/BubbleFakeArrowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50921472
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    return-void
.end method


# virtual methods
.method public setTranslationX(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleFakeArrowView;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleFakeArrowView;->b:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 17104908
    .line 17104909
    if-nez v0, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->setArrowOffsetMiddle(F)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public setTranslationY(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleFakeArrowView;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleFakeArrowView;->b:Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;

    .line 17104908
    .line 17104909
    if-nez v0, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/feature/post/api/widget/bubble/BubbleBackgroundView;->setArrowOffsetMiddle(F)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method
