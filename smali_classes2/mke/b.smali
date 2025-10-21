.class public final synthetic Lmke/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lmke/b;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->u:Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    check-cast p1, Ljava/lang/Float;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/RecoReasonTextView;->setSweepProgress(F)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
