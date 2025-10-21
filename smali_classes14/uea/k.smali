.class public final synthetic Luea/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/refresh/ShootRefreshView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/refresh/ShootRefreshView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luea/k;->a:Lcom/kwai/library/widget/refresh/ShootRefreshView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Luea/k;->a:Lcom/kwai/library/widget/refresh/ShootRefreshView;

    .line 16777217
    .line 16777218
    sget v1, Lcom/kwai/library/widget/refresh/ShootRefreshView;->u:F

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    check-cast p1, Ljava/lang/Float;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16777230
    .line 16777231
    .line 16777232
    move-result p1

    .line 16777233
    iput p1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->k:F

    .line 16777234
    .line 16777235
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method
