.class public final synthetic Lcom/yxcorp/gifshow/widget/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/r;->a:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    iput p2, p0, Lcom/yxcorp/gifshow/widget/r;->b:I

    iput p3, p0, Lcom/yxcorp/gifshow/widget/r;->c:I

    iput p4, p0, Lcom/yxcorp/gifshow/widget/r;->d:I

    iput p5, p0, Lcom/yxcorp/gifshow/widget/r;->e:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/r;->a:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 17235969
    .line 17235970
    iget v1, p0, Lcom/yxcorp/gifshow/widget/r;->b:I

    .line 17235971
    .line 17235972
    iget v2, p0, Lcom/yxcorp/gifshow/widget/r;->c:I

    .line 17235973
    .line 17235974
    iget v3, p0, Lcom/yxcorp/gifshow/widget/r;->d:I

    .line 17235975
    .line 17235976
    iget v4, p0, Lcom/yxcorp/gifshow/widget/r;->e:I

    .line 17235977
    .line 17235978
    sget-object v5, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->v:Landroid/view/animation/Interpolator;

    .line 17235979
    .line 17235980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v5

    .line 17235987
    int-to-float v1, v1

    .line 17235988
    int-to-float v2, v2

    .line 17235989
    mul-float v2, v2, v5

    .line 17235990
    .line 17235991
    sub-float/2addr v1, v2

    .line 17235992
    float-to-int v1, v1

    .line 17235993
    int-to-float v2, v3

    .line 17235994
    int-to-float v3, v4

    .line 17235995
    mul-float v3, v3, v5

    .line 17235996
    .line 17235997
    sub-float/2addr v2, v3

    .line 17235998
    float-to-int v2, v2

    .line 17235999
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v3

    .line 17236003
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v4

    .line 17236007
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->o:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 17236011
    .line 17236012
    new-instance v1, Lebj/j1;

    .line 17236013
    .line 17236014
    invoke-direct {v1, p1}, Lebj/j1;-><init>(Landroid/animation/ValueAnimator;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method
