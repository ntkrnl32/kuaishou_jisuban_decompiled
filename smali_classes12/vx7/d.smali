.class public Lvx7/d;
.super Lrg/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public final synthetic b:Lvx7/e;


# direct methods
.method public constructor <init>(Lvx7/e;Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lvx7/d;->b:Lvx7/e;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lvx7/d;->a:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2

    .line 17104896
    const-class v0, Lvx7/d;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17104910
    .line 17104911
    .line 17104912
    :cond_1
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 12

    .line 17694720
    const-class v0, Lvx7/d;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lvx7/d;->b:Lvx7/e;

    .line 17694732
    .line 17694733
    iget-object v0, v0, Lvx7/e;->t:Lff/c;

    .line 17694734
    .line 17694735
    invoke-interface {v0}, Lff/c;->a()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v0

    .line 17694739
    if-eqz v0, :cond_7

    .line 17694740
    .line 17694741
    if-eqz p1, :cond_7

    .line 17694742
    .line 17694743
    iget-object v0, p0, Lvx7/d;->a:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17694744
    .line 17694745
    if-eqz v0, :cond_7

    .line 17694746
    .line 17694747
    iget-object v0, p0, Lvx7/d;->b:Lvx7/e;

    .line 17694748
    .line 17694749
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694750
    .line 17694751
    .line 17694752
    const-class v1, Lvx7/e;

    .line 17694753
    .line 17694754
    const-string v2, "2"

    .line 17694755
    .line 17694756
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v1

    .line 17694760
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694761
    .line 17694762
    if-eq v1, v2, :cond_1

    .line 17694763
    .line 17694764
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17694765
    .line 17694766
    goto :goto_3

    .line 17694767
    :cond_1
    invoke-virtual {v0}, Lvx7/e;->Le()Landroid/widget/ImageView;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v1

    .line 17694771
    if-nez v1, :cond_2

    .line 17694772
    .line 17694773
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v1

    .line 17694777
    goto :goto_3

    .line 17694778
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v2

    .line 17694782
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v3

    .line 17694786
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v4

    .line 17694790
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v1

    .line 17694794
    if-eqz v2, :cond_6

    .line 17694795
    .line 17694796
    if-eqz v3, :cond_6

    .line 17694797
    .line 17694798
    if-eqz v4, :cond_6

    .line 17694799
    .line 17694800
    if-nez v1, :cond_3

    .line 17694801
    .line 17694802
    goto :goto_2

    .line 17694803
    :cond_3
    int-to-float v4, v4

    .line 17694804
    int-to-float v1, v1

    .line 17694805
    div-float v5, v4, v1

    .line 17694806
    .line 17694807
    int-to-float v6, v2

    .line 17694808
    int-to-float v7, v3

    .line 17694809
    div-float v8, v6, v7

    .line 17694810
    .line 17694811
    const/4 v9, 0x0

    .line 17694812
    cmpl-float v10, v8, v5

    .line 17694813
    .line 17694814
    if-lez v10, :cond_4

    .line 17694815
    .line 17694816
    div-float/2addr v7, v1

    .line 17694817
    mul-float v7, v7, v4

    .line 17694818
    .line 17694819
    float-to-int v1, v7

    .line 17694820
    sub-int/2addr v2, v1

    .line 17694821
    div-int/lit8 v2, v2, 0x2

    .line 17694822
    .line 17694823
    goto :goto_0

    .line 17694824
    :cond_4
    cmpg-float v5, v8, v5

    .line 17694825
    .line 17694826
    if-gez v5, :cond_5

    .line 17694827
    .line 17694828
    div-float/2addr v6, v4

    .line 17694829
    mul-float v6, v6, v1

    .line 17694830
    .line 17694831
    float-to-int v1, v6

    .line 17694832
    sub-int/2addr v3, v1

    .line 17694833
    div-int/lit8 v3, v3, 0x2

    .line 17694834
    .line 17694835
    move v11, v3

    .line 17694836
    move v3, v1

    .line 17694837
    move v1, v11

    .line 17694838
    goto :goto_1

    .line 17694839
    :cond_5
    move v1, v2

    .line 17694840
    const/4 v2, 0x0

    .line 17694841
    :goto_0
    move v9, v2

    .line 17694842
    move v2, v1

    .line 17694843
    const/4 v1, 0x0

    .line 17694844
    :goto_1
    invoke-static {p1, v9, v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 17694845
    .line 17694846
    .line 17694847
    move-result-object v1

    .line 17694848
    goto :goto_3

    .line 17694849
    :cond_6
    :goto_2
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object v1

    .line 17694853
    :goto_3
    iput-object v1, v0, Lvx7/e;->u:Landroid/graphics/Bitmap;

    .line 17694854
    .line 17694855
    iget-object p1, p0, Lvx7/d;->a:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17694856
    .line 17694857
    iget-object v0, p0, Lvx7/d;->b:Lvx7/e;

    .line 17694858
    .line 17694859
    iget-object v0, v0, Lvx7/e;->u:Landroid/graphics/Bitmap;

    .line 17694860
    .line 17694861
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->m(Landroid/graphics/Bitmap;)V

    .line 17694862
    .line 17694863
    .line 17694864
    iget-object p1, p0, Lvx7/d;->b:Lvx7/e;

    .line 17694865
    .line 17694866
    iget-object p1, p1, Lvx7/e;->t:Lff/c;

    .line 17694867
    .line 17694868
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17694869
    .line 17694870
    .line 17694871
    :cond_7
    return-void
.end method
