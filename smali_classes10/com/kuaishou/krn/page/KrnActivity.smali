.class public Lcom/kuaishou/krn/page/KrnActivity;
.super Lcom/kuaishou/krn/base/KrnBaseActivity;
.source "kSourceFile"

# interfaces
.implements Lld1/s;
.implements Lfi/a;
.implements Lfi/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/krn/base/KrnBaseActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Hk([Ljava/lang/String;ILfi/f;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/page/KrnActivity;

    .line 50659329
    .line 50659330
    const-string v1, "13"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->t3()Lcom/kuaishou/krn/page/KrnFragment;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/page/KrnFragment;->Hk([Ljava/lang/String;ILfi/f;)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/krn/page/KrnActivity;

    const-string v1, "16"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public h0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n0(Z)V
    .locals 0

    return-void
.end method

.method public o0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnActivity;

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
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/page/KrnActivity;

    .line 50659329
    .line 50659330
    const-string v1, "6"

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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->t3()Lcom/kuaishou/krn/page/KrnFragment;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/page/KrnFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnActivity;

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->t3()Lcom/kuaishou/krn/page/KrnFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnFragment;->onBackPressed()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/page/KrnActivity;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "3"

    .line 16973836
    .line 16973837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 16973849
    .line 16973850
    const/4 v3, -0x1

    .line 16973851
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    const/4 v2, 0x1

    .line 16973859
    invoke-static {p0, v1, v2}, Ly4k/h;->a(Landroid/app/Activity;IZ)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    invoke-super {p0, p1}, Lcom/kuaishou/krn/base/KrnBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973863
    .line 16973864
    .line 16973865
    if-nez p1, :cond_3

    .line 16973866
    .line 16973867
    const-string p1, "4"

    .line 16973868
    .line 16973869
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    const-string v0, "rn_launch_model"

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    check-cast p1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973887
    .line 16973888
    invoke-static {p1}, Lcom/kuaishou/krn/page/KrnFragment;->go(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/page/KrnFragment;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const v1, 0x1020002

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_3
    :goto_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/page/KrnActivity;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->t3()Lcom/kuaishou/krn/page/KrnFragment;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/page/KrnFragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v0

    .line 34013211
    if-nez v0, :cond_2

    .line 34013212
    .line 34013213
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result p1

    .line 34013217
    if-eqz p1, :cond_1

    .line 34013218
    .line 34013219
    goto :goto_0

    .line 34013220
    :cond_1
    const/4 p1, 0x0

    .line 34013221
    goto :goto_1

    .line 34013222
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34013223
    :goto_1
    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/page/KrnActivity;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->t3()Lcom/kuaishou/krn/page/KrnFragment;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/page/KrnFragment;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v0

    .line 34013211
    if-nez v0, :cond_2

    .line 34013212
    .line 34013213
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result p1

    .line 34013217
    if-eqz p1, :cond_1

    .line 34013218
    .line 34013219
    goto :goto_0

    .line 34013220
    :cond_1
    const/4 p1, 0x0

    .line 34013221
    goto :goto_1

    .line 34013222
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34013223
    :goto_1
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/page/KrnActivity;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->t3()Lcom/kuaishou/krn/page/KrnFragment;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/page/KrnFragment;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v0

    .line 34013211
    if-nez v0, :cond_2

    .line 34013212
    .line 34013213
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result p1

    .line 34013217
    if-eqz p1, :cond_1

    .line 34013218
    .line 34013219
    goto :goto_0

    .line 34013220
    :cond_1
    const/4 p1, 0x0

    .line 34013221
    goto :goto_1

    .line 34013222
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34013223
    :goto_1
    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnActivity;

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->t3()Lcom/kuaishou/krn/page/KrnFragment;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->onNewIntent(Landroid/content/Intent;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/page/KrnActivity;

    .line 50659329
    .line 50659330
    const-string v1, "14"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->t3()Lcom/kuaishou/krn/page/KrnFragment;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/page/KrnFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnActivity;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnActivity;->t3()Lcom/kuaishou/krn/page/KrnFragment;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->onWindowFocusChanged(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final t3()Lcom/kuaishou/krn/page/KrnFragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnActivity;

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
    check-cast v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const v1, 0x1020002

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 262171
    .line 262172
    return-object v0
.end method
