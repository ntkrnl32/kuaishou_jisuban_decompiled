.class public Lo88/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lo88/c;->c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17694720
    const-class v0, Lo88/c;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object p1, p0, Lo88/c;->c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17694732
    .line 17694733
    iget-object p1, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->e:Landroid/view/View;

    .line 17694734
    .line 17694735
    const/16 v0, 0x8

    .line 17694736
    .line 17694737
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17694738
    .line 17694739
    .line 17694740
    iget-object p1, p0, Lo88/c;->c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17694741
    .line 17694742
    iget-object p1, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->k:Landroid/widget/Button;

    .line 17694743
    .line 17694744
    const/4 v0, 0x0

    .line 17694745
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 17694746
    .line 17694747
    .line 17694748
    iget-object p1, p0, Lo88/c;->c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17694749
    .line 17694750
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694751
    .line 17694752
    .line 17694753
    const-class v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17694754
    .line 17694755
    const-string v1, "16"

    .line 17694756
    .line 17694757
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v0

    .line 17694761
    if-eqz v0, :cond_1

    .line 17694762
    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_1
    iget-object v0, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->f:Landroid/widget/ImageView;

    .line 17694765
    .line 17694766
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v0

    .line 17694770
    const v1, 0x7f0720a9

    .line 17694771
    .line 17694772
    .line 17694773
    if-nez v0, :cond_2

    .line 17694774
    .line 17694775
    iget-object p1, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->f:Landroid/widget/ImageView;

    .line 17694776
    .line 17694777
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17694778
    .line 17694779
    .line 17694780
    goto :goto_0

    .line 17694781
    :cond_2
    iget-object v0, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->g:Landroid/widget/ImageView;

    .line 17694782
    .line 17694783
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v0

    .line 17694787
    if-nez v0, :cond_3

    .line 17694788
    .line 17694789
    iget-object p1, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->g:Landroid/widget/ImageView;

    .line 17694790
    .line 17694791
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17694792
    .line 17694793
    .line 17694794
    goto :goto_0

    .line 17694795
    :cond_3
    iget-object v0, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->h:Landroid/widget/ImageView;

    .line 17694796
    .line 17694797
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v0

    .line 17694801
    if-nez v0, :cond_4

    .line 17694802
    .line 17694803
    iget-object p1, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->h:Landroid/widget/ImageView;

    .line 17694804
    .line 17694805
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17694806
    .line 17694807
    .line 17694808
    :cond_4
    :goto_0
    iget-object p1, p0, Lo88/c;->c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17694809
    .line 17694810
    iget-object p1, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->H:Ls78/g;

    .line 17694811
    .line 17694812
    if-eqz p1, :cond_5

    .line 17694813
    .line 17694814
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v0

    .line 17694818
    iget-object v1, p0, Lo88/c;->c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17694819
    .line 17694820
    iget v1, v1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->F:I

    .line 17694821
    .line 17694822
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object v1

    .line 17694826
    const-string v2, "sticker_index"

    .line 17694827
    .line 17694828
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694829
    .line 17694830
    .line 17694831
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object v0

    .line 17694835
    invoke-interface {p1, v0}, Ls78/g;->b(Ljava/lang/String;)V

    .line 17694836
    .line 17694837
    .line 17694838
    iget-object p1, p0, Lo88/c;->c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17694839
    .line 17694840
    iget-object p1, p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->H:Ls78/g;

    .line 17694841
    .line 17694842
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object v0

    .line 17694846
    iget-object v1, p0, Lo88/c;->c:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17694847
    .line 17694848
    iget v1, v1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->F:I

    .line 17694849
    .line 17694850
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object v1

    .line 17694854
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694855
    .line 17694856
    .line 17694857
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694858
    .line 17694859
    .line 17694860
    move-result-object v0

    .line 17694861
    invoke-interface {p1, v0}, Ls78/g;->a(Ljava/lang/String;)V

    .line 17694862
    .line 17694863
    .line 17694864
    :cond_5
    return-void
.end method
