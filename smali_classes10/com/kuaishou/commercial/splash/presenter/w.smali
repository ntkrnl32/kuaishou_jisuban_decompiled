.class public Lcom/kuaishou/commercial/splash/presenter/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lbj0/j3;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kuaishou/android/model/ads/SplashInfo;

.field public w:Z

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/w;

    .line 262148
    .line 262149
    const-string v1, "2"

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
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/w$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/w$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/w;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->A:Lbj0/j3;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/w;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/w;->Me()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v1

    .line 393231
    const/4 v2, 0x0

    .line 393232
    if-eqz v1, :cond_4

    .line 393233
    .line 393234
    const-string v1, "5"

    .line 393235
    .line 393236
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->x:Landroid/view/View;

    .line 393244
    .line 393245
    if-eqz v0, :cond_2

    .line 393246
    .line 393247
    const/16 v1, 0x8

    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393250
    .line 393251
    .line 393252
    :cond_2
    :goto_0
    const v0, -0x5fe02906

    .line 393253
    .line 393254
    .line 393255
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    check-cast v0, Ltqi/c;

    .line 393260
    .line 393261
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    if-eqz v0, :cond_3

    .line 393266
    .line 393267
    new-instance v0, Luqi/g;

    .line 393268
    .line 393269
    invoke-direct {v0}, Luqi/g;-><init>()V

    .line 393270
    .line 393271
    .line 393272
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/w;->y:Landroid/view/View;

    .line 393273
    .line 393274
    iput-object v1, v0, Luqi/g;->a:Landroid/view/View;

    .line 393275
    .line 393276
    const/4 v1, 0x1

    .line 393277
    iput-boolean v1, v0, Luqi/g;->b:Z

    .line 393278
    .line 393279
    new-array v1, v2, [Ljava/lang/Object;

    .line 393280
    .line 393281
    const-string v3, "SplashFeedItemPresenter"

    .line 393282
    .line 393283
    const-string v4, "onUnbind: Posting SplashAnimTargetEvent with remove flag to RxBus"

    .line 393284
    .line 393285
    invoke-static {v3, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393286
    .line 393287
    .line 393288
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393289
    .line 393290
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->z:Lfek/b;

    .line 393294
    .line 393295
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393296
    .line 393297
    .line 393298
    :cond_4
    iput-boolean v2, p0, Lcom/kuaishou/commercial/splash/presenter/w;->w:Z

    .line 393299
    .line 393300
    const/4 v0, 0x0

    .line 393301
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->v:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393302
    .line 393303
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->x:Landroid/view/View;

    .line 393304
    .line 393305
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->y:Landroid/view/View;

    .line 393306
    .line 393307
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/w;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->A:Lbj0/j3;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lbj0/j3;->a()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/w;->Ke()Landroid/view/View;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/w;->Ke()Landroid/view/View;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/u;

    .line 262173
    .line 262174
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/presenter/u;-><init>(Lcom/kuaishou/commercial/splash/presenter/w;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public final Ke()Landroid/view/View;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/w;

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
    check-cast v0, Landroid/view/View;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->x:Landroid/view/View;

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const v1, 0x7f091c60

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->x:Landroid/view/View;

    .line 393247
    .line 393248
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->x:Landroid/view/View;

    .line 393249
    .line 393250
    if-nez v0, :cond_2

    .line 393251
    .line 393252
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    const v1, 0x7f091c63

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Landroid/view/ViewStub;

    .line 393264
    .line 393265
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->x:Landroid/view/View;

    .line 393270
    .line 393271
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->x:Landroid/view/View;

    .line 393272
    .line 393273
    return-object v0
.end method

.method public final Le(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/w;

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
    const v0, 0x7f091c5f

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->v:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16908309
    .line 16908310
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdFeedActionBarContent:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final Me()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->w:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Ne()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/w;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/w;->Me()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    const v0, -0x5fe02906

    .line 393242
    .line 393243
    .line 393244
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    check-cast v0, Ltqi/c;

    .line 393249
    .line 393250
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    if-eqz v0, :cond_1

    .line 393255
    .line 393256
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393257
    .line 393258
    if-eqz v0, :cond_1

    .line 393259
    .line 393260
    invoke-static {v0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/w;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393265
    .line 393266
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    if-eqz v0, :cond_1

    .line 393275
    .line 393276
    const/4 v0, 0x1

    .line 393277
    return v0

    .line 393278
    :cond_1
    const/4 v0, 0x0

    .line 393279
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/w;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    return-void
.end method

.method public onEventMainThread(Luqi/e;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/w;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    iget p1, p1, Luqi/e;->a:I

    .line 16973836
    .line 16973837
    const/4 v1, 0x4

    .line 16973838
    if-ne p1, v1, :cond_4

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/w;->Me()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_4

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/w;->Ne()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_4

    .line 16973851
    .line 16973852
    const-string p1, "10"

    .line 16973853
    .line 16973854
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    if-nez p1, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->v:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973869
    .line 16973870
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdFeedActionBarContent:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_3

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    const v0, 0x7f0608d8

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {p1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    const-wide/16 v0, 0x1f4

    .line 16973891
    .line 16973892
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973893
    .line 16973894
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    new-instance v1, Lbj0/m3;

    .line 16973905
    .line 16973906
    invoke-direct {v1, p0, p1}, Lbj0/m3;-><init>(Lcom/kuaishou/commercial/splash/presenter/w;I)V

    .line 16973907
    .line 16973908
    .line 16973909
    sget-object p1, Lcom/kuaishou/commercial/splash/presenter/v;->b:Lcom/kuaishou/commercial/splash/presenter/v;

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_4
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/w;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/w;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    const/4 v2, 0x0

    .line 720910
    const-string v3, "14"

    .line 720911
    .line 720912
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720917
    .line 720918
    const/4 v3, 0x0

    .line 720919
    const/4 v4, 0x1

    .line 720920
    if-eq v0, v2, :cond_1

    .line 720921
    .line 720922
    check-cast v0, Ljava/lang/Boolean;

    .line 720923
    .line 720924
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    goto :goto_0

    .line 720929
    :cond_1
    if-eqz v1, :cond_2

    .line 720930
    .line 720931
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720942
    .line 720943
    if-eqz v0, :cond_2

    .line 720944
    .line 720945
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720950
    .line 720951
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720952
    .line 720953
    if-eqz v0, :cond_2

    .line 720954
    .line 720955
    const/4 v0, 0x1

    .line 720956
    goto :goto_0

    .line 720957
    :cond_2
    const/4 v0, 0x0

    .line 720958
    :goto_0
    const/4 v1, 0x2

    .line 720959
    if-eqz v0, :cond_4

    .line 720960
    .line 720961
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720962
    .line 720963
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720968
    .line 720969
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720970
    .line 720971
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->v:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720972
    .line 720973
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 720974
    .line 720975
    if-eq v0, v4, :cond_3

    .line 720976
    .line 720977
    if-ne v0, v1, :cond_4

    .line 720978
    .line 720979
    :cond_3
    iput-boolean v4, p0, Lcom/kuaishou/commercial/splash/presenter/w;->w:Z

    .line 720980
    .line 720981
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/w;->Me()Z

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    if-nez v0, :cond_5

    .line 720986
    .line 720987
    return-void

    .line 720988
    :cond_5
    new-instance v0, Luqi/g;

    .line 720989
    .line 720990
    invoke-direct {v0}, Luqi/g;-><init>()V

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v2

    .line 720997
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/w;->y:Landroid/view/View;

    .line 720998
    .line 720999
    iput-object v2, v0, Luqi/g;->a:Landroid/view/View;

    .line 721000
    .line 721001
    const v2, -0x5fe02906

    .line 721002
    .line 721003
    .line 721004
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v2

    .line 721008
    check-cast v2, Ltqi/c;

    .line 721009
    .line 721010
    invoke-interface {v2}, Ltqi/c;->X6()Z

    .line 721011
    .line 721012
    .line 721013
    move-result v2

    .line 721014
    if-eqz v2, :cond_6

    .line 721015
    .line 721016
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/w;->Ne()Z

    .line 721017
    .line 721018
    .line 721019
    move-result v2

    .line 721020
    if-eqz v2, :cond_6

    .line 721021
    .line 721022
    new-array v1, v3, [Ljava/lang/Object;

    .line 721023
    .line 721024
    const-string v2, "SplashFeedItemPresenter"

    .line 721025
    .line 721026
    const-string v3, "onBind: Posting SplashAnimTargetEvent to RxBus"

    .line 721027
    .line 721028
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721029
    .line 721030
    .line 721031
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721032
    .line 721033
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 721034
    .line 721035
    .line 721036
    const-class v0, Luqi/e;

    .line 721037
    .line 721038
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721043
    .line 721044
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v0

    .line 721048
    new-instance v1, Lbj0/l3;

    .line 721049
    .line 721050
    invoke-direct {v1, p0}, Lbj0/l3;-><init>(Lcom/kuaishou/commercial/splash/presenter/w;)V

    .line 721051
    .line 721052
    .line 721053
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v0

    .line 721057
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->z:Lfek/b;

    .line 721058
    .line 721059
    goto :goto_1

    .line 721060
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 721061
    .line 721062
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 721063
    .line 721064
    .line 721065
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->v:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 721066
    .line 721067
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdFeedActionBarContent:Ljava/lang/String;

    .line 721068
    .line 721069
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721070
    .line 721071
    .line 721072
    move-result v0

    .line 721073
    if-eqz v0, :cond_7

    .line 721074
    .line 721075
    return-void

    .line 721076
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/w;->v:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 721077
    .line 721078
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 721079
    .line 721080
    if-eq v0, v4, :cond_8

    .line 721081
    .line 721082
    if-ne v0, v1, :cond_9

    .line 721083
    .line 721084
    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/w;->Ke()Landroid/view/View;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v0

    .line 721088
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/w;->Le(Landroid/view/View;)V

    .line 721089
    .line 721090
    .line 721091
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/w;->Je()V

    .line 721092
    .line 721093
    .line 721094
    :cond_9
    :goto_1
    return-void
.end method
