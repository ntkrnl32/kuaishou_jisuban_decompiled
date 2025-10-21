.class public final synthetic Lc72/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc72/d;->a:Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lc72/d;->a:Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

    .line 16973825
    .line 16973826
    sget v1, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->H:I

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    check-cast p1, Ljava/lang/Float;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    iget-object v1, v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->B:Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 16973842
    .line 16973843
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->C:Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 16973847
    .line 16973848
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973849
    .line 16973850
    sub-float/2addr v1, p1

    .line 16973851
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method
