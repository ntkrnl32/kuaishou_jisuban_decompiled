.class public Lcom/kuaishou/webkit/WebView;
.super Landroid/widget/AbsoluteLayout;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/WebView$CapturePictureAsyncCallback;,
        Lcom/kuaishou/webkit/WebView$FindListenerDistributor;,
        Lcom/kuaishou/webkit/WebView$PrivateAccess;,
        Lcom/kuaishou/webkit/WebView$RendererPriority;,
        Lcom/kuaishou/webkit/WebView$HitTestResult;,
        Lcom/kuaishou/webkit/WebView$PictureListener;,
        Lcom/kuaishou/webkit/WebView$VisualStateCallback;,
        Lcom/kuaishou/webkit/WebView$FindListener;,
        Lcom/kuaishou/webkit/WebView$WebViewTransport;,
        Lcom/kuaishou/webkit/WebView$SysWebView;
    }
.end annotation


# static fields
.field public static volatile sEnforceThreadChecking:Z

.field public static sHasInstance:Z


# instance fields
.field public mCalledBySysWebView:Z

.field public mFieldScrollX:Ljava/lang/reflect/Field;

.field public mFieldScrollY:Ljava/lang/reflect/Field;

.field public mFindListener:Lcom/kuaishou/webkit/WebView$FindListenerDistributor;

.field public mKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

.field public mProvider:Lcom/kuaishou/webkit/WebViewProvider;

.field public mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

.field public final mWebViewThread:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const v0, 0x1010085

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50855936
    const/4 v0, 0x0

    .line 50855937
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 50855938
    .line 50855939
    .line 50855940
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 68091904
    const/4 v5, 0x0

    .line 68091905
    const/4 v6, 0x0

    .line 68091906
    move-object v0, p0

    .line 68091907
    move-object v1, p1

    .line 68091908
    move-object v2, p2

    .line 68091909
    move v3, p3

    .line 68091910
    move v4, p4

    .line 68091911
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/util/Map;Z)V

    .line 68091912
    .line 68091913
    .line 68091914
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/util/Map;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 101253120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101253121
    .line 101253122
    .line 101253123
    move-result-wide v7

    .line 101253124
    const/4 v4, 0x0

    .line 101253125
    move-object v0, p0

    .line 101253126
    move-object v1, p1

    .line 101253127
    move-object v2, p2

    .line 101253128
    move v3, p3

    .line 101253129
    move-object v5, p5

    .line 101253130
    move v6, p6

    .line 101253131
    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/util/Map;ZJ)V

    .line 101253132
    .line 101253133
    .line 101253134
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/util/Map;ZJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZJ)V"
        }
    .end annotation

    .line 122421248
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/AbsoluteLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 122421249
    .line 122421250
    .line 122421251
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 122421252
    .line 122421253
    .line 122421254
    move-result-object p2

    .line 122421255
    iput-object p2, p0, Lcom/kuaishou/webkit/WebView;->mWebViewThread:Landroid/os/Looper;

    .line 122421256
    .line 122421257
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122421258
    .line 122421259
    const/4 p3, 0x1

    .line 122421260
    const/16 p4, 0x1a

    .line 122421261
    .line 122421262
    if-lt p2, p4, :cond_0

    .line 122421263
    .line 122421264
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getImportantForAutofill()I

    .line 122421265
    .line 122421266
    .line 122421267
    move-result p2

    .line 122421268
    if-nez p2, :cond_0

    .line 122421269
    .line 122421270
    invoke-virtual {p0, p3}, Landroid/widget/AbsoluteLayout;->setImportantForAutofill(I)V

    .line 122421271
    .line 122421272
    .line 122421273
    :cond_0
    if-eqz p1, :cond_6

    .line 122421274
    .line 122421275
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 122421276
    .line 122421277
    .line 122421278
    move-result p2

    .line 122421279
    const/4 p4, 0x0

    .line 122421280
    if-eqz p2, :cond_1

    .line 122421281
    .line 122421282
    sput-boolean p4, Lcom/kuaishou/webkit/WebView;->sEnforceThreadChecking:Z

    .line 122421283
    .line 122421284
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->ensureProviderCreated()V

    .line 122421285
    .line 122421286
    .line 122421287
    goto :goto_1

    .line 122421288
    :cond_1
    :try_start_0
    const-class p2, Landroid/view/View;

    .line 122421289
    .line 122421290
    const-string v0, "mScrollX"

    .line 122421291
    .line 122421292
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 122421293
    .line 122421294
    .line 122421295
    move-result-object p2

    .line 122421296
    iput-object p2, p0, Lcom/kuaishou/webkit/WebView;->mFieldScrollX:Ljava/lang/reflect/Field;

    .line 122421297
    .line 122421298
    const-class p2, Landroid/view/View;

    .line 122421299
    .line 122421300
    const-string v0, "mScrollY"

    .line 122421301
    .line 122421302
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 122421303
    .line 122421304
    .line 122421305
    move-result-object p2

    .line 122421306
    iput-object p2, p0, Lcom/kuaishou/webkit/WebView;->mFieldScrollY:Ljava/lang/reflect/Field;

    .line 122421307
    .line 122421308
    iget-object p2, p0, Lcom/kuaishou/webkit/WebView;->mFieldScrollX:Ljava/lang/reflect/Field;

    .line 122421309
    .line 122421310
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 122421311
    .line 122421312
    .line 122421313
    iget-object p2, p0, Lcom/kuaishou/webkit/WebView;->mFieldScrollY:Ljava/lang/reflect/Field;

    .line 122421314
    .line 122421315
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122421316
    .line 122421317
    .line 122421318
    goto :goto_0

    .line 122421319
    :catch_0
    move-exception p2

    .line 122421320
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 122421321
    .line 122421322
    .line 122421323
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 122421324
    .line 122421325
    .line 122421326
    move-result-object p1

    .line 122421327
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 122421328
    .line 122421329
    const/16 p2, 0x12

    .line 122421330
    .line 122421331
    if-lt p1, p2, :cond_2

    .line 122421332
    .line 122421333
    const/4 p4, 0x1

    .line 122421334
    :cond_2
    sput-boolean p4, Lcom/kuaishou/webkit/WebView;->sEnforceThreadChecking:Z

    .line 122421335
    .line 122421336
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 122421337
    .line 122421338
    .line 122421339
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->ensureProviderCreated()V

    .line 122421340
    .line 122421341
    .line 122421342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122421343
    .line 122421344
    .line 122421345
    move-result-wide p1

    .line 122421346
    const-string p4, "init_webview_provider_begin"

    .line 122421347
    .line 122421348
    invoke-static {p4, p1, p2}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    .line 122421349
    .line 122421350
    .line 122421351
    iget-object p1, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 122421352
    .line 122421353
    invoke-interface {p1, p5, p6}, Lcom/kuaishou/webkit/WebViewProvider;->init(Ljava/util/Map;Z)V

    .line 122421354
    .line 122421355
    .line 122421356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122421357
    .line 122421358
    .line 122421359
    move-result-wide p1

    .line 122421360
    const-string p4, "init_webview_provider_end"

    .line 122421361
    .line 122421362
    invoke-static {p4, p1, p2}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V

    .line 122421363
    .line 122421364
    .line 122421365
    invoke-static {}, Lcom/kuaishou/webkit/CookieSyncManager;->setGetInstanceIsAllowed()V

    .line 122421366
    .line 122421367
    .line 122421368
    :goto_1
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->devModeEnabled()Z

    .line 122421369
    .line 122421370
    .line 122421371
    move-result p1

    .line 122421372
    if-eqz p1, :cond_4

    .line 122421373
    .line 122421374
    :try_start_1
    invoke-static {p3}, Lcom/kuaishou/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 122421375
    .line 122421376
    .line 122421377
    new-instance p1, Landroid/widget/TextView;

    .line 122421378
    .line 122421379
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 122421380
    .line 122421381
    .line 122421382
    move-result-object p2

    .line 122421383
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 122421384
    .line 122421385
    .line 122421386
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->isKsWebView()Z

    .line 122421387
    .line 122421388
    .line 122421389
    move-result p2

    .line 122421390
    if-eqz p2, :cond_3

    .line 122421391
    .line 122421392
    const p2, -0x5fafafb0

    .line 122421393
    .line 122421394
    .line 122421395
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 122421396
    .line 122421397
    .line 122421398
    goto :goto_2

    .line 122421399
    :cond_3
    const/high16 p2, -0x5f400000

    .line 122421400
    .line 122421401
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 122421402
    .line 122421403
    .line 122421404
    :goto_2
    const/4 p2, -0x1

    .line 122421405
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122421406
    .line 122421407
    .line 122421408
    new-instance p2, Landroid/widget/AbsoluteLayout$LayoutParams;

    .line 122421409
    .line 122421410
    const/16 p4, 0xa

    .line 122421411
    .line 122421412
    const/4 p5, -0x2

    .line 122421413
    invoke-direct {p2, p5, p5, p4, p4}, Landroid/widget/AbsoluteLayout$LayoutParams;-><init>(IIII)V

    .line 122421414
    .line 122421415
    .line 122421416
    invoke-virtual {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122421417
    .line 122421418
    .line 122421419
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->onAddDevModeTextView(Landroid/widget/TextView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122421420
    .line 122421421
    .line 122421422
    goto :goto_3

    .line 122421423
    :catchall_0
    move-exception p1

    .line 122421424
    sget p2, Lhjd/b;->a:I

    .line 122421425
    .line 122421426
    if-eqz p2, :cond_4

    .line 122421427
    .line 122421428
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122421429
    .line 122421430
    .line 122421431
    :cond_4
    :goto_3
    sget-boolean p1, Lcom/kuaishou/webkit/WebView;->sHasInstance:Z

    .line 122421432
    .line 122421433
    if-nez p1, :cond_5

    .line 122421434
    .line 122421435
    sput-boolean p3, Lcom/kuaishou/webkit/WebView;->sHasInstance:Z

    .line 122421436
    .line 122421437
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    .line 122421438
    .line 122421439
    .line 122421440
    move-result-object p1

    .line 122421441
    if-eqz p1, :cond_5

    .line 122421442
    .line 122421443
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 122421444
    .line 122421445
    .line 122421446
    move-result p2

    .line 122421447
    xor-int/2addr p2, p3

    .line 122421448
    invoke-virtual {p1, p2}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onFirstWebViewCreated(Z)V

    .line 122421449
    .line 122421450
    .line 122421451
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 122421452
    .line 122421453
    .line 122421454
    move-result p2

    .line 122421455
    if-nez p2, :cond_5

    .line 122421456
    .line 122421457
    const-string p2, "create_first_webview_begin"

    .line 122421458
    .line 122421459
    invoke-virtual {p1, p2, p7, p8}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 122421460
    .line 122421461
    .line 122421462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122421463
    .line 122421464
    .line 122421465
    move-result-wide p2

    .line 122421466
    const-string p4, "create_first_webview_end"

    .line 122421467
    .line 122421468
    invoke-virtual {p1, p4, p2, p3}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onTimeDotting(Ljava/lang/String;J)V

    .line 122421469
    .line 122421470
    .line 122421471
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->NotifyFirstWebViewCreated()V

    .line 122421472
    .line 122421473
    .line 122421474
    :cond_5
    return-void

    .line 122421475
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122421476
    .line 122421477
    const-string p2, "Invalid context argument"

    .line 122421478
    .line 122421479
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122421480
    .line 122421481
    .line 122421482
    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/util/Map;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 84344832
    const/4 v4, 0x0

    .line 84344833
    move-object v0, p0

    .line 84344834
    move-object v1, p1

    .line 84344835
    move-object v2, p2

    .line 84344836
    move v3, p3

    .line 84344837
    move-object v5, p4

    .line 84344838
    move v6, p5

    .line 84344839
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/util/Map;Z)V

    .line 84344840
    .line 84344841
    .line 84344842
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68222976
    const/4 v4, 0x0

    .line 68222977
    const/4 v5, 0x0

    .line 68222978
    move-object v0, p0

    .line 68222979
    move-object v1, p1

    .line 68222980
    move-object v2, p2

    .line 68222981
    move v3, p3

    .line 68222982
    move v6, p4

    .line 68222983
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILjava/util/Map;Z)V

    .line 68222984
    .line 68222985
    .line 68222986
    return-void
