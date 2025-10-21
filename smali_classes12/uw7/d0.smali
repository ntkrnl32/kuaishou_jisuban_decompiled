.class public Luw7/d0;
.super Luw7/w;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 5
    .param p1    # Luw7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Luw7/d0;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    instance-of v0, p1, Luw7/y;

    .line 17694740
    .line 17694741
    const/4 v1, 0x0

    .line 17694742
    if-nez v0, :cond_1

    .line 17694743
    .line 17694744
    return v1

    .line 17694745
    :cond_1
    check-cast p1, Luw7/y;

    .line 17694746
    .line 17694747
    iget-object v0, p1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694748
    .line 17694749
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getStereoType()I

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v0

    .line 17694753
    if-eqz v0, :cond_4

    .line 17694754
    .line 17694755
    iget v0, p1, Luw7/y;->k:I

    .line 17694756
    .line 17694757
    int-to-float v0, v0

    .line 17694758
    iget-boolean v2, p1, Luw7/y;->J:Z

    .line 17694759
    .line 17694760
    if-eqz v2, :cond_2

    .line 17694761
    .line 17694762
    const/4 v2, 0x0

    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_2
    iget v2, p1, Luw7/y;->p:I

    .line 17694765
    .line 17694766
    :goto_0
    int-to-float v2, v2

    .line 17694767
    iget v3, p1, Luw7/y;->L:F

    .line 17694768
    .line 17694769
    mul-float v2, v2, v3

    .line 17694770
    .line 17694771
    sub-float/2addr v0, v2

    .line 17694772
    float-to-int v0, v0

    .line 17694773
    iget v2, p1, Luw7/y;->j:I

    .line 17694774
    .line 17694775
    iget-object v3, p1, Luw7/y;->e:Landroid/view/View;

    .line 17694776
    .line 17694777
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v3

    .line 17694781
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694782
    .line 17694783
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 17694784
    .line 17694785
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 17694786
    .line 17694787
    const/16 v4, 0x30

    .line 17694788
    .line 17694789
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17694790
    .line 17694791
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17694792
    .line 17694793
    iget-object v4, p1, Luw7/y;->e:Landroid/view/View;

    .line 17694794
    .line 17694795
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694796
    .line 17694797
    .line 17694798
    iget-object v3, p1, Luw7/y;->f:Landroid/view/View;

    .line 17694799
    .line 17694800
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v3

    .line 17694804
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17694805
    .line 17694806
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17694807
    .line 17694808
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17694809
    .line 17694810
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17694811
    .line 17694812
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17694813
    .line 17694814
    iget-object v0, p1, Luw7/y;->f:Landroid/view/View;

    .line 17694815
    .line 17694816
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694817
    .line 17694818
    .line 17694819
    iget-object v0, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694820
    .line 17694821
    if-eqz v0, :cond_3

    .line 17694822
    .line 17694823
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object v0

    .line 17694827
    check-cast v0, Ltf/a;

    .line 17694828
    .line 17694829
    sget-object v1, Lsf/s$b;->i:Lsf/s$b;

    .line 17694830
    .line 17694831
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 17694832
    .line 17694833
    .line 17694834
    iget-object p1, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694835
    .line 17694836
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 17694837
    .line 17694838
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17694839
    .line 17694840
    .line 17694841
    :cond_3
    const/4 p1, 0x1

    .line 17694842
    return p1

    .line 17694843
    :cond_4
    return v1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "vr"

    return-object v0
.end method
