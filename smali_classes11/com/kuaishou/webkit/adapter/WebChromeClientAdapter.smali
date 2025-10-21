.class public Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;
.super Landroid/webkit/WebChromeClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;,
        Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;,
        Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;,
        Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;
    }
.end annotation


# instance fields
.field public mStub:Lcom/kuaishou/webkit/WebChromeClient;

.field public mWebView:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebChromeClient;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebChromeClient;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getStub()Lcom/kuaishou/webkit/WebChromeClient;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 1
    .line 2
    return-object v0
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebChromeClient;->getVideoLoadingProgressView()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getVisitedHistory(Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackAdapter;

    .line 16908293
    .line 16908294
    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/ValueCallbackAdapter;-><init>(Landroid/webkit/ValueCallback;)V

    .line 16908295
    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 v1, 0x0

    .line 16908299
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebChromeClient;->getVisitedHistory(Lcom/kuaishou/webkit/ValueCallback;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 16908291
    .line 16908292
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebChromeClient;->onCloseWindow(Lcom/kuaishou/webkit/WebView;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 50855936
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 50855937
    .line 50855938
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebChromeClient;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 4

    .line 16908288
    if-eqz p1, :cond_0

    .line 16908289
    .line 16908290
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-virtual {v0}, Landroid/webkit/ConsoleMessage$MessageLevel;->toString()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    invoke-static {v0}, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;->valueOf(Ljava/lang/String;)Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908302
    goto :goto_0

    .line 16908303
    :catch_0
    move-exception v0

    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object v0, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;->TIP:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 16908308
    .line 16908309
    :goto_0
    new-instance v1, Lcom/kuaishou/webkit/ConsoleMessage;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v3

    .line 16908319
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    invoke-direct {v1, v2, v3, p1, v0}, Lcom/kuaishou/webkit/ConsoleMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/webkit/ConsoleMessage$MessageLevel;)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_0
    const/4 v1, 0x0

    .line 16908328
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onConsoleMessage(Lcom/kuaishou/webkit/ConsoleMessage;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    return p1
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 2

    .line 68419584
    new-instance p1, Lcom/kuaishou/webkit/WebView$WebViewTransport;

    .line 68419585
    .line 68419586
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 68419587
    .line 68419588
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68419589
    .line 68419590
    .line 68419591
    invoke-direct {p1, v0}, Lcom/kuaishou/webkit/WebView$WebViewTransport;-><init>(Lcom/kuaishou/webkit/WebView;)V

    .line 68419592
    .line 68419593
    .line 68419594
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 68419595
    .line 68419596
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView$WebViewTransport;->setWebView(Lcom/kuaishou/webkit/WebView;)V

    .line 68419597
    .line 68419598
    .line 68419599
    invoke-virtual {p4}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 68419600
    .line 68419601
    .line 68419602
    move-result-object v0

    .line 68419603
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;

    .line 68419604
    .line 68419605
    invoke-direct {v1, p0, p1, p4, p0}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;-><init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Lcom/kuaishou/webkit/WebView$WebViewTransport;Landroid/os/Message;Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;)V

    .line 68419606
    .line 68419607
    .line 68419608
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 68419609
    .line 68419610
    .line 68419611
    move-result-object p4

    .line 68419612
    iput-object p1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68419613
    .line 68419614
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 68419615
    .line 68419616
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 68419617
    .line 68419618
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/kuaishou/webkit/WebChromeClient;->onCreateWindow(Lcom/kuaishou/webkit/WebView;ZZLandroid/os/Message;)Z

    .line 68419619
    .line 68419620
    .line 68419621
    move-result p1

    .line 68419622
    return p1
.end method

.method public onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 11

    .line 101253120
    move-object v0, p0

    .line 101253121
    move-object/from16 v1, p9

    .line 101253122
    .line 101253123
    iget-object v2, v0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 101253124
    .line 101253125
    if-eqz v1, :cond_0

    .line 101253126
    .line 101253127
    new-instance v3, Lcom/kuaishou/webkit/adapter/QuotaUpdaterAdapter;

    .line 101253128
    .line 101253129
    invoke-direct {v3, v1}, Lcom/kuaishou/webkit/adapter/QuotaUpdaterAdapter;-><init>(Landroid/webkit/WebStorage$QuotaUpdater;)V

    .line 101253130
    .line 101253131
    .line 101253132
    move-object v10, v3

    .line 101253133
    goto :goto_0

    .line 101253134
    :cond_0
    const/4 v1, 0x0

    .line 101253135
    move-object v10, v1

    .line 101253136
    :goto_0
    move-object v1, v2

    .line 101253137
    move-object v2, p1

    .line 101253138
    move-object v3, p2

    .line 101253139
    move-wide v4, p3

    .line 101253140
    move-wide/from16 v6, p5

    .line 101253141
    .line 101253142
    move-wide/from16 v8, p7

    .line 101253143
    .line 101253144
    invoke-virtual/range {v1 .. v10}, Lcom/kuaishou/webkit/WebChromeClient;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLcom/kuaishou/webkit/WebStorage$QuotaUpdater;)V

    .line 101253145
    .line 101253146
    .line 101253147
    return-void
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebChromeClient;->onGeolocationPermissionsHidePrompt()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 2

    .line 38010880
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 38010881
    .line 38010882
    if-eqz p2, :cond_0

    .line 38010883
    .line 38010884
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;

    .line 38010885
    .line 38010886
    invoke-direct {v1, p0, p2}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;-><init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 38010887
    .line 38010888
    .line 38010889
    goto :goto_0

    .line 38010890
    :cond_0
    const/4 v1, 0x0

    .line 38010891
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/kuaishou/webkit/GeolocationPermissions$Callback;)V

    .line 38010892
    .line 38010893
    .line 38010894
    return-void
