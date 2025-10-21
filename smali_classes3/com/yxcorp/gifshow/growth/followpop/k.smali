.class public final Lcom/yxcorp/gifshow/growth/followpop/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/followpop/j;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/growth/followpop/j;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/followpop/k;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/followpop/k;->c:Lcom/yxcorp/gifshow/growth/followpop/j;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/followpop/k;->d:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/k;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/k;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/k;->c:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 65553
    .line 65554
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/followpop/j;->V:Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/followpop/k;->d:Landroid/widget/TextView;

    .line 65557
    .line 65558
    const-string v2, "textView"

    .line 65559
    .line 65560
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-class v3, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 65567
    .line 65568
    const-string v4, "15"

    .line 65569
    .line 65570
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v3

    .line 65574
    if-eqz v3, :cond_1

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    const/high16 v2, 0x3f000000    # 0.5f

    .line 65581
    .line 65582
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65583
    .line 65584
    new-instance v4, Lsof/j;

    .line 65585
    .line 65586
    invoke-direct {v4, v0, v1}, Lsof/j;-><init>(Lcom/yxcorp/gifshow/growth/followpop/i;Landroid/widget/TextView;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/growth/followpop/i;->g(Landroid/widget/TextView;FFLqfk/a;)V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    return-void
.end method
