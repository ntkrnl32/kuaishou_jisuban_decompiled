.class public Lx59/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final b:I

.field public c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lx59/g;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput p1, p0, Lx59/g;->b:I

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lx59/g;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Lx59/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18612236
    .line 18612237
    if-eqz p1, :cond_1

    .line 18612238
    .line 18612239
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67829760
    const-class v5, Lx59/g;

    .line 67829761
    .line 67829762
    const-string v6, "2"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829770
    .line 67829771
    .line 67829772
    move-result-object p1

    .line 67829773
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 67829774
    .line 67829775
    if-eq p1, p4, :cond_0

    .line 67829776
    .line 67829777
    check-cast p1, Landroid/view/View;

    .line 67829778
    .line 67829779
    return-object p1

    .line 67829780
    :cond_0
    const p1, 0x7f0c073b

    .line 67829781
    .line 67829782
    .line 67829783
    const/4 p4, 0x0

    .line 67829784
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67829785
    .line 67829786
    .line 67829787
    move-result-object p1

    .line 67829788
    const p2, 0x7f090cb2

    .line 67829789
    .line 67829790
    .line 67829791
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67829792
    .line 67829793
    .line 67829794
    move-result-object p2

    .line 67829795
    check-cast p2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829796
    .line 67829797
    iput-object p2, p0, Lx59/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829798
    .line 67829799
    const-class p3, Lx59/g;

    .line 67829800
    .line 67829801
    const-string p4, "3"

    .line 67829802
    .line 67829803
    invoke-static {p2, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829804
    .line 67829805
    .line 67829806
    move-result p3

    .line 67829807
    if-eqz p3, :cond_1

    .line 67829808
    .line 67829809
    goto :goto_0

    .line 67829810
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67829811
    .line 67829812
    .line 67829813
    move-result-object p3

    .line 67829814
    invoke-static {p3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 67829815
    .line 67829816
    .line 67829817
    move-result p3

    .line 67829818
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67829819
    .line 67829820
    .line 67829821
    move-result-object p4

    .line 67829822
    const/high16 v0, 0x41b00000    # 22.0f

    .line 67829823
    .line 67829824
    invoke-static {p4, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 67829825
    .line 67829826
    .line 67829827
    move-result p4

    .line 67829828
    sub-int/2addr p3, p4

    .line 67829829
    div-int/lit8 p4, p3, 0x2

    .line 67829830
    .line 67829831
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67829832
    .line 67829833
    .line 67829834
    move-result-object v0

    .line 67829835
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67829836
    .line 67829837
    iput p4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67829838
    .line 67829839
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67829840
    .line 67829841
    .line 67829842
    :goto_0
    iget-object p2, p0, Lx59/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829843
    .line 67829844
    const/4 p3, 0x1

    .line 67829845
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 67829846
    .line 67829847
    .line 67829848
    iget-object p2, p0, Lx59/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829849
    .line 67829850
    new-instance p3, Lx59/g$a;

    .line 67829851
    .line 67829852
    invoke-direct {p3, p0}, Lx59/g$a;-><init>(Lx59/g;)V

    .line 67829853
    .line 67829854
    .line 67829855
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 67829856
    .line 67829857
    .line 67829858
    iget-object p2, p0, Lx59/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829859
    .line 67829860
    new-instance p3, Lx59/f;

    .line 67829861
    .line 67829862
    invoke-direct {p3, p0}, Lx59/f;-><init>(Lx59/g;)V

    .line 67829863
    .line 67829864
    .line 67829865
    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 67829866
    .line 67829867
    .line 67829868
    iget-object p2, p0, Lx59/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829869
    .line 67829870
    const/4 p3, -0x1

    .line 67829871
    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 67829872
    .line 67829873
    .line 67829874
    iget-object p2, p0, Lx59/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829875
    .line 67829876
    iget p3, p0, Lx59/g;->b:I

    .line 67829877
    .line 67829878
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 67829879
    .line 67829880
    .line 67829881
    iget-object p2, p0, Lx59/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829882
    .line 67829883
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 67829884
    .line 67829885
    .line 67829886
    return-object p1
.end method
