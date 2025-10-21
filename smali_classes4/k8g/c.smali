.class public final Lk8g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lk8g/b;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lk8g/b;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lk8g/c;->a:Lk8g/b;

    iput-object p2, p0, Lk8g/c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17235968
    const-class v0, Lk8g/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    check-cast p1, Ljava/lang/Integer;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    iget-object v0, p0, Lk8g/c;->a:Lk8g/b;

    .line 17235995
    .line 17235996
    iget-object v0, v0, Lk8g/b;->z:Landroid/view/View;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const/4 v0, 0x0

    .line 17236006
    :goto_0
    if-nez v0, :cond_2

    .line 17236007
    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236010
    .line 17236011
    :goto_1
    iget-object v0, p0, Lk8g/c;->a:Lk8g/b;

    .line 17236012
    .line 17236013
    iget-object v0, v0, Lk8g/b;->z:Landroid/view/View;

    .line 17236014
    .line 17236015
    if-eqz v0, :cond_3

    .line 17236016
    .line 17236017
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_3
    iget-object v0, p0, Lk8g/c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17236021
    .line 17236022
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17236023
    .line 17236024
    sub-int/2addr v0, p1

    .line 17236025
    sget-object v1, Li8g/g;->h:Li8g/g$a;

    .line 17236026
    .line 17236027
    invoke-virtual {v1}, Li8g/g$a;->a()Li8g/g;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    int-to-float v0, v0

    .line 17236032
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    const-class v2, Li8g/g;

    .line 17236036
    .line 17236037
    const-string v3, "7"

    .line 17236038
    .line 17236039
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v2

    .line 17236043
    if-eqz v2, :cond_4

    .line 17236044
    .line 17236045
    goto :goto_2

    .line 17236046
    :cond_4
    iget-object v1, v1, Li8g/g;->f:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 17236047
    .line 17236048
    if-nez v1, :cond_5

    .line 17236049
    .line 17236050
    goto :goto_2

    .line 17236051
    :cond_5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getX()F

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v2

    .line 17236055
    add-float/2addr v2, v0

    .line 17236056
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setX(F)V

    .line 17236057
    .line 17236058
    .line 17236059
    :goto_2
    iget-object v0, p0, Lk8g/c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17236060
    .line 17236061
    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17236062
    .line 17236063
    return-void
.end method
