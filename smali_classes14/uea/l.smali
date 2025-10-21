.class public final synthetic Luea/l;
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

    iput-object p1, p0, Luea/l;->a:Lcom/kwai/library/widget/refresh/ShootRefreshView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 16777216
    iget-object v0, p0, Luea/l;->a:Lcom/kwai/library/widget/refresh/ShootRefreshView;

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
    iput p1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->l:F

    .line 16777234
    .line 16777235
    float-to-double v1, p1

    .line 16777236
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-wide v1

    .line 16777240
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 16777241
    .line 16777242
    div-double/2addr v1, v3

    .line 16777243
    double-to-float p1, v1

    .line 16777244
    neg-float p1, p1

    .line 16777245
    iput p1, v0, Lcom/kwai/library/widget/refresh/ShootRefreshView;->m:F

    .line 16777246
    .line 16777247
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16777248
    .line 16777249
    .line 16777250
    return-void
.end method
