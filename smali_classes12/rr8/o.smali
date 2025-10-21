.class public final Lrr8/o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/graphics/PointF;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lrr8/o;->a:Landroid/widget/ImageView;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lrr8/o;->b:Landroid/graphics/PointF;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lrr8/o;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lrr8/o;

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
    const-string v0, "animation"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lrr8/o;->a:Landroid/widget/ImageView;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lrr8/o;->a:Landroid/widget/ImageView;

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lrr8/o;->b:Landroid/graphics/PointF;

    .line 17235993
    .line 17235994
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object p1, p0, Lrr8/o;->a:Landroid/widget/ImageView;

    .line 17236000
    .line 17236001
    iget-object v0, p0, Lrr8/o;->b:Landroid/graphics/PointF;

    .line 17236002
    .line 17236003
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lrr8/o;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-nez p1, :cond_1

    .line 17236015
    .line 17236016
    iget-object p1, p0, Lrr8/o;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236017
    .line 17236018
    new-instance v0, Lrr8/o$a;

    .line 17236019
    .line 17236020
    invoke-direct {v0, p1}, Lrr8/o$a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_1
    return-void
.end method
