.class public Lf8d/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Lf8d/a;


# direct methods
.method public constructor <init>(Lf8d/a;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lf8d/c;->b:Lf8d/a;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lf8d/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lf8d/c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object p1, p0, Lf8d/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842767
    .line 16842768
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object p1, p0, Lf8d/c;->b:Lf8d/a;

    .line 16842772
    .line 16842773
    iget-object p1, p1, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 16842774
    .line 16842775
    if-eqz p1, :cond_1

    .line 16842776
    .line 16842777
    iget-object v0, p0, Lf8d/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842778
    .line 16842779
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p1

    .line 16842783
    const/4 v0, -0x1

    .line 16842784
    if-le p1, v0, :cond_1

    .line 16842785
    .line 16842786
    iget-object p1, p0, Lf8d/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842787
    .line 16842788
    const/4 v0, 0x4

    .line 16842789
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16842790
    .line 16842791
    .line 16842792
    iget-object p1, p0, Lf8d/c;->b:Lf8d/a;

    .line 16842793
    .line 16842794
    iget-object p1, p1, Lf8d/a;->Q:Ljava/util/LinkedList;

    .line 16842795
    .line 16842796
    iget-object v0, p0, Lf8d/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842797
    .line 16842798
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 16842799
    .line 16842800
    .line 16842801
    move-result p1

    .line 16842802
    if-nez p1, :cond_1

    .line 16842803
    .line 16842804
    iget-object p1, p0, Lf8d/c;->b:Lf8d/a;

    .line 16842805
    .line 16842806
    iget-object p1, p1, Lf8d/a;->Q:Ljava/util/LinkedList;

    .line 16842807
    .line 16842808
    iget-object v0, p0, Lf8d/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842809
    .line 16842810
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 16842811
    .line 16842812
    .line 16842813
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lf8d/c;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lf8d/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22675471
    .line 22675472
    const/4 v0, 0x0

    .line 22675473
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method
