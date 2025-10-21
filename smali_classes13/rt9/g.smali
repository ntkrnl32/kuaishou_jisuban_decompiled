.class public final Lrt9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lrt9/g;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lrt9/g;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Lrt9/g;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 18415616
    const-class v0, Lrt9/g;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lrt9/g;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18415628
    .line 18415629
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18415630
    .line 18415631
    if-nez v0, :cond_1

    .line 18415632
    .line 18415633
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 18415634
    .line 18415635
    .line 18415636
    move-result p1

    .line 18415637
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18415638
    .line 18415639
    cmpl-float p1, p1, v0

    .line 18415640
    .line 18415641
    if-ltz p1, :cond_1

    .line 18415642
    .line 18415643
    iget-object p1, p0, Lrt9/g;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18415644
    .line 18415645
    const/4 v0, 0x1

    .line 18415646
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18415647
    .line 18415648
    iget-object p1, p0, Lrt9/g;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18415649
    .line 18415650
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 18415651
    .line 18415652
    .line 18415653
    iget-object p1, p0, Lrt9/g;->c:Ljava/lang/Runnable;

    .line 18415654
    .line 18415655
    if-eqz p1, :cond_1

    .line 18415656
    .line 18415657
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18415658
    .line 18415659
    .line 18415660
    :cond_1
    return-void
.end method
