.class public Ls0d/v0;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnd8/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls0d/v0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Ls0d/v0;->a:I

    .line 262160
    .line 262161
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Ls0d/v0;->b:Ljava/util/Map;

    .line 262166
    .line 262167
    return-void
.end method

.method public static O0(Landroid/app/Activity;)Ls0d/v0;
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    const-class v0, Ls0d/v0;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v1

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v1, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Ls0d/v0;

    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_0
    instance-of v1, p0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 16842769
    .line 16842770
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842773
    .line 16842774
    .line 16842775
    const-string v3, "method HomeActivityTabStore.get(activity) params must be HomeActivity, but is "

    .line 16842776
    .line 16842777
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v2

    .line 16842787
    invoke-static {v1, v2}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 16842788
    .line 16842789
    .line 16842790
    check-cast p0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 16842791
    .line 16842792
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v1

    .line 16842796
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v0

    .line 16842800
    check-cast v0, Ls0d/v0;

    .line 16842801
    .line 16842802
    invoke-virtual {v0, p0}, Ls0d/v0;->R0(Lcom/yxcorp/gifshow/HomeActivity;)V

    .line 16842803
    .line 16842804
    .line 16842805
    return-object v0
.end method


# virtual methods
.method public P0(Landroid/app/Activity;Ljava/lang/String;)Lnd8/b;
    .locals 2

    .line 34340864
    const-class v0, Ls0d/v0;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lnd8/b;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    if-nez p2, :cond_1

    .line 34340880
    .line 34340881
    const-string p2, ""

    .line 34340882
    .line 34340883
    :cond_1
    iget-object v0, p0, Ls0d/v0;->b:Ljava/util/Map;

    .line 34340884
    .line 34340885
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    if-nez v0, :cond_2

    .line 34340890
    .line 34340891
    const v0, 0x1a3e0336

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    check-cast v0, Lnd8/a;

    .line 34340899
    .line 34340900
    invoke-interface {v0, p1, p2}, Lnd8/a;->jM0(Landroid/app/Activity;Ljava/lang/String;)Lnd8/b;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p1

    .line 34340904
    iget-object v0, p0, Ls0d/v0;->b:Ljava/util/Map;

    .line 34340905
    .line 34340906
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340907
    .line 34340908
    .line 34340909
    :cond_2
    iget-object p1, p0, Ls0d/v0;->b:Ljava/util/Map;

    .line 34340910
    .line 34340911
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p1

    .line 34340915
    check-cast p1, Lnd8/b;

    .line 34340916
    .line 34340917
    return-object p1
.end method

.method public Q0(Lcom/yxcorp/gifshow/HomeActivity;Z)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/HomeActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Ls0d/v0;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p1}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    invoke-virtual {p1}, Lrr7/a;->P0()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p1

    .line 33751059
    iput p1, p0, Ls0d/v0;->a:I

    .line 33751060
    .line 33751061
    iget-object p1, p0, Ls0d/v0;->b:Ljava/util/Map;

    .line 33751062
    .line 33751063
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public final R0(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/HomeActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Ls0d/v0;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget v0, p0, Ls0d/v0;->a:I

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-static {p1}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v1

    .line 22675475
    invoke-virtual {v1}, Lrr7/a;->P0()I

    .line 22675476
    .line 22675477
    .line 22675478
    move-result v1

    .line 22675479
    if-ne v0, v1, :cond_1

    .line 22675480
    .line 22675481
    return-void

    .line 22675482
    :cond_1
    const/4 v0, 0x0

    .line 22675483
    invoke-virtual {p0, p1, v0}, Ls0d/v0;->Q0(Lcom/yxcorp/gifshow/HomeActivity;Z)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public onCleared()V
    .locals 3

    .line 262144
    const-class v0, Ls0d/v0;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
