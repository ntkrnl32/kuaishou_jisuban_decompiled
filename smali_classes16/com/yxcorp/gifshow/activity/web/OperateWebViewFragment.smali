.class public Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;
.super Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
.source "kSourceFile"

# interfaces
.implements Lxr7/g;
.implements Le1d/v;
.implements Leqc/g;


# static fields
.field public static final synthetic P:I


# instance fields
.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public G:Z

.field public H:Landroid/view/ViewParent;

.field public I:Luzf/a;

.field public J:Ljava/lang/String;

.field public final K:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

.field public final L:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

.field public final M:Lp0g/c;

.field public final N:Lkbg/j2;

.field public O:Lzoa/g0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->E:Lio/reactivex/subjects/PublishSubject;

    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->G:Z

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->H:Landroid/view/ViewParent;

    .line 262169
    .line 262170
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$a;

    .line 262171
    .line 262172
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$a;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->K:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;

    .line 262176
    .line 262177
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$b;

    .line 262178
    .line 262179
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$b;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->L:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 262183
    .line 262184
    new-instance v0, Ld3d/r;

    .line 262185
    .line 262186
    invoke-direct {v0, p0}, Ld3d/r;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;)V

    .line 262187
    .line 262188
    .line 262189
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->M:Lp0g/c;

    .line 262190
    .line 262191
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$c;

    .line 262192
    .line 262193
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$c;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;)V

    .line 262194
    .line 262195
    .line 262196
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->N:Lkbg/j2;

    .line 262197
    .line 262198
    return-void
.end method


