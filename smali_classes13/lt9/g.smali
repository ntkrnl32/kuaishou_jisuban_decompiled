.class public final Llt9/g;
.super Llt9/b;
.source "kSourceFile"


# static fields
.field public static final a:Llt9/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llt9/g;

    invoke-direct {v0}, Llt9/g;-><init>()V

    sput-object v0, Llt9/g;->a:Llt9/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Llt9/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "lottie"

    return-object v0
.end method

.method public d(Llt9/e;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V
    .locals 6

    .line 51183616
    const-class v4, Llt9/g;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "loadingViewConfig"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "animationContainer"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "loadingLayout"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 51183647
    .line 51183648
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p3

    .line 51183652
    invoke-direct {v0, p3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 51183653
    .line 51183654
    .line 51183655
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51183656
    .line 51183657
    .line 51183658
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51183659
    .line 51183660
    const/4 p3, -0x1

    .line 51183661
    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51183662
    .line 51183663
    .line 51183664
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51183665
    .line 51183666
    .line 51183667
    new-instance p2, Ljava/io/File;

    .line 51183668
    .line 51183669
    invoke-virtual {p1}, Llt9/e;->b()Ljava/lang/String;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p1

    .line 51183673
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51183674
    .line 51183675
    .line 51183676
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51183677
    .line 51183678
    .line 51183679
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 51183680
    .line 51183681
    invoke-static {p2, p1}, Lkotlin/io/FilesKt__FileReadWriteKt;->y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    const/4 p2, 0x0

    .line 51183686
    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183687
    .line 51183688
    .line 51183689
    invoke-virtual {v0, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 51183690
    .line 51183691
    .line 51183692
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 51183693
    .line 51183694
    .line 51183695
    return-void
.end method
