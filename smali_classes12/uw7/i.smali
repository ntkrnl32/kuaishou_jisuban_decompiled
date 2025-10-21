.class public Luw7/i;
.super Luw7/w;
.source "kSourceFile"


# instance fields
.field public c:Luw7/y;

.field public d:Luw7/h;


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
    .locals 8
    .param p1    # Luw7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Luw7/i;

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
    new-instance v0, Luw7/h;

    .line 17694748
    .line 17694749
    invoke-direct {v0, p1, p0}, Luw7/h;-><init>(Luw7/y;Luw7/w;)V

    .line 17694750
    .line 17694751
    .line 17694752
    sget-object v2, Lxba/n;->a:Lxba/n;

    .line 17694753
    .line 17694754
    invoke-virtual {v2}, Lxba/n;->c()Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v2

    .line 17694758
    if-nez v2, :cond_2

    .line 17694759
    .line 17694760
    iput-object p1, p0, Luw7/i;->c:Luw7/y;

    .line 17694761
    .line 17694762
    iput-object v0, p0, Luw7/i;->d:Luw7/h;

    .line 17694763
    .line 17694764
    :cond_2
    iget-object v2, p1, Luw7/y;->N:Ljava/lang/ref/WeakReference;

    .line 17694765
    .line 17694766
    if-eqz v2, :cond_3

    .line 17694767
    .line 17694768
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v2

    .line 17694772
    check-cast v2, Landroid/app/Activity;

    .line 17694773
    .line 17694774
    goto :goto_0

    .line 17694775
    :cond_3
    const/4 v2, 0x0

    .line 17694776
    :goto_0
    invoke-static {p1, v2}, Luw7/f;->a(Luw7/y;Landroid/app/Activity;)[I

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v2

    .line 17694780
    aget v3, v2, v1

    .line 17694781
    .line 17694782
    const/4 v4, 0x1

    .line 17694783
    aget v2, v2, v4

    .line 17694784
    .line 17694785
    iget-boolean v5, p1, Luw7/y;->q:Z

    .line 17694786
    .line 17694787
    if-eqz v5, :cond_8

    .line 17694788
    .line 17694789
    iget-object v5, p1, Luw7/y;->F:Luw7/w;

    .line 17694790
    .line 17694791
    if-nez v5, :cond_7

    .line 17694792
    .line 17694793
    invoke-static {v3, v2}, Lwu7/r;->d(II)Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v2

    .line 17694797
    if-nez v2, :cond_6

    .line 17694798
    .line 17694799
    iget-object v2, p1, Luw7/y;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 17694800
    .line 17694801
    if-nez v2, :cond_4

    .line 17694802
    .line 17694803
    goto :goto_1

    .line 17694804
    :cond_4
    iget v3, p1, Luw7/y;->k:I

    .line 17694805
    .line 17694806
    iget v5, p1, Luw7/y;->b:I

    .line 17694807
    .line 17694808
    mul-int v3, v3, v5

    .line 17694809
    .line 17694810
    iget v6, p1, Luw7/y;->c:I

    .line 17694811
    .line 17694812
    div-int/2addr v3, v6

    .line 17694813
    iget p1, p1, Luw7/y;->j:I

    .line 17694814
    .line 17694815
    if-lt v3, p1, :cond_5

    .line 17694816
    .line 17694817
    iget v6, v2, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mLeftRatio:F

    .line 17694818
    .line 17694819
    int-to-float v7, v5

    .line 17694820
    mul-float v6, v6, v7

    .line 17694821
    .line 17694822
    float-to-int v6, v6

    .line 17694823
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mWidthRatio:F

    .line 17694824
    .line 17694825
    mul-float v2, v2, v7

    .line 17694826
    .line 17694827
    float-to-int v2, v2

    .line 17694828
    sub-int/2addr v5, v6

    .line 17694829
    sub-int/2addr v5, v2

    .line 17694830
    sub-int/2addr v3, p1

    .line 17694831
    div-int/lit8 v3, v3, 0x2

    .line 17694832
    .line 17694833
    if-le v6, v3, :cond_5

    .line 17694834
    .line 17694835
    if-le v5, v3, :cond_5

    .line 17694836
    .line 17694837
    goto :goto_2

    .line 17694838
    :cond_5
    :goto_1
    const/4 v4, 0x0

    .line 17694839
    :goto_2
    if-eqz v4, :cond_6

    .line 17694840
    .line 17694841
    return v1

    .line 17694842
    :cond_6
    invoke-virtual {v0}, Luw7/h;->a()Z

    .line 17694843
    .line 17694844
    .line 17694845
    move-result p1

    .line 17694846
    return p1

    .line 17694847
    :cond_7
    invoke-virtual {v0}, Luw7/h;->a()Z

    .line 17694848
    .line 17694849
    .line 17694850
    move-result p1

    .line 17694851
    return p1

    .line 17694852
    :cond_8
    return v1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "CenterInScreen"

    return-object v0
.end method
