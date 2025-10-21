.class public Lcom/kuaishou/commercial/splash/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/Runnable;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public x:Z

.field public y:Landroid/view/ViewGroup;

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/z;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/z;->z:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/z;->A:Ljava/lang/Runnable;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/z;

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
    const/4 v1, 0x1

    .line 393228
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/z;->x:Z

    .line 393229
    .line 393230
    const-string v1, "10"

    .line 393231
    .line 393232
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v1

    .line 393236
    const/16 v2, 0x8

    .line 393237
    .line 393238
    const/4 v3, 0x0

    .line 393239
    const/4 v4, 0x7

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393244
    .line 393245
    invoke-static {v1, v3, v4}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/z;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 393249
    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    const/16 v5, 0xb

    .line 393253
    .line 393254
    invoke-virtual {v1, v3, v5}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 393255
    .line 393256
    .line 393257
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/z;->y:Landroid/view/ViewGroup;

    .line 393258
    .line 393259
    if-eqz v1, :cond_3

    .line 393260
    .line 393261
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 393262
    .line 393263
    .line 393264
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    invoke-static {v1, v3, v2}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 393269
    .line 393270
    .line 393271
    :goto_0
    const-string v1, "12"

    .line 393272
    .line 393273
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393274
    .line 393275
    .line 393276
    move-result v0

    .line 393277
    if-eqz v0, :cond_4

    .line 393278
    .line 393279
    goto :goto_1

    .line 393280
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/z;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393281
    .line 393282
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 393283
    .line 393284
    .line 393285
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/z;->u:Landroid/view/View;

    .line 393286
    .line 393287
    if-eqz v0, :cond_5

    .line 393288
    .line 393289
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 393290
    .line 393291
    .line 393292
    :cond_5
    return-void
.end method

.method public final Ke(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/z;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/z;->x:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    new-instance v0, Lcom/kuaishou/commercial/splash/y;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/y;-><init>(Lcom/kuaishou/commercial/splash/z;)V

    .line 16973843
    .line 16973844
    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/z;->z:Ljava/lang/Runnable;

    .line 16973848
    .line 16973849
    const-wide/16 v1, 0x12c

    .line 16973850
    .line 16973851
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/y;->run()V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/z;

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
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/z;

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
    const v0, 0x7f091efb

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/z;->u:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public onEyemaxSplashShowEvent(Lf0e/i;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/z;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "onEyemaxSplashShowEvent event.state:"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget v1, p1, Lf0e/i;->a:I

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    const-string v3, "SplashTopHomePagePresenter"

    .line 16973858
    .line 16973859
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget p1, p1, Lf0e/i;->a:I

    .line 16973863
    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    if-ne p1, v0, :cond_1

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/z;->Je()V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const/4 v0, 0x2

    .line 16973872
    if-ne p1, v0, :cond_2

    .line 16973873
    .line 16973874
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/splash/z;->Ke(Z)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    :goto_0
    return-void
.end method

.method public onHomeSplashStateEvent(Lf0e/x0;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/z;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 p1, 0x1

    .line 16908300
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/z;->Ke(Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public onHomeSplashStateEvent(Luqi/e;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/z;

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
    const/4 v2, 0x0

    .line 16973839
    if-ne p1, v1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v2}, Lcom/kuaishou/commercial/splash/z;->Ke(Z)V

    .line 16973842
    .line 16973843
    .line 16973844
    goto :goto_1

    .line 16973845
    :cond_1
    const/4 v1, 0x3

    .line 16973846
    if-ne p1, v1, :cond_4

    .line 16973847
    .line 16973848
    const-string p1, "8"

    .line 16973849
    .line 16973850
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973855
    .line 16973856
    if-eq p1, v0, :cond_2

    .line 16973857
    .line 16973858
    check-cast p1, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    const p1, -0x5fe02906

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    check-cast p1, Ltqi/c;

    .line 16973873
    .line 16973874
    invoke-interface {p1}, Ltqi/c;->getState()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-ne p1, v1, :cond_3

    .line 16973879
    .line 16973880
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/z;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    if-lez p1, :cond_3

    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/z;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    if-eqz p1, :cond_3

    .line 16973895
    .line 16973896
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/z;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    invoke-static {p1}, Luy/p4;->G6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-eqz p1, :cond_3

    .line 16973907
    .line 16973908
    const/4 v2, 0x1

    .line 16973909
    :cond_3
    move p1, v2

    .line 16973910
    :goto_0
    if-eqz p1, :cond_4

    .line 16973911
    .line 16973912
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/z;->Je()V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_4
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/z;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 720908
    new-array v1, v0, [Ljava/lang/Object;

    .line 720909
    .line 720910
    const-string v2, "SplashTopHomePagePresenter"

    .line 720911
    .line 720912
    const-string v3, "onBind"

    .line 720913
    .line 720914
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/z;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720918
    .line 720919
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/z;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720924
    .line 720925
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720926
    .line 720927
    const-class v2, Lf0e/i;

    .line 720928
    .line 720929
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 720930
    .line 720931
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    new-instance v3, Lri0/k2;

    .line 720936
    .line 720937
    invoke-direct {v3, p0}, Lri0/k2;-><init>(Lcom/kuaishou/commercial/splash/z;)V

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720945
    .line 720946
    .line 720947
    const-class v2, Lf0e/x0;

    .line 720948
    .line 720949
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 720954
    .line 720955
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    new-instance v4, Lri0/l2;

    .line 720960
    .line 720961
    invoke-direct {v4, p0}, Lri0/l2;-><init>(Lcom/kuaishou/commercial/splash/z;)V

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v2

    .line 720968
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720969
    .line 720970
    .line 720971
    const-class v2, Luqi/e;

    .line 720972
    .line 720973
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    new-instance v2, Lri0/m2;

    .line 720982
    .line 720983
    invoke-direct {v2, p0}, Lri0/m2;-><init>(Lcom/kuaishou/commercial/splash/z;)V

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v1

    .line 720990
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v1

    .line 720997
    if-eqz v1, :cond_3

    .line 720998
    .line 720999
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v1

    .line 721007
    if-eqz v1, :cond_3

    .line 721008
    .line 721009
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v1

    .line 721013
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v1

    .line 721021
    if-nez v1, :cond_1

    .line 721022
    .line 721023
    goto :goto_0

    .line 721024
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v1

    .line 721028
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v1

    .line 721032
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v1

    .line 721036
    check-cast v1, Landroid/view/ViewGroup;

    .line 721037
    .line 721038
    if-nez v1, :cond_2

    .line 721039
    .line 721040
    return-void

    .line 721041
    :cond_2
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/z;->x:Z

    .line 721042
    .line 721043
    const v0, 0x7f091d01

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v0

    .line 721050
    check-cast v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 721051
    .line 721052
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/z;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 721053
    .line 721054
    const v0, 0x7f092bb6

    .line 721055
    .line 721056
    .line 721057
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v0

    .line 721061
    check-cast v0, Landroid/view/ViewGroup;

    .line 721062
    .line 721063
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/z;->y:Landroid/view/ViewGroup;

    .line 721064
    .line 721065
    invoke-static {}, Lfj0/a;->b()Z

    .line 721066
    .line 721067
    .line 721068
    move-result v0

    .line 721069
    if-eqz v0, :cond_3

    .line 721070
    .line 721071
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/z;->Je()V

    .line 721072
    .line 721073
    .line 721074
    :cond_3
    :goto_0
    return-void
.end method
