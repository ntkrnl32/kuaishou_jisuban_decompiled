.class public final Lnij/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lnij/r;


# direct methods
.method public constructor <init>(Lnij/r;)V
    .locals 0

    iput-object p1, p0, Lnij/t;->b:Lnij/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67829760
    const-class v5, Lnij/t;

    .line 67829761
    .line 67829762
    const-string v6, "1"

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
    const-string p1, "inflater"

    .line 67829781
    .line 67829782
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829783
    .line 67829784
    .line 67829785
    const p1, 0x7f0c0f35

    .line 67829786
    .line 67829787
    .line 67829788
    const/4 p4, 0x0

    .line 67829789
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67829790
    .line 67829791
    .line 67829792
    move-result-object p1

    .line 67829793
    iget-object p2, p0, Lnij/t;->b:Lnij/r;

    .line 67829794
    .line 67829795
    const p3, 0x7f092c00

    .line 67829796
    .line 67829797
    .line 67829798
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67829799
    .line 67829800
    .line 67829801
    move-result-object p3

    .line 67829802
    check-cast p3, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829803
    .line 67829804
    iput-object p3, p2, Lnij/r;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829805
    .line 67829806
    invoke-static {}, Lf3k/c;->j()Z

    .line 67829807
    .line 67829808
    .line 67829809
    move-result p2

    .line 67829810
    if-eqz p2, :cond_4

    .line 67829811
    .line 67829812
    iget-object p2, p0, Lnij/t;->b:Lnij/r;

    .line 67829813
    .line 67829814
    const p3, 0x7f092c9d

    .line 67829815
    .line 67829816
    .line 67829817
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67829818
    .line 67829819
    .line 67829820
    move-result-object p3

    .line 67829821
    check-cast p3, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829822
    .line 67829823
    iput-object p3, p2, Lnij/r;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829824
    .line 67829825
    iget-object p2, p0, Lnij/t;->b:Lnij/r;

    .line 67829826
    .line 67829827
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829828
    .line 67829829
    .line 67829830
    const-class p3, Lnij/r;

    .line 67829831
    .line 67829832
    const-string v0, "5"

    .line 67829833
    .line 67829834
    invoke-static {p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829835
    .line 67829836
    .line 67829837
    move-result p3

    .line 67829838
    if-eqz p3, :cond_1

    .line 67829839
    .line 67829840
    goto :goto_1

    .line 67829841
    :cond_1
    iget-object p3, p2, Lnij/r;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829842
    .line 67829843
    invoke-static {p3}, Lcom/yxcorp/plugin/utils/s;->q(Landroid/view/View;)Z

    .line 67829844
    .line 67829845
    .line 67829846
    move-result p3

    .line 67829847
    if-eqz p3, :cond_2

    .line 67829848
    .line 67829849
    const/4 p3, 0x1

    .line 67829850
    goto :goto_0

    .line 67829851
    :cond_2
    const/4 p3, 0x2

    .line 67829852
    :goto_0
    iget-object v0, p2, Lnij/r;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829853
    .line 67829854
    if-eqz v0, :cond_3

    .line 67829855
    .line 67829856
    const v1, 0x7f116032

    .line 67829857
    .line 67829858
    .line 67829859
    invoke-virtual {v0, v1, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 67829860
    .line 67829861
    .line 67829862
    :cond_3
    iget-object p2, p2, Lnij/r;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829863
    .line 67829864
    if-eqz p2, :cond_6

    .line 67829865
    .line 67829866
    const v0, 0x7f116031

    .line 67829867
    .line 67829868
    .line 67829869
    invoke-virtual {p2, v0, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 67829870
    .line 67829871
    .line 67829872
    goto :goto_1

    .line 67829873
    :cond_4
    iget-object p2, p0, Lnij/t;->b:Lnij/r;

    .line 67829874
    .line 67829875
    iget-object p2, p2, Lnij/r;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67829876
    .line 67829877
    if-nez p2, :cond_5

    .line 67829878
    .line 67829879
    goto :goto_1

    .line 67829880
    :cond_5
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67829881
    .line 67829882
    .line 67829883
    :cond_6
    :goto_1
    iget-object p2, p0, Lnij/t;->b:Lnij/r;

    .line 67829884
    .line 67829885
    invoke-virtual {p2}, Lnij/r;->d()V

    .line 67829886
    .line 67829887
    .line 67829888
    iget-object p2, p0, Lnij/t;->b:Lnij/r;

    .line 67829889
    .line 67829890
    invoke-virtual {p2, p4}, Lnij/r;->a(Z)V

    .line 67829891
    .line 67829892
    .line 67829893
    return-object p1
.end method
