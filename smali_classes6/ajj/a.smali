.class public final synthetic Lajj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajj/a;->a:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lajj/a;->a:Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 17235969
    .line 17235970
    sget v1, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->G:I

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    check-cast p1, Ljava/lang/Float;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    iget-object v1, v0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235986
    .line 17235987
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, v0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
