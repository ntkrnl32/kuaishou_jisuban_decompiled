.class public Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lxr7/g;
.implements Lnb8/t;


# instance fields
.field public r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public s:Lsr7/l;

.field public t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public u:Lcom/kwai/framework/model/channel/HotChannel;

.field public final v:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

.field public final w:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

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
    new-instance v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$a;-><init>(Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->v:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment$b;-><init>(Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->w:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public synthetic F8()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->i(Lnb8/t;)V

    return-void
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public Ln()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lpr7/a;->d(Landroidx/fragment/app/Fragment;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->u:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "_"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->u:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262180
    .line 262181
    iget-object v1, v1, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    return-object v0

    .line 262191
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->Ln()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->u:Lcom/kwai/framework/model/channel/HotChannel;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public Me()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->u:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 262162
    .line 262163
    const-string v1, "hot"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lsvi/y5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public synthetic W4()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->d(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public synthetic ak()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lxr7/f;->b(Lxr7/g;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic en()Z
    .locals 1

    invoke-static {p0}, Lxr7/f;->a(Lxr7/g;)Z

    move-result v0

    return v0
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->h(Lnb8/t;)V

    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->u:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/16 v0, 0x58

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/16 v0, 0x8

    .line 262154
    .line 262155
    :goto_0
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "channel_id="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->u:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262170
    .line 262171
    iget-object v1, v1, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v1, "&channel_name="

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->u:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262182
    .line 262183
    invoke-static {v1}, Lsvi/q0;->a(Lcom/kwai/framework/model/channel/HotChannel;)Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    const-string v1, "&sub_channel_name="

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->u:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262196
    .line 262197
    invoke-static {v1}, Lsvi/q0;->a(Lcom/kwai/framework/model/channel/HotChannel;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v1, "&sub_channel_id="

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget-object v1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->u:Lcom/kwai/framework/model/channel/HotChannel;

    .line 262210
    .line 262211
    iget-object v1, v1, Lcom/kwai/framework/model/channel/HotChannel;->mSubChannelId:Ljava/lang/String;

    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    const-string v0, "key_channel"

    .line 22675475
    .line 22675476
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p1

    .line 22675480
    check-cast p1, Lcom/kwai/framework/model/channel/HotChannel;

    .line 22675481
    .line 22675482
    iput-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->u:Lcom/kwai/framework/model/channel/HotChannel;

    .line 22675483
    .line 22675484
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262164
    .line 262165
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 50987009
    .line 50987010
    const-string v5, "3"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p3

    .line 50987020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p3, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast p3, Landroid/view/View;

    .line 50987025
    .line 50987026
    return-object p3

    .line 50987027
    :cond_0
    const p3, 0x7f0c03d7

    .line 50987028
    .line 50987029
    .line 50987030
    const/4 v0, 0x0

    .line 50987031
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-object p1

    .line 50987035
    const-class p2, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 50987036
    .line 50987037
    const-string p3, "4"

    .line 50987038
    .line 50987039
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987040
    .line 50987041
    .line 50987042
    move-result p2

    .line 50987043
    if-eqz p2, :cond_1

    .line 50987044
    .line 50987045
    goto :goto_0

    .line 50987046
    :cond_1
    invoke-static {p0}, Lpr7/a;->g(Landroidx/fragment/app/Fragment;)Z

    .line 50987047
    .line 50987048
    .line 50987049
    move-result p2

    .line 50987050
    if-nez p2, :cond_2

    .line 50987051
    .line 50987052
    const p2, 0x7f09059c

    .line 50987053
    .line 50987054
    .line 50987055
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p2

    .line 50987059
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object p3

    .line 50987063
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50987064
    .line 50987065
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50987066
    .line 50987067
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50987068
    .line 50987069
    .line 50987070
    :cond_2
    :goto_0
    return-object p1
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 34603020
    .line 34603021
    .line 34603022
    const-class p2, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 34603023
    .line 34603024
    const-string v0, "9"

    .line 34603025
    .line 34603026
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result p2

    .line 34603030
    const/4 v0, 0x1

    .line 34603031
    const/4 v1, 0x0

    .line 34603032
    if-eqz p2, :cond_1

    .line 34603033
    .line 34603034
    goto/16 :goto_0

    .line 34603035
    .line 34603036
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 34603037
    .line 34603038
    if-nez p2, :cond_4

    .line 34603039
    .line 34603040
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->u:Lcom/kwai/framework/model/channel/HotChannel;

    .line 34603041
    .line 34603042
    if-eqz p2, :cond_4

    .line 34603043
    .line 34603044
    iget-object p2, p2, Lcom/kwai/framework/model/channel/HotChannel;->mH5Url:Ljava/lang/String;

    .line 34603045
    .line 34603046
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603047
    .line 34603048
    .line 34603049
    move-result p2

    .line 34603050
    if-eqz p2, :cond_2

    .line 34603051
    .line 34603052
    goto :goto_0

    .line 34603053
    :cond_2
    new-instance p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 34603054
    .line 34603055
    invoke-direct {p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 34603056
    .line 34603057
    .line 34603058
    iput-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 34603059
    .line 34603060
    iget-object v2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->w:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 34603061
    .line 34603062
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p2

    .line 34603069
    if-eqz p2, :cond_3

    .line 34603070
    .line 34603071
    new-instance v2, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 34603072
    .line 34603073
    iget-object v3, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->u:Lcom/kwai/framework/model/channel/HotChannel;

    .line 34603074
    .line 34603075
    iget-object v3, v3, Lcom/kwai/framework/model/channel/HotChannel;->mH5Url:Ljava/lang/String;

    .line 34603076
    .line 34603077
    invoke-direct {v2, v3}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 34603078
    .line 34603079
    .line 34603080
    const-string v3, "none"

    .line 34603081
    .line 34603082
    invoke-virtual {v2, v3}, Lcom/kwai/yoda/model/LaunchModel$a;->l(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v2

    .line 34603086
    invoke-virtual {v2, v1}, Lcom/kwai/yoda/model/LaunchModel$a;->g(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v2

    .line 34603090
    invoke-virtual {v2, v0}, Lcom/kwai/yoda/model/LaunchModel$a;->f(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v2

    .line 34603094
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v2

    .line 34603098
    const-string v3, "model"

    .line 34603099
    .line 34603100
    invoke-static {p2, v3, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34603101
    .line 34603102
    .line 34603103
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 34603104
    .line 34603105
    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p2

    .line 34603112
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p2

    .line 34603116
    const v2, 0x7f09059c

    .line 34603117
    .line 34603118
    .line 34603119
    iget-object v3, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 34603120
    .line 34603121
    invoke-virtual {p2, v2, v3}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p2

    .line 34603131
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p2

    .line 34603135
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v2

    .line 34603139
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 34603140
    .line 34603141
    invoke-static {v2, v3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v2

    .line 34603145
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p2

    .line 34603149
    new-instance v2, Lvvd/i;

    .line 34603150
    .line 34603151
    invoke-direct {v2, p0}, Lvvd/i;-><init>(Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;)V

    .line 34603152
    .line 34603153
    .line 34603154
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34603155
    .line 34603156
    invoke-virtual {p2, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603157
    .line 34603158
    .line 34603159
    :cond_4
    :goto_0
    const-class p2, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 34603160
    .line 34603161
    const-string v2, "7"

    .line 34603162
    .line 34603163
    invoke-static {p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603164
    .line 34603165
    .line 34603166
    move-result p2

    .line 34603167
    if-eqz p2, :cond_5

    .line 34603168
    .line 34603169
    goto :goto_1

    .line 34603170
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->s:Lsr7/l;

    .line 34603171
    .line 34603172
    if-nez p2, :cond_6

    .line 34603173
    .line 34603174
    new-instance p2, Lsr7/l;

    .line 34603175
    .line 34603176
    invoke-direct {p2}, Lsr7/l;-><init>()V

    .line 34603177
    .line 34603178
    .line 34603179
    iput-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->s:Lsr7/l;

    .line 34603180
    .line 34603181
    :cond_6
    :goto_1
    const-class p2, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;

    .line 34603182
    .line 34603183
    const-string v2, "8"

    .line 34603184
    .line 34603185
    invoke-static {p1, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603186
    .line 34603187
    .line 34603188
    move-result p2

    .line 34603189
    if-eqz p2, :cond_7

    .line 34603190
    .line 34603191
    goto :goto_2

    .line 34603192
    :cond_7
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603193
    .line 34603194
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603195
    .line 34603196
    .line 34603197
    iput-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603198
    .line 34603199
    invoke-static {p0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 34603200
    .line 34603201
    .line 34603202
    move-result p2

    .line 34603203
    if-eqz p2, :cond_8

    .line 34603204
    .line 34603205
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603206
    .line 34603207
    new-instance v2, Lvr7/o;

    .line 34603208
    .line 34603209
    invoke-direct {v2, p0}, Lvr7/o;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603213
    .line 34603214
    .line 34603215
    :cond_8
    iget-object p2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603216
    .line 34603217
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603218
    .line 34603219
    .line 34603220
    iget-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603221
    .line 34603222
    const/4 p2, 0x2

    .line 34603223
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603224
    .line 34603225
    iget-object v2, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelWebContainerFragment;->s:Lsr7/l;

    .line 34603226
    .line 34603227
    aput-object v2, p2, v1

    .line 34603228
    .line 34603229
    new-instance v1, Leqc/c;

    .line 34603230
    .line 34603231
    const-string v2, "FRAGMENT"

    .line 34603232
    .line 34603233
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603234
    .line 34603235
    .line 34603236
    aput-object v1, p2, v0

    .line 34603237
    .line 34603238
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603239
    .line 34603240
    .line 34603241
    :goto_2
    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method
