.class public Lfjd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public C(Landroid/app/Activity;)V
    .locals 2

    .line 22675456
    const-class v0, Lfjd/j;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    invoke-static {p1}, Lcom/yxcorp/gifshow/apm/h;->h(Landroid/app/Activity;)Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    if-eqz v0, :cond_1

    .line 22675472
    .line 22675473
    const v0, -0x500d8a20

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object v0

    .line 22675480
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 22675481
    .line 22675482
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/l0;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_1
    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 34340864
    const-class v0, Lfjd/j;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    invoke-interface {v0, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    const v1, -0x500d8a20

    .line 34340884
    .line 34340885
    .line 34340886
    if-nez v0, :cond_1

    .line 34340887
    .line 34340888
    invoke-static {p1}, Lcom/yxcorp/gifshow/apm/h;->h(Landroid/app/Activity;)Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v0

    .line 34340892
    if-eqz v0, :cond_1

    .line 34340893
    .line 34340894
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    if-eqz v0, :cond_1

    .line 34340899
    .line 34340900
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v0

    .line 34340904
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 34340905
    .line 34340906
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object v2

    .line 34340910
    invoke-interface {v0, p1, v2, p2}, Lcom/yxcorp/gifshow/l0;->A1(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 34340911
    .line 34340912
    .line 34340913
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object p1

    .line 34340917
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 34340918
    .line 34340919
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->h2()V

    .line 34340920
    .line 34340921
    .line 34340922
    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 2

    .line 16842752
    const-class v0, Lfjd/j;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/apm/h;->h(Landroid/app/Activity;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    const v0, -0x500d8a20

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1

    .line 16842776
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 16842777
    .line 16842778
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/l0;->U1(Landroid/app/Activity;)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16842786
    .line 16842787
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result p1

    .line 16842791
    if-eqz p1, :cond_1

    .line 16842792
    .line 16842793
    const-string p1, "frame_first"

    .line 16842794
    .line 16842795
    invoke-static {p1}, Lfjd/g;->a(Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    invoke-static {}, Lce1/a;->f()V

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_1
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 262144
    const-class v0, Lfjd/j;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, -0x500d8a20

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->onBackground()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
