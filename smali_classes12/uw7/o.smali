.class public Luw7/o;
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
    .locals 11
    .param p1    # Luw7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Luw7/o;

    .line 17694723
    .line 17694724
    const-string v2, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    instance-of v2, p1, Luw7/y;

    .line 17694740
    .line 17694741
    const/4 v3, 0x0

    .line 17694742
    if-nez v2, :cond_1

    .line 17694743
    .line 17694744
    return v3

    .line 17694745
    :cond_1
    check-cast p1, Luw7/y;

    .line 17694746
    .line 17694747
    const-string v2, "2"

    .line 17694748
    .line 17694749
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v1

    .line 17694753
    const/4 v2, 0x1

    .line 17694754
    const/4 v4, 0x2

    .line 17694755
    if-eq v1, v0, :cond_2

    .line 17694756
    .line 17694757
    check-cast v1, Ljava/lang/Boolean;

    .line 17694758
    .line 17694759
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v0

    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v0

    .line 17694768
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0

    .line 17694772
    if-eqz v0, :cond_3

    .line 17694773
    .line 17694774
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v0

    .line 17694778
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v0

    .line 17694782
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17694783
    .line 17694784
    if-ne v0, v4, :cond_3

    .line 17694785
    .line 17694786
    const/4 v0, 0x1

    .line 17694787
    goto :goto_0

    .line 17694788
    :cond_3
    const/4 v0, 0x0

    .line 17694789
    :goto_0
    if-eqz v0, :cond_5

    .line 17694790
    .line 17694791
    iget-boolean v0, p1, Luw7/y;->H:Z

    .line 17694792
    .line 17694793
    if-nez v0, :cond_5

    .line 17694794
    .line 17694795
    iget v0, p1, Luw7/y;->k:I

    .line 17694796
    .line 17694797
    iget v1, p1, Luw7/y;->j:I

    .line 17694798
    .line 17694799
    iget-object v5, p1, Luw7/y;->e:Landroid/view/View;

    .line 17694800
    .line 17694801
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v5

    .line 17694805
    const/4 v6, -0x1

    .line 17694806
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17694807
    .line 17694808
    iget-object v5, p1, Luw7/y;->e:Landroid/view/View;

    .line 17694809
    .line 17694810
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v5

    .line 17694814
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17694815
    .line 17694816
    iget-object v5, p1, Luw7/y;->e:Landroid/view/View;

    .line 17694817
    .line 17694818
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object v5

    .line 17694822
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 17694823
    .line 17694824
    const/16 v7, 0x30

    .line 17694825
    .line 17694826
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17694827
    .line 17694828
    iget-object v5, p1, Luw7/y;->f:Landroid/view/View;

    .line 17694829
    .line 17694830
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v5

    .line 17694834
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17694835
    .line 17694836
    iget v7, p1, Luw7/y;->b:I

    .line 17694837
    .line 17694838
    mul-int v8, v7, v1

    .line 17694839
    .line 17694840
    iget v9, p1, Luw7/y;->c:I

    .line 17694841
    .line 17694842
    mul-int v10, v9, v0

    .line 17694843
    .line 17694844
    if-le v8, v10, :cond_4

    .line 17694845
    .line 17694846
    mul-int v0, v0, v9

    .line 17694847
    .line 17694848
    div-int/2addr v0, v7

    .line 17694849
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17694850
    .line 17694851
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17694852
    .line 17694853
    sub-int/2addr v1, v0

    .line 17694854
    div-int/2addr v1, v4

    .line 17694855
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17694856
    .line 17694857
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17694858
    .line 17694859
    goto :goto_1

    .line 17694860
    :cond_4
    mul-int v1, v1, v7

    .line 17694861
    .line 17694862
    div-int/2addr v1, v9

    .line 17694863
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17694864
    .line 17694865
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17694866
    .line 17694867
    sub-int/2addr v0, v1

    .line 17694868
    div-int/2addr v0, v4

    .line 17694869
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17694870
    .line 17694871
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17694872
    .line 17694873
    :goto_1
    iget-object v0, p1, Luw7/y;->f:Landroid/view/View;

    .line 17694874
    .line 17694875
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17694876
    .line 17694877
    .line 17694878
    iput-boolean v2, p1, Luw7/y;->G:Z

    .line 17694879
    .line 17694880
    return v2

    .line 17694881
    :cond_5
    iput-boolean v3, p1, Luw7/y;->G:Z

    .line 17694882
    .line 17694883
    return v3
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "Landscape"

    return-object v0
.end method