.end method

.method public onHideCustomView()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebChromeClient;->onHideCustomView()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 3

    .line 68222976
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 68222977
    .line 68222978
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 68222979
    .line 68222980
    if-eqz p4, :cond_0

    .line 68222981
    .line 68222982
    new-instance v1, Lcom/kuaishou/webkit/JsResult;

    .line 68222983
    .line 68222984
    new-instance v2, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;

    .line 68222985
    .line 68222986
    invoke-direct {v2, p0, p4}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;-><init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/JsResult;)V

    .line 68222987
    .line 68222988
    .line 68222989
    invoke-direct {v1, v2}, Lcom/kuaishou/webkit/JsResult;-><init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V

    .line 68222990
    .line 68222991
    .line 68222992
    goto :goto_0

    .line 68222993
    :cond_0
    const/4 v1, 0x0

    .line 68222994
    :goto_0
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onJsAlert(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z

    .line 68222995
    .line 68222996
    .line 68222997
    move-result p1

    .line 68222998
    return p1
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 3

    .line 68222976
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 68222977
    .line 68222978
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 68222979
    .line 68222980
    if-eqz p4, :cond_0

    .line 68222981
    .line 68222982
    new-instance v1, Lcom/kuaishou/webkit/JsResult;

    .line 68222983
    .line 68222984
    new-instance v2, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;

    .line 68222985
    .line 68222986
    invoke-direct {v2, p0, p4}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;-><init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/JsResult;)V

    .line 68222987
    .line 68222988
    .line 68222989
    invoke-direct {v1, v2}, Lcom/kuaishou/webkit/JsResult;-><init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V

    .line 68222990
    .line 68222991
    .line 68222992
    goto :goto_0

    .line 68222993
    :cond_0
    const/4 v1, 0x0

    .line 68222994
    :goto_0
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onJsBeforeUnload(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z

    .line 68222995
    .line 68222996
    .line 68222997
    move-result p1

    .line 68222998
    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 3

    .line 68222976
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 68222977
    .line 68222978
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 68222979
    .line 68222980
    if-eqz p4, :cond_0

    .line 68222981
    .line 68222982
    new-instance v1, Lcom/kuaishou/webkit/JsResult;

    .line 68222983
    .line 68222984
    new-instance v2, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;

    .line 68222985
    .line 68222986
    invoke-direct {v2, p0, p4}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;-><init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/JsResult;)V

    .line 68222987
    .line 68222988
    .line 68222989
    invoke-direct {v1, v2}, Lcom/kuaishou/webkit/JsResult;-><init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V

    .line 68222990
    .line 68222991
    .line 68222992
    goto :goto_0

    .line 68222993
    :cond_0
    const/4 v1, 0x0

    .line 68222994
    :goto_0
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onJsConfirm(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z

    .line 68222995
    .line 68222996
    .line 68222997
    move-result p1

    .line 68222998
    return p1
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 6

    .line 85655552
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 85655553
    .line 85655554
    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 85655555
    .line 85655556
    if-eqz p5, :cond_0

    .line 85655557
    .line 85655558
    new-instance p1, Lcom/kuaishou/webkit/JsPromptResult;

    .line 85655559
    .line 85655560
    new-instance v2, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;

    .line 85655561
    .line 85655562
    invoke-direct {v2, p0, p5}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;-><init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/JsPromptResult;)V

    .line 85655563
    .line 85655564
    .line 85655565
    invoke-direct {p1, v2}, Lcom/kuaishou/webkit/JsPromptResult;-><init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V

    .line 85655566
    .line 85655567
    .line 85655568
    goto :goto_0

    .line 85655569
    :cond_0
    const/4 p1, 0x0

    .line 85655570
    :goto_0
    move-object v5, p1

    .line 85655571
    move-object v2, p2

    .line 85655572
    move-object v3, p3

    .line 85655573
    move-object v4, p4

    .line 85655574
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/webkit/WebChromeClient;->onJsPrompt(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsPromptResult;)Z

    .line 85655575
    .line 85655576
    .line 85655577
    move-result p1

    .line 85655578
    return p1
