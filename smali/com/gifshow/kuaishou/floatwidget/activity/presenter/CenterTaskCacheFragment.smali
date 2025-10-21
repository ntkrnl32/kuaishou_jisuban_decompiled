.class public final Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;
.super Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
.source "kSourceFile"

# interfaces
.implements Lt9j/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$a;


# instance fields
.field public E:Landroid/view/ViewParent;

.field public F:Z

.field public G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final H:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

.field public final I:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->J:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->H:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

    .line 65556
    .line 65557
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$c;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$c;-><init>(Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->I:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ao()Lcom/kuaishou/webkit/WebViewClient;
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/webkit/WebViewClient;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lam/b;->a:Lam/b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lam/b;->e()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    new-instance v0, Lam/a;

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v2, "webView"

    .line 65566
    .line 65567
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-direct {v0, v1}, Lam/a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    :goto_0
    return-object v0
.end method

.method public Bo(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Bo(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    const/4 v0, 0x1

    .line 19070995
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->u(Z)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public hj()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const v1, 0x6eb3bc23

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    check-cast v1, Lhzh/e;

    .line 262175
    .line 262176
    invoke-interface {v1}, Lhzh/e;->Tt()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    const/4 v2, 0x1

    .line 262181
    const/4 v3, 0x0

    .line 262182
    if-eqz v1, :cond_1

    .line 262183
    .line 262184
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262185
    .line 262186
    new-instance v1, Lyph/a;

    .line 262187
    .line 262188
    const/4 v4, 0x0

    .line 262189
    invoke-direct {v1, v3, v3, v4}, Lyph/a;-><init>(ZZLjava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    return v2

    .line 262196
    :cond_1
    if-eqz v0, :cond_2

    .line 262197
    .line 262198
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    if-nez v1, :cond_2

    .line 262203
    .line 262204
    new-instance v1, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$f;

    .line 262205
    .line 262206
    invoke-direct {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$f;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 262207
    .line 262208
    .line 262209
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262210
    .line 262211
    .line 262212
    return v2

    .line 262213
    :cond_2
    return v3
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    sget-object v0, Lam/b;->a:Lam/b;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lam/b;->e()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lam/b;->a()V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Lam/b;->b()V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onResume()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->l6()Lio/reactivex/Observable;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    new-instance v1, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$d;

    .line 65555
    .line 65556
    invoke-direct {v1, p0}, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$d;-><init>(Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;)V

    .line 65557
    .line 65558
    .line 65559
    sget-object v2, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$e;->b:Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment$e;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 37945344
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 37945345
    .line 37945346
    const-string v1, "2"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    const-string v0, "view"

    .line 37945356
    .line 37945357
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->I:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 37945361
    .line 37945362
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 37945363
    .line 37945364
    .line 37945365
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 37945366
    .line 37945367
    .line 37945368
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945369
    .line 37945370
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 37945371
    .line 37945372
    .line 37945373
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945374
    .line 37945375
    invoke-static {}, Ln5k/d;->l()Z

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v0

    .line 37945379
    if-eqz v0, :cond_1

    .line 37945380
    .line 37945381
    const v0, -0x36236a70    # -1807026.0f

    .line 37945382
    .line 37945383
    .line 37945384
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v0

    .line 37945388
    check-cast v0, Lhzh/z;

    .line 37945389
    .line 37945390
    invoke-interface {v0, p2}, Lhzh/z;->eb(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 37945391
    .line 37945392
    .line 37945393
    :cond_1
    sget-object v0, Lim/u;->a:Lim/u;

    .line 37945394
    .line 37945395
    invoke-virtual {v0}, Lim/u;->b()Z

    .line 37945396
    .line 37945397
    .line 37945398
    move-result v0

    .line 37945399
    if-eqz v0, :cond_2

    .line 37945400
    .line 37945401
    new-instance v0, Lrl/a;

    .line 37945402
    .line 37945403
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 37945404
    .line 37945405
    invoke-direct {v0, v1, p0}, Lrl/a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/d;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37945409
    .line 37945410
    .line 37945411
    :cond_2
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 37945412
    .line 37945413
    .line 37945414
    const/4 p1, 0x2

    .line 37945415
    new-array p1, p1, [Ljava/lang/Object;

    .line 37945416
    .line 37945417
    const/4 v0, 0x0

    .line 37945418
    aput-object p0, p1, v0

    .line 37945419
    .line 37945420
    const/4 v0, 0x1

    .line 37945421
    new-instance v1, Leqc/c;

    .line 37945422
    .line 37945423
    const-string v2, "FRAGMENT"

    .line 37945424
    .line 37945425
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37945426
    .line 37945427
    .line 37945428
    aput-object v1, p1, v0

    .line 37945429
    .line 37945430
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 37945431
    .line 37945432
    .line 37945433
    sget-object p1, Lam/b;->a:Lam/b;

    .line 37945434
    .line 37945435
    invoke-virtual {p1}, Lam/b;->e()Z

    .line 37945436
    .line 37945437
    .line 37945438
    move-result p2

    .line 37945439
    if-eqz p2, :cond_3

    .line 37945440
    .line 37945441
    invoke-virtual {p1}, Lam/b;->f()V

    .line 37945442
    .line 37945443
    .line 37945444
    :cond_3
    return-void
.end method

.method public zo()Lcom/yxcorp/gifshow/webview/yoda/view/d;
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/presenter/CenterTaskCacheFragment;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lim/u;->a:Lim/u;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lim/u;->b()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/activity/a;

    .line 65560
    .line 65561
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/floatwidget/activity/a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0

    .line 65565
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->zo()Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "super.buildController()"

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    return-object v0
.end method
