.class public final Lphd/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/e;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 1

    .line 22216704
    const-string v0, "mViewModel"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lphd/h1;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lphd/h1;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lphd/h1;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->Z0()Landroidx/lifecycle/MutableLiveData;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    check-cast v0, Ljava/lang/Boolean;

    .line 16842774
    .line 16842775
    if-nez v0, :cond_1

    .line 16842776
    .line 16842777
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842778
    .line 16842779
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-eq p1, v0, :cond_2

    .line 16842784
    .line 16842785
    iget-object v0, p0, Lphd/h1;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842786
    .line 16842787
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->Z0()Landroidx/lifecycle/MutableLiveData;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_2
    return-void
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lphd/h1;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lphd/h1;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Ljava/lang/Boolean;

    .line 262174
    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x0

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lphd/h1;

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
    iget-object v0, p0, Lphd/h1;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/Boolean;

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262170
    .line 262171
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    iget-object v0, p0, Lphd/h1;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lphd/h1;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lphd/h1;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    check-cast p1, Ljava/lang/Boolean;

    .line 16842774
    .line 16842775
    if-nez p1, :cond_1

    .line 16842776
    .line 16842777
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842778
    .line 16842779
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p1

    .line 16842783
    if-nez p1, :cond_2

    .line 16842784
    .line 16842785
    iget-object p1, p0, Lphd/h1;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842786
    .line 16842787
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p1()Landroidx/lifecycle/MutableLiveData;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842792
    .line 16842793
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_2
    return-void
.end method

.method public g(ZJI)V
    .locals 0

    return-void
.end method

.method public h(I)V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j(I)V
    .locals 0

    return-void
.end method
