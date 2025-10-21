.class public final Lulb/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lulb/a;->h0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lulb/a;


# direct methods
.method public constructor <init>(Lulb/a;)V
    .locals 0

    iput-object p1, p0, Lulb/a$b;->a:Lulb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17235968
    const-class v0, Lulb/a$b;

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
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    check-cast p1, Ljava/lang/Float;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    iget-object v0, p0, Lulb/a$b;->a:Lulb/a;

    .line 17235995
    .line 17235996
    iget-object v0, v0, Lulb/a;->p:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 17235997
    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    const-string v0, "mSideSlipDotsIndicatorContainer"

    .line 17236001
    .line 17236002
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const/4 v0, 0x0

    .line 17236006
    :cond_1
    iget-object v1, p0, Lulb/a$b;->a:Lulb/a;

    .line 17236007
    .line 17236008
    iget-object v1, v1, Lulb/a;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 17236009
    .line 17236010
    const/16 v2, 0xff

    .line 17236011
    .line 17236012
    int-to-float v2, v2

    .line 17236013
    mul-float p1, p1, v2

    .line 17236014
    .line 17236015
    float-to-int p1, p1

    .line 17236016
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method
