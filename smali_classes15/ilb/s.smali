.class public final Lilb/s;
.super Lilb/i$b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lilb/i;


# direct methods
.method public constructor <init>(Lilb/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lilb/s;->c:Lilb/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lilb/i$b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 24182784
    const-class v0, Lilb/s;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result p1

    .line 24182792
    if-eqz p1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object p1, p0, Lilb/s;->c:Lilb/i;

    .line 24182796
    .line 24182797
    iget-object p1, p1, Lilb/i;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24182798
    .line 24182799
    const-string v0, "mIconBeatAnimView"

    .line 24182800
    .line 24182801
    const/4 v1, 0x0

    .line 24182802
    if-nez p1, :cond_1

    .line 24182803
    .line 24182804
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182805
    .line 24182806
    .line 24182807
    move-object p1, v1

    .line 24182808
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 24182809
    .line 24182810
    .line 24182811
    move-result p1

    .line 24182812
    if-nez p1, :cond_5

    .line 24182813
    .line 24182814
    iget-object p1, p0, Lilb/s;->c:Lilb/i;

    .line 24182815
    .line 24182816
    iget-object v2, p1, Lilb/i;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24182817
    .line 24182818
    if-nez v2, :cond_2

    .line 24182819
    .line 24182820
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182821
    .line 24182822
    .line 24182823
    move-object v2, v1

    .line 24182824
    :cond_2
    invoke-virtual {p1, v2}, Lilb/i;->h0(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 24182825
    .line 24182826
    .line 24182827
    iget-object p1, p0, Lilb/s;->c:Lilb/i;

    .line 24182828
    .line 24182829
    iget-object p1, p1, Lilb/i;->w:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24182830
    .line 24182831
    if-nez p1, :cond_3

    .line 24182832
    .line 24182833
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    move-object p1, v1

    .line 24182837
    :cond_3
    const/4 v0, 0x4

    .line 24182838
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182839
    .line 24182840
    .line 24182841
    iget-object p1, p0, Lilb/s;->c:Lilb/i;

    .line 24182842
    .line 24182843
    iget-object p1, p1, Lilb/i;->r:Landroid/view/View;

    .line 24182844
    .line 24182845
    if-nez p1, :cond_4

    .line 24182846
    .line 24182847
    const-string p1, "mCollectIcon"

    .line 24182848
    .line 24182849
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182850
    .line 24182851
    .line 24182852
    move-object p1, v1

    .line 24182853
    :cond_4
    const/4 v0, 0x0

    .line 24182854
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24182855
    .line 24182856
    .line 24182857
    :cond_5
    iget-object p1, p0, Lilb/s;->c:Lilb/i;

    .line 24182858
    .line 24182859
    iget-object p1, p1, Lilb/i;->o:Landroid/view/View;

    .line 24182860
    .line 24182861
    if-nez p1, :cond_6

    .line 24182862
    .line 24182863
    const-string p1, "mCollectButton"

    .line 24182864
    .line 24182865
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182866
    .line 24182867
    .line 24182868
    goto :goto_0

    .line 24182869
    :cond_6
    move-object v1, p1

    .line 24182870
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 24182871
    .line 24182872
    .line 24182873
    move-result p1

    .line 24182874
    xor-int/lit8 p1, p1, 0x1

    .line 24182875
    .line 24182876
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object p1

    .line 24182880
    const-string v0, "is_collect"

    .line 24182881
    .line 24182882
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182883
    .line 24182884
    .line 24182885
    move-result-object p1

    .line 24182886
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 24182887
    .line 24182888
    .line 24182889
    move-result-object v1

    .line 24182890
    iget-object p1, p0, Lilb/s;->c:Lilb/i;

    .line 24182891
    .line 24182892
    iget-object v2, p1, Lilb/i;->C:Ljava/lang/String;

    .line 24182893
    .line 24182894
    const/4 v3, 0x0

    .line 24182895
    const/16 v4, 0x8

    .line 24182896
    .line 24182897
    const/4 v5, 0x0

    .line 24182898
    const-string v0, "collect_button_view_click"

    .line 24182899
    .line 24182900
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24182901
    .line 24182902
    .line 24182903
    iget-object p1, p0, Lilb/s;->c:Lilb/i;

    .line 24182904
    .line 24182905
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 24182906
    .line 24182907
    .line 24182908
    move-result-object p1

    .line 24182909
    sget-object v0, Lilb/i;->G:Lgkb/a0;

    .line 24182910
    .line 24182911
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 24182912
    .line 24182913
    .line 24182914
    return-void
.end method
