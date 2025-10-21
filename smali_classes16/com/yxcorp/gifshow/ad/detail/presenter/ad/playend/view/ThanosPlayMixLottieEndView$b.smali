.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$b;
.super Lf6/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$b;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lf6/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/graphics/Typeface;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    :try_start_0
    const-string v0, "Alte-din"

    .line 16842768
    .line 16842769
    const/4 v1, 0x2

    .line 16842770
    const/4 v2, 0x0

    .line 16842771
    const/4 v3, 0x0

    .line 16842772
    invoke-static {p1, v0, v3, v1, v2}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView$b;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842779
    .line 16842780
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    const-string v0, "alte-din.ttf"

    .line 16842789
    .line 16842790
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_1
    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    :goto_0
    const-string v0, "{\n          // \u652f\u6301\u81ea\u5b9a\u4e49Din\u5b57\u2026AL)\n          }\n        }"

    .line 16842800
    .line 16842801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842802
    .line 16842803
    .line 16842804
    goto :goto_1

    .line 16842805
    :catchall_0
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 16842806
    .line 16842807
    const-string v0, "{\n          Typeface.DEFAULT\n        }"

    .line 16842808
    .line 16842809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842810
    .line 16842811
    .line 16842812
    :goto_1
    return-object p1
.end method
