.class public Lvvd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab8/e;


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
.method public Y8(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lvvd/a;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/util/List;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Lbei/f0;->a(Lydi/q;)Ljava/util/List;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    return-object p1
.end method

.method public hj0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lvvd/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mn(Lcom/kwai/framework/model/channel/HotChannel;)Landroid/os/Bundle;
    .locals 4
    .param p1    # Lcom/kwai/framework/model/channel/HotChannel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lvvd/a;

    .line 16842755
    .line 16842756
    const-string v2, "3"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    if-eq v1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast v1, Landroid/os/Bundle;

    .line 16842765
    .line 16842766
    return-object v1

    .line 16842767
    :cond_0
    sget v1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->R:I

    .line 16842768
    .line 16842769
    const-class v1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 16842770
    .line 16842771
    const/4 v2, 0x0

    .line 16842772
    const-string v3, "1"

    .line 16842773
    .line 16842774
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    if-eq v1, v0, :cond_1

    .line 16842779
    .line 16842780
    check-cast v1, Landroid/os/Bundle;

    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 16842784
    .line 16842785
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16842786
    .line 16842787
    .line 16842788
    const-string v0, "key_channel"

    .line 16842789
    .line 16842790
    invoke-static {v1, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    return-object v1
.end method

.method public tj0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lvvd/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    new-instance v2, Lbwd/b;

    .line 262160
    .line 262161
    invoke-direct {v2}, Lbwd/b;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v2
.end method

.method public to0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lqvh/i;
    .locals 6

    .line 50659328
    const-class v0, Lvvd/a;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lqvh/i;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 50659348
    .line 50659349
    if-eqz v0, :cond_1

    .line 50659350
    .line 50659351
    check-cast p1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 50659352
    .line 50659353
    iget-object p1, p1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->L:Lcom/kwai/framework/model/channel/HotChannel;

    .line 50659354
    .line 50659355
    new-instance v0, Lyvd/a;

    .line 50659356
    .line 50659357
    invoke-direct {v0, p1, p2, p3}, Lyvd/a;-><init>(Lcom/kwai/framework/model/channel/HotChannel;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-object v0

    .line 50659361
    :cond_1
    const/4 p1, 0x0

    .line 50659362
    return-object p1
.end method

.method public uK()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lvvd/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method
