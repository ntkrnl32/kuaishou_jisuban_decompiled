.class public Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;
.super Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
.source "kSourceFile"


# instance fields
.field public w:Z

.field public x:Lf6/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34078722
    .line 34078723
    .line 34078724
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const/4 p1, 0x0

    .line 50593811
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;->w:Z

    .line 50593812
    .line 50593813
    return-void
.end method


# virtual methods
.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;->x:Lf6/s;

    .line 34209804
    .line 34209805
    const/4 v1, 0x1

    .line 34209806
    if-nez v0, :cond_1

    .line 34209807
    .line 34209808
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    check-cast v0, Ljava/lang/Class;

    .line 34209820
    .line 34209821
    const-string v2, "lottieDrawable"

    .line 34209822
    .line 34209823
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    check-cast v0, Lf6/s;

    .line 34209835
    .line 34209836
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;->x:Lf6/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209837
    .line 34209838
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;->x:Lf6/s;

    .line 34209839
    .line 34209840
    if-nez p1, :cond_2

    .line 34209841
    .line 34209842
    return-void

    .line 34209843
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->isShown()Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result p1

    .line 34209847
    if-eqz p1, :cond_4

    .line 34209848
    .line 34209849
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;->w:Z

    .line 34209850
    .line 34209851
    if-eqz p1, :cond_3

    .line 34209852
    .line 34209853
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->B()V

    .line 34209854
    .line 34209855
    .line 34209856
    :cond_3
    const/4 p1, 0x0

    .line 34209857
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;->w:Z

    .line 34209858
    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_4
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 34209861
    .line 34209862
    .line 34209863
    move-result p1

    .line 34209864
    if-eqz p1, :cond_5

    .line 34209865
    .line 34209866
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 34209867
    .line 34209868
    .line 34209869
    iput-boolean v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;->w:Z

    .line 34209870
    .line 34209871
    :cond_5
    :goto_0
    return-void

    .line 34209872
    :catch_0
    const/4 v0, 0x0

    .line 34209873
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;->x:Lf6/s;

    .line 34209874
    .line 34209875
    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 34209876
    .line 34209877
    .line 34209878
    return-void
.end method
