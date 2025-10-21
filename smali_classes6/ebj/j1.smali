.class public final synthetic Lebj/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/j1;->a:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lebj/j1;->a:Landroid/animation/ValueAnimator;

    .line 17039361
    .line 17039362
    check-cast p1, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 17039363
    .line 17039364
    sget-object v1, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->v:Landroid/view/animation/Interpolator;

    .line 17039365
    .line 17039366
    invoke-interface {p1, v0}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
