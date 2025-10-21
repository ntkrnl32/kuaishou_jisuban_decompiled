.class public final synthetic Lebj/f4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/f4;->a:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lebj/f4;->a:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 17235969
    .line 17235970
    sget v1, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->G:I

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
    check-cast p1, Ljava/lang/Integer;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setTop(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->E:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_0

    .line 17235994
    .line 17235995
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_0
    return-void
.end method
