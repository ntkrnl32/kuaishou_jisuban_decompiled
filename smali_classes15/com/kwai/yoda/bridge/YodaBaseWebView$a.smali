.class public Lcom/kwai/yoda/bridge/YodaBaseWebView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/yoda/bridge/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/bridge/YodaBaseWebView;->initWebViewUrlInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "YodaBaseWebView"

    .line 40763404
    .line 40763405
    if-eqz p2, :cond_2

    .line 40763406
    .line 40763407
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->e()Z

    .line 40763408
    .line 40763409
    .line 40763410
    move-result v1

    .line 40763411
    if-nez v1, :cond_1

    .line 40763412
    .line 40763413
    goto :goto_0

    .line 40763414
    :cond_1
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763415
    .line 40763416
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebCookie()Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    .line 40763417
    .line 40763418
    .line 40763419
    move-result-object v1

    .line 40763420
    invoke-virtual {v1, p1, p2}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->c(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V

    .line 40763421
    .line 40763422
    .line 40763423
    iget-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763424
    .line 40763425
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object p2

    .line 40763429
    const-string v1, "start_cookie_inject"

    .line 40763430
    .line 40763431
    invoke-virtual {p2, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 40763432
    .line 40763433
    .line 40763434
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40763435
    .line 40763436
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763437
    .line 40763438
    .line 40763439
    const-string v1, "onSetCookieUrl, injectCookie onSetCookieUrl, cookieUrl:"

    .line 40763440
    .line 40763441
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763442
    .line 40763443
    .line 40763444
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763445
    .line 40763446
    .line 40763447
    const-string p1, ", "

    .line 40763448
    .line 40763449
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763450
    .line 40763451
    .line 40763452
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p1

    .line 40763456
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763457
    .line 40763458
    .line 40763459
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763460
    .line 40763461
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCookie()V

    .line 40763462
    .line 40763463
    .line 40763464
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763465
    .line 40763466
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 40763467
    .line 40763468
    .line 40763469
    move-result-object p1

    .line 40763470
    const-string p2, "cookie_injected"

    .line 40763471
    .line 40763472
    invoke-virtual {p1, p2}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 40763473
    .line 40763474
    .line 40763475
    return-void

    .line 40763476
    :cond_2
    :goto_0
    const-string p1, "onSetCookieUrl, not idc"

    .line 40763477
    .line 40763478
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763479
    .line 40763480
    .line 40763481
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "YodaBaseWebView"

    .line 34078732
    .line 34078733
    if-eqz p2, :cond_2

    .line 34078734
    .line 34078735
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->e()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v1

    .line 34078739
    if-nez v1, :cond_1

    .line 34078740
    .line 34078741
    goto :goto_0

    .line 34078742
    :cond_1
    const-string v1, "onSetBridgeUrl, setCurrentUrl"

    .line 34078743
    .line 34078744
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    invoke-virtual {v0, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->y(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V

    .line 34078754
    .line 34078755
    .line 34078756
    return-void

    .line 34078757
    :cond_2
    :goto_0
    const-string p1, "onSetBridgeUrl, not idc"

    .line 34078758
    .line 34078759
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078760
    .line 34078761
    .line 34078762
    return-void
.end method
