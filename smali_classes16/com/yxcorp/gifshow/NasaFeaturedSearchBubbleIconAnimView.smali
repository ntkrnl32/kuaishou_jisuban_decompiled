.class public final Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView$a;


# instance fields
.field public b:Landroid/animation/AnimatorSet;

.field public c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView;->d:Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    const p1, 0x3f19999a    # 0.6f

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 33751053
    .line 33751054
    .line 33751055
    iput p1, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView;->c:F

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public final getMaxAlpha()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView;->c:F

    .line 131073
    .line 131074
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView;->b:Landroid/animation/AnimatorSet;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public final setMaxAlpha(F)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView;->c:F

    .line 22413324
    .line 22413325
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 22675468
    .line 22675469
    .line 22675470
    if-eqz p1, :cond_1

    .line 22675471
    .line 22675472
    const/high16 p1, 0x3f000000    # 0.5f

    .line 22675473
    .line 22675474
    iget v0, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView;->c:F

    .line 22675475
    .line 22675476
    mul-float v0, v0, p1

    .line 22675477
    .line 22675478
    goto :goto_0

    .line 22675479
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/NasaFeaturedSearchBubbleIconAnimView;->c:F

    .line 22675480
    .line 22675481
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method
