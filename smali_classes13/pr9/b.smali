.class public final synthetic Lpr9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr9/b;->a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Lpr9/b;->a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18612225
    .line 18612226
    sget v1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->c1:I

    .line 18612227
    .line 18612228
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 18612232
    .line 18612233
    .line 18612234
    move-result p1

    .line 18612235
    iget-object v0, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