.end method

.method public static synthetic access$1001(Lcom/kuaishou/webkit/WebView;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33882112
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p0

    .line 33882116
    return p0
.end method

.method public static synthetic access$1101(Lcom/kuaishou/webkit/WebView;ILandroid/os/Bundle;)Z
    .locals 0

    .line 50855936
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 50855937
    .line 50855938
    .line 50855939
    move-result p0

    .line 50855940
    return p0
.end method

.method public static synthetic access$1201(Lcom/kuaishou/webkit/WebView;)Z
    .locals 0

    .line 16908288
    invoke-super {p0}, Landroid/view/View;->performLongClick()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p0

    .line 16908292
    return p0
.end method

.method public static synthetic access$1301(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 33882112
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p0

    .line 33882116
    return p0
.end method

.method public static synthetic access$1401(Lcom/kuaishou/webkit/WebView;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33882112
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p0

    .line 33882116
    return p0
.end method

.method public static synthetic access$1501(Lcom/kuaishou/webkit/WebView;ILandroid/graphics/Rect;)Z
    .locals 0

    .line 50855936
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 50855937
    .line 50855938
    .line 50855939
    move-result p0

    .line 50855940
    return p0
.end method

.method public static synthetic access$1601(Lcom/kuaishou/webkit/WebView;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 33882112
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static synthetic access$1700(Lcom/kuaishou/webkit/WebView;I)Z
    .locals 0

    .line 33882112
    invoke-virtual {p0, p1}, Landroid/widget/AbsoluteLayout;->awakenScrollBars(I)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p0

    .line 33882116
    return p0
.end method

.method public static synthetic access$1800(Lcom/kuaishou/webkit/WebView;IZ)Z
    .locals 0

    .line 50855936
    invoke-virtual {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->awakenScrollBars(IZ)Z

    .line 50855937
    .line 50855938
    .line 50855939
    move-result p0

    .line 50855940
    return p0
.end method

.method public static synthetic access$1900(Lcom/kuaishou/webkit/WebView;II)V
    .locals 0

    .line 50855936
    invoke-virtual {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->setMeasuredDimension(II)V

    .line 50855937
    .line 50855938
    .line 50855939
    return-void
.end method

.method public static synthetic access$2000(Lcom/kuaishou/webkit/WebView;)I
    .locals 0

    .line 16908288
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getHorizontalScrollbarHeight()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p0

    .line 16908292
    return p0
.end method

.method public static synthetic access$201(Lcom/kuaishou/webkit/WebView;)I
    .locals 0

    .line 16908288
    invoke-super {p0}, Landroid/view/View;->getScrollBarStyle()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p0

    .line 16908292
    return p0
.end method

.method public static synthetic access$301(Lcom/kuaishou/webkit/WebView;IIII)V
    .locals 0

    .line 84344832
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 84344833
    .line 84344834
    .line 84344835
    return-void
.end method

.method public static synthetic access$401(Lcom/kuaishou/webkit/WebView;IIIIIIIIZ)Z
    .locals 0

    .line 171573248
    invoke-super/range {p0 .. p9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    .line 171573249
    .line 171573250
    .line 171573251
    move-result p0

    .line 171573252
    return p0
.end method

.method public static synthetic access$501(Lcom/kuaishou/webkit/WebView;II)V
    .locals 0

    .line 50855936
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 50855937
    .line 50855938
    .line 50855939
    return-void
.end method

.method public static synthetic access$601(Lcom/kuaishou/webkit/WebView;II)V
    .locals 0

    .line 50855936
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    .line 50855937
    .line 50855938
    .line 50855939
    return-void
.end method

.method public static synthetic access$701(Lcom/kuaishou/webkit/WebView;)I
    .locals 0

    .line 16908288
    invoke-super {p0}, Landroid/view/View;->getScrollX()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p0

    .line 16908292
    return p0
.end method

.method public static synthetic access$801(Lcom/kuaishou/webkit/WebView;)I
    .locals 0

    .line 16908288
    invoke-super {p0}, Landroid/view/View;->getScrollY()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p0

    .line 16908292
    return p0
.end method

.method public static synthetic access$901(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    .line 16908288
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static clearClientCertPreferences(Ljava/lang/Runnable;)V
    .locals 3

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/16 v0, 0x15

    .line 16908295
    .line 16908296
    const-string v1, "WebView"

    .line 16908297
    .line 16908298
    const-string v2, "clearClientCertPreferences(onCleared)"

    .line 16908299
    .line 16908300
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Landroid/webkit/WebView;->clearClientCertPreferences(Ljava/lang/Runnable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-interface {v0, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->clearClientCertPreferences(Ljava/lang/Runnable;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    :goto_0
    return-void
.end method

.method public static disablePlatformNotifications()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static disableWebView()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->disableWebView()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const-string v1, "WebView"

    .line 6
    .line 7
    const-string v2, "disableWebView()"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/webkit/WebView;->disableWebView()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static enablePlatformNotifications()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static enableSlowWholeDocumentDraw()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x15

    .line 7
    .line 8
    const-string v1, "WebView"

    .line 9
    .line 10
    const-string v2, "enableSlowWholeDocumentDraw()"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/webkit/WebView;->enableSlowWholeDocumentDraw()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->enableSlowWholeDocumentDraw()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public static findAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    :try_start_0
    invoke-static {p0}, Landroid/webkit/WebView;->findAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908292
    return-object p0

    .line 16908293
    :catch_0
    move-exception p0

    .line 16908294
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908295
    .line 16908296
    .line 16908297
    const/4 p0, 0x0

    .line 16908298
    return-object p0
.end method

.method public static freeMemoryForTests()V
    .locals 4

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string v0, "android.webkit.WebView"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "freeMemoryForTests"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v3, v2, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "Method freeMemoryForTests() catch Exception: "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "WebView"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->freeMemoryForTests()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public static getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;
    .locals 4

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x1a

    .line 8
    .line 9
    const-string v2, "WebView"

    .line 10
    .line 11
    const-string v3, "getCurrentWebViewPackage()"

    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getLoadedPackageInfo()Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    return-object v1
.end method

.method public static getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public static getSafeBrowsingPrivacyPolicyUrl()Landroid/net/Uri;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x1b

    .line 7
    .line 8
    const-string v1, "WebView"

    .line 9
    .line 10
    const-string v2, "getSafeBrowsingPrivacyPolicyUrl()"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/webkit/WebView;->getSafeBrowsingPrivacyPolicyUrl()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->getSafeBrowsingPrivacyPolicyUrl()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static getWebViewClassLoader()Ljava/lang/ClassLoader;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x1c

    .line 7
    .line 8
    const-string v1, "WebView"

    .line 9
    .line 10
    const-string v2, "getWebViewClassLoader()"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/webkit/WebView;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static setDataDirectorySuffix(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/WebViewFactory;->setDataDirectorySuffix(Ljava/lang/String;)V

    .line 16908289
    .line 16908290
    .line 16908291
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908292
    .line 16908293
    const/16 v1, 0x1c

    .line 16908294
    .line 16908295
    if-lt v0, v1, :cond_0

    .line 16908296
    .line 16908297
    :try_start_0
    invoke-static {p0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908298
    .line 16908299
    .line 16908300
    :catchall_0
    :cond_0
    return-void
.end method

.method public static setSafeBrowsingWhitelist(Ljava/util/List;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_1

    .line 33947653
    .line 33947654
    const/16 v0, 0x1b

    .line 33947655
    .line 33947656
    const-string v1, "WebView"

    .line 33947657
    .line 33947658
    const-string v2, "setSafeBrowsingWhitelist(hosts, callback)"

    .line 33947659
    .line 33947660
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_2

    .line 33947665
    .line 33947666
    if-eqz p1, :cond_0

    .line 33947667
    .line 33947668
    new-instance v0, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    .line 33947669
    .line 33947670
    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    .line 33947671
    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_0
    const/4 v0, 0x0

    .line 33947675
    :goto_0
    invoke-static {p0, v0}, Landroid/webkit/WebView;->setSafeBrowsingWhitelist(Ljava/util/List;Landroid/webkit/ValueCallback;)V

    .line 33947676
    .line 33947677
    .line 33947678
    goto :goto_1

    .line 33947679
    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    invoke-interface {v0, p0, p1}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setSafeBrowsingWhitelist(Ljava/util/List;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 33947688
    .line 33947689
    .line 33947690
    :cond_2
    :goto_1
    return-void
.end method

.method public static setWebContentsDebuggingEnabled(Z)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-static {p0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 16908295
    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-interface {v0, p0}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->setWebContentsDebuggingEnabled(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    return-void
.end method

.method public static startSafeBrowsing(Landroid/content/Context;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_1

    .line 33947653
    .line 33947654
    const/16 v0, 0x1b

    .line 33947655
    .line 33947656
    const-string v1, "WebView"

    .line 33947657
    .line 33947658
    const-string v2, "startSafeBrowsing(context, callback)"

    .line 33947659
    .line 33947660
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_2

    .line 33947665
    .line 33947666
    if-eqz p1, :cond_0

    .line 33947667
    .line 33947668
    new-instance v0, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    .line 33947669
    .line 33947670
    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    .line 33947671
    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_0
    const/4 v0, 0x0

    .line 33947675
    :goto_0
    invoke-static {p0, v0}, Landroid/webkit/WebView;->startSafeBrowsing(Landroid/content/Context;Landroid/webkit/ValueCallback;)V

    .line 33947676
    .line 33947677
    .line 33947678
    goto :goto_1

    .line 33947679
    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getStatics()Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    invoke-interface {v0, p0, p1}, Lcom/kuaishou/webkit/WebViewFactoryProvider$Statics;->initSafeBrowsing(Landroid/content/Context;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 33947688
    .line 33947689
    .line 33947690
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 38141952
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 38141953
    .line 38141954
    .line 38141955
    move-result v0

    .line 38141956
    if-eqz v0, :cond_0

    .line 38141957
    .line 38141958
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 38141959
    .line 38141960
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141961
    .line 38141962
    .line 38141963
    goto :goto_0

    .line 38141964
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 38141965
    .line 38141966
    .line 38141967
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 38141968
    .line 38141969
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141970
    .line 38141971
    .line 38141972
    :goto_0
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->addView(Landroid/view/View;)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16908301
    .line 16908302
    .line 16908303
    :goto_0
    return-void
.end method

.method public autofill(Landroid/util/SparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/16 v0, 0x1a

    .line 16908295
    .line 16908296
    const-string v1, "WebView"

    .line 16908297
    .line 16908298
    const-string v2, "autofill(value)"

    .line 16908299
    .line 16908300
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->autofill(Landroid/util/SparseArray;)V

    .line 16908309
    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908313
    .line 16908314
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->autofill(Landroid/util/SparseArray;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    :goto_0
    return-void
.end method

.method public canGoBack()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->canGoBack()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public canGoBackOrForward(I)Z
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    return p1

    .line 16908301
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->canGoBackOrForward(I)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    return p1
.end method

.method public canGoForward()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->canGoForward()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public canZoomIn()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->canZoomIn()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->canZoomIn()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public canZoomOut()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->canZoomOut()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->canZoomOut()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public capturePicture()Landroid/graphics/Picture;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->capturePicture()Landroid/graphics/Picture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->capturePicture()Landroid/graphics/Picture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public capturePictureAsync(Lcom/kuaishou/webkit/WebView$CapturePictureAsyncCallback;)Z
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p1, 0x0

    .line 16908295
    return p1

    .line 16908296
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->capturePictureAsync(Lcom/kuaishou/webkit/WebView$CapturePictureAsyncCallback;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1

    .line 16908316
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->capturePicture()Landroid/graphics/Picture;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView$CapturePictureAsyncCallback;->onFinished(Landroid/graphics/Picture;)V

    .line 16908321
    .line 16908322
    .line 16908323
    const/4 p1, 0x1

    .line 16908324
    return p1
.end method

.method public checkThread()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mWebViewThread:Landroid/os/Looper;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mWebViewThread:Landroid/os/Looper;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_1

    .line 65547
    .line 65548
    new-instance v0, Ljava/lang/Throwable;

    .line 65549
    .line 65550
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    const-string v2, "A WebView method was called on thread \'"

    .line 65556
    .line 65557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v2, "\'. All WebView methods must be called on the same thread. (Expected Looper "

    .line 65572
    .line 65573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mWebViewThread:Landroid/os/Looper;

    .line 65577
    .line 65578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const-string v2, " called on "

    .line 65582
    .line 65583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v2

    .line 65590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    const-string v2, ", FYI main Looper is "

    .line 65594
    .line 65595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2

    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    const-string v2, ")"

    .line 65606
    .line 65607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    const-string v2, "WebView"

    .line 65622
    .line 65623
    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    sget-boolean v1, Lcom/kuaishou/webkit/WebView;->sEnforceThreadChecking:Z

    .line 65627
    .line 65628
    if-nez v1, :cond_0

    .line 65629
    .line 65630
    goto :goto_0

    .line 65631
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 65632
    .line 65633
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 65634
    .line 65635
    .line 65636
    throw v1

    .line 65637
    :cond_1
    :goto_0
    return-void
.end method

.method public clearCache(Z)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->clearCache(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public clearFormData()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearFormData()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->clearFormData()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public clearHistory()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->clearHistory()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public clearMatches()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearMatches()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->clearMatches()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public clearSslPreferences()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearSslPreferences()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->clearSslPreferences()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public clearView()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearView()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->clearView()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public computeHorizontalScrollOffset()I
    .locals 4

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-string v1, "android.webkit.WebView"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "computeHorizontalScrollOffset"

    .line 14
    .line 15
    new-array v3, v0, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 26
    .line 27
    new-array v3, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return v0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "Method computeHorizontalScrollOffset() catches exception: "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "WebView"

    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollDelegate()Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;->computeHorizontalScrollOffset()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0
.end method

.method public computeHorizontalScrollRange()I
    .locals 4

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-string v1, "android.webkit.WebView"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "computeHorizontalScrollRange"

    .line 14
    .line 15
    new-array v3, v0, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 26
    .line 27
    new-array v3, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return v0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "Method computeHorizontalScrollRange() catches exception: "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "WebView"

    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollDelegate()Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;->computeHorizontalScrollRange()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0
.end method

.method public computeScroll()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollDelegate()Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;->computeScroll()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public computeVerticalScrollExtent()I
    .locals 4

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-string v1, "android.webkit.WebView"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "computeVerticalScrollExtent"

    .line 14
    .line 15
    new-array v3, v0, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 26
    .line 27
    new-array v3, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return v0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "Method computeVerticalScrollExtent() catches exception: "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "WebView"

    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollDelegate()Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;->computeVerticalScrollExtent()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0
.end method

.method public computeVerticalScrollOffset()I
    .locals 4

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-string v1, "android.webkit.WebView"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "computeVerticalScrollOffset"

    .line 14
    .line 15
    new-array v3, v0, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 26
    .line 27
    new-array v3, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return v0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "Method computeVerticalScrollOffset() catches exception: "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "WebView"

    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollDelegate()Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;->computeVerticalScrollOffset()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 4

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-string v1, "android.webkit.WebView"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "computeVerticalScrollRange"

    .line 14
    .line 15
    new-array v3, v0, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 26
    .line 27
    new-array v3, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return v0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "Method computeVerticalScrollRange() catches exception: "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "WebView"

    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollDelegate()Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ScrollDelegate;->computeVerticalScrollRange()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0
.end method

.method public copyBackForwardList()Lcom/kuaishou/webkit/WebBackForwardList;
    .locals 2

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;-><init>(Landroid/webkit/WebBackForwardList;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    return-object v1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->copyBackForwardList()Lcom/kuaishou/webkit/WebBackForwardList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public createPrintDocumentAdapter()Landroid/print/PrintDocumentAdapter;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x13

    .line 7
    .line 8
    const-string v1, "WebView"

    .line 9
    .line 10
    const-string v2, "createPrintDocumentAdapter()"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->createPrintDocumentAdapter()Landroid/print/PrintDocumentAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 31
    .line 32
    const-string v1, "default"

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;
    .locals 3

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    const/16 v0, 0x15

    .line 16908295
    .line 16908296
    const-string v1, "WebView"

    .line 16908297
    .line 16908298
    const-string v2, "createPrintDocumentAdapter(documentName)"

    .line 16908299
    .line 16908300
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_0

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    return-object p1

    .line 16908313
    :cond_0
    const/4 p1, 0x0

    .line 16908314
    return-object p1

    .line 16908315
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    const-string p1, "default"

    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908327
    .line 16908328
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    return-object p1
.end method

.method public createWebMessageChannel()[Lcom/kuaishou/webkit/WebMessagePort;
    .locals 7

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    const/16 v0, 0x17

    .line 7
    .line 8
    const-string v1, "WebView"

    .line 9
    .line 10
    const-string v2, "createWebMessageChannel()"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/webkit/WebView;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    array-length v2, v0

    .line 29
    new-array v3, v2, [Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v2, :cond_2

    .line 33
    .line 34
    aget-object v5, v0, v4

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    new-instance v5, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;

    .line 39
    .line 40
    aget-object v6, v0, v4

    .line 41
    .line 42
    invoke-direct {v5, v6}, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;-><init>(Landroid/webkit/WebMessagePort;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v5, v1

    .line 47
    :goto_1
    aput-object v5, v3, v4

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v3

    .line 53
    :cond_3
    return-object v1

    .line 54
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->createWebMessageChannel()[Lcom/kuaishou/webkit/WebMessagePort;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public debugDump()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->destroy()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908296
    .line 16908297
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->preDispatchDraw(Landroid/graphics/Canvas;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    return p1

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public documentHasImages(Landroid/os/Message;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->documentHasImages(Landroid/os/Message;)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->documentHasImages(Landroid/os/Message;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public emulateShiftHeld()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final ensureProviderCreated()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->onWebViewBeforeCreate()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 65546
    .line 65547
    if-nez v0, :cond_1

    .line 65548
    .line 65549
    new-instance v0, Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 65550
    .line 65551
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-direct {v0, p0, p0, v1}, Lcom/kuaishou/webkit/WebView$SysWebView;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView;Landroid/content/Context;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v1, 0x1

    .line 65559
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setFocusableInTouchMode(Z)V

    .line 65560
    .line 65561
    .line 65562
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 65563
    .line 65564
    const/4 v2, -0x1

    .line 65565
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {p0, v0, v1}, Landroid/widget/AbsoluteLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 65572
    .line 65573
    const/16 v0, 0x1a

    .line 65574
    .line 65575
    const-string v1, "WebView"

    .line 65576
    .line 65577
    const-string v2, "getWebViewClient()"

    .line 65578
    .line 65579
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_1

    .line 65584
    .line 65585
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 65586
    .line 65587
    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    if-eqz v0, :cond_1

    .line 65592
    .line 65593
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 65594
    .line 65595
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;

    .line 65596
    .line 65597
    new-instance v2, Lcom/kuaishou/webkit/WebViewClient;

    .line 65598
    .line 65599
    invoke-direct {v2}, Lcom/kuaishou/webkit/WebViewClient;-><init>()V

    .line 65600
    .line 65601
    .line 65602
    invoke-direct {v1, p0, v2}, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewClient;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65606
    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :catchall_0
    move-exception v0

    .line 65610
    sget v1, Lhjd/b;->a:I

    .line 65611
    .line 65612
    if-eqz v1, :cond_1

    .line 65613
    .line 65614
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65615
    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 65619
    .line 65620
    .line 65621
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 65622
    .line 65623
    if-nez v0, :cond_1

    .line 65624
    .line 65625
    :try_start_1
    invoke-static {}, Lcom/kuaishou/webkit/WebView;->getFactory()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    new-instance v1, Lcom/kuaishou/webkit/WebView$PrivateAccess;

    .line 65630
    .line 65631
    invoke-direct {v1, p0}, Lcom/kuaishou/webkit/WebView$PrivateAccess;-><init>(Lcom/kuaishou/webkit/WebView;)V

    .line 65632
    .line 65633
    .line 65634
    invoke-interface {v0, p0, v1}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->createWebView(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$PrivateAccess;)Lcom/kuaishou/webkit/WebViewProvider;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    iput-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65639
    .line 65640
    goto :goto_0

    .line 65641
    :catchall_1
    move-exception v0

    .line 65642
    sget v1, Lhjd/b;->a:I

    .line 65643
    .line 65644
    if-eqz v1, :cond_1

    .line 65645
    .line 65646
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65647
    .line 65648
    .line 65649
    :cond_1
    :goto_0
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_1

    .line 33947653
    .line 33947654
    const/16 v0, 0x13

    .line 33947655
    .line 33947656
    const-string v1, "WebView"

    .line 33947657
    .line 33947658
    const-string v2, "evaluateJavascript(resultCallback)"

    .line 33947659
    .line 33947660
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_2

    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 33947667
    .line 33947668
    if-eqz p2, :cond_0

    .line 33947669
    .line 33947670
    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    .line 33947671
    .line 33947672
    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    .line 33947673
    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_0
    const/4 v1, 0x0

    .line 33947677
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 33947678
    .line 33947679
    .line 33947680
    goto :goto_1

    .line 33947681
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 33947685
    .line 33947686
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->evaluateJavaScript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_2
    :goto_1
    return-void
.end method

.method public findAll(Ljava/lang/String;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->findAll(Ljava/lang/String;)I

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    return p1

    .line 16908301
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "findAll blocks UI: prefer findAllAsync"

    .line 16908305
    .line 16908306
    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->findAll(Ljava/lang/String;)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public findAllAsync(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->findAllAsync(Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->findAllAsync(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public findFocus()Landroid/view/View;
    .locals 2

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->findFocus()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-super {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->findFocus(Landroid/view/View;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public findNext(Z)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->findNext(Z)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->findNext(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public flingScroll(II)V
    .locals 1

    .line 38141952
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 38141953
    .line 38141954
    .line 38141955
    move-result v0

    .line 38141956
    if-eqz v0, :cond_0

    .line 38141957
    .line 38141958
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 38141959
    .line 38141960
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->flingScroll(II)V

    .line 38141961
    .line 38141962
    .line 38141963
    goto :goto_0

    .line 38141964
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 38141965
    .line 38141966
    .line 38141967
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 38141968
    .line 38141969
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->flingScroll(II)V

    .line 38141970
    .line 38141971
    .line 38141972
    :goto_0
    return-void
.end method

.method public freeMemory()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->freeMemory()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->freeMemory()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-class v0, Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const-class v0, Lcom/kuaishou/webkit/WebView;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-super {p0}, Landroid/view/View;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    return-object v0
.end method

.method public getCertificate()Landroid/net/http/SslCertificate;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getCertificate()Landroid/net/http/SslCertificate;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public getContentHeight()I
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "webview"
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getContentHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getContentHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public getContentWidth()I
    .locals 4
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "webview"
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-string v1, "android.webkit.WebView"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getContentWidth"

    .line 14
    .line 15
    new-array v3, v0, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 22
    .line 23
    new-array v3, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return v0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "Method getContentWidth() catch Exception: "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "WebView"

    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getContentWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0
.end method

.method public getDrawingCache(Z)Landroid/graphics/Bitmap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    return-object p1

    .line 16908301
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->destroyDrawingCache()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-super {p0, p1}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    return-object p1

    .line 16908319
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    return-object p1
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getFavicon()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getFavicon()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 2

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-super {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->getHandler(Landroid/os/Handler;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getHitTestResult()Lcom/kuaishou/webkit/WebView$HitTestResult;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/kuaishou/webkit/WebView$HitTestResult;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/webkit/WebView$HitTestResult;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/webkit/WebView$HitTestResult;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView$HitTestResult;->setType(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView$HitTestResult;->setExtra(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getHitTestResult()Lcom/kuaishou/webkit/WebView$HitTestResult;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38141952
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 38141953
    .line 38141954
    .line 38141955
    move-result v0

    .line 38141956
    if-eqz v0, :cond_0

    .line 38141957
    .line 38141958
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 38141959
    .line 38141960
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 38141961
    .line 38141962
    .line 38141963
    move-result-object p1

    .line 38141964
    return-object p1

    .line 38141965
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 38141966
    .line 38141967
    .line 38141968
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 38141969
    .line 38141970
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 38141971
    .line 38141972
    .line 38141973
    move-result-object p1

    .line 38141974
    return-object p1
.end method

.method public getKsWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lcom/kuaishou/webkit/WebView$5;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/kuaishou/webkit/WebView$5;-><init>(Lcom/kuaishou/webkit/WebView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/webkit/WebView;->mKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mKsWebView:Lcom/kuaishou/webkit/extension/KsWebView;

    .line 12
    .line 13
    return-object v0
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "webview"
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getOriginalUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getProgress()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getProgress()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public getRendererPriorityWaivedWhenNotVisible()Z
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x1a

    .line 7
    .line 8
    const-string v1, "WebView"

    .line 9
    .line 10
    const-string v2, "getRendererPriorityWaivedWhenNotVisible()"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->getRendererPriorityWaivedWhenNotVisible()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getRendererPriorityWaivedWhenNotVisible()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public getRendererRequestedPriority()I
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x1a

    .line 7
    .line 8
    const-string v1, "WebView"

    .line 9
    .line 10
    const-string v2, "getRendererRequestedPriority()"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->getRendererRequestedPriority()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getRendererRequestedPriority()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public getScale()F
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "webview"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getScale()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScale()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public getSettings()Lcom/kuaishou/webkit/WebSettings;
    .locals 2

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/kuaishou/webkit/adapter/WebSettingsAdapter;-><init>(Landroid/webkit/WebSettings;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getTextClassifier()Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x1b

    .line 7
    .line 8
    const-string v1, "WebView"

    .line 9
    .line 10
    const-string v2, "getTextClassifier()"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getTextClassifier()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "webview"
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public getTouchIconUrl()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string v0, "android.webkit.WebView"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getTouchIconUrl"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v3, v2, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 22
    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "Method getTouchIconUrl() catch Exception: "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "WebView"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getTouchIconUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "webview"
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    return-object p0
.end method

.method public getVisibleTitleHeight()I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-string v1, "android.webkit.WebView"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getVisibleTitleHeight"

    .line 14
    .line 15
    new-array v3, v0, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 22
    .line 23
    new-array v3, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return v0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "Method getVisibleTitleHeight() catches exception: "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "WebView"

    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getVisibleTitleHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    return v0
.end method

.method public getWebChromeClient()Lcom/kuaishou/webkit/WebChromeClient;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x1a

    .line 7
    .line 8
    const-string v1, "WebView"

    .line 9
    .line 10
    const-string v2, "getWebChromeClient()"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    instance-of v2, v0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->getStub()Lcom/kuaishou/webkit/WebChromeClient;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    return-object v1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getWebChromeClient()Lcom/kuaishou/webkit/WebChromeClient;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public getWebScrollX()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getScrollX()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollX()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public getWebScrollY()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getScrollY()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getScrollY()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x1a

    .line 7
    .line 8
    const-string v1, "WebView"

    .line 9
    .line 10
    const-string v2, "getWebViewClient()"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    instance-of v2, v0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->getStub()Lcom/kuaishou/webkit/WebViewClient;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    return-object v1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public getWebViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public getWebViewLooper()Landroid/os/Looper;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mWebViewThread:Landroid/os/Looper;

    .line 14
    .line 15
    return-object v0
.end method

.method public getWebViewProvider()Lcom/kuaishou/webkit/WebViewProvider;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 9
    .line 10
    return-object v0
.end method

.method public getWebViewRenderProcess()Lcom/kuaishou/webkit/WebViewRenderProcess;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    const-string v1, "WebView"

    .line 9
    .line 10
    const-string v2, "getWebViewRenderProcess()"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;-><init>(Landroid/webkit/WebViewRenderProcess;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getWebViewRenderProcess()Lcom/kuaishou/webkit/WebViewRenderProcess;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public getWebViewRenderProcessClient()Lcom/kuaishou/webkit/WebViewRenderProcessClient;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    const-string v1, "WebView"

    .line 9
    .line 10
    const-string v2, "getWebViewRenderProcessClient()"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    instance-of v2, v0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast v0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->getStub()Lcom/kuaishou/webkit/WebViewRenderProcessClient;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    :goto_0
    return-object v1

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getWebViewRenderProcessClient()Lcom/kuaishou/webkit/WebViewRenderProcessClient;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public getZoomControls()Landroid/view/View;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string v0, "android.webkit.WebView"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getZoomControls"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v3, v2, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 22
    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "Method getZoomControls() catches exception: "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "WebView"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getZoomControls()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public goBack()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->goBack()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public goBackOrForward(I)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->goBackOrForward(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public goForward()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->goForward()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->goForward()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public invokeZoomPicker()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->invokeZoomPicker()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->invokeZoomPicker()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public isKsWebView()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    return v0
.end method

.method public isPaused()Z
    .locals 4

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-string v1, "android.webkit.WebView"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "isPaused"

    .line 14
    .line 15
    new-array v3, v0, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 22
    .line 23
    new-array v3, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return v0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "Method isPaused() catch Exception: "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "WebView"

    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->isPaused()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0
.end method

.method public isPrivateBrowsingEnabled()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->isPrivateBrowsingEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->isPrivateBrowsingEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public isVisibleToUserForAutofill(I)Z
    .locals 3

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    const/16 v0, 0x1c

    .line 16908295
    .line 16908296
    const-string v1, "WebView"

    .line 16908297
    .line 16908298
    const-string v2, "isVisibleToUserForAutofill(virtualId)"

    .line 16908299
    .line 16908300
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_0

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->isVisibleToUserForAutofill(I)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    return p1

    .line 16908313
    :cond_0
    const/4 p1, 0x0

    .line 16908314
    return p1

    .line 16908315
    :cond_1
    const/4 p1, 0x1

    .line 16908316
    return p1
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50855936
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 50855937
    .line 50855938
    .line 50855939
    move-result v0

    .line 50855940
    if-eqz v0, :cond_0

    .line 50855941
    .line 50855942
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 50855943
    .line 50855944
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855945
    .line 50855946
    .line 50855947
    goto :goto_0

    .line 50855948
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 50855949
    .line 50855950
    .line 50855951
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 50855952
    .line 50855953
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855954
    .line 50855955
    .line 50855956
    :goto_0
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 85065728
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 85065729
    .line 85065730
    .line 85065731
    move-result v0

    .line 85065732
    if-eqz v0, :cond_0

    .line 85065733
    .line 85065734
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 85065735
    .line 85065736
    move-object v2, p1

    .line 85065737
    move-object v3, p2

    .line 85065738
    move-object v4, p3

    .line 85065739
    move-object v5, p4

    .line 85065740
    move-object v6, p5

    .line 85065741
    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065742
    .line 85065743
    .line 85065744
    goto :goto_0

    .line 85065745
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 85065746
    .line 85065747
    .line 85065748
    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 85065749
    .line 85065750
    move-object v3, p1

    .line 85065751
    move-object v4, p2

    .line 85065752
    move-object v5, p3

    .line 85065753
    move-object v6, p4

    .line 85065754
    move-object v7, p5

    .line 85065755
    invoke-interface/range {v2 .. v7}, Lcom/kuaishou/webkit/WebViewProvider;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065756
    .line 85065757
    .line 85065758
    :goto_0
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->loadUrl(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->onWebViewLoadUrl(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 38141952
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 38141953
    .line 38141954
    .line 38141955
    move-result v0

    .line 38141956
    if-eqz v0, :cond_0

    .line 38141957
    .line 38141958
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 38141959
    .line 38141960
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 38141961
    .line 38141962
    .line 38141963
    goto :goto_0

    .line 38141964
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 38141965
    .line 38141966
    .line 38141967
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 38141968
    .line 38141969
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 38141970
    .line 38141971
    .line 38141972
    :goto_0
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->onWebViewLoadUrl(Ljava/lang/String;)V

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method

.method public notifyFindDialogDismissed()V
    .locals 4

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string v0, "android.webkit.WebView"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "notifyFindDialogDismissed"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v3, v2, [Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 26
    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "Method notifyFindDialogDismissed() catches exception: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "WebView"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->notifyFindDialogDismissed()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 50855936
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 50855937
    .line 50855938
    .line 50855939
    move-result v0

    .line 50855940
    if-eqz v0, :cond_0

    .line 50855941
    .line 50855942
    goto :goto_0

    .line 50855943
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 50855944
    .line 50855945
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 50855946
    .line 50855947
    .line 50855948
    move-result-object v0

    .line 50855949
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onActivityResult(IILandroid/content/Intent;)V

    .line 50855950
    .line 50855951
    .line 50855952
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public onCheckIsTextEditor()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->onCheckIsTextEditor()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onCheckIsTextEditor()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908296
    .line 16908297
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :goto_0
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908300
    return-object p1

    .line 16908301
    :catchall_0
    move-exception p1

    .line 16908302
    sget v0, Lhjd/b;->a:I

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_0

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    const/4 p1, 0x0

    .line 16908310
    return-object p1

    .line 16908311
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908312
    .line 16908313
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    return-object p1
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onDetachedFromWindow()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p1, 0x0

    .line 16908295
    return p1

    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908297
    .line 16908298
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onDragEvent(Landroid/view/DragEvent;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908296
    .line 16908297
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :goto_0
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onFinishTemporaryDetach()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    .line 50855936
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 50855937
    .line 50855938
    .line 50855939
    move-result v0

    .line 50855940
    if-eqz v0, :cond_0

    .line 50855941
    .line 50855942
    goto :goto_0

    .line 50855943
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 50855944
    .line 50855945
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 50855946
    .line 50855947
    .line 50855948
    move-result-object v0

    .line 50855949
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 50855950
    .line 50855951
    .line 50855952
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 50855953
    .line 50855954
    .line 50855955
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p1, 0x0

    .line 16908295
    return p1

    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908297
    .line 16908298
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1
.end method

.method public onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p1, 0x0

    .line 16908295
    return p1

    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908297
    .line 16908298
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_1

    .line 33947653
    .line 33947654
    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 33947655
    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 33947659
    .line 33947660
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result p1

    .line 33947664
    return p1

    .line 33947665
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    return p1

    .line 33947670
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 33947671
    .line 33947672
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p1

    .line 33947680
    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    .line 50855936
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 50855937
    .line 50855938
    .line 50855939
    move-result v0

    .line 50855940
    if-eqz v0, :cond_1

    .line 50855941
    .line 50855942
    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 50855943
    .line 50855944
    if-eqz v0, :cond_0

    .line 50855945
    .line 50855946
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 50855947
    .line 50855948
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 50855949
    .line 50855950
    .line 50855951
    move-result p1

    .line 50855952
    return p1

    .line 50855953
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 50855954
    .line 50855955
    .line 50855956
    move-result p1

    .line 50855957
    return p1

    .line 50855958
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 50855959
    .line 50855960
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 50855961
    .line 50855962
    .line 50855963
    move-result-object v0

    .line 50855964
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 50855965
    .line 50855966
    .line 50855967
    move-result p1

    .line 50855968
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_1

    .line 33947653
    .line 33947654
    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 33947655
    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 33947659
    .line 33947660
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result p1

    .line 33947664
    return p1

    .line 33947665
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    return p1

    .line 33947670
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 33947671
    .line 33947672
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p1

    .line 33947680
    return p1
.end method

.method public onMeasure(II)V
    .locals 1

    .line 38141952
    invoke-super {p0, p1, p2}, Landroid/widget/AbsoluteLayout;->onMeasure(II)V

    .line 38141953
    .line 38141954
    .line 38141955
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 38141956
    .line 38141957
    .line 38141958
    move-result v0

    .line 38141959
    if-eqz v0, :cond_0

    .line 38141960
    .line 38141961
    goto :goto_0

    .line 38141962
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 38141963
    .line 38141964
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 38141965
    .line 38141966
    .line 38141967
    move-result-object v0

    .line 38141968
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onMeasure(II)V

    .line 38141969
    .line 38141970
    .line 38141971
    :goto_0
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 1

    .line 68222976
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 68222977
    .line 68222978
    .line 68222979
    move-result v0

    .line 68222980
    if-eqz v0, :cond_0

    .line 68222981
    .line 68222982
    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 68222983
    .line 68222984
    if-eqz v0, :cond_1

    .line 68222985
    .line 68222986
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 68222987
    .line 68222988
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_onOverScrolled(IIZZ)V

    .line 68222989
    .line 68222990
    .line 68222991
    goto :goto_0

    .line 68222992
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 68222993
    .line 68222994
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 68222995
    .line 68222996
    .line 68222997
    move-result-object v0

    .line 68222998
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onOverScrolled(IIZZ)V

    .line 68222999
    .line 68223000
    .line 68223001
    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->onPause()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 38010880
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 38010881
    .line 38010882
    .line 38010883
    move-result v0

    .line 38010884
    if-eqz v0, :cond_0

    .line 38010885
    .line 38010886
    goto :goto_0

    .line 38010887
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 38010888
    .line 38010889
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 38010890
    .line 38010891
    .line 38010892
    move-result-object v0

    .line 38010893
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onProvideAutofillVirtualStructure(Ljava/lang/Object;I)V

    .line 38010894
    .line 38010895
    .line 38010896
    :goto_0
    return-void
.end method

.method public onProvideVirtualStructure(Landroid/view/ViewStructure;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908296
    .line 16908297
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onProvideVirtualStructure(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->onResume()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 1

    .line 69533696
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 69533697
    .line 69533698
    .line 69533699
    move-result v0

    .line 69533700
    if-eqz v0, :cond_1

    .line 69533701
    .line 69533702
    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 69533703
    .line 69533704
    if-eqz v0, :cond_0

    .line 69533705
    .line 69533706
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 69533707
    .line 69533708
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_onScrollChanged(IIII)V

    .line 69533709
    .line 69533710
    .line 69533711
    goto :goto_0

    .line 69533712
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 69533713
    .line 69533714
    .line 69533715
    goto :goto_0

    .line 69533716
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v0

    .line 69533720
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    .line 69533721
    .line 69533722
    .line 69533723
    move-result v0

    .line 69533724
    if-nez v0, :cond_2

    .line 69533725
    .line 69533726
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 69533727
    .line 69533728
    .line 69533729
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 69533730
    .line 69533731
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 69533732
    .line 69533733
    .line 69533734
    move-result-object v0

    .line 69533735
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onScrollChanged(IIII)V

    .line 69533736
    .line 69533737
    .line 69533738
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 68222976
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68222977
    .line 68222978
    .line 68222979
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 68222980
    .line 68222981
    .line 68222982
    move-result v0

    .line 68222983
    if-eqz v0, :cond_0

    .line 68222984
    .line 68222985
    goto :goto_0

    .line 68222986
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 68222987
    .line 68222988
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 68222989
    .line 68222990
    .line 68222991
    move-result-object v0

    .line 68222992
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onSizeChanged(IIII)V

    .line 68222993
    .line 68222994
    .line 68222995
    :goto_0
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onStartTemporaryDetach()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 16908295
    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908299
    .line 16908300
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_TouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    return p1

    .line 16908305
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    return p1

    .line 16908310
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908311
    .line 16908312
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    return p1
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p1, 0x0

    .line 16908295
    return p1

    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908297
    .line 16908298
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 38141952
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 38141953
    .line 38141954
    .line 38141955
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->ensureProviderCreated()V

    .line 38141956
    .line 38141957
    .line 38141958
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 38141959
    .line 38141960
    .line 38141961
    move-result v0

    .line 38141962
    if-eqz v0, :cond_0

    .line 38141963
    .line 38141964
    goto :goto_0

    .line 38141965
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 38141966
    .line 38141967
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 38141968
    .line 38141969
    .line 38141970
    move-result-object v0

    .line 38141971
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onVisibilityChanged(Landroid/view/View;I)V

    .line 38141972
    .line 38141973
    .line 38141974
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908296
    .line 16908297
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onWindowFocusChanged(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908299
    .line 16908300
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->onWindowVisibilityChanged(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    :goto_0
    return-void
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 12

    .line 153157632
    move-object v0, p0

    .line 153157633
    iget-boolean v1, v0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 153157634
    .line 153157635
    if-eqz v1, :cond_0

    .line 153157636
    .line 153157637
    iget-object v2, v0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 153157638
    .line 153157639
    move v3, p1

    .line 153157640
    move v4, p2

    .line 153157641
    move v5, p3

    .line 153157642
    move/from16 v6, p4

    .line 153157643
    .line 153157644
    move/from16 v7, p5

    .line 153157645
    .line 153157646
    move/from16 v8, p6

    .line 153157647
    .line 153157648
    move/from16 v9, p7

    .line 153157649
    .line 153157650
    move/from16 v10, p8

    .line 153157651
    .line 153157652
    move/from16 v11, p9

    .line 153157653
    .line 153157654
    invoke-virtual/range {v2 .. v11}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_overScrollBy(IIIIIIIIZ)Z

    .line 153157655
    .line 153157656
    .line 153157657
    move-result v1

    .line 153157658
    return v1

    .line 153157659
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 153157660
    .line 153157661
    .line 153157662
    move-result-object v1

    .line 153157663
    invoke-virtual {v1}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    .line 153157664
    .line 153157665
    .line 153157666
    move-result v1

    .line 153157667
    if-eqz v1, :cond_1

    .line 153157668
    .line 153157669
    iget-object v2, v0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 153157670
    .line 153157671
    move v3, p1

    .line 153157672
    move v4, p2

    .line 153157673
    move v5, p3

    .line 153157674
    move/from16 v6, p4

    .line 153157675
    .line 153157676
    move/from16 v7, p5

    .line 153157677
    .line 153157678
    move/from16 v8, p6

    .line 153157679
    .line 153157680
    move/from16 v9, p7

    .line 153157681
    .line 153157682
    move/from16 v10, p8

    .line 153157683
    .line 153157684
    move/from16 v11, p9

    .line 153157685
    .line 153157686
    invoke-interface/range {v2 .. v11}, Lcom/kuaishou/webkit/WebViewProvider;->overScrollBy(IIIIIIIIZ)Z

    .line 153157687
    .line 153157688
    .line 153157689
    move-result v1

    .line 153157690
    return v1

    .line 153157691
    :cond_1
    invoke-super/range {p0 .. p9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    .line 153157692
    .line 153157693
    .line 153157694
    move-result v1

    .line 153157695
    return v1
.end method

.method public overlayHorizontalScrollbar()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public overlayVerticalScrollbar()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public pageDown(Z)Z
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->pageDown(Z)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    return p1

    .line 16908301
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->pageDown(Z)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    return p1
.end method

.method public pageUp(Z)Z
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->pageUp(Z)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    return p1

    .line 16908301
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->pageUp(Z)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    return p1
.end method

.method public pauseTimers()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->pauseTimers()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public performLongClick()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->performLongClick()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->performLongClick()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 1

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_0

    .line 33947653
    .line 33947654
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 33947655
    .line 33947656
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 33947657
    .line 33947658
    .line 33947659
    goto :goto_0

    .line 33947660
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 33947661
    .line 33947662
    .line 33947663
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 33947670
    .line 33947671
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->postUrl(Ljava/lang/String;[B)V

    .line 33947672
    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    iget-object p2, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 33947676
    .line 33947677
    invoke-interface {p2, p1}, Lcom/kuaishou/webkit/WebViewProvider;->loadUrl(Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    return-void
.end method

.method public postVisualStateCallback(JLcom/kuaishou/webkit/WebView$VisualStateCallback;)V
    .locals 3

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_1

    .line 33947653
    .line 33947654
    const/16 v0, 0x17

    .line 33947655
    .line 33947656
    const-string v1, "WebView"

    .line 33947657
    .line 33947658
    const-string v2, "postVisualStateCallback(requestId, callback)"

    .line 33947659
    .line 33947660
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_2

    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 33947667
    .line 33947668
    if-eqz p3, :cond_0

    .line 33947669
    .line 33947670
    new-instance v1, Lcom/kuaishou/webkit/adapter/VisualStateCallbackAdapter;

    .line 33947671
    .line 33947672
    invoke-direct {v1, p3}, Lcom/kuaishou/webkit/adapter/VisualStateCallbackAdapter;-><init>(Lcom/kuaishou/webkit/WebView$VisualStateCallback;)V

    .line 33947673
    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_0
    const/4 v1, 0x0

    .line 33947677
    :goto_0
    invoke-virtual {v0, p1, p2, v1}, Landroid/webkit/WebView;->postVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V

    .line 33947678
    .line 33947679
    .line 33947680
    goto :goto_1

    .line 33947681
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 33947685
    .line 33947686
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider;->insertVisualStateCallback(JLcom/kuaishou/webkit/WebView$VisualStateCallback;)V

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_2
    :goto_1
    return-void
.end method

.method public postWebMessage(Lcom/kuaishou/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 3

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_1

    .line 33947653
    .line 33947654
    const/16 v0, 0x17

    .line 33947655
    .line 33947656
    const-string v1, "WebView"

    .line 33947657
    .line 33947658
    const-string v2, "postWebMessage(message, targetOrigin)"

    .line 33947659
    .line 33947660
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_2

    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 33947667
    .line 33947668
    if-eqz p1, :cond_0

    .line 33947669
    .line 33947670
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;

    .line 33947671
    .line 33947672
    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;-><init>(Lcom/kuaishou/webkit/WebMessage;)V

    .line 33947673
    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_0
    const/4 v1, 0x0

    .line 33947677
    :goto_0
    invoke-virtual {v0, v1, p2}, Landroid/webkit/WebView;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    .line 33947678
    .line 33947679
    .line 33947680
    goto :goto_1

    .line 33947681
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 33947685
    .line 33947686
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->postMessageToMainFrame(Lcom/kuaishou/webkit/WebMessage;Landroid/net/Uri;)V

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_2
    :goto_1
    return-void
.end method

.method public refreshPlugins(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public reload()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->reload()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public removeAllViews()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public removeJavascriptInterface(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16908301
    .line 16908302
    .line 16908303
    :goto_0
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 50855936
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 50855937
    .line 50855938
    .line 50855939
    move-result v0

    .line 50855940
    if-eqz v0, :cond_0

    .line 50855941
    .line 50855942
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 50855943
    .line 50855944
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p1

    .line 50855948
    return p1

    .line 50855949
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 50855950
    .line 50855951
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 50855952
    .line 50855953
    .line 50855954
    move-result-object v0

    .line 50855955
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 50855956
    .line 50855957
    .line 50855958
    move-result p1

    .line 50855959
    return p1
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 38141952
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 38141953
    .line 38141954
    .line 38141955
    move-result v0

    .line 38141956
    if-eqz v0, :cond_0

    .line 38141957
    .line 38141958
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 38141959
    .line 38141960
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 38141961
    .line 38141962
    .line 38141963
    move-result p1

    .line 38141964
    return p1

    .line 38141965
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 38141966
    .line 38141967
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 38141968
    .line 38141969
    .line 38141970
    move-result-object v0

    .line 38141971
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 38141972
    .line 38141973
    .line 38141974
    move-result p1

    .line 38141975
    return p1
.end method

.method public requestFocusNodeHref(Landroid/os/Message;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->requestFocusNodeHref(Landroid/os/Message;)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->requestFocusNodeHref(Landroid/os/Message;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public requestImageRef(Landroid/os/Message;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->requestImageRef(Landroid/os/Message;)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->requestImageRef(Landroid/os/Message;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public restorePicture(Landroid/os/Bundle;Ljava/io/File;)Z
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_0

    .line 33947653
    .line 33947654
    const/4 v0, 0x0

    .line 33947655
    :try_start_0
    const-string v1, "android.webkit.WebView"

    .line 33947656
    .line 33947657
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    const-string v2, "restorePicture"

    .line 33947662
    .line 33947663
    const/4 v3, 0x2

    .line 33947664
    new-array v4, v3, [Ljava/lang/Class;

    .line 33947665
    .line 33947666
    const-class v5, Landroid/os/Bundle;

    .line 33947667
    .line 33947668
    aput-object v5, v4, v0

    .line 33947669
    .line 33947670
    const-class v5, Ljava/io/File;

    .line 33947671
    .line 33947672
    const/4 v6, 0x1

    .line 33947673
    aput-object v5, v4, v6

    .line 33947674
    .line 33947675
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 33947680
    .line 33947681
    new-array v3, v3, [Ljava/lang/Object;

    .line 33947682
    .line 33947683
    aput-object p1, v3, v0

    .line 33947684
    .line 33947685
    aput-object p2, v3, v6

    .line 33947686
    .line 33947687
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    check-cast p1, Ljava/lang/Boolean;

    .line 33947692
    .line 33947693
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947697
    return p1

    .line 33947698
    :catch_0
    move-exception p1

    .line 33947699
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    const-string v1, "Method restorePicture(b, src) catch Exception: "

    .line 33947705
    .line 33947706
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    const-string p2, "WebView"

    .line 33947717
    .line 33947718
    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947719
    .line 33947720
    .line 33947721
    return v0

    .line 33947722
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 33947723
    .line 33947724
    .line 33947725
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 33947726
    .line 33947727
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->restorePicture(Landroid/os/Bundle;Ljava/io/File;)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result p1

    .line 33947731
    return p1
.end method

.method public restoreState(Landroid/os/Bundle;)Lcom/kuaishou/webkit/WebBackForwardList;
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    new-instance v0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;-><init>(Landroid/webkit/WebBackForwardList;)V

    .line 16908305
    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    :goto_0
    return-object v0

    .line 16908310
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908314
    .line 16908315
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->restoreState(Landroid/os/Bundle;)Lcom/kuaishou/webkit/WebBackForwardList;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    return-object p1
.end method

.method public resumeTimers()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->resumeTimers()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50855936
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 50855937
    .line 50855938
    .line 50855939
    move-result v0

    .line 50855940
    if-eqz v0, :cond_0

    .line 50855941
    .line 50855942
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 50855943
    .line 50855944
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebView;->savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855945
    .line 50855946
    .line 50855947
    goto :goto_0

    .line 50855948
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 50855949
    .line 50855950
    .line 50855951
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 50855952
    .line 50855953
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider;->savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855954
    .line 50855955
    .line 50855956
    :goto_0
    return-void
.end method

.method public savePicture(Landroid/os/Bundle;Ljava/io/File;)Z
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_0

    .line 33947653
    .line 33947654
    const/4 v0, 0x0

    .line 33947655
    :try_start_0
    const-string v1, "android.webkit.WebView"

    .line 33947656
    .line 33947657
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    const-string v2, "savePicture"

    .line 33947662
    .line 33947663
    const/4 v3, 0x2

    .line 33947664
    new-array v4, v3, [Ljava/lang/Class;

    .line 33947665
    .line 33947666
    const-class v5, Landroid/os/Bundle;

    .line 33947667
    .line 33947668
    aput-object v5, v4, v0

    .line 33947669
    .line 33947670
    const-class v5, Ljava/io/File;

    .line 33947671
    .line 33947672
    const/4 v6, 0x1

    .line 33947673
    aput-object v5, v4, v6

    .line 33947674
    .line 33947675
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    iget-object v2, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 33947680
    .line 33947681
    new-array v3, v3, [Ljava/lang/Object;

    .line 33947682
    .line 33947683
    aput-object p1, v3, v0

    .line 33947684
    .line 33947685
    aput-object p2, v3, v6

    .line 33947686
    .line 33947687
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    check-cast p1, Ljava/lang/Boolean;

    .line 33947692
    .line 33947693
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947697
    return p1

    .line 33947698
    :catch_0
    move-exception p1

    .line 33947699
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    const-string v1, "Method savePicture(b, dest) catch Exception: "

    .line 33947705
    .line 33947706
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    const-string p2, "WebView"

    .line 33947717
    .line 33947718
    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947719
    .line 33947720
    .line 33947721
    return v0

    .line 33947722
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 33947723
    .line 33947724
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->savePicture(Landroid/os/Bundle;Ljava/io/File;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p1

    .line 33947728
    return p1
.end method

.method public saveState(Landroid/os/Bundle;)Lcom/kuaishou/webkit/WebBackForwardList;
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    new-instance v0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;-><init>(Landroid/webkit/WebBackForwardList;)V

    .line 16908305
    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    :goto_0
    return-object v0

    .line 16908310
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908314
    .line 16908315
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->saveState(Landroid/os/Bundle;)Lcom/kuaishou/webkit/WebBackForwardList;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    return-object p1
.end method

.method public saveWebArchive(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->saveWebArchive(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public saveWebArchive(Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 50855937
    .line 50855938
    .line 50855939
    move-result v0

    .line 50855940
    if-eqz v0, :cond_1

    .line 50855941
    .line 50855942
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 50855943
    .line 50855944
    if-eqz p3, :cond_0

    .line 50855945
    .line 50855946
    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;

    .line 50855947
    .line 50855948
    invoke-direct {v1, p3}, Lcom/kuaishou/webkit/adapter/ValueCallbackSystemAdapter;-><init>(Lcom/kuaishou/webkit/ValueCallback;)V

    .line 50855949
    .line 50855950
    .line 50855951
    goto :goto_0

    .line 50855952
    :cond_0
    const/4 v1, 0x0

    .line 50855953
    :goto_0
    invoke-virtual {v0, p1, p2, v1}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    .line 50855954
    .line 50855955
    .line 50855956
    goto :goto_1

    .line 50855957
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 50855958
    .line 50855959
    .line 50855960
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 50855961
    .line 50855962
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewProvider;->saveWebArchive(Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;)V

    .line 50855963
    .line 50855964
    .line 50855965
    :goto_1
    return-void
.end method

.method public scrollBy(II)V
    .locals 1

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_0

    .line 33947653
    .line 33947654
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 33947655
    .line 33947656
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->scrollBy(II)V

    .line 33947657
    .line 33947658
    .line 33947659
    goto :goto_0

    .line 33947660
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->scrollBy(II)V

    .line 33947673
    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    .line 33947677
    .line 33947678
    .line 33947679
    :goto_0
    return-void
.end method

.method public scrollTo(II)V
    .locals 1

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_0

    .line 33947653
    .line 33947654
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 33947655
    .line 33947656
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->scrollTo(II)V

    .line 33947657
    .line 33947658
    .line 33947659
    goto :goto_0

    .line 33947660
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->hasEnableAsyncCompositing()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->scrollTo(II)V

    .line 33947673
    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 33947677
    .line 33947678
    .line 33947679
    :goto_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->setBackgroundColor(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    return-void
.end method

.method public setCertificate(Landroid/net/http/SslCertificate;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setCertificate(Landroid/net/http/SslCertificate;)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setCertificate(Landroid/net/http/SslCertificate;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public setDownloadListener(Lcom/kuaishou/webkit/DownloadListener;)V
    .locals 2

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    if-nez p1, :cond_0

    .line 16908297
    .line 16908298
    const/4 p1, 0x0

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    new-instance v1, Lcom/kuaishou/webkit/WebView$2;

    .line 16908301
    .line 16908302
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/WebView$2;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/DownloadListener;)V

    .line 16908303
    .line 16908304
    .line 16908305
    move-object p1, v1

    .line 16908306
    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 16908307
    .line 16908308
    .line 16908309
    goto :goto_1

    .line 16908310
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908314
    .line 16908315
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setDownloadListener(Lcom/kuaishou/webkit/DownloadListener;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_1
    return-void
.end method

.method public setFindDialogFindListener(Lcom/kuaishou/webkit/WebView$FindListener;)V
    .locals 6

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    :try_start_0
    const-string v0, "android.webkit.WebView"

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    const-string v1, "setFindDialogFindListener"

    .line 16908301
    .line 16908302
    const/4 v2, 0x1

    .line 16908303
    new-array v3, v2, [Ljava/lang/Class;

    .line 16908304
    .line 16908305
    const-class v4, Landroid/webkit/WebView$FindListener;

    .line 16908306
    .line 16908307
    const/4 v5, 0x0

    .line 16908308
    aput-object v4, v3, v5

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908318
    .line 16908319
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908320
    .line 16908321
    if-nez p1, :cond_0

    .line 16908322
    .line 16908323
    const/4 p1, 0x0

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_0
    new-instance v3, Lcom/kuaishou/webkit/WebView$4;

    .line 16908326
    .line 16908327
    invoke-direct {v3, p0, p1}, Lcom/kuaishou/webkit/WebView$4;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$FindListener;)V

    .line 16908328
    .line 16908329
    .line 16908330
    move-object p1, v3

    .line 16908331
    :goto_0
    aput-object p1, v2, v5

    .line 16908332
    .line 16908333
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :catch_0
    move-exception p1

    .line 16908338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    const-string v1, "Method setFindDialogFindListener(listener) catches exception: "

    .line 16908344
    .line 16908345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    const-string v0, "WebView"

    .line 16908356
    .line 16908357
    invoke-static {v0, p1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    goto :goto_1

    .line 16908361
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->setupFindListenerIfNeeded()V

    .line 16908365
    .line 16908366
    .line 16908367
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mFindListener:Lcom/kuaishou/webkit/WebView$FindListenerDistributor;

    .line 16908368
    .line 16908369
    iput-object p1, v0, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;->mFindDialogFindListener:Lcom/kuaishou/webkit/WebView$FindListener;

    .line 16908370
    .line 16908371
    :goto_1
    return-void
.end method

.method public setFindListener(Lcom/kuaishou/webkit/WebView$FindListener;)V
    .locals 2

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    if-nez p1, :cond_0

    .line 16908297
    .line 16908298
    const/4 p1, 0x0

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    new-instance v1, Lcom/kuaishou/webkit/WebView$1;

    .line 16908301
    .line 16908302
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/WebView$1;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$FindListener;)V

    .line 16908303
    .line 16908304
    .line 16908305
    move-object p1, v1

    .line 16908306
    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    .line 16908307
    .line 16908308
    .line 16908309
    goto :goto_1

    .line 16908310
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->setupFindListenerIfNeeded()V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mFindListener:Lcom/kuaishou/webkit/WebView$FindListenerDistributor;

    .line 16908317
    .line 16908318
    iput-object p1, v0, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;->mUserFindListener:Lcom/kuaishou/webkit/WebView$FindListener;

    .line 16908319
    .line 16908320
    :goto_1
    return-void
.end method

.method public setHorizontalScrollbarOverlay(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68222976
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 68222977
    .line 68222978
    .line 68222979
    move-result v0

    .line 68222980
    if-eqz v0, :cond_0

    .line 68222981
    .line 68222982
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 68222983
    .line 68222984
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebView;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68222985
    .line 68222986
    .line 68222987
    goto :goto_0

    .line 68222988
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 68222989
    .line 68222990
    .line 68222991
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 68222992
    .line 68222993
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewProvider;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68222994
    .line 68222995
    .line 68222996
    :goto_0
    return-void
.end method

.method public setInitialScale(I)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setInitialScale(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .locals 1

    .line 38141952
    invoke-super {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 38141953
    .line 38141954
    .line 38141955
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 38141956
    .line 38141957
    .line 38141958
    move-result v0

    .line 38141959
    if-eqz v0, :cond_0

    .line 38141960
    .line 38141961
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 38141962
    .line 38141963
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 38141964
    .line 38141965
    .line 38141966
    goto :goto_0

    .line 38141967
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 38141968
    .line 38141969
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 38141970
    .line 38141971
    .line 38141972
    move-result-object v0

    .line 38141973
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->setLayerType(ILandroid/graphics/Paint;)V

    .line 38141974
    .line 38141975
    .line 38141976
    :goto_0
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908295
    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908299
    .line 16908300
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908305
    .line 16908306
    .line 16908307
    :goto_0
    return-void
.end method

.method public setMapTrackballToArrowKeys(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setMapTrackballToArrowKeys(Z)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setMapTrackballToArrowKeys(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public setNetworkAvailable(Z)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setNetworkAvailable(Z)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setNetworkAvailable(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 16908301
    .line 16908302
    .line 16908303
    :goto_0
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16908297
    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16908301
    .line 16908302
    .line 16908303
    :goto_0
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    .line 16908288
    invoke-super {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908292
    .line 16908293
    .line 16908294
    move-result v0

    .line 16908295
    if-eqz v0, :cond_0

    .line 16908296
    .line 16908297
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908298
    .line 16908299
    if-eqz v0, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->ensureProviderCreated()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908309
    .line 16908310
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->setOverScrollMode(I)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    :goto_0
    return-void
.end method

.method public setPictureListener(Lcom/kuaishou/webkit/WebView$PictureListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    if-nez p1, :cond_0

    .line 16908297
    .line 16908298
    const/4 p1, 0x0

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    new-instance v1, Lcom/kuaishou/webkit/WebView$3;

    .line 16908301
    .line 16908302
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/WebView$3;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$PictureListener;)V

    .line 16908303
    .line 16908304
    .line 16908305
    move-object p1, v1

    .line 16908306
    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setPictureListener(Landroid/webkit/WebView$PictureListener;)V

    .line 16908307
    .line 16908308
    .line 16908309
    goto :goto_1

    .line 16908310
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908314
    .line 16908315
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setPictureListener(Lcom/kuaishou/webkit/WebView$PictureListener;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_1
    return-void
.end method

.method public setRendererPriorityPolicy(IZ)V
    .locals 3

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_0

    .line 33947653
    .line 33947654
    const/16 v0, 0x1a

    .line 33947655
    .line 33947656
    const-string v1, "WebView"

    .line 33947657
    .line 33947658
    const-string v2, "setRendererPriorityPolicy(rendererRequestedPriority, waivedWhenNotVisible)"

    .line 33947659
    .line 33947660
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_1

    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 33947667
    .line 33947668
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    .line 33947669
    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 33947673
    .line 33947674
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->setRendererPriorityPolicy(IZ)V

    .line 33947675
    .line 33947676
    .line 33947677
    :cond_1
    :goto_0
    return-void
.end method

.method public setScrollBarStyle(I)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    if-eqz v0, :cond_1

    .line 16908297
    .line 16908298
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 16908299
    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908303
    .line 16908304
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->setScrollBarStyle(I)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-super {p0, p1}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    :goto_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 3

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/16 v0, 0x1b

    .line 16908295
    .line 16908296
    const-string v1, "WebView"

    .line 16908297
    .line 16908298
    const-string v2, "setTextClassifier(textClassifier)"

    .line 16908299
    .line 16908300
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    .line 16908309
    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setTextClassifier(Ljava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    :goto_0
    return-void
.end method

.method public setVerticalScrollbarOverlay(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V
    .locals 2

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;

    .line 16908299
    .line 16908300
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 16908301
    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const/4 v1, 0x0

    .line 16908305
    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_1

    .line 16908309
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :goto_1
    return-void
.end method

.method public setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V
    .locals 2

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908295
    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;

    .line 16908299
    .line 16908300
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewClient;)V

    .line 16908301
    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const/4 v1, 0x0

    .line 16908305
    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_1

    .line 16908309
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :goto_1
    return-void
.end method

.method public setWebViewRenderProcessClient(Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V
    .locals 4

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    if-eqz v0, :cond_1

    .line 16908294
    .line 16908295
    const/16 v0, 0x1d

    .line 16908296
    .line 16908297
    const-string v2, "WebView"

    .line 16908298
    .line 16908299
    const-string v3, "setWebViewRenderProcessClient(webViewRenderProcessClient)"

    .line 16908300
    .line 16908301
    invoke-static {v0, v2, v3}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_0

    .line 16908310
    .line 16908311
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;

    .line 16908312
    .line 16908313
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908324
    .line 16908325
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/WebViewProvider;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    :goto_0
    return-void
.end method

.method public setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V
    .locals 3

    .line 33947648
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    if-eqz v0, :cond_1

    .line 33947653
    .line 33947654
    const/16 v0, 0x1d

    .line 33947655
    .line 33947656
    const-string v1, "WebView"

    .line 33947657
    .line 33947658
    const-string v2, "setWebViewRenderProcessClient(executor, webViewRenderProcessClient)"

    .line 33947659
    .line 33947660
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_2

    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 33947667
    .line 33947668
    if-eqz p2, :cond_0

    .line 33947669
    .line 33947670
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;

    .line 33947671
    .line 33947672
    invoke-direct {v1, p0, p2}, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V

    .line 33947673
    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_0
    const/4 v1, 0x0

    .line 33947677
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    .line 33947678
    .line 33947679
    .line 33947680
    goto :goto_1

    .line 33947681
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 33947685
    .line 33947686
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_2
    :goto_1
    return-void
.end method

.method public final setupFindListenerIfNeeded()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mFindListener:Lcom/kuaishou/webkit/WebView$FindListenerDistributor;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/webkit/WebView;->mFindListener:Lcom/kuaishou/webkit/WebView$FindListenerDistributor;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/kuaishou/webkit/WebViewProvider;->setFindListener(Lcom/kuaishou/webkit/WebView$FindListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->shouldDelayChildPressedState()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->getViewDelegate()Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider$ViewDelegate;->shouldDelayChildPressedState()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public showFindDialog(Ljava/lang/String;Z)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38141952
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 38141953
    .line 38141954
    .line 38141955
    move-result v0

    .line 38141956
    if-eqz v0, :cond_0

    .line 38141957
    .line 38141958
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 38141959
    .line 38141960
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->showFindDialog(Ljava/lang/String;Z)Z

    .line 38141961
    .line 38141962
    .line 38141963
    move-result p1

    .line 38141964
    return p1

    .line 38141965
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 38141966
    .line 38141967
    .line 38141968
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 38141969
    .line 38141970
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/WebViewProvider;->showFindDialog(Ljava/lang/String;Z)Z

    .line 38141971
    .line 38141972
    .line 38141973
    move-result p1

    .line 38141974
    return p1
.end method

.method public stopLoading()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->stopLoading()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public zoomBy(F)V
    .locals 5

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/16 v0, 0x15

    .line 16908295
    .line 16908296
    const-string v1, "WebView"

    .line 16908297
    .line 16908298
    const-string v2, "zoomBy(zoomFactor)"

    .line 16908299
    .line 16908300
    invoke-static {v0, v1, v2}, Lcom/kuaishou/webkit/adapter/SystemApiVersionChecker;->check(ILjava/lang/String;Ljava/lang/String;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->zoomBy(F)V

    .line 16908309
    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 16908313
    .line 16908314
    .line 16908315
    float-to-double v0, p1

    .line 16908316
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 16908317
    .line 16908318
    .line 16908319
    .line 16908320
    .line 16908321
    cmpg-double v4, v0, v2

    .line 16908322
    .line 16908323
    if-ltz v4, :cond_3

    .line 16908324
    .line 16908325
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 16908326
    .line 16908327
    cmpl-double v4, v0, v2

    .line 16908328
    .line 16908329
    if-gtz v4, :cond_2

    .line 16908330
    .line 16908331
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 16908332
    .line 16908333
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/WebViewProvider;->zoomBy(F)Z

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_1
    :goto_0
    return-void

    .line 16908337
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908338
    .line 16908339
    const-string v0, "zoomFactor must be less than 100."

    .line 16908340
    .line 16908341
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    throw p1

    .line 16908345
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908346
    .line 16908347
    const-string v0, "zoomFactor must be greater than 0.01."

    .line 16908348
    .line 16908349
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    throw p1
.end method

.method public zoomIn()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->zoomIn()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->zoomIn()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public zoomOut()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mSysWebView:Lcom/kuaishou/webkit/WebView$SysWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->zoomOut()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->checkThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView;->mProvider:Lcom/kuaishou/webkit/WebViewProvider;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebViewProvider;->zoomOut()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method