# virtual methods
.method public Ao()Lcom/kuaishou/webkit/WebViewClient;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262147
    .line 262148
    const-string v2, "21"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lcom/kuaishou/webkit/WebViewClient;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    sget-object v2, Lg1d/b;->a:Lg1d/b;

    .line 262164
    .line 262165
    const-class v2, Lg1d/b;

    .line 262166
    .line 262167
    const/4 v3, 0x0

    .line 262168
    const-string v4, "4"

    .line 262169
    .line 262170
    invoke-static {p0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    if-eq v2, v0, :cond_1

    .line 262175
    .line 262176
    move-object v3, v2

    .line 262177
    check-cast v3, Lcom/kuaishou/webkit/WebViewClient;

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const-string v0, "fragment"

    .line 262181
    .line 262182
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    const-string v0, "webView"

    .line 262186
    .line 262187
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    sget-boolean v0, Lg1d/b;->b:Z

    .line 262191
    .line 262192
    if-eqz v0, :cond_2

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_2
    new-instance v3, Ld3d/z;

    .line 262196
    .line 262197
    invoke-direct {v3, p0, v1}, Ld3d/z;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    return-object v3
.end method

.method public Bo(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Bo(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    sget-object v0, Lg1d/b;->a:Lg1d/b;

    .line 17170451
    .line 17170452
    const-class v0, Lg1d/b;

    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    const-string v2, "5"

    .line 17170456
    .line 17170457
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170462
    .line 17170463
    if-eq v0, v2, :cond_1

    .line 17170464
    .line 17170465
    move-object v1, v0

    .line 17170466
    check-cast v1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    sget-boolean v0, Lg1d/b;->b:Z

    .line 17170470
    .line 17170471
    if-eqz v0, :cond_2

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    new-instance v1, Ld3d/f;

    .line 17170475
    .line 17170476
    invoke-direct {v1}, Ld3d/f;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    :goto_0
    if-eqz p1, :cond_4

    .line 17170480
    .line 17170481
    if-eqz v1, :cond_4

    .line 17170482
    .line 17170483
    const-string v0, "OPERATE_TAB"

    .line 17170484
    .line 17170485
    const-class v2, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17170486
    .line 17170487
    const-string v3, "2"

    .line 17170488
    .line 17170489
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v2

    .line 17170493
    if-eqz v2, :cond_3

    .line 17170494
    .line 17170495
    goto :goto_1

    .line 17170496
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->g:Ljava/util/Map;

    .line 17170497
    .line 17170498
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_4
    :goto_1
    return-void
.end method

.method public Do(Landroid/view/View;)Lcom/yxcorp/gifshow/webview/view/c;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    new-instance v0, Ld3d/q;

    .line 22675472
    .line 22675473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Jo()Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object v1

    .line 22675477
    invoke-direct {v0, p1, v1}, Ld3d/q;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-object v0
.end method

.method public Lo()Ljava/lang/String;
    .locals 1

    const-string v0, "OperateWebViewFragment"

    return-object v0
.end method

.method public Me()Ljava/lang/String;
    .locals 1

    const-string v0, "activity"

    return-object v0
.end method

.method public Qo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public To()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->k()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    new-instance v1, Ld3d/s;

    .line 262175
    .line 262176
    invoke-direct {v1, p0}, Ld3d/s;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;)V

    .line 262177
    .line 262178
    .line 262179
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public Zo(Z)V
    .locals 0

    return-void
.end method

.method public synthetic ak()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lxr7/f;->b(Lxr7/g;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public ap(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Landroid/view/ViewParent;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const/4 v0, 0x0

    .line 22282256
    if-nez p1, :cond_1

    .line 22282257
    .line 22282258
    return-object v0

    .line 22282259
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object p1

    .line 22282263
    :goto_0
    if-eqz p1, :cond_3

    .line 22282264
    .line 22282265
    instance-of v1, p1, Landroidx/viewpager/widget/ViewPager;

    .line 22282266
    .line 22282267
    if-eqz v1, :cond_2

    .line 22282268
    .line 22282269
    return-object p1

    .line 22282270
    :cond_2
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_3
    return-object v0
.end method

.method public bp(Landroid/content/Context;)I
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const/4 v0, 0x0

    .line 22282260
    invoke-static {}, Ly4k/h;->c()Z

    .line 22282261
    .line 22282262
    .line 22282263
    move-result v1

    .line 22282264
    if-eqz v1, :cond_1

    .line 22282265
    .line 22282266
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 22282267
    .line 22282268
    .line 22282269
    move-result p1

    .line 22282270
    add-int/2addr v0, p1

    .line 22282271
    :cond_1
    const p1, 0x7f0600e0

    .line 22282272
    .line 22282273
    .line 22282274
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 22282275
    .line 22282276
    .line 22282277
    move-result p1

    .line 22282278
    add-int/2addr v0, p1

    .line 22282279
    return v0
.end method

.method public synthetic en()Z
    .locals 1

    invoke-static {p0}, Lxr7/f;->a(Lxr7/g;)Z

    move-result v0

    return v0
.end method

.method public getCategory()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    return v0

    .line 131078
    :cond_0
    const/4 v0, 0x2

    .line 131079
    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0480

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    const-string v1, "23"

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

    new-instance p1, Ld3d/y;

    invoke-direct {p1}, Ld3d/y;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    const-string v1, "24"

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

    const-class p1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    new-instance v1, Ld3d/y;

    invoke-direct {v1}, Ld3d/y;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lzoa/g0;->j()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    const-string v0, "OP_ACTIVITY_PAGE"

    .line 262173
    .line 262174
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lzoa/g0;->l()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->I:Luzf/a;

    .line 262173
    .line 262174
    invoke-static {v0}, Ltzf/a;->c(Luzf/a;)Lsvi/j5;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-static {p0, v0}, Lfd8/a;->c(Landroidx/fragment/app/Fragment;Lsvi/j5;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public la(Ltbg/k$a;)V
    .locals 5
    .param p1    # Ltbg/k$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 21823489
    .line 21823490
    const-string v1, "19"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 21823500
    .line 21823501
    if-nez v0, :cond_1

    .line 21823502
    .line 21823503
    return-void

    .line 21823504
    :cond_1
    const-class v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$Status;

    .line 21823505
    .line 21823506
    invoke-virtual {v0}, Lzoa/g0;->m()Ljava/lang/String;

    .line 21823507
    .line 21823508
    .line 21823509
    move-result-object v0

    .line 21823510
    invoke-static {v1, v0}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 21823511
    .line 21823512
    .line 21823513
    move-result v0

    .line 21823514
    const-class v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$ShowType;

    .line 21823515
    .line 21823516
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 21823517
    .line 21823518
    invoke-virtual {v2}, Lzoa/g0;->a()Ljava/lang/String;

    .line 21823519
    .line 21823520
    .line 21823521
    move-result-object v2

    .line 21823522
    invoke-static {v1, v2}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 21823523
    .line 21823524
    .line 21823525
    move-result v1

    .line 21823526
    const-class v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    .line 21823527
    .line 21823528
    iget-object v3, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 21823529
    .line 21823530
    invoke-virtual {v3}, Lzoa/g0;->k()Ljava/lang/String;

    .line 21823531
    .line 21823532
    .line 21823533
    move-result-object v3

    .line 21823534
    invoke-static {v2, v3}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 21823535
    .line 21823536
    .line 21823537
    move-result v2

    .line 21823538
    iget-object v3, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 21823539
    .line 21823540
    invoke-virtual {v3}, Lzoa/g0;->j()Ljava/lang/String;

    .line 21823541
    .line 21823542
    .line 21823543
    move-result-object v3

    .line 21823544
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 21823545
    .line 21823546
    .line 21823547
    move-result-object v3

    .line 21823548
    invoke-virtual {p1, v3}, Ltbg/k$a;->s(Ljava/lang/String;)Ltbg/k$a;

    .line 21823549
    .line 21823550
    .line 21823551
    move-result-object p1

    .line 21823552
    const/4 v3, 0x1

    .line 21823553
    invoke-virtual {p1, v3}, Ltbg/k$a;->e(I)Ltbg/k$a;

    .line 21823554
    .line 21823555
    .line 21823556
    move-result-object p1

    .line 21823557
    iget-object v3, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 21823558
    .line 21823559
    invoke-virtual {v3}, Lzoa/g0;->l()Ljava/lang/String;

    .line 21823560
    .line 21823561
    .line 21823562
    move-result-object v3

    .line 21823563
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21823564
    .line 21823565
    .line 21823566
    move-result-object v3

    .line 21823567
    invoke-virtual {p1, v3}, Ltbg/k$a;->u(Ljava/lang/String;)Ltbg/k$a;

    .line 21823568
    .line 21823569
    .line 21823570
    move-result-object p1

    .line 21823571
    iget-object v3, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 21823572
    .line 21823573
    invoke-virtual {v3}, Lzoa/g0;->g()Ljava/lang/String;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v3

    .line 21823577
    invoke-virtual {p1, v3}, Ltbg/k$a;->k(Ljava/lang/String;)Ltbg/k$a;

    .line 21823578
    .line 21823579
    .line 21823580
    move-result-object p1

    .line 21823581
    invoke-virtual {p1, v0}, Ltbg/k$a;->x(I)Ltbg/k$a;

    .line 21823582
    .line 21823583
    .line 21823584
    move-result-object p1

    .line 21823585
    invoke-virtual {p1, v1}, Ltbg/k$a;->w(I)Ltbg/k$a;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object p1

    .line 21823589
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 21823590
    .line 21823591
    invoke-virtual {v0}, Lzoa/g0;->i()Ljava/lang/String;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object v0

    .line 21823595
    invoke-virtual {p1, v0}, Ltbg/k$a;->p(Ljava/lang/String;)Ltbg/k$a;

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-object p1

    .line 21823599
    const/4 v0, 0x0

    .line 21823600
    invoke-virtual {p1, v0}, Ltbg/k$a;->f(Z)Ltbg/k$a;

    .line 21823601
    .line 21823602
    .line 21823603
    move-result-object p1

    .line 21823604
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 21823605
    .line 21823606
    invoke-virtual {v0}, Lzoa/g0;->f()Ljava/lang/Long;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v0

    .line 21823610
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-object v0

    .line 21823614
    const-wide/16 v3, 0x0

    .line 21823615
    .line 21823616
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823617
    .line 21823618
    .line 21823619
    move-result-object v1

    .line 21823620
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823621
    .line 21823622
    .line 21823623
    move-result-object v0

    .line 21823624
    check-cast v0, Ljava/lang/Long;

    .line 21823625
    .line 21823626
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21823627
    .line 21823628
    .line 21823629
    move-result-wide v0

    .line 21823630
    invoke-virtual {p1, v0, v1}, Ltbg/k$a;->l(J)Ltbg/k$a;

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-object p1

    .line 21823634
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->O:Lzoa/g0;

    .line 21823635
    .line 21823636
    invoke-virtual {v0}, Lzoa/g0;->e()Lzoa/o;

    .line 21823637
    .line 21823638
    .line 21823639
    move-result-object v0

    .line 21823640
    const-class v1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 21823641
    .line 21823642
    const-string v3, "20"

    .line 21823643
    .line 21823644
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823645
    .line 21823646
    .line 21823647
    move-result-object v1

    .line 21823648
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21823649
    .line 21823650
    if-eq v1, v3, :cond_2

    .line 21823651
    .line 21823652
    check-cast v1, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 21823653
    .line 21823654
    goto :goto_0

    .line 21823655
    :cond_2
    if-nez v0, :cond_3

    .line 21823656
    .line 21823657
    const/4 v1, 0x0

    .line 21823658
    goto :goto_0

    .line 21823659
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 21823660
    .line 21823661
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 21823662
    .line 21823663
    .line 21823664
    invoke-virtual {v0}, Lzoa/o;->h()Ljava/lang/String;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object v3

    .line 21823668
    iput-object v3, v1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 21823669
    .line 21823670
    invoke-virtual {v0}, Lzoa/o;->i()Ljava/lang/String;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v3

    .line 21823674
    iput-object v3, v1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 21823675
    .line 21823676
    invoke-virtual {v0}, Lzoa/o;->e()Z

    .line 21823677
    .line 21823678
    .line 21823679
    move-result v3

    .line 21823680
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mNeedEncrypt:Z

    .line 21823681
    .line 21823682
    invoke-virtual {v0}, Lzoa/o;->d()Ljava/lang/String;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object v3

    .line 21823686
    iput-object v3, v1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mH5ExtraAttr:Ljava/lang/String;

    .line 21823687
    .line 21823688
    invoke-virtual {v0}, Lzoa/o;->b()Ljava/lang/String;

    .line 21823689
    .line 21823690
    .line 21823691
    move-result-object v0

    .line 21823692
    iput-object v0, v1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mContainer:Ljava/lang/String;

    .line 21823693
    .line 21823694
    :goto_0
    invoke-virtual {p1, v1}, Ltbg/k$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/k$a;

    .line 21823695
    .line 21823696
    .line 21823697
    move-result-object p1

    .line 21823698
    invoke-virtual {p1, v2}, Ltbg/k$a;->t(I)Ltbg/k$a;

    .line 21823699
    .line 21823700
    .line 21823701
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 22085633
    .line 22085634
    const-string v1, "5"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    if-eqz v0, :cond_5

    .line 22085648
    .line 22085649
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->I:Luzf/a;

    .line 22085650
    .line 22085651
    const-string v1, ""

    .line 22085652
    .line 22085653
    if-eqz v0, :cond_4

    .line 22085654
    .line 22085655
    invoke-interface {v0}, Luzf/a;->f()I

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v0

    .line 22085659
    const/4 v2, 0x2

    .line 22085660
    if-ne v0, v2, :cond_3

    .line 22085661
    .line 22085662
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->I:Luzf/a;

    .line 22085663
    .line 22085664
    sget-object v2, Ltzf/j;->a:Lls/x;

    .line 22085665
    .line 22085666
    const-class v2, Ltzf/j;

    .line 22085667
    .line 22085668
    const/4 v3, 0x0

    .line 22085669
    const-string v4, "4"

    .line 22085670
    .line 22085671
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v2

    .line 22085675
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085676
    .line 22085677
    if-eq v2, v3, :cond_1

    .line 22085678
    .line 22085679
    check-cast v2, Ljava/lang/String;

    .line 22085680
    .line 22085681
    move-object v1, v2

    .line 22085682
    goto :goto_0

    .line 22085683
    :cond_1
    invoke-static {v0}, Ltzf/j;->c(Luzf/a;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    if-nez v0, :cond_2

    .line 22085688
    .line 22085689
    goto :goto_0

    .line 22085690
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    move-object v1, v0

    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->I:Luzf/a;

    .line 22085697
    .line 22085698
    invoke-interface {v0}, Luzf/a;->j()Ljava/lang/String;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v1

    .line 22085702
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v0

    .line 22085706
    const-string v2, "KEY_URL"

    .line 22085707
    .line 22085708
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v0

    .line 22085715
    const/4 v2, 0x1

    .line 22085716
    const-string v3, "KEY_IS_SELECTABLE_PAGE"

    .line 22085717
    .line 22085718
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v0

    .line 22085725
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085726
    .line 22085727
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085728
    .line 22085729
    .line 22085730
    const-string v3, "url:"

    .line 22085731
    .line 22085732
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v1

    .line 22085742
    const/4 v2, 0x0

    .line 22085743
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085744
    .line 22085745
    const-string v3, "OperateWebViewFragment"

    .line 22085746
    .line 22085747
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085748
    .line 22085749
    .line 22085750
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085751
    .line 22085752
    .line 22085753
    move-result-object v0

    .line 22085754
    invoke-static {v0}, Ls0d/v0;->O0(Landroid/app/Activity;)Ls0d/v0;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object v0

    .line 22085758
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085759
    .line 22085760
    .line 22085761
    move-result-object v1

    .line 22085762
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->I:Luzf/a;

    .line 22085763
    .line 22085764
    invoke-interface {v2}, Luzf/a;->n()Ljava/lang/String;

    .line 22085765
    .line 22085766
    .line 22085767
    move-result-object v2

    .line 22085768
    invoke-virtual {v0, v1, v2}, Ls0d/v0;->P0(Landroid/app/Activity;Ljava/lang/String;)Lnd8/b;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object v0

    .line 22085772
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object v1

    .line 22085776
    invoke-interface {v0, v1}, Lnd8/b;->d(Lqq9/l;)V

    .line 22085777
    .line 22085778
    .line 22085779
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22085780
    .line 22085781
    .line 22085782
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 50659329
    .line 50659330
    const-string v5, "11"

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
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const v0, -0x36dc8831

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lp0g/f;

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->I:Luzf/a;

    .line 262175
    .line 262176
    invoke-interface {v1}, Luzf/a;->o()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->M:Lp0g/c;

    .line 262181
    .line 262182
    invoke-interface {v0, v1, v2}, Lp0g/f;->h(Ljava/lang/String;Lp0g/c;)V

    .line 262183
    .line 262184
    .line 262185
    const v0, 0x4b316083    # 1.1624579E7f

    .line 262186
    .line 262187
    .line 262188
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 262193
    .line 262194
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->N:Lkbg/j2;

    .line 262195
    .line 262196
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->k1(Lkbg/j2;)V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->E:Lio/reactivex/subjects/PublishSubject;

    .line 22675471
    .line 22675472
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->L:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;

    .line 34603020
    .line 34603021
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603025
    .line 34603026
    .line 34603027
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603028
    .line 34603029
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603030
    .line 34603031
    .line 34603032
    iput-object p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603033
    .line 34603034
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 34603035
    .line 34603036
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 34603037
    .line 34603038
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/d;)V

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603042
    .line 34603043
    .line 34603044
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603045
    .line 34603046
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 34603047
    .line 34603048
    invoke-direct {v0}, Lcom/yxcorp/gifshow/activity/web/presenter/a;-><init>()V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603052
    .line 34603053
    .line 34603054
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603055
    .line 34603056
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/presenter/d;

    .line 34603057
    .line 34603058
    invoke-direct {v0}, Lcom/yxcorp/gifshow/activity/web/presenter/d;-><init>()V

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603062
    .line 34603063
    .line 34603064
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603065
    .line 34603066
    new-instance v0, Lf3d/d;

    .line 34603067
    .line 34603068
    invoke-direct {v0}, Lf3d/d;-><init>()V

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603072
    .line 34603073
    .line 34603074
    sget-object p2, Le1d/d;->a:Le1d/d;

    .line 34603075
    .line 34603076
    const-class p2, Le1d/d;

    .line 34603077
    .line 34603078
    const/4 v0, 0x0

    .line 34603079
    const-string v1, "1"

    .line 34603080
    .line 34603081
    invoke-static {v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object p2

    .line 34603085
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603086
    .line 34603087
    if-eq p2, v0, :cond_1

    .line 34603088
    .line 34603089
    goto :goto_0

    .line 34603090
    :cond_1
    sget-object p2, Le1d/d;->b:Ltek/u;

    .line 34603091
    .line 34603092
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p2

    .line 34603096
    :goto_0
    check-cast p2, Ljava/lang/Boolean;

    .line 34603097
    .line 34603098
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result p2

    .line 34603102
    if-eqz p2, :cond_2

    .line 34603103
    .line 34603104
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603105
    .line 34603106
    new-instance v0, Lf3d/h;

    .line 34603107
    .line 34603108
    invoke-direct {v0}, Lf3d/h;-><init>()V

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603112
    .line 34603113
    .line 34603114
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603115
    .line 34603116
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603117
    .line 34603118
    .line 34603119
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->F:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603120
    .line 34603121
    const/4 p2, 0x2

    .line 34603122
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603123
    .line 34603124
    const/4 v0, 0x0

    .line 34603125
    aput-object p0, p2, v0

    .line 34603126
    .line 34603127
    const/4 v1, 0x1

    .line 34603128
    new-instance v2, Leqc/c;

    .line 34603129
    .line 34603130
    const-string v3, "FRAGMENT"

    .line 34603131
    .line 34603132
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603133
    .line 34603134
    .line 34603135
    aput-object v2, p2, v1

    .line 34603136
    .line 34603137
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p1

    .line 34603144
    if-eqz p1, :cond_3

    .line 34603145
    .line 34603146
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p1

    .line 34603150
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p1

    .line 34603154
    if-eqz p1, :cond_3

    .line 34603155
    .line 34603156
    const/16 p1, 0x8

    .line 34603157
    .line 34603158
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->xo(I)V

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p1

    .line 34603165
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(Z)Lcom/kwai/yoda/model/LaunchModel;

    .line 34603170
    .line 34603171
    .line 34603172
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object p1

    .line 34603176
    if-eqz p1, :cond_4

    .line 34603177
    .line 34603178
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p1

    .line 34603182
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->ap(Landroid/view/View;)Landroid/view/ViewParent;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p1

    .line 34603186
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->H:Landroid/view/ViewParent;

    .line 34603187
    .line 34603188
    :cond_4
    const p1, -0x36dc8831

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object p1

    .line 34603195
    check-cast p1, Lp0g/f;

    .line 34603196
    .line 34603197
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->I:Luzf/a;

    .line 34603198
    .line 34603199
    invoke-interface {p2}, Luzf/a;->o()Ljava/lang/String;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p2

    .line 34603203
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->M:Lp0g/c;

    .line 34603204
    .line 34603205
    invoke-interface {p1, p2, v1}, Lp0g/f;->b(Ljava/lang/String;Lp0g/c;)V

    .line 34603206
    .line 34603207
    .line 34603208
    new-instance p1, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;

    .line 34603209
    .line 34603210
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/log/fps/HomeSceneLifecycleHelper;->c()V

    .line 34603214
    .line 34603215
    .line 34603216
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 34603217
    .line 34603218
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->I:Luzf/a;

    .line 34603219
    .line 34603220
    invoke-interface {p2}, Luzf/a;->n()Ljava/lang/String;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object p2

    .line 34603224
    const-string v1, "activityId"

    .line 34603225
    .line 34603226
    invoke-virtual {p1, p0, v1, p2, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->addCustomParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 34603227
    .line 34603228
    .line 34603229
    const p1, 0x4b316083    # 1.1624579E7f

    .line 34603230
    .line 34603231
    .line 34603232
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603233
    .line 34603234
    .line 34603235
    move-result-object p1

    .line 34603236
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 34603237
    .line 34603238
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->N:Lkbg/j2;

    .line 34603239
    .line 34603240
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 34603241
    .line 34603242
    .line 34603243
    return-void
.end method

.method public zo()Lcom/yxcorp/gifshow/webview/yoda/view/d;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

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
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->bp(Landroid/content/Context;)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    :cond_1
    new-instance v1, Ld3d/d;

    .line 262175
    .line 262176
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->I:Luzf/a;

    .line 262177
    .line 262178
    invoke-direct {v1, p0, v0, v2}, Ld3d/d;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;ILuzf/a;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v1
.end method
