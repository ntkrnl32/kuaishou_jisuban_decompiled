.class public final Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;
.super Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
.source "kSourceFile"

# interfaces
.implements Lqf8/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$a;
    }
.end annotation


# static fields
.field public static final K:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$a;


# instance fields
.field public final E:Lil5/e;

.field public final F:Lmz4/h;

.field public G:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/yxcorp/gifshow/webview/yoda/view/d;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:F

.field public final J:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->K:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;-><init>(Lil5/e;Lmz4/h;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lil5/e;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;-><init>(Lil5/e;Lmz4/h;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lil5/e;Lmz4/h;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 33947648
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->E:Lil5/e;

    .line 33947663
    .line 33947664
    iput-object p2, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->F:Lmz4/h;

    .line 33947665
    .line 33947666
    new-instance p1, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$b;

    .line 33947667
    .line 33947668
    invoke-direct {p1, p0}, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$b;-><init>(Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iput-object p1, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->J:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$b;

    .line 33947672
    .line 33947673
    return-void
.end method

.method public synthetic constructor <init>(Lil5/e;Lmz4/h;ILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p2, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 p3, 0x0

    .line 68091907
    if-eqz p2, :cond_0

    .line 68091908
    .line 68091909
    move-object p1, p3

    .line 68091910
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;-><init>(Lil5/e;Lmz4/h;)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method


# virtual methods
.method public Bo(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Bo(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const v0, -0x4c0ccb9c

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    check-cast v0, Ldaj/a;

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    invoke-interface {v0, v1}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    const/4 v2, 0x1

    .line 16908326
    const-string v3, "enableLiveJsBridgeYodaHost"

    .line 16908327
    .line 16908328
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    if-eqz v1, :cond_1

    .line 16908333
    .line 16908334
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v1

    .line 16908346
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->f(Ljava/lang/String;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    sget-object v1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->Web:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 16908351
    .line 16908352
    const-string v2, "configWebView: isUrlBridgeEnable: true"

    .line 16908353
    .line 16908354
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_1
    if-eqz p1, :cond_4

    .line 16908358
    .line 16908359
    iget-object v1, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->E:Lil5/e;

    .line 16908360
    .line 16908361
    if-eqz v1, :cond_4

    .line 16908362
    .line 16908363
    if-nez v0, :cond_2

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_2
    invoke-interface {v1}, Lil5/e;->a()Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    if-eqz v0, :cond_3

    .line 16908371
    .line 16908372
    return-void

    .line 16908373
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->E:Lil5/e;

    .line 16908374
    .line 16908375
    const-class v1, Lmz4/b;

    .line 16908376
    .line 16908377
    invoke-interface {v0, v1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v0

    .line 16908381
    check-cast v0, Lmz4/b;

    .line 16908382
    .line 16908383
    iget-object v1, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->F:Lmz4/h;

    .line 16908384
    .line 16908385
    invoke-static {p1, v0, v1}, Lcom/kuaishou/live/webview/b;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lmz4/b;Lmz4/h;)V

    .line 16908386
    .line 16908387
    .line 16908388
    iget-object v0, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->F:Lmz4/h;

    .line 16908389
    .line 16908390
    if-eqz v0, :cond_4

    .line 16908391
    .line 16908392
    const v1, 0x7f090f85

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-virtual {p1, v1, v0}, Landroid/widget/AbsoluteLayout;->setTag(ILjava/lang/Object;)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_4
    :goto_0
    return-void
.end method

.method public Lo()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveYodaWebViewFragment"

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->doBindView(Landroid/view/View;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-boolean v0, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->H:Z

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    iget v0, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->I:F

    .line 16908309
    .line 16908310
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    int-to-float v0, v0

    .line 16908315
    invoke-static {p1, v0}, Lw62/r0;->a(Landroid/view/View;F)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    if-eqz v0, :cond_6

    .line 16908323
    .line 16908324
    const-string v1, "KEY_THEME"

    .line 16908325
    .line 16908326
    const-string v2, "0"

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908333
    .line 16908334
    const-class v2, Lnm5/a;

    .line 16908335
    .line 16908336
    const/4 v3, 0x0

    .line 16908337
    const-string v4, "2"

    .line 16908338
    .line 16908339
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v4

    .line 16908343
    if-eq v4, v1, :cond_2

    .line 16908344
    .line 16908345
    check-cast v4, Ljava/lang/Boolean;

    .line 16908346
    .line 16908347
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    goto :goto_1

    .line 16908352
    :cond_2
    const-string v4, "3"

    .line 16908353
    .line 16908354
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v2

    .line 16908358
    const/4 v3, 0x0

    .line 16908359
    if-eq v2, v1, :cond_3

    .line 16908360
    .line 16908361
    check-cast v2, Ljava/lang/Boolean;

    .line 16908362
    .line 16908363
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v1

    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v1

    .line 16908372
    const-string v2, "SOURCE_LIVE"

    .line 16908373
    .line 16908374
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v1

    .line 16908378
    const-string v2, "enableLiveWebViewReplaceThemeType"

    .line 16908379
    .line 16908380
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v1

    .line 16908384
    :goto_0
    if-eqz v1, :cond_4

    .line 16908385
    .line 16908386
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v0

    .line 16908390
    goto :goto_1

    .line 16908391
    :cond_4
    const/4 v0, 0x0

    .line 16908392
    :goto_1
    if-nez v0, :cond_5

    .line 16908393
    .line 16908394
    return-void

    .line 16908395
    :cond_5
    const v0, 0x7f091e93

    .line 16908396
    .line 16908397
    .line 16908398
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object p1

    .line 16908402
    if-eqz p1, :cond_6

    .line 16908403
    .line 16908404
    const-string v0, "actionBar"

    .line 16908405
    .line 16908406
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908407
    .line 16908408
    .line 16908409
    const/16 v0, 0x8

    .line 16908410
    .line 16908411
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908412
    .line 16908413
    .line 16908414
    :cond_6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->E:Lil5/e;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_2

    .line 16908305
    .line 16908306
    invoke-interface {p1}, Lil5/e;->a()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-nez p1, :cond_2

    .line 16908311
    .line 16908312
    iget-object p1, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->E:Lil5/e;

    .line 16908313
    .line 16908314
    const-class v0, Lhg8/a;

    .line 16908315
    .line 16908316
    invoke-interface {p1, v0}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    check-cast p1, Lhg8/a;

    .line 16908321
    .line 16908322
    if-eqz p1, :cond_1

    .line 16908323
    .line 16908324
    new-instance v0, Lhg8/e;

    .line 16908325
    .line 16908326
    invoke-direct {v0}, Lhg8/e;-><init>()V

    .line 16908327
    .line 16908328
    .line 16908329
    sget-object v1, Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;->WEB:Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v1}, Lhg8/e;->c(Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;)Lhg8/e;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    const-string v2, "webUrl"

    .line 16908340
    .line 16908341
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v0, v1}, Lhg8/e;->d(Ljava/lang/String;)Lhg8/e;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    invoke-interface {p1, v0}, Lhg8/a;->fs(Lhg8/e;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->E:Lil5/e;

    .line 16908352
    .line 16908353
    const-class v0, Lhg8/j;

    .line 16908354
    .line 16908355
    invoke-interface {p1, v0}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p1

    .line 16908359
    check-cast p1, Lhg8/j;

    .line 16908360
    .line 16908361
    if-eqz p1, :cond_2

    .line 16908362
    .line 16908363
    iget-object v0, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->J:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$b;

    .line 16908364
    .line 16908365
    invoke-interface {p1, v0}, Lhg8/j;->m4(Lhg8/h;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->E:Lil5/e;

    .line 65551
    .line 65552
    if-eqz v0, :cond_2

    .line 65553
    .line 65554
    invoke-interface {v0}, Lil5/e;->a()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_2

    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->E:Lil5/e;

    .line 65561
    .line 65562
    const-class v1, Lhg8/a;

    .line 65563
    .line 65564
    invoke-interface {v0, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lhg8/a;

    .line 65569
    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    new-instance v1, Lhg8/e;

    .line 65573
    .line 65574
    invoke-direct {v1}, Lhg8/e;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    sget-object v2, Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;->WEB:Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Lhg8/e;->c(Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;)Lhg8/e;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    const-string v3, "webUrl"

    .line 65588
    .line 65589
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v1, v2}, Lhg8/e;->d(Ljava/lang/String;)Lhg8/e;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    invoke-interface {v0, v1}, Lhg8/a;->Mq(Lhg8/e;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->E:Lil5/e;

    .line 65600
    .line 65601
    const-class v1, Lhg8/j;

    .line 65602
    .line 65603
    invoke-interface {v0, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    check-cast v0, Lhg8/j;

    .line 65608
    .line 65609
    if-eqz v0, :cond_2

    .line 65610
    .line 65611
    iget-object v1, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->J:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$b;

    .line 65612
    .line 65613
    invoke-interface {v0, v1}, Lhg8/j;->j7(Lhg8/h;)V

    .line 65614
    .line 65615
    .line 65616
    :cond_2
    return-void
.end method

.method public zo()Lcom/yxcorp/gifshow/webview/yoda/view/d;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;->G:Lj2/j;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->zo()Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "super.buildController()"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-object v0
.end method
