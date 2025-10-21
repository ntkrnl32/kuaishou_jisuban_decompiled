.class public final synthetic Lmke/m;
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

    iput-object p1, p0, Lmke/m;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lmke/m;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->F:Landroid/view/View;

    .line 17235971
    .line 17235972
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    check-cast p1, Ljava/lang/Integer;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17235987
    .line 17235988
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->F:Landroid/view/View;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
