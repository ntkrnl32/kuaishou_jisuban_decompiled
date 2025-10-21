.class public final Lri0/v1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lri0/v1$a;
    }
.end annotation


# static fields
.field public static final x:Lri0/v1$a;


# instance fields
.field public t:Landroid/view/View;

.field public u:Z

.field public v:Landroid/animation/ValueAnimator;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri0/v1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lri0/v1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lri0/v1;->x:Lri0/v1$a;

    return-void
.end method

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
    const-class v0, Lri0/v1;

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
    iget-object v0, p0, Lri0/v1;->v:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lri0/v1;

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
    iget-object v0, p0, Lri0/v1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ke()V
    .locals 3

    .line 393216
    const-class v0, Lri0/v1;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    const/4 v0, 0x1

    .line 393228
    iput-boolean v0, p0, Lri0/v1;->u:Z

    .line 393229
    .line 393230
    iget-object v0, p0, Lri0/v1;->t:Landroid/view/View;

    .line 393231
    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    goto :goto_0

    .line 393235
    :cond_1
    const/16 v1, 0x8

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393238
    .line 393239
    .line 393240
    :goto_0
    invoke-virtual {p0}, Lri0/v1;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    const/4 v1, 0x0

    .line 393245
    const-string v2, "splash_nebula"

    .line 393246
    .line 393247
    invoke-static {v0, v1, v2}, Lcd8/a;->e(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {p0}, Lri0/v1;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    const/4 v2, 0x7

    .line 393255
    invoke-static {v0, v1, v2}, Lcd8/a;->h(Landroidx/fragment/app/Fragment;ZI)V

    .line 393256
    .line 393257
    .line 393258
    return-void
.end method

.method public final Le()V
    .locals 4

    .line 393216
    const-class v0, Lri0/v1;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    iget-boolean v0, p0, Lri0/v1;->u:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {p0}, Lri0/v1;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const/4 v1, 0x0

    .line 393236
    const-string v2, "splash_nebula"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2}, Lcd8/a;->i(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {p0}, Lri0/v1;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const/4 v2, 0x1

    .line 393246
    const/4 v3, 0x7

    .line 393247
    invoke-static {v0, v2, v3}, Lcd8/a;->h(Landroidx/fragment/app/Fragment;ZI)V

    .line 393248
    .line 393249
    .line 393250
    const/4 v0, 0x2

    .line 393251
    new-array v0, v0, [F

    .line 393252
    .line 393253
    fill-array-data v0, :array_0

    .line 393254
    .line 393255
    .line 393256
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    const-wide/16 v2, 0x1f4

    .line 393261
    .line 393262
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 393263
    .line 393264
    .line 393265
    new-instance v2, Lri0/v1$f;

    .line 393266
    .line 393267
    invoke-direct {v2, p0}, Lri0/v1$f;-><init>(Lri0/v1;)V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 393271
    .line 393272
    .line 393273
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 393274
    .line 393275
    .line 393276
    iput-object v0, p0, Lri0/v1;->v:Landroid/animation/ValueAnimator;

    .line 393277
    .line 393278
    iput-boolean v1, p0, Lri0/v1;->u:Z

    .line 393279
    .line 393280
    :cond_1
    return-void

    .line 393281
    nop

    .line 393282
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public be()V
    .locals 3

    .line 393216
    const-class v0, Lri0/v1;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    const-string v1, "FRAGMENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    const-string v2, "inject<BaseFragment>(AccessIds.FRAGMENT)"

    .line 393234
    .line 393235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393239
    .line 393240
    const-string v2, "3"

    .line 393241
    .line 393242
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    const-string v0, "<set-?>"

    .line 393250
    .line 393251
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    iput-object v1, p0, Lri0/v1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393255
    .line 393256
    :goto_0
    return-void
.end method

.method public final onEyemaxSplashShowEvent(Lf0e/i;)V
    .locals 3

    .line 16973824
    const-class v0, Lri0/v1;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    const-string v0, "eyemaxSplashShowEvent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "onEyemaxSplashShowEvent event.state:"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget v1, p1, Lf0e/i;->a:I

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    const-string v2, "SplashIGauntletLayoutPresenter"

    .line 16973863
    .line 16973864
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget p1, p1, Lf0e/i;->a:I

    .line 16973868
    .line 16973869
    const/4 v0, 0x1

    .line 16973870
    if-ne p1, v0, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lri0/v1;->Ke()V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    const/4 v0, 0x2

    .line 16973877
    if-ne p1, v0, :cond_2

    .line 16973878
    .line 16973879
    invoke-virtual {p0}, Lri0/v1;->Le()V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_2
    :goto_0
    return-void
.end method

.method public final onHomeSplashStateEvent(Lf0e/x0;)V
    .locals 2

    .line 16973824
    const-class v0, Lri0/v1;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    const-string v0, "topEnter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 p1, 0x0

    .line 16973841
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973842
    .line 16973843
    const-string v0, "SplashIGauntletLayoutPresenter"

    .line 16973844
    .line 16973845
    const-string v1, "SplashEyemaxEnterDetail"

    .line 16973846
    .line 16973847
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance p1, Lri0/v1$e;

    .line 16973851
    .line 16973852
    invoke-direct {p1, p0}, Lri0/v1$e;-><init>(Lri0/v1;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-wide/16 v0, 0x12c

    .line 16973856
    .line 16973857
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public final onHomeSplashStateEvent(Luqi/e;)V
    .locals 3

    .line 17760256
    const-class v0, Lri0/v1;

    .line 17760257
    .line 17760258
    const-string v1, "8"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    if-eqz v0, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    const-string v0, "event"

    .line 17760268
    .line 17760269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760270
    .line 17760271
    .line 17760272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760273
    .line 17760274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760275
    .line 17760276
    .line 17760277
    const-string v1, "HomeSplashStateEvent event.state:"

    .line 17760278
    .line 17760279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760280
    .line 17760281
    .line 17760282
    iget v1, p1, Luqi/e;->a:I

    .line 17760283
    .line 17760284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760285
    .line 17760286
    .line 17760287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760288
    .line 17760289
    .line 17760290
    move-result-object v0

    .line 17760291
    const/4 v1, 0x0

    .line 17760292
    new-array v1, v1, [Ljava/lang/Object;

    .line 17760293
    .line 17760294
    const-string v2, "SplashIGauntletLayoutPresenter"

    .line 17760295
    .line 17760296
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17760297
    .line 17760298
    .line 17760299
    iget p1, p1, Luqi/e;->a:I

    .line 17760300
    .line 17760301
    const/4 v0, 0x4

    .line 17760302
    if-ne p1, v0, :cond_1

    .line 17760303
    .line 17760304
    invoke-virtual {p0}, Lri0/v1;->Le()V

    .line 17760305
    .line 17760306
    .line 17760307
    goto :goto_0

    .line 17760308
    :cond_1
    const/4 v0, 0x3

    .line 17760309
    if-ne p1, v0, :cond_2

    .line 17760310
    .line 17760311
    invoke-static {}, Lfj0/a;->b()Z

    .line 17760312
    .line 17760313
    .line 17760314
    move-result p1

    .line 17760315
    if-eqz p1, :cond_2

    .line 17760316
    .line 17760317
    invoke-virtual {p0}, Lri0/v1;->Ke()V

    .line 17760318
    .line 17760319
    .line 17760320
    :cond_2
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lri0/v1;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393228
    .line 393229
    const-class v1, Luqi/e;

    .line 393230
    .line 393231
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 393232
    .line 393233
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    new-instance v3, Lri0/v1$b;

    .line 393238
    .line 393239
    invoke-direct {v3, p0}, Lri0/v1$b;-><init>(Lri0/v1;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393247
    .line 393248
    .line 393249
    const-class v1, Lf0e/i;

    .line 393250
    .line 393251
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    new-instance v3, Lri0/v1$c;

    .line 393256
    .line 393257
    invoke-direct {v3, p0}, Lri0/v1$c;-><init>(Lri0/v1;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393265
    .line 393266
    .line 393267
    const-class v1, Lf0e/x0;

    .line 393268
    .line 393269
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    new-instance v1, Lri0/v1$d;

    .line 393274
    .line 393275
    invoke-direct {v1, p0}, Lri0/v1$d;-><init>(Lri0/v1;)V

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393283
    .line 393284
    .line 393285
    const/4 v0, 0x0

    .line 393286
    iput-boolean v0, p0, Lri0/v1;->u:Z

    .line 393287
    .line 393288
    return-void
.end method
