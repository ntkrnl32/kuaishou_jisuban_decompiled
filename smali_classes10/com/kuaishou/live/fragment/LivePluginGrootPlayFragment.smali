.class public Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;
.super Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;
.source "kSourceFile"

# interfaces
.implements Lg7a/d;


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Z

.field public r:J

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput-boolean v0, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->q:Z

    .line 16908304
    .line 16908305
    const-wide/16 v1, 0x0

    .line 16908306
    .line 16908307
    iput-wide v1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->r:J

    .line 16908308
    .line 16908309
    iput-boolean v0, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->s:Z

    .line 16908310
    .line 16908311
    iput-object p1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 16908312
    .line 16908313
    return-void
.end method


# virtual methods
.method public R0()V
    .locals 0

    return-void
.end method

.method public Ud(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p0, p1}, Lg7a/c;->a(Lg7a/d;Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public V0()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262156
    .line 262157
    const-string v1, "LivePluginGrootPlayFragment"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v2, "performViewItemDestroy"

    .line 262166
    .line 262167
    const-string v3, "page2"

    .line 262168
    .line 262169
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public k0()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 393228
    .line 393229
    const/16 v1, 0x28

    .line 393230
    .line 393231
    const-string v2, "live_audience_plugin"

    .line 393232
    .line 393233
    invoke-virtual {v0, v2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 393234
    .line 393235
    .line 393236
    const/4 v0, 0x1

    .line 393237
    iput-boolean v0, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->t:Z

    .line 393238
    .line 393239
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->to()V

    .line 393240
    .line 393241
    .line 393242
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393243
    .line 393244
    const-string v1, "LivePluginGrootPlayFragment"

    .line 393245
    .line 393246
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    iget-object v1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 393251
    .line 393252
    const-string v2, "performViewItemWillAppear"

    .line 393253
    .line 393254
    const-string v3, "page2"

    .line 393255
    .line 393256
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393257
    .line 393258
    .line 393259
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    if-eqz v0, :cond_1

    .line 393264
    .line 393265
    iget-boolean v0, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->q:Z

    .line 393266
    .line 393267
    if-nez v0, :cond_1

    .line 393268
    .line 393269
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->so()V

    .line 393270
    .line 393271
    .line 393272
    :cond_1
    return-void
.end method

.method public n0()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string p1, "live_audience_plugin"

    .line 16973839
    .line 16973840
    invoke-static {p1}, Lni8/e;->e(Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    iput-boolean p1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->s:Z

    .line 16973845
    .line 16973846
    new-instance p1, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment$a;

    .line 16973847
    .line 16973848
    invoke-direct {p1, p0}, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment$a;-><init>(Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->ro(Lcom/kuaishou/live/fragment/LivePluginLoadingFragment$a;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 393228
    .line 393229
    .line 393230
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393231
    .line 393232
    const-string v1, "LivePluginGrootPlayFragment"

    .line 393233
    .line 393234
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    iget-object v1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 393239
    .line 393240
    const-string v2, "onPause"

    .line 393241
    .line 393242
    const-string v3, "page2"

    .line 393243
    .line 393244
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393245
    .line 393246
    .line 393247
    const/4 v0, 0x0

    .line 393248
    iput-boolean v0, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->u:Z

    .line 393249
    .line 393250
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->to()V

    .line 393251
    .line 393252
    .line 393253
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 393228
    .line 393229
    .line 393230
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393231
    .line 393232
    const-string v1, "LivePluginGrootPlayFragment"

    .line 393233
    .line 393234
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    iget-object v1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 393239
    .line 393240
    const-string v2, "onResume"

    .line 393241
    .line 393242
    const-string v3, "page2"

    .line 393243
    .line 393244
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393245
    .line 393246
    .line 393247
    const/4 v0, 0x1

    .line 393248
    iput-boolean v0, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->u:Z

    .line 393249
    .line 393250
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->to()V

    .line 393251
    .line 393252
    .line 393253
    return-void
.end method

.method public oo()I
    .locals 9

    .line 393216
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const/16 v0, 0x28

    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 393238
    .line 393239
    const-string v2, "LIVE_PREVIEW_PLUGIN"

    .line 393240
    .line 393241
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    const/16 v0, 0x1e

    .line 393248
    .line 393249
    :cond_1
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393250
    .line 393251
    const-string v2, "LivePluginGrootPlayFragment"

    .line 393252
    .line 393253
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v3

    .line 393257
    iget-boolean v1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->t:Z

    .line 393258
    .line 393259
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v6

    .line 393263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v8

    .line 393267
    const-string v4, "getDownloadPriority"

    .line 393268
    .line 393269
    const-string v5, "mIsSelected"

    .line 393270
    .line 393271
    const-string v7, "priority"

    .line 393272
    .line 393273
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393274
    .line 393275
    .line 393276
    return v0
.end method

.method public r0()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->t:Z

    .line 262157
    .line 262158
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262159
    .line 262160
    const-string v1, "LivePluginGrootPlayFragment"

    .line 262161
    .line 262162
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 262167
    .line 262168
    const-string v2, "performViewItemWillDisappear"

    .line 262169
    .line 262170
    const-string v3, "page2"

    .line 262171
    .line 262172
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->to()V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public so()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "page2"

    .line 720912
    .line 720913
    const-string v2, "LivePluginGrootPlayFragment"

    .line 720914
    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720918
    .line 720919
    invoke-interface {v0, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    iget-object v2, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 720924
    .line 720925
    const-string v3, "onLoadSuccess, getArguments is null"

    .line 720926
    .line 720927
    invoke-static {v0, v3, v1, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720928
    .line 720929
    .line 720930
    return-void

    .line 720931
    :cond_1
    const/4 v0, 0x1

    .line 720932
    iput-boolean v0, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->q:Z

    .line 720933
    .line 720934
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    invoke-static {v3}, Lu6a/b;->j(Landroid/os/Bundle;)Lu6a/b;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v3

    .line 720950
    const-class v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720951
    .line 720952
    invoke-virtual {v3, v4}, Lu6a/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v3

    .line 720956
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720957
    .line 720958
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 720959
    .line 720960
    .line 720961
    move-result v4

    .line 720962
    if-gez v4, :cond_2

    .line 720963
    .line 720964
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720965
    .line 720966
    invoke-interface {v0, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    iget-object v2, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 720971
    .line 720972
    const-string v3, "onLoadSuccess, can not find QPhoto"

    .line 720973
    .line 720974
    invoke-static {v0, v3, v1, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720975
    .line 720976
    .line 720977
    return-void

    .line 720978
    :cond_2
    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 720979
    .line 720980
    .line 720981
    move-result v1

    .line 720982
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720983
    .line 720984
    invoke-interface {v4, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v5

    .line 720988
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v8

    .line 720992
    iget-object v10, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 720993
    .line 720994
    const-string v6, "onLoadSuccess"

    .line 720995
    .line 720996
    const-string v7, "index"

    .line 720997
    .line 720998
    const-string v9, "page2"

    .line 720999
    .line 721000
    invoke-static/range {v5 .. v10}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721001
    .line 721002
    .line 721003
    const/4 v2, 0x0

    .line 721004
    const-string v4, "onLoadSuccess, replace LivePluginGrootPlayFragment"

    .line 721005
    .line 721006
    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    return-void
.end method

.method public final to()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->v:Z

    .line 393228
    .line 393229
    iget-boolean v1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->u:Z

    .line 393230
    .line 393231
    const/4 v2, 0x0

    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    iget-boolean v1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->t:Z

    .line 393235
    .line 393236
    if-eqz v1, :cond_1

    .line 393237
    .line 393238
    const/4 v1, 0x1

    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    const/4 v1, 0x0

    .line 393241
    :goto_0
    iput-boolean v1, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->v:Z

    .line 393242
    .line 393243
    if-eq v1, v0, :cond_5

    .line 393244
    .line 393245
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    .line 393246
    .line 393247
    const-string v3, "6"

    .line 393248
    .line 393249
    invoke-static {v0, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-eqz v0, :cond_2

    .line 393254
    .line 393255
    goto :goto_1

    .line 393256
    :cond_2
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393257
    .line 393258
    const-string v3, "LivePluginGrootPlayFragment"

    .line 393259
    .line 393260
    invoke-interface {v0, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v3

    .line 393268
    const-string v4, "onPageActiveStatusChanged"

    .line 393269
    .line 393270
    const-string v5, "isActive"

    .line 393271
    .line 393272
    invoke-static {v0, v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393273
    .line 393274
    .line 393275
    if-eqz v1, :cond_3

    .line 393276
    .line 393277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393278
    .line 393279
    .line 393280
    move-result-wide v0

    .line 393281
    iput-wide v0, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->r:J

    .line 393282
    .line 393283
    goto :goto_1

    .line 393284
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393285
    .line 393286
    .line 393287
    move-result-wide v0

    .line 393288
    iget-wide v3, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->r:J

    .line 393289
    .line 393290
    sub-long/2addr v0, v3

    .line 393291
    const-wide/16 v5, 0x0

    .line 393292
    .line 393293
    cmp-long v7, v3, v5

    .line 393294
    .line 393295
    if-lez v7, :cond_4

    .line 393296
    .line 393297
    cmp-long v3, v0, v5

    .line 393298
    .line 393299
    if-lez v3, :cond_4

    .line 393300
    .line 393301
    iget-boolean v3, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->q:Z

    .line 393302
    .line 393303
    if-nez v3, :cond_4

    .line 393304
    .line 393305
    iget-object v3, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->p:Ljava/lang/String;

    .line 393306
    .line 393307
    invoke-static {v3}, Lni8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v3

    .line 393311
    iget-boolean v4, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->s:Z

    .line 393312
    .line 393313
    invoke-static {v3, v0, v1, v4, v2}, Lni8/a;->c(Ljava/lang/String;JZZ)V

    .line 393314
    .line 393315
    .line 393316
    :cond_4
    iput-wide v5, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;->r:J

    .line 393317
    .line 393318
    :cond_5
    :goto_1
    return-void
.end method

.method public va()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public y()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    return-object p0
.end method
