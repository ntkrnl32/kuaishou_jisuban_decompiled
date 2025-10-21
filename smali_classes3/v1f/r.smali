.class public final synthetic Lv1f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1f/r;->a:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 20905984
    iget-object v0, p0, Lv1f/r;->a:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20905985
    .line 20905986
    sget v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->g1:F

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20905992
    .line 20905993
    .line 20905994
    move-result-object p1

    .line 20905995
    check-cast p1, Ljava/lang/Float;

    .line 20905996
    .line 20905997
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20905998
    .line 20905999
    .line 20906000
    move-result p1

    .line 20906001
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->I(F)V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method
