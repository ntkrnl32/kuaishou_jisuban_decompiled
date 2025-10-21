.class public Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;
    }
.end annotation


# instance fields
.field public j:Z

.field public k:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

.field public l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public m:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->n:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 262165
    .line 262166
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    const-string v2, "child_lock"

    .line 262170
    .line 262171
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;->name:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {}, Lz18/g;->c()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    iput-boolean v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;->on:Z

    .line 262178
    .line 262179
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->featureSwitchPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 262180
    .line 262181
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgwd/e;

    invoke-direct {p1}, Lgwd/e;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

    new-instance v1, Lgwd/e;

    invoke-direct {v1}, Lgwd/e;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "CHILD_PROTECT_SETTING_PAGE"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-static {}, Lz18/g;->c()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "ON"

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const-string v0, "OFF"

    .line 262169
    .line 262170
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const-string v2, "child_setting_model"

    .line 262175
    .line 262176
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

    .line 22282241
    .line 22282242
    const-string v1, "10"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 22282252
    .line 22282253
    .line 22282254
    iget-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->m:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;

    .line 22282255
    .line 22282256
    if-eqz p1, :cond_1

    .line 22282257
    .line 22282258
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object p1

    .line 22282262
    invoke-static {p1}, Lsvi/e4;->b(Landroid/app/Activity;)Z

    .line 22282263
    .line 22282264
    .line 22282265
    move-result p1

    .line 22282266
    iget-object v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->m:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;

    .line 22282267
    .line 22282268
    iget-object v0, v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 22282269
    .line 22282270
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22282275
    .line 22282276
    .line 22282277
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-static {}, Lz18/a;->c()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object p1

    .line 22282258
    iput-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->k:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 22282259
    .line 22282260
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object p1

    .line 22282264
    if-eqz p1, :cond_1

    .line 22282265
    .line 22282266
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    const-string v0, "key_guide_mode"

    .line 22282271
    .line 22282272
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 22282273
    .line 22282274
    .line 22282275
    move-result p1

    .line 22282276
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->j:Z

    .line 22282277
    .line 22282278
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const p3, 0x7f0c0a08

    .line 50659348
    .line 50659349
    .line 50659350
    const/4 v0, 0x0

    .line 50659351
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "LEAVE"

    .line 262159
    .line 262160
    invoke-static {v0, p0}, Lhwd/a;->b(Ljava/lang/String;Lkbg/o0;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->n:Z

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "RESUME"

    .line 262163
    .line 262164
    invoke-static {v0, p0}, Lhwd/a;->b(Ljava/lang/String;Lkbg/o0;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->n:Z

    .line 262169
    .line 262170
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 39518220
    .line 39518221
    .line 39518222
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->doBindView(Landroid/view/View;)V

    .line 39518223
    .line 39518224
    .line 39518225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object p2

    .line 39518229
    const/4 v0, 0x0

    .line 39518230
    invoke-static {p2, v0, v0}, Ly4k/h;->a(Landroid/app/Activity;IZ)V

    .line 39518231
    .line 39518232
    .line 39518233
    new-instance p2, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;

    .line 39518234
    .line 39518235
    invoke-direct {p2}, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;-><init>()V

    .line 39518236
    .line 39518237
    .line 39518238
    iput-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->m:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;

    .line 39518239
    .line 39518240
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 39518241
    .line 39518242
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 39518243
    .line 39518244
    .line 39518245
    iput-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 39518246
    .line 39518247
    new-instance v1, Liwd/y;

    .line 39518248
    .line 39518249
    invoke-direct {v1}, Liwd/y;-><init>()V

    .line 39518250
    .line 39518251
    .line 39518252
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 39518253
    .line 39518254
    .line 39518255
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 39518256
    .line 39518257
    new-instance v1, Liwd/o;

    .line 39518258
    .line 39518259
    invoke-direct {v1}, Liwd/o;-><init>()V

    .line 39518260
    .line 39518261
    .line 39518262
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 39518263
    .line 39518264
    .line 39518265
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->j:Z

    .line 39518266
    .line 39518267
    if-nez p2, :cond_1

    .line 39518268
    .line 39518269
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 39518270
    .line 39518271
    new-instance v1, Liwd/l;

    .line 39518272
    .line 39518273
    invoke-direct {v1}, Liwd/l;-><init>()V

    .line 39518274
    .line 39518275
    .line 39518276
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 39518277
    .line 39518278
    .line 39518279
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 39518280
    .line 39518281
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 39518282
    .line 39518283
    .line 39518284
    iget-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 39518285
    .line 39518286
    const/4 p2, 0x3

    .line 39518287
    new-array p2, p2, [Ljava/lang/Object;

    .line 39518288
    .line 39518289
    new-instance v1, Leqc/c;

    .line 39518290
    .line 39518291
    const-string v2, "FRAGMENT"

    .line 39518292
    .line 39518293
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39518294
    .line 39518295
    .line 39518296
    aput-object v1, p2, v0

    .line 39518297
    .line 39518298
    const/4 v0, 0x1

    .line 39518299
    aput-object p0, p2, v0

    .line 39518300
    .line 39518301
    const/4 v0, 0x2

    .line 39518302
    iget-object v1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment;->m:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;

    .line 39518303
    .line 39518304
    aput-object v1, p2, v0

    .line 39518305
    .line 39518306
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 39518307
    .line 39518308
    .line 39518309
    const-string p1, "ENTER"

    .line 39518310
    .line 39518311
    invoke-static {p1, p0}, Lhwd/a;->b(Ljava/lang/String;Lkbg/o0;)V

    .line 39518312
    .line 39518313
    .line 39518314
    return-void
.end method