.end method

.method public onJsTimeout()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebChromeClient;->onJsTimeout()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    new-instance v1, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;

    .line 16908293
    .line 16908294
    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;-><init>(Landroid/webkit/PermissionRequest;)V

    .line 16908295
    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 v1, 0x0

    .line 16908299
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onPermissionRequest(Lcom/kuaishou/webkit/PermissionRequest;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    new-instance v1, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;

    .line 16908293
    .line 16908294
    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;-><init>(Landroid/webkit/PermissionRequest;)V

    .line 16908295
    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 v1, 0x0

    .line 16908299
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onPermissionRequestCanceled(Lcom/kuaishou/webkit/PermissionRequest;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 33882112
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 33882113
    .line 33882114
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 33882115
    .line 33882116
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebChromeClient;->onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 33882112
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 33882113
    .line 33882114
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 33882115
    .line 33882116
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebChromeClient;->onReceivedIcon(Lcom/kuaishou/webkit/WebView;Landroid/graphics/Bitmap;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 33882113
    .line 33882114
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 33882115
    .line 33882116
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebChromeClient;->onReceivedTitle(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    .line 50855936
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 50855937
    .line 50855938
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 50855939
    .line 50855940
    invoke-virtual {p1, v0, p2, p3}, Lcom/kuaishou/webkit/WebChromeClient;->onReceivedTouchIconUrl(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 50855941
    .line 50855942
    .line 50855943
    return-void
.end method

.method public onRequestFocus(Landroid/webkit/WebView;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 16908291
    .line 16908292
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebChromeClient;->onRequestFocus(Lcom/kuaishou/webkit/WebView;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    .line 50855936
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 50855937
    .line 50855938
    if-eqz p3, :cond_0

    .line 50855939
    .line 50855940
    new-instance v1, Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;

    .line 50855941
    .line 50855942
    invoke-direct {v1, p3}, Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;-><init>(Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 50855943
    .line 50855944
    .line 50855945
    goto :goto_0

    .line 50855946
    :cond_0
    const/4 v1, 0x0

    .line 50855947
    :goto_0
    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;ILcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;)V

    .line 50855948
    .line 50855949
    .line 50855950
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    .line 38010880
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 38010881
    .line 38010882
    if-eqz p2, :cond_0

    .line 38010883
    .line 38010884
    new-instance v1, Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;

    .line 38010885
    .line 38010886
    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;-><init>(Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 38010887
    .line 38010888
    .line 38010889
    goto :goto_0

    .line 38010890
    :cond_0
    const/4 v1, 0x0

    .line 38010891
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Lcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;)V

    .line 38010892
    .line 38010893
    .line 38010894
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 50855936
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    .line 50855937
    .line 50855938
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 50855939
    .line 50855940
    const/4 v1, 0x0

    .line 50855941
    if-eqz p2, :cond_0

    .line 50855942
    .line 50855943
    new-instance v2, Lcom/kuaishou/webkit/adapter/ValueCallbackAdapter;

    .line 50855944
    .line 50855945
    invoke-direct {v2, p2}, Lcom/kuaishou/webkit/adapter/ValueCallbackAdapter;-><init>(Landroid/webkit/ValueCallback;)V

    .line 50855946
    .line 50855947
    .line 50855948
    goto :goto_0

    .line 50855949
    :cond_0
    move-object v2, v1

    .line 50855950
    :goto_0
    if-eqz p3, :cond_1

    .line 50855951
    .line 50855952
    new-instance v1, Lcom/kuaishou/webkit/adapter/FileChooserParamsAdapter;

    .line 50855953
    .line 50855954
    invoke-direct {v1, p3}, Lcom/kuaishou/webkit/adapter/FileChooserParamsAdapter;-><init>(Landroid/webkit/WebChromeClient$FileChooserParams;)V

    .line 50855955
    .line 50855956
    .line 50855957
    :cond_1
    invoke-virtual {p1, v0, v2, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onShowFileChooser(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;)Z

    .line 50855958
    .line 50855959
    .line 50855960
    move-result p1

    .line 50855961
    return p1
.end method
