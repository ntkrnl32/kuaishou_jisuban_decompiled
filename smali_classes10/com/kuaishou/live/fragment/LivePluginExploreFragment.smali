.class public Lcom/kuaishou/live/fragment/LivePluginExploreFragment;
.super Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;
.source "kSourceFile"

# interfaces
.implements Lnb8/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public F8()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    instance-of v1, v0, Lnb8/t;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    check-cast v0, Lnb8/t;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lnb8/t;->F8()V

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-static {p0}, Lnb8/s;->i(Lnb8/t;)V

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    return-void
.end method

.method public H()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 393251
    .line 393252
    .line 393253
    :cond_1
    return-void
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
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

.method public U0()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 393251
    .line 393252
    .line 393253
    :cond_1
    return-void
.end method

.method public W4()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    instance-of v1, v0, Lnb8/t;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    check-cast v0, Lnb8/t;

    .line 393244
    .line 393245
    invoke-interface {v0}, Lnb8/t;->W4()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    return v0

    .line 393250
    :cond_1
    invoke-static {p0}, Lnb8/s;->d(Lnb8/t;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    return v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->h(Lnb8/t;)V

    return-void
.end method

.method public getCategory()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_1
    const/4 v0, 0x5

    .line 262179
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_1
    const-string v0, "LIVE_EXPLORE_PLUGIN"

    .line 262175
    .line 262176
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 393219
    .line 393220
    const-string v2, "7"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    const-class v1, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 393232
    .line 393233
    const-string v2, "1"

    .line 393234
    .line 393235
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    if-eq v1, v0, :cond_1

    .line 393240
    .line 393241
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    if-eqz v1, :cond_2

    .line 393249
    .line 393250
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 393259
    .line 393260
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v0

    .line 393264
    if-eqz v0, :cond_2

    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_2
    const/4 v1, 0x0

    .line 393268
    :goto_0
    if-eqz v1, :cond_3

    .line 393269
    .line 393270
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    return-object v0

    .line 393275
    :cond_3
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393232
    .line 393233
    const-string v1, "LivePluginExploreFragment"

    .line 393234
    .line 393235
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const-string v1, "getUrl"

    .line 393240
    .line 393241
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    return-object v0

    .line 393259
    :cond_1
    const-string v0, ""

    .line 393260
    .line 393261
    return-object v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    if-eqz v0, :cond_1

    .line 50659351
    .line 50659352
    invoke-virtual {p0}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v0

    .line 50659356
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 50659357
    .line 50659358
    .line 50659359
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance p1, Lcom/kuaishou/live/fragment/LivePluginExploreFragment$a;

    .line 16908303
    .line 16908304
    invoke-direct {p1, p0}, Lcom/kuaishou/live/fragment/LivePluginExploreFragment$a;-><init>(Lcom/kuaishou/live/fragment/LivePluginExploreFragment;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->ro(Lcom/kuaishou/live/fragment/LivePluginLoadingFragment$a;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/fragment/LivePluginExploreFragment;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/live/fragment/LivePluginLoadingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method
