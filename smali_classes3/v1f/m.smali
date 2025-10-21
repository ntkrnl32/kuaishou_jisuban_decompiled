.class public Lv1f/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/ViewGroup;

.field public c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 20905984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lv1f/m;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    iput-object p1, p0, Lv1f/m;->a:Landroid/view/View;

    .line 20905999
    .line 20906000
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p1

    .line 20906004
    check-cast p1, Landroid/view/ViewGroup;

    .line 20906005
    .line 20906006
    iput-object p1, p0, Lv1f/m;->b:Landroid/view/ViewGroup;

    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public final a()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 4

    .line 65536
    const-class v0, Lv1f/m;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lv1f/m;->a:Landroid/view/View;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-direct {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lv1f/m;->b:Landroid/view/ViewGroup;

    .line 65567
    .line 65568
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65569
    .line 65570
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65571
    .line 65572
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 65573
    .line 65574
    .line 65575
    return-object v2
.end method
