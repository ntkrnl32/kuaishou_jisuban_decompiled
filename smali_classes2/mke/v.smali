.class public final synthetic Lmke/v;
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

    iput-object p1, p0, Lmke/v;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lmke/v;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    check-cast p1, Ljava/lang/Float;

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->R:Landroid/graphics/drawable/Drawable;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_0

    .line 17235986
    .line 17235987
    const/high16 v1, 0x437f0000    # 255.0f

    .line 17235988
    .line 17235989
    mul-float p1, p1, v1

    .line 17235990
    .line 17235991
    float-to-int p1, p1

    .line 17235992
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_0
    return-void
.end method
