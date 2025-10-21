.class public final synthetic Ldse/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldse/b;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17956864
    iget-object v0, p0, Ldse/b;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 17956865
    .line 17956866
    sget v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->v:I

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17956872
    .line 17956873
    .line 17956874
    move-result-object p1

    .line 17956875
    check-cast p1, Ljava/lang/Integer;

    .line 17956876
    .line 17956877
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956878
    .line 17956879
    .line 17956880
    move-result p1

    .line 17956881
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 17956882
    .line 17956883
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17956884
    .line 17956885
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 17956886
    .line 17956887
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->b(II)V

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17956891
    .line 17956892
    .line 17956893
    move-result p1

    .line 17956894
    if-nez p1, :cond_0

    .line 17956895
    .line 17956896
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result p1

    .line 17956900
    if-eqz p1, :cond_0

    .line 17956901
    .line 17956902
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->b:Landroid/view/WindowManager;

    .line 17956903
    .line 17956904
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->m:Landroid/view/WindowManager$LayoutParams;

    .line 17956905
    .line 17956906
    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_0
    return-void
.end method
