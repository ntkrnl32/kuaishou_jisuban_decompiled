.class public Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;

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
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;->c:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    invoke-virtual {p0, v0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 262160
    .line 262161
    .line 262162
    new-array v0, v0, [Ljava/lang/Object;

    .line 262163
    .line 262164
    const-string v1, "SplashV3Activity"

    .line 262165
    .line 262166
    const-string v2, "on finish"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public hasCustomSettingForHole()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 p1, 0x0

    .line 16973839
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973840
    .line 16973841
    const-string v1, "SplashV3Activity"

    .line 16973842
    .line 16973843
    const-string v2, "onCreate"

    .line 16973844
    .line 16973845
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;->c:Z

    .line 16973849
    .line 16973850
    const v0, 0x7f0c0e6e

    .line 16973851
    .line 16973852
    .line 16973853
    :try_start_0
    invoke-static {p0, v0}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const v0, 0x7f091c5a

    .line 16973865
    .line 16973866
    .line 16973867
    const/4 v1, 0x2

    .line 16973868
    invoke-static {v1}, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;->oo(I)Landroidx/fragment/app/Fragment;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 16973876
    .line 16973877
    .line 16973878
    return-void

    .line 16973879
    :catch_0
    move-exception v0

    .line 16973880
    const v2, -0x5fe02906

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    check-cast v2, Ltqi/c;

    .line 16973888
    .line 16973889
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v4, "setContentView failed by: "

    .line 16973895
    .line 16973896
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v0, ",splash state = "

    .line 16973907
    .line 16973908
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-interface {v2}, Ltqi/c;->getState()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    new-array v3, p1, [Ljava/lang/Object;

    .line 16973923
    .line 16973924
    invoke-static {v1, v0, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-interface {v2}, Ltqi/c;->getState()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    const/4 v3, 0x3

    .line 16973932
    if-ne v0, v3, :cond_1

    .line 16973933
    .line 16973934
    invoke-interface {v2}, Ltqi/c;->M0()V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973938
    .line 16973939
    const/16 v2, 0x1e

    .line 16973940
    .line 16973941
    if-gt v0, v2, :cond_2

    .line 16973942
    .line 16973943
    const/4 v0, 0x1

    .line 16973944
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;->c:Z

    .line 16973945
    .line 16973946
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973947
    .line 16973948
    const-string v0, "onCreate,set need finish status."

    .line 16973949
    .line 16973950
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;->finish()V

    .line 16973955
    .line 16973956
    .line 16973957
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    new-array v0, v0, [Ljava/lang/Object;

    .line 262160
    .line 262161
    const-string v1, "SplashV3Activity"

    .line 262162
    .line 262163
    const-string v2, "onDestroy"

    .line 262164
    .line 262165
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public onStart()V
    .locals 6

    .line 393216
    const-string v0, "SplashV3Activity"

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;

    .line 393219
    .line 393220
    const-string v2, "3"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393223
    .line 393224
    .line 393225
    move-result v1

    .line 393226
    if-eqz v1, :cond_0

    .line 393227
    .line 393228
    return-void

    .line 393229
    :cond_0
    const/4 v1, 0x0

    .line 393230
    :try_start_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStart()V

    .line 393231
    .line 393232
    .line 393233
    const-string v2, "onStart"

    .line 393234
    .line 393235
    new-array v3, v1, [Ljava/lang/Object;

    .line 393236
    .line 393237
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393238
    .line 393239
    .line 393240
    iget-boolean v2, p0, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;->c:Z

    .line 393241
    .line 393242
    if-eqz v2, :cond_2

    .line 393243
    .line 393244
    const-string v2, "onStart,call finish"

    .line 393245
    .line 393246
    new-array v3, v1, [Ljava/lang/Object;

    .line 393247
    .line 393248
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393252
    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :catch_0
    move-exception v2

    .line 393256
    const v3, -0x5fe02906

    .line 393257
    .line 393258
    .line 393259
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v3

    .line 393263
    check-cast v3, Ltqi/c;

    .line 393264
    .line 393265
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393268
    .line 393269
    .line 393270
    const-string v5, "splash start failed by: "

    .line 393271
    .line 393272
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v2

    .line 393279
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    const-string v2, ",splash state = "

    .line 393283
    .line 393284
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    invoke-interface {v3}, Ltqi/c;->getState()I

    .line 393288
    .line 393289
    .line 393290
    move-result v2

    .line 393291
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393292
    .line 393293
    .line 393294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v2

    .line 393298
    new-array v1, v1, [Ljava/lang/Object;

    .line 393299
    .line 393300
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393301
    .line 393302
    .line 393303
    invoke-interface {v3}, Ltqi/c;->X6()Z

    .line 393304
    .line 393305
    .line 393306
    move-result v0

    .line 393307
    if-eqz v0, :cond_1

    .line 393308
    .line 393309
    invoke-interface {v3}, Ltqi/c;->M0()V

    .line 393310
    .line 393311
    .line 393312
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/v3/view/SplashV3Activity;->finish()V

    .line 393313
    .line 393314
    .line 393315
    :cond_2
    :goto_0
    return-void
.end method
