.class public Lcom/yxcorp/gifshow/webview/yoda/j;
.super Lcom/kwai/yoda/bridge/k;
.source "kSourceFile"

# interfaces
.implements Lw9j/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/yoda/j$c;,
        Lcom/yxcorp/gifshow/webview/yoda/j$b;
    }
.end annotation


# instance fields
.field public g:Lcom/yxcorp/gifshow/webview/yoda/j$c;

.field public h:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

.field public i:Z

.field public j:Lcom/yxcorp/gifshow/webview/yoda/j$b;

.field public volatile k:Ljava/lang/String;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Lcom/kwai/yoda/bridge/k;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/webview/yoda/j$a;

    .line 17235983
    .line 17235984
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/webview/yoda/j$a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/j;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->g:Lcom/yxcorp/gifshow/webview/yoda/j$c;

    .line 17235988
    .line 17235989
    const/4 p1, 0x1

    .line 17235990
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->i:Z

    .line 17235991
    .line 17235992
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    const/4 v0, 0x0

    .line 17235997
    const-string v1, "pause_TTi_when_progress_finished"

    .line 17235998
    .line 17235999
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->l:Z

    .line 17236004
    .line 17236005
    return-void
.end method


# virtual methods
.method public A(Lcom/yxcorp/gifshow/webview/yoda/j$c;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/webview/yoda/j$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->g:Lcom/yxcorp/gifshow/webview/yoda/j$c;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->h:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 327692
    .line 327693
    if-eqz v0, :cond_2

    .line 327694
    .line 327695
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    const-class v1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 327699
    .line 327700
    const-string v2, "14"

    .line 327701
    .line 327702
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    if-eqz v1, :cond_1

    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v1, 0x0

    .line 327710
    const-string v2, "native_loadPage"

    .line 327711
    .line 327712
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327713
    .line 327714
    .line 327715
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->h:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 327716
    .line 327717
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->d()V

    .line 327718
    .line 327719
    .line 327720
    :cond_2
    return-void
.end method

.method public g()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->g:Lcom/yxcorp/gifshow/webview/yoda/j$c;

    .line 327692
    .line 327693
    invoke-interface {v0}, Lcom/yxcorp/gifshow/webview/yoda/j$c;->v6()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 34537475
    .line 34537476
    const-string v2, "7"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    if-eq v1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v1, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/k;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result p2

    .line 34537495
    const/4 v1, 0x0

    .line 34537496
    const/4 v2, 0x1

    .line 34537497
    if-nez p2, :cond_4

    .line 34537498
    .line 34537499
    sget-object p2, Lcom/yxcorp/gifshow/webview/h;->a:Ljava/util/Map;

    .line 34537500
    .line 34537501
    const-class p2, Lcom/yxcorp/gifshow/webview/h;

    .line 34537502
    .line 34537503
    const/4 v3, 0x0

    .line 34537504
    const-string v4, "1"

    .line 34537505
    .line 34537506
    invoke-static {p1, v3, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p2

    .line 34537510
    if-eq p2, v0, :cond_1

    .line 34537511
    .line 34537512
    check-cast p2, Ljava/lang/Boolean;

    .line 34537513
    .line 34537514
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537515
    .line 34537516
    .line 34537517
    move-result p1

    .line 34537518
    goto :goto_0

    .line 34537519
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/webview/h;->b:Ljava/util/Map;

    .line 34537520
    .line 34537521
    if-nez p2, :cond_2

    .line 34537522
    .line 34537523
    const-class p2, Ljava/util/Map;

    .line 34537524
    .line 34537525
    const/4 v0, 0x2

    .line 34537526
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 34537527
    .line 34537528
    const-class v3, Ljava/lang/String;

    .line 34537529
    .line 34537530
    aput-object v3, v0, v1

    .line 34537531
    .line 34537532
    const-class v3, Ljava/lang/Boolean;

    .line 34537533
    .line 34537534
    aput-object v3, v0, v2

    .line 34537535
    .line 34537536
    invoke-static {p2, v0}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p2

    .line 34537540
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p2

    .line 34537544
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v0

    .line 34537548
    new-instance v3, Ljava/util/HashMap;

    .line 34537549
    .line 34537550
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34537551
    .line 34537552
    .line 34537553
    const-string v4, "yoda_enable_js_file_inject_white_list"

    .line 34537554
    .line 34537555
    invoke-interface {v0, v4, p2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v0

    .line 34537559
    check-cast v0, Ljava/util/Map;

    .line 34537560
    .line 34537561
    sput-object v0, Lcom/yxcorp/gifshow/webview/h;->b:Ljava/util/Map;

    .line 34537562
    .line 34537563
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object v0

    .line 34537567
    new-instance v3, Ls9j/a0;

    .line 34537568
    .line 34537569
    invoke-direct {v3, p2}, Ls9j/a0;-><init>(Ljava/lang/reflect/Type;)V

    .line 34537570
    .line 34537571
    .line 34537572
    invoke-virtual {v0, v4, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 34537573
    .line 34537574
    .line 34537575
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/webview/h;->b:Ljava/util/Map;

    .line 34537576
    .line 34537577
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object p1

    .line 34537581
    check-cast p1, Ljava/lang/Boolean;

    .line 34537582
    .line 34537583
    if-eqz p1, :cond_3

    .line 34537584
    .line 34537585
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537586
    .line 34537587
    .line 34537588
    move-result p1

    .line 34537589
    goto :goto_0

    .line 34537590
    :cond_3
    const/4 p1, 0x0

    .line 34537591
    :goto_0
    if-eqz p1, :cond_5

    .line 34537592
    .line 34537593
    :cond_4
    const/4 v1, 0x1

    .line 34537594
    :cond_5
    return v1
.end method

.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->l:Z

    .line 34537484
    .line 34537485
    if-nez v0, :cond_1

    .line 34537486
    .line 34537487
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;->x(Lcom/kuaishou/webkit/WebView;)V

    .line 34537488
    .line 34537489
    .line 34537490
    :cond_1
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    const/4 v1, 0x0

    .line 34537495
    new-array v2, v1, [Ljava/lang/Object;

    .line 34537496
    .line 34537497
    const-string v3, "JsNativeEventCommunication"

    .line 34537498
    .line 34537499
    const-string v4, "onPageFinished."

    .line 34537500
    .line 34537501
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;->u(Lcom/kuaishou/webkit/WebView;)Z

    .line 34537505
    .line 34537506
    .line 34537507
    move-result v0

    .line 34537508
    if-eqz v0, :cond_2

    .line 34537509
    .line 34537510
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p1

    .line 34537514
    new-array p2, v1, [Ljava/lang/Object;

    .line 34537515
    .line 34537516
    const-string v0, "onPageFinished but CurrentActivityFinishing!"

    .line 34537517
    .line 34537518
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537519
    .line 34537520
    .line 34537521
    return-void

    .line 34537522
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->g:Lcom/yxcorp/gifshow/webview/yoda/j$c;

    .line 34537523
    .line 34537524
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/k;->j()Z

    .line 34537525
    .line 34537526
    .line 34537527
    move-result v2

    .line 34537528
    invoke-interface {v0, p1, p2, v2}, Lcom/yxcorp/gifshow/webview/yoda/j$c;->n0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v0

    .line 34537535
    const-string v2, "yoda_send_webview_load_success_event"

    .line 34537536
    .line 34537537
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v0

    .line 34537541
    if-eqz v0, :cond_3

    .line 34537542
    .line 34537543
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34537544
    .line 34537545
    new-instance v2, Lwaj/f;

    .line 34537546
    .line 34537547
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/k;->j()Z

    .line 34537548
    .line 34537549
    .line 34537550
    move-result v4

    .line 34537551
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v4

    .line 34537555
    invoke-direct {v2, p2, v4}, Lwaj/f;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34537556
    .line 34537557
    .line 34537558
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34537559
    .line 34537560
    .line 34537561
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537562
    .line 34537563
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537564
    .line 34537565
    .line 34537566
    const-string v2, "yoda_send_webview_load_success_event, onPageFinished, url:"

    .line 34537567
    .line 34537568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537572
    .line 34537573
    .line 34537574
    const-string v2, ", isLoadSuccess:"

    .line 34537575
    .line 34537576
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537577
    .line 34537578
    .line 34537579
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/k;->j()Z

    .line 34537580
    .line 34537581
    .line 34537582
    move-result v2

    .line 34537583
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537584
    .line 34537585
    .line 34537586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object v0

    .line 34537590
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 34537591
    .line 34537592
    .line 34537593
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/k;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 34537594
    .line 34537595
    .line 34537596
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->l:Z

    .line 34537597
    .line 34537598
    if-eqz p2, :cond_4

    .line 34537599
    .line 34537600
    if-eqz p1, :cond_4

    .line 34537601
    .line 34537602
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getProgress()I

    .line 34537603
    .line 34537604
    .line 34537605
    move-result p2

    .line 34537606
    const/16 v0, 0x64

    .line 34537607
    .line 34537608
    if-lt p2, v0, :cond_4

    .line 34537609
    .line 34537610
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537611
    .line 34537612
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537613
    .line 34537614
    .line 34537615
    const-string v0, "onPageFinished, COLD_LAUNCH_FINISH_TIME\uff1a"

    .line 34537616
    .line 34537617
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537618
    .line 34537619
    .line 34537620
    sget-wide v4, Ljz8/d;->j:J

    .line 34537621
    .line 34537622
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537623
    .line 34537624
    .line 34537625
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537626
    .line 34537627
    .line 34537628
    move-result-object p2

    .line 34537629
    const-string v0, "KwaiYodaClient"

    .line 34537630
    .line 34537631
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537632
    .line 34537633
    .line 34537634
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;->x(Lcom/kuaishou/webkit/WebView;)V

    .line 34537635
    .line 34537636
    .line 34537637
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->h:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 34537638
    .line 34537639
    if-eqz p1, :cond_6

    .line 34537640
    .line 34537641
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537642
    .line 34537643
    .line 34537644
    const-class p2, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 34537645
    .line 34537646
    const-string v0, "7"

    .line 34537647
    .line 34537648
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537649
    .line 34537650
    .line 34537651
    move-result p2

    .line 34537652
    if-eqz p2, :cond_5

    .line 34537653
    .line 34537654
    goto :goto_0

    .line 34537655
    :cond_5
    const/4 p2, 0x0

    .line 34537656
    const-string v0, "native_pageFinished"

    .line 34537657
    .line 34537658
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537659
    .line 34537660
    .line 34537661
    goto :goto_0

    .line 34537662
    :cond_6
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 34537663
    .line 34537664
    .line 34537665
    move-result-object p1

    .line 34537666
    new-array p2, v1, [Ljava/lang/Object;

    .line 34537667
    .line 34537668
    const-string v0, "onPageFinished but mCommunicator null!"

    .line 34537669
    .line 34537670
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537671
    .line 34537672
    .line 34537673
    :goto_0
    return-void
.end method

.method public onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 52756480
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 52756481
    .line 52756482
    const-string v5, "5"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;->u(Lcom/kuaishou/webkit/WebView;)Z

    .line 52756496
    .line 52756497
    .line 52756498
    move-result v0

    .line 52756499
    if-eqz v0, :cond_1

    .line 52756500
    .line 52756501
    return-void

    .line 52756502
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/k;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 52756503
    .line 52756504
    .line 52756505
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->k:Ljava/lang/String;

    .line 52756506
    .line 52756507
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->g:Lcom/yxcorp/gifshow/webview/yoda/j$c;

    .line 52756508
    .line 52756509
    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/yoda/j$c;->w0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 52756510
    .line 52756511
    .line 52756512
    const-class p2, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 52756513
    .line 52756514
    const-string p3, "6"

    .line 52756515
    .line 52756516
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756517
    .line 52756518
    .line 52756519
    move-result p2

    .line 52756520
    if-eqz p2, :cond_2

    .line 52756521
    .line 52756522
    goto :goto_0

    .line 52756523
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/k;->i(Lcom/kuaishou/webkit/WebView;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 52756524
    .line 52756525
    .line 52756526
    move-result-object p2

    .line 52756527
    if-eqz p2, :cond_3

    .line 52756528
    .line 52756529
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 52756530
    .line 52756531
    .line 52756532
    move-result-object p3

    .line 52756533
    if-eqz p3, :cond_3

    .line 52756534
    .line 52756535
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 52756536
    .line 52756537
    .line 52756538
    move-result-object p2

    .line 52756539
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 52756540
    .line 52756541
    .line 52756542
    move-result-object p2

    .line 52756543
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52756544
    .line 52756545
    .line 52756546
    move-result-object p2

    .line 52756547
    const-string p3, "web_url"

    .line 52756548
    .line 52756549
    invoke-static {p3, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52756550
    .line 52756551
    .line 52756552
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->k:Ljava/lang/String;

    .line 52756553
    .line 52756554
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52756555
    .line 52756556
    .line 52756557
    move-result-object p2

    .line 52756558
    const-string p3, "current_web_url"

    .line 52756559
    .line 52756560
    invoke-static {p3, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52756561
    .line 52756562
    .line 52756563
    if-eqz p1, :cond_4

    .line 52756564
    .line 52756565
    :try_start_0
    const-string p2, "web_user_agent"

    .line 52756566
    .line 52756567
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 52756568
    .line 52756569
    .line 52756570
    move-result-object p1

    .line 52756571
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 52756572
    .line 52756573
    .line 52756574
    move-result-object p1

    .line 52756575
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52756576
    .line 52756577
    .line 52756578
    move-result-object p1

    .line 52756579
    invoke-static {p2, p1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756580
    .line 52756581
    .line 52756582
    goto :goto_0

    .line 52756583
    :catchall_0
    move-exception p1

    .line 52756584
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52756585
    .line 52756586
    .line 52756587
    move-result-object p2

    .line 52756588
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52756589
    .line 52756590
    .line 52756591
    move-result-object p2

    .line 52756592
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52756593
    .line 52756594
    .line 52756595
    move-result-object p1

    .line 52756596
    invoke-static {p2, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756597
    .line 52756598
    .line 52756599
    :cond_4
    :goto_0
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 70516736
    move-object v7, p0

    .line 70516737
    move-object v8, p1

    .line 70516738
    move/from16 v9, p2

    .line 70516739
    .line 70516740
    move-object/from16 v10, p3

    .line 70516741
    .line 70516742
    move-object/from16 v11, p4

    .line 70516743
    .line 70516744
    const-class v12, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 70516745
    .line 70516746
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70516747
    .line 70516748
    .line 70516749
    move-result v0

    .line 70516750
    if-eqz v0, :cond_0

    .line 70516751
    .line 70516752
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516753
    .line 70516754
    .line 70516755
    move-result-object v1

    .line 70516756
    const-class v5, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 70516757
    .line 70516758
    const-string v6, "8"

    .line 70516759
    .line 70516760
    move-object v0, p1

    .line 70516761
    move-object/from16 v2, p3

    .line 70516762
    .line 70516763
    move-object/from16 v3, p4

    .line 70516764
    .line 70516765
    move-object v4, p0

    .line 70516766
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516767
    .line 70516768
    .line 70516769
    move-result v0

    .line 70516770
    if-eqz v0, :cond_0

    .line 70516771
    .line 70516772
    return-void

    .line 70516773
    :cond_0
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 70516774
    .line 70516775
    .line 70516776
    move-result-object v0

    .line 70516777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70516778
    .line 70516779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516780
    .line 70516781
    .line 70516782
    const-string v2, "errorCode= "

    .line 70516783
    .line 70516784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516785
    .line 70516786
    .line 70516787
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70516788
    .line 70516789
    .line 70516790
    const-string v2, " : "

    .line 70516791
    .line 70516792
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516793
    .line 70516794
    .line 70516795
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516796
    .line 70516797
    .line 70516798
    const-string v2, " \uff1a "

    .line 70516799
    .line 70516800
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516801
    .line 70516802
    .line 70516803
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516804
    .line 70516805
    .line 70516806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516807
    .line 70516808
    .line 70516809
    move-result-object v1

    .line 70516810
    const/4 v2, 0x0

    .line 70516811
    new-array v3, v2, [Ljava/lang/Object;

    .line 70516812
    .line 70516813
    const-string v4, "YodaWebViewClient"

    .line 70516814
    .line 70516815
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70516816
    .line 70516817
    .line 70516818
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;->u(Lcom/kuaishou/webkit/WebView;)Z

    .line 70516819
    .line 70516820
    .line 70516821
    move-result v0

    .line 70516822
    if-nez v0, :cond_a

    .line 70516823
    .line 70516824
    invoke-static {p1}, Ltvb/n;->a(Landroid/view/View;)Z

    .line 70516825
    .line 70516826
    .line 70516827
    move-result v0

    .line 70516828
    if-nez v0, :cond_a

    .line 70516829
    .line 70516830
    invoke-static {p1}, Ltvb/n;->g(Lcom/kuaishou/webkit/WebView;)Z

    .line 70516831
    .line 70516832
    .line 70516833
    move-result v0

    .line 70516834
    if-eqz v0, :cond_1

    .line 70516835
    .line 70516836
    goto/16 :goto_4

    .line 70516837
    .line 70516838
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;->t(Lcom/kuaishou/webkit/WebView;)Ljava/lang/String;

    .line 70516839
    .line 70516840
    .line 70516841
    move-result-object v0

    .line 70516842
    invoke-static {v0, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70516843
    .line 70516844
    .line 70516845
    move-result v1

    .line 70516846
    if-nez v1, :cond_2

    .line 70516847
    .line 70516848
    move-object v1, v8

    .line 70516849
    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 70516850
    .line 70516851
    const-string v5, "LOADING_ERROR"

    .line 70516852
    .line 70516853
    move-object v0, p0

    .line 70516854
    move/from16 v2, p2

    .line 70516855
    .line 70516856
    move-object/from16 v3, p3

    .line 70516857
    .line 70516858
    move-object/from16 v4, p4

    .line 70516859
    .line 70516860
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/yoda/bridge/k;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70516861
    .line 70516862
    .line 70516863
    return-void

    .line 70516864
    :cond_2
    const/4 v1, -0x1

    .line 70516865
    if-ne v9, v1, :cond_9

    .line 70516866
    .line 70516867
    const/4 v1, 0x0

    .line 70516868
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70516869
    .line 70516870
    .line 70516871
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70516872
    goto :goto_0

    .line 70516873
    :catch_0
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 70516874
    .line 70516875
    .line 70516876
    move-result-object v3

    .line 70516877
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70516878
    .line 70516879
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516880
    .line 70516881
    .line 70516882
    const-string v6, "onReceivedError, parse url fail, url:"

    .line 70516883
    .line 70516884
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516885
    .line 70516886
    .line 70516887
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516888
    .line 70516889
    .line 70516890
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516891
    .line 70516892
    .line 70516893
    move-result-object v0

    .line 70516894
    new-array v5, v2, [Ljava/lang/Object;

    .line 70516895
    .line 70516896
    invoke-virtual {v3, v4, v0, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70516897
    .line 70516898
    .line 70516899
    move-object v0, v1

    .line 70516900
    :goto_0
    if-eqz v0, :cond_8

    .line 70516901
    .line 70516902
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 70516903
    .line 70516904
    const-string v5, "9"

    .line 70516905
    .line 70516906
    invoke-static {p0, v12, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70516907
    .line 70516908
    .line 70516909
    move-result-object v5

    .line 70516910
    if-eq v5, v3, :cond_3

    .line 70516911
    .line 70516912
    check-cast v5, Ljava/lang/Boolean;

    .line 70516913
    .line 70516914
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70516915
    .line 70516916
    .line 70516917
    move-result v2

    .line 70516918
    goto :goto_3

    .line 70516919
    :cond_3
    sget-object v5, Lvtb/c;->a:Lcub/p;

    .line 70516920
    .line 70516921
    const-class v5, Lvtb/c;

    .line 70516922
    .line 70516923
    const-string v6, "4"

    .line 70516924
    .line 70516925
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70516926
    .line 70516927
    .line 70516928
    move-result-object v5

    .line 70516929
    if-eq v5, v3, :cond_4

    .line 70516930
    .line 70516931
    check-cast v5, Ljava/lang/String;

    .line 70516932
    .line 70516933
    goto :goto_1

    .line 70516934
    :cond_4
    sget-object v3, Lvtb/c;->b:Lvtb/c$a;

    .line 70516935
    .line 70516936
    invoke-virtual {v3}, Lvtb/c$a;->a()Ljava/lang/String;

    .line 70516937
    .line 70516938
    .line 70516939
    move-result-object v5

    .line 70516940
    :goto_1
    const-string v3, "\\."

    .line 70516941
    .line 70516942
    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70516943
    .line 70516944
    .line 70516945
    move-result-object v3

    .line 70516946
    const/4 v6, 0x1

    .line 70516947
    if-eqz v3, :cond_6

    .line 70516948
    .line 70516949
    array-length v12, v3

    .line 70516950
    const/4 v13, 0x4

    .line 70516951
    if-ge v12, v13, :cond_5

    .line 70516952
    .line 70516953
    goto :goto_2

    .line 70516954
    :cond_5
    const/4 v12, 0x2

    .line 70516955
    :try_start_1
    aget-object v3, v3, v12

    .line 70516956
    .line 70516957
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70516958
    .line 70516959
    .line 70516960
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70516961
    const/16 v4, 0x4f

    .line 70516962
    .line 70516963
    if-gt v3, v4, :cond_7

    .line 70516964
    .line 70516965
    :cond_6
    :goto_2
    const/4 v2, 0x1

    .line 70516966
    goto :goto_3

    .line 70516967
    :catch_1
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 70516968
    .line 70516969
    .line 70516970
    move-result-object v3

    .line 70516971
    new-instance v12, Ljava/lang/StringBuilder;

    .line 70516972
    .line 70516973
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516974
    .line 70516975
    .line 70516976
    const-string v13, "onReceivedError,isLowWebViewVersion fail, webViewVersion:"

    .line 70516977
    .line 70516978
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516979
    .line 70516980
    .line 70516981
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516982
    .line 70516983
    .line 70516984
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516985
    .line 70516986
    .line 70516987
    move-result-object v5

    .line 70516988
    new-array v2, v2, [Ljava/lang/Object;

    .line 70516989
    .line 70516990
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70516991
    .line 70516992
    .line 70516993
    goto :goto_2

    .line 70516994
    :cond_7
    :goto_3
    if-nez v2, :cond_8

    .line 70516995
    .line 70516996
    const-string v2, "yoda_load_error_unknown_handle"

    .line 70516997
    .line 70516998
    invoke-static {v0, v2, v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)Z

    .line 70516999
    .line 70517000
    .line 70517001
    move-result v0

    .line 70517002
    if-nez v0, :cond_9

    .line 70517003
    .line 70517004
    :cond_8
    move-object v1, v8

    .line 70517005
    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 70517006
    .line 70517007
    const-string v5, "LOADING_ERROR"

    .line 70517008
    .line 70517009
    move-object v0, p0

    .line 70517010
    move/from16 v2, p2

    .line 70517011
    .line 70517012
    move-object/from16 v3, p3

    .line 70517013
    .line 70517014
    move-object/from16 v4, p4

    .line 70517015
    .line 70517016
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/yoda/bridge/k;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70517017
    .line 70517018
    .line 70517019
    return-void

    .line 70517020
    :cond_9
    invoke-super/range {p0 .. p4}, Lcom/kwai/yoda/bridge/k;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 70517021
    .line 70517022
    .line 70517023
    iget-object v0, v7, Lcom/yxcorp/gifshow/webview/yoda/j;->g:Lcom/yxcorp/gifshow/webview/yoda/j$c;

    .line 70517024
    .line 70517025
    invoke-interface {v0, p1, v9, v10, v11}, Lcom/yxcorp/gifshow/webview/yoda/j$c;->M1(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 70517026
    .line 70517027
    .line 70517028
    new-instance v0, Landroid/graphics/Rect;

    .line 70517029
    .line 70517030
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 70517031
    .line 70517032
    .line 70517033
    invoke-virtual {p1, v0}, Landroid/widget/AbsoluteLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 70517034
    .line 70517035
    .line 70517036
    move-result v0

    .line 70517037
    if-eqz v0, :cond_a

    .line 70517038
    .line 70517039
    const v0, 0x7f120624

    .line 70517040
    .line 70517041
    .line 70517042
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 70517043
    .line 70517044
    const v2, 0x7f1126f9

    .line 70517045
    .line 70517046
    .line 70517047
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 70517048
    .line 70517049
    .line 70517050
    move-result-object v1

    .line 70517051
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 70517052
    .line 70517053
    .line 70517054
    :cond_a
    :goto_4
    return-void
.end method

.method public onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 51118081
    .line 51118082
    const-string v5, "10"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/k;->onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V

    .line 51118096
    .line 51118097
    .line 51118098
    return-void
.end method

.method public onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 6

    .line 53411840
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 53411841
    .line 53411842
    const-string v5, "22"

    .line 53411843
    .line 53411844
    move-object v0, p1

    .line 53411845
    move-object v1, p2

    .line 53411846
    move-object v2, p3

    .line 53411847
    move-object v3, p0

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    const/4 v0, 0x0

    .line 53411856
    if-eqz p3, :cond_1

    .line 53411857
    .line 53411858
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 53411859
    .line 53411860
    .line 53411861
    move-result-object v1

    .line 53411862
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53411863
    .line 53411864
    .line 53411865
    move-result-object v2

    .line 53411866
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53411867
    .line 53411868
    .line 53411869
    move-result-object v2

    .line 53411870
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53411871
    .line 53411872
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411873
    .line 53411874
    .line 53411875
    const-string v4, "onReceivedSslError errorUrl:  "

    .line 53411876
    .line 53411877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411878
    .line 53411879
    .line 53411880
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 53411881
    .line 53411882
    .line 53411883
    move-result-object v4

    .line 53411884
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411885
    .line 53411886
    .line 53411887
    const-string v4, " errorCode: "

    .line 53411888
    .line 53411889
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411890
    .line 53411891
    .line 53411892
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 53411893
    .line 53411894
    .line 53411895
    move-result v4

    .line 53411896
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411897
    .line 53411898
    .line 53411899
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411900
    .line 53411901
    .line 53411902
    move-result-object v3

    .line 53411903
    new-array v0, v0, [Ljava/lang/Object;

    .line 53411904
    .line 53411905
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411906
    .line 53411907
    .line 53411908
    goto :goto_0

    .line 53411909
    :cond_1
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 53411910
    .line 53411911
    .line 53411912
    move-result-object v1

    .line 53411913
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53411914
    .line 53411915
    .line 53411916
    move-result-object v2

    .line 53411917
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53411918
    .line 53411919
    .line 53411920
    move-result-object v2

    .line 53411921
    new-array v0, v0, [Ljava/lang/Object;

    .line 53411922
    .line 53411923
    const-string v3, "onReceivedSslError but error == null"

    .line 53411924
    .line 53411925
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411926
    .line 53411927
    .line 53411928
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/k;->b(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z

    .line 53411929
    .line 53411930
    .line 53411931
    move-result p3

    .line 53411932
    if-eqz p3, :cond_2

    .line 53411933
    .line 53411934
    invoke-virtual {p2}, Lcom/kuaishou/webkit/SslErrorHandler;->proceed()V

    .line 53411935
    .line 53411936
    .line 53411937
    return-void

    .line 53411938
    :cond_2
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 53411939
    .line 53411940
    .line 53411941
    move-result-object v0

    .line 53411942
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 53411943
    .line 53411944
    const-string v5, "23"

    .line 53411945
    .line 53411946
    move-object v1, p1

    .line 53411947
    move-object v2, p2

    .line 53411948
    move-object v3, p0

    .line 53411949
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411950
    .line 53411951
    .line 53411952
    move-result p3

    .line 53411953
    if-eqz p3, :cond_3

    .line 53411954
    .line 53411955
    goto :goto_1

    .line 53411956
    :cond_3
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-object p3

    .line 53411960
    invoke-virtual {p3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 53411961
    .line 53411962
    .line 53411963
    move-result-object p3

    .line 53411964
    if-nez p3, :cond_4

    .line 53411965
    .line 53411966
    goto :goto_1

    .line 53411967
    :cond_4
    invoke-static {}, Lme9/k;->A0()Z

    .line 53411968
    .line 53411969
    .line 53411970
    move-result v0

    .line 53411971
    if-eqz v0, :cond_5

    .line 53411972
    .line 53411973
    invoke-static {}, Lme9/k;->x0()Z

    .line 53411974
    .line 53411975
    .line 53411976
    move-result v0

    .line 53411977
    if-eqz v0, :cond_5

    .line 53411978
    .line 53411979
    const/4 p3, 0x1

    .line 53411980
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/webview/yoda/j;->y(Lcom/kuaishou/webkit/WebView;Z)V

    .line 53411981
    .line 53411982
    .line 53411983
    invoke-virtual {p2}, Lcom/kuaishou/webkit/SslErrorHandler;->proceed()V

    .line 53411984
    .line 53411985
    .line 53411986
    goto :goto_1

    .line 53411987
    :cond_5
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53411988
    .line 53411989
    invoke-direct {v0, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 53411990
    .line 53411991
    .line 53411992
    const p3, 0x7f113884

    .line 53411993
    .line 53411994
    .line 53411995
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53411996
    .line 53411997
    .line 53411998
    const p3, 0x7f113883

    .line 53411999
    .line 53412000
    .line 53412001
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53412002
    .line 53412003
    .line 53412004
    const p3, 0x7f113882

    .line 53412005
    .line 53412006
    .line 53412007
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53412008
    .line 53412009
    .line 53412010
    const p3, 0x7f113881

    .line 53412011
    .line 53412012
    .line 53412013
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53412014
    .line 53412015
    .line 53412016
    new-instance p3, Lvaj/o;

    .line 53412017
    .line 53412018
    invoke-direct {p3, p0, p2, p1}, Lvaj/o;-><init>(Lcom/yxcorp/gifshow/webview/yoda/j;Lcom/kuaishou/webkit/SslErrorHandler;Lcom/kuaishou/webkit/WebView;)V

    .line 53412019
    .line 53412020
    .line 53412021
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53412022
    .line 53412023
    .line 53412024
    new-instance p3, Lvaj/p;

    .line 53412025
    .line 53412026
    invoke-direct {p3, p0, p2, p1}, Lvaj/p;-><init>(Lcom/yxcorp/gifshow/webview/yoda/j;Lcom/kuaishou/webkit/SslErrorHandler;Lcom/kuaishou/webkit/WebView;)V

    .line 53412027
    .line 53412028
    .line 53412029
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53412030
    .line 53412031
    .line 53412032
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 53412033
    .line 53412034
    .line 53412035
    :goto_1
    return-void
.end method

.method public s()Lcom/yxcorp/gifshow/webview/yoda/j$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->j:Lcom/yxcorp/gifshow/webview/yoda/j$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 33751041
    .line 33751042
    const-string v1, "18"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    :try_start_0
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v0

    .line 33751067
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/webview/yoda/j;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751071
    return p1

    .line 33751072
    :catch_0
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/k;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result p1

    .line 33751076
    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 12

    .line 37879808
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37879809
    .line 37879810
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 37879811
    .line 37879812
    const-string v2, "11"

    .line 37879813
    .line 37879814
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object v2

    .line 37879818
    if-eq v2, v0, :cond_0

    .line 37879819
    .line 37879820
    check-cast v2, Ljava/lang/Boolean;

    .line 37879821
    .line 37879822
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879823
    .line 37879824
    .line 37879825
    move-result p1

    .line 37879826
    return p1

    .line 37879827
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/j;->s()Lcom/yxcorp/gifshow/webview/yoda/j$b;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v2

    .line 37879831
    const/4 v3, 0x1

    .line 37879832
    if-eqz v2, :cond_1

    .line 37879833
    .line 37879834
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/j;->s()Lcom/yxcorp/gifshow/webview/yoda/j$b;

    .line 37879835
    .line 37879836
    .line 37879837
    move-result-object v2

    .line 37879838
    invoke-interface {v2, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/j$b;->c(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 37879839
    .line 37879840
    .line 37879841
    move-result v2

    .line 37879842
    if-eqz v2, :cond_1

    .line 37879843
    .line 37879844
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/bridge/k;->n(Ljava/lang/String;)V

    .line 37879845
    .line 37879846
    .line 37879847
    return v3

    .line 37879848
    :cond_1
    :try_start_0
    instance-of v2, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 37879849
    .line 37879850
    if-eqz v2, :cond_2

    .line 37879851
    .line 37879852
    move-object v2, p1

    .line 37879853
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 37879854
    .line 37879855
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v2

    .line 37879859
    iput-object p2, v2, Lnvb/k;->forwardUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879860
    .line 37879861
    goto :goto_0

    .line 37879862
    :catch_0
    move-exception v2

    .line 37879863
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 37879864
    .line 37879865
    .line 37879866
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37879867
    .line 37879868
    .line 37879869
    move-result-object v2

    .line 37879870
    const-string v4, "yoda_override_url_loading_enable"

    .line 37879871
    .line 37879872
    const/4 v5, 0x0

    .line 37879873
    invoke-interface {v2, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37879874
    .line 37879875
    .line 37879876
    move-result v2

    .line 37879877
    const-string v4, "kwai://"

    .line 37879878
    .line 37879879
    if-eqz v2, :cond_6

    .line 37879880
    .line 37879881
    const-string v2, "12"

    .line 37879882
    .line 37879883
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-object v2

    .line 37879887
    if-eq v2, v0, :cond_3

    .line 37879888
    .line 37879889
    check-cast v2, Ljava/lang/Boolean;

    .line 37879890
    .line 37879891
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879892
    .line 37879893
    .line 37879894
    move-result v2

    .line 37879895
    goto :goto_1

    .line 37879896
    :cond_3
    if-eqz p2, :cond_4

    .line 37879897
    .line 37879898
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879899
    .line 37879900
    .line 37879901
    move-result v2

    .line 37879902
    if-nez v2, :cond_4

    .line 37879903
    .line 37879904
    const-string v2, "ksnebula://"

    .line 37879905
    .line 37879906
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879907
    .line 37879908
    .line 37879909
    move-result v2

    .line 37879910
    if-nez v2, :cond_4

    .line 37879911
    .line 37879912
    invoke-static {p2}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 37879913
    .line 37879914
    .line 37879915
    move-result v2

    .line 37879916
    if-nez v2, :cond_4

    .line 37879917
    .line 37879918
    const/4 v2, 0x1

    .line 37879919
    goto :goto_1

    .line 37879920
    :cond_4
    const/4 v2, 0x0

    .line 37879921
    :goto_1
    if-eqz v2, :cond_6

    .line 37879922
    .line 37879923
    sget-object v2, Lyaj/c;->a:Lyaj/b;

    .line 37879924
    .line 37879925
    if-eqz v2, :cond_6

    .line 37879926
    .line 37879927
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/helper/e;->f(Lcom/kuaishou/webkit/WebView;)Landroid/app/Activity;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object v6

    .line 37879931
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/j;->c()Ljava/lang/String;

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-object v7

    .line 37879935
    invoke-interface {v2, v6, v7, p2}, Lyaj/b;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 37879936
    .line 37879937
    .line 37879938
    move-result v2

    .line 37879939
    if-eqz v2, :cond_6

    .line 37879940
    .line 37879941
    :try_start_1
    instance-of p2, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 37879942
    .line 37879943
    if-eqz p2, :cond_5

    .line 37879944
    .line 37879945
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 37879946
    .line 37879947
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 37879948
    .line 37879949
    .line 37879950
    move-result-object p1

    .line 37879951
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37879952
    .line 37879953
    iput-object p2, p1, Lnvb/k;->overrideUrlIntercepted:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37879954
    .line 37879955
    goto :goto_2

    .line 37879956
    :catch_1
    move-exception p1

    .line 37879957
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 37879958
    .line 37879959
    .line 37879960
    :cond_5
    :goto_2
    return v3

    .line 37879961
    :cond_6
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;->u(Lcom/kuaishou/webkit/WebView;)Z

    .line 37879962
    .line 37879963
    .line 37879964
    move-result v2

    .line 37879965
    if-nez v2, :cond_1b

    .line 37879966
    .line 37879967
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37879968
    .line 37879969
    .line 37879970
    move-result v2

    .line 37879971
    if-nez v2, :cond_1b

    .line 37879972
    .line 37879973
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->i:Z

    .line 37879974
    .line 37879975
    if-nez v2, :cond_7

    .line 37879976
    .line 37879977
    goto/16 :goto_b

    .line 37879978
    .line 37879979
    :cond_7
    :try_start_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37879980
    .line 37879981
    .line 37879982
    move-result-object v2

    .line 37879983
    const-string v6, "ks_web_router"

    .line 37879984
    .line 37879985
    invoke-interface {v2, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37879986
    .line 37879987
    .line 37879988
    move-result v2

    .line 37879989
    if-eqz v2, :cond_a

    .line 37879990
    .line 37879991
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;->v(Lcom/kuaishou/webkit/WebView;)Z

    .line 37879992
    .line 37879993
    .line 37879994
    move-result v2

    .line 37879995
    if-eqz v2, :cond_a

    .line 37879996
    .line 37879997
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37879998
    .line 37879999
    .line 37880000
    move-result-object v2

    .line 37880001
    const-string v6, "ks_web_router_mini_all_scheme"

    .line 37880002
    .line 37880003
    invoke-interface {v2, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37880004
    .line 37880005
    .line 37880006
    move-result v2

    .line 37880007
    if-nez v2, :cond_8

    .line 37880008
    .line 37880009
    invoke-static {p2}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 37880010
    .line 37880011
    .line 37880012
    move-result v2

    .line 37880013
    if-nez v2, :cond_a

    .line 37880014
    .line 37880015
    :cond_8
    const-string v2, "15"

    .line 37880016
    .line 37880017
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37880018
    .line 37880019
    .line 37880020
    move-result-object v2

    .line 37880021
    if-eq v2, v0, :cond_9

    .line 37880022
    .line 37880023
    check-cast v2, Lio/reactivex/Observable;

    .line 37880024
    .line 37880025
    goto :goto_3

    .line 37880026
    :cond_9
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/helper/e;->f(Lcom/kuaishou/webkit/WebView;)Landroid/app/Activity;

    .line 37880027
    .line 37880028
    .line 37880029
    move-result-object v2

    .line 37880030
    new-instance v6, Lcom/yxcorp/gifshow/webview/yoda/i;

    .line 37880031
    .line 37880032
    invoke-direct {v6, v2, p2}, Lcom/yxcorp/gifshow/webview/yoda/i;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37880033
    .line 37880034
    .line 37880035
    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 37880036
    .line 37880037
    .line 37880038
    move-result-object v2

    .line 37880039
    :goto_3
    const-wide/16 v6, 0x1

    .line 37880040
    .line 37880041
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37880042
    .line 37880043
    invoke-virtual {v2, v6, v7, v8}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 37880044
    .line 37880045
    .line 37880046
    move-result-object v2

    .line 37880047
    invoke-virtual {v2}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 37880048
    .line 37880049
    .line 37880050
    move-result-object v2

    .line 37880051
    check-cast v2, Ljava/lang/Boolean;

    .line 37880052
    .line 37880053
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37880054
    .line 37880055
    .line 37880056
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 37880057
    if-eqz v2, :cond_a

    .line 37880058
    .line 37880059
    return v3

    .line 37880060
    :catch_2
    move-exception v2

    .line 37880061
    sget-object v6, Lkub/b;->b:Lkub/b;

    .line 37880062
    .line 37880063
    const-string v7, "Kwai Yoda Client use kRouter jump error"

    .line 37880064
    .line 37880065
    invoke-virtual {v6, v7, v2}, Lkub/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37880066
    .line 37880067
    .line 37880068
    :cond_a
    const-string v2, "16"

    .line 37880069
    .line 37880070
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37880071
    .line 37880072
    .line 37880073
    move-result-object v2

    .line 37880074
    if-eq v2, v0, :cond_b

    .line 37880075
    .line 37880076
    check-cast v2, Ljava/lang/Boolean;

    .line 37880077
    .line 37880078
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37880079
    .line 37880080
    .line 37880081
    move-result v3

    .line 37880082
    goto/16 :goto_a

    .line 37880083
    .line 37880084
    :cond_b
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37880085
    .line 37880086
    .line 37880087
    move-result-object v2

    .line 37880088
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37880089
    .line 37880090
    .line 37880091
    move-result-object v6

    .line 37880092
    const/high16 v7, 0x10000000

    .line 37880093
    .line 37880094
    const/4 v8, 0x0

    .line 37880095
    if-eqz v6, :cond_d

    .line 37880096
    .line 37880097
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37880098
    .line 37880099
    .line 37880100
    move-result-object v6

    .line 37880101
    const-string v9, "kwai"

    .line 37880102
    .line 37880103
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880104
    .line 37880105
    .line 37880106
    move-result v6

    .line 37880107
    if-eqz v6, :cond_d

    .line 37880108
    .line 37880109
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 37880110
    .line 37880111
    .line 37880112
    move-result-object v6

    .line 37880113
    const-string v9, "gamecenter"

    .line 37880114
    .line 37880115
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880116
    .line 37880117
    .line 37880118
    move-result v6

    .line 37880119
    if-eqz v6, :cond_d

    .line 37880120
    .line 37880121
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 37880122
    .line 37880123
    .line 37880124
    move-result v6

    .line 37880125
    if-eqz v6, :cond_c

    .line 37880126
    .line 37880127
    const-string v6, "backurl"

    .line 37880128
    .line 37880129
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 37880130
    .line 37880131
    .line 37880132
    move-result-object v2

    .line 37880133
    goto :goto_4

    .line 37880134
    :cond_c
    move-object v2, v8

    .line 37880135
    :goto_4
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37880136
    .line 37880137
    .line 37880138
    move-result v6

    .line 37880139
    if-nez v6, :cond_d

    .line 37880140
    .line 37880141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37880142
    .line 37880143
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880144
    .line 37880145
    .line 37880146
    sget-object v0, Ljz8/a;->z:Ljava/lang/String;

    .line 37880147
    .line 37880148
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880149
    .line 37880150
    .line 37880151
    const-string v0, "webview?url="

    .line 37880152
    .line 37880153
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880154
    .line 37880155
    .line 37880156
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880157
    .line 37880158
    .line 37880159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880160
    .line 37880161
    .line 37880162
    move-result-object p2

    .line 37880163
    :try_start_3
    invoke-static {p2, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37880164
    .line 37880165
    .line 37880166
    move-result-object p2

    .line 37880167
    invoke-virtual {p2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37880168
    .line 37880169
    .line 37880170
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 37880171
    .line 37880172
    .line 37880173
    move-result-object p1

    .line 37880174
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_3

    .line 37880175
    .line 37880176
    .line 37880177
    goto/16 :goto_a

    .line 37880178
    .line 37880179
    :catch_3
    const/4 v3, 0x0

    .line 37880180
    goto/16 :goto_a

    .line 37880181
    .line 37880182
    :cond_d
    const v2, 0x66dce92a

    .line 37880183
    .line 37880184
    .line 37880185
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37880186
    .line 37880187
    .line 37880188
    move-result-object v2

    .line 37880189
    check-cast v2, Lrd9/l;

    .line 37880190
    .line 37880191
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 37880192
    .line 37880193
    .line 37880194
    move-result-object v6

    .line 37880195
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 37880196
    .line 37880197
    .line 37880198
    move-result-object v9

    .line 37880199
    invoke-static {}, Lsvi/h5;->a()Lsvi/h5$b;

    .line 37880200
    .line 37880201
    .line 37880202
    move-result-object v10

    .line 37880203
    invoke-virtual {v10, v3}, Lsvi/h5$b;->c(Z)Lsvi/h5$b;

    .line 37880204
    .line 37880205
    .line 37880206
    new-instance v11, Lvaj/r;

    .line 37880207
    .line 37880208
    invoke-direct {v11, p0}, Lvaj/r;-><init>(Lcom/yxcorp/gifshow/webview/yoda/j;)V

    .line 37880209
    .line 37880210
    .line 37880211
    invoke-virtual {v10, v11}, Lsvi/h5$b;->b(Lsvi/a5;)Lsvi/h5$b;

    .line 37880212
    .line 37880213
    .line 37880214
    invoke-virtual {v10, v3}, Lsvi/h5$b;->d(Z)Lsvi/h5$b;

    .line 37880215
    .line 37880216
    .line 37880217
    invoke-virtual {v10}, Lsvi/h5$b;->a()Lsvi/h5;

    .line 37880218
    .line 37880219
    .line 37880220
    move-result-object v10

    .line 37880221
    invoke-virtual {v2, v6, v9, v10}, Lrd9/l;->c(Landroid/content/Context;Landroid/net/Uri;Lsvi/h5;)Landroid/content/Intent;

    .line 37880222
    .line 37880223
    .line 37880224
    move-result-object v2

    .line 37880225
    if-eqz v2, :cond_e

    .line 37880226
    .line 37880227
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 37880228
    .line 37880229
    .line 37880230
    move-result-object v6

    .line 37880231
    goto :goto_5

    .line 37880232
    :cond_e
    move-object v6, v8

    .line 37880233
    :goto_5
    if-eqz v6, :cond_f

    .line 37880234
    .line 37880235
    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 37880236
    .line 37880237
    .line 37880238
    move-result-object v8

    .line 37880239
    :cond_f
    if-eqz v2, :cond_15

    .line 37880240
    .line 37880241
    const-class v6, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;

    .line 37880242
    .line 37880243
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37880244
    .line 37880245
    .line 37880246
    move-result-object v6

    .line 37880247
    invoke-static {v8, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37880248
    .line 37880249
    .line 37880250
    move-result v6

    .line 37880251
    if-nez v6, :cond_15

    .line 37880252
    .line 37880253
    const-class v6, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 37880254
    .line 37880255
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37880256
    .line 37880257
    .line 37880258
    move-result-object v6

    .line 37880259
    invoke-static {v8, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37880260
    .line 37880261
    .line 37880262
    move-result v6

    .line 37880263
    if-nez v6, :cond_15

    .line 37880264
    .line 37880265
    invoke-static {v2}, Lrd9/a;->a(Landroid/content/Intent;)Z

    .line 37880266
    .line 37880267
    .line 37880268
    move-result v6

    .line 37880269
    if-eqz v6, :cond_15

    .line 37880270
    .line 37880271
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/webview/yoda/j;->w(Ljava/lang/String;)Z

    .line 37880272
    .line 37880273
    .line 37880274
    move-result v4

    .line 37880275
    if-nez v4, :cond_12

    .line 37880276
    .line 37880277
    const-string v4, "17"

    .line 37880278
    .line 37880279
    invoke-static {p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37880280
    .line 37880281
    .line 37880282
    move-result-object v1

    .line 37880283
    if-eq v1, v0, :cond_10

    .line 37880284
    .line 37880285
    check-cast v1, Ljava/lang/Boolean;

    .line 37880286
    .line 37880287
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37880288
    .line 37880289
    .line 37880290
    move-result v5

    .line 37880291
    goto :goto_6

    .line 37880292
    :cond_10
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37880293
    .line 37880294
    .line 37880295
    move-result-object v0

    .line 37880296
    const-string v1, "yoda_web_url_add_flag"

    .line 37880297
    .line 37880298
    invoke-interface {v0, v1, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37880299
    .line 37880300
    .line 37880301
    move-result v0

    .line 37880302
    if-nez v0, :cond_11

    .line 37880303
    .line 37880304
    goto :goto_6

    .line 37880305
    :cond_11
    :try_start_4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37880306
    .line 37880307
    .line 37880308
    move-result-object v0

    .line 37880309
    const-string v1, "1"

    .line 37880310
    .line 37880311
    const-string v4, "needAddNewTaskFlag"

    .line 37880312
    .line 37880313
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 37880314
    .line 37880315
    .line 37880316
    move-result-object v0

    .line 37880317
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37880318
    .line 37880319
    .line 37880320
    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 37880321
    goto :goto_6

    .line 37880322
    :catch_4
    nop

    .line 37880323
    :goto_6
    if-eqz v5, :cond_13

    .line 37880324
    .line 37880325
    :cond_12
    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37880326
    .line 37880327
    .line 37880328
    :cond_13
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/helper/e;->h(Lcom/kuaishou/webkit/WebView;)Landroid/content/Context;

    .line 37880329
    .line 37880330
    .line 37880331
    move-result-object v0

    .line 37880332
    instance-of v0, v0, Landroid/app/Activity;

    .line 37880333
    .line 37880334
    if-eqz v0, :cond_14

    .line 37880335
    .line 37880336
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 37880337
    .line 37880338
    .line 37880339
    move-result-object p1

    .line 37880340
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37880341
    .line 37880342
    .line 37880343
    goto :goto_7

    .line 37880344
    :cond_14
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 37880345
    .line 37880346
    .line 37880347
    move-result-object p1

    .line 37880348
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 37880349
    .line 37880350
    .line 37880351
    move-result-object p1

    .line 37880352
    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 37880353
    .line 37880354
    .line 37880355
    :goto_7
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/bridge/k;->n(Ljava/lang/String;)V

    .line 37880356
    .line 37880357
    .line 37880358
    goto :goto_a

    .line 37880359
    :cond_15
    invoke-static {p2}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 37880360
    .line 37880361
    .line 37880362
    move-result v0

    .line 37880363
    if-nez v0, :cond_16

    .line 37880364
    .line 37880365
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/bridge/k;->n(Ljava/lang/String;)V

    .line 37880366
    .line 37880367
    .line 37880368
    goto :goto_a

    .line 37880369
    :cond_16
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37880370
    .line 37880371
    .line 37880372
    move-result v0

    .line 37880373
    if-nez v0, :cond_18

    .line 37880374
    .line 37880375
    sget-object v0, Ljz8/a;->z:Ljava/lang/String;

    .line 37880376
    .line 37880377
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37880378
    .line 37880379
    .line 37880380
    move-result v0

    .line 37880381
    if-eqz v0, :cond_17

    .line 37880382
    .line 37880383
    goto :goto_8

    .line 37880384
    :cond_17
    const v0, 0x63531a27

    .line 37880385
    .line 37880386
    .line 37880387
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37880388
    .line 37880389
    .line 37880390
    move-result-object v0

    .line 37880391
    check-cast v0, Lz9j/g;

    .line 37880392
    .line 37880393
    invoke-virtual {v0}, Lz9j/g;->a()Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;

    .line 37880394
    .line 37880395
    .line 37880396
    move-result-object v0

    .line 37880397
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/webview/api/EnhancedWebView$a;->a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 37880398
    .line 37880399
    .line 37880400
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/j;->d()V

    .line 37880401
    .line 37880402
    .line 37880403
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/k;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 37880404
    .line 37880405
    .line 37880406
    move-result v3

    .line 37880407
    goto :goto_a

    .line 37880408
    :cond_18
    :goto_8
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37880409
    .line 37880410
    .line 37880411
    move-result-object v0

    .line 37880412
    invoke-static {v0}, Lrd9/j;->b(Landroid/net/Uri;)Z

    .line 37880413
    .line 37880414
    .line 37880415
    move-result v0

    .line 37880416
    if-eqz v0, :cond_19

    .line 37880417
    .line 37880418
    sget-object v0, Ljz8/a;->z:Ljava/lang/String;

    .line 37880419
    .line 37880420
    invoke-virtual {p2, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37880421
    .line 37880422
    .line 37880423
    move-result-object p2

    .line 37880424
    const/4 v0, 0x0

    .line 37880425
    goto :goto_9

    .line 37880426
    :cond_19
    const/4 v0, 0x1

    .line 37880427
    :goto_9
    :try_start_5
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37880428
    .line 37880429
    .line 37880430
    move-result-object p2

    .line 37880431
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37880432
    .line 37880433
    .line 37880434
    move-result-object p2

    .line 37880435
    const/4 v1, 0x3

    .line 37880436
    invoke-static {p2, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37880437
    .line 37880438
    .line 37880439
    move-result-object p2
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_3

    .line 37880440
    if-eqz v0, :cond_1a

    .line 37880441
    .line 37880442
    invoke-virtual {p2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37880443
    .line 37880444
    .line 37880445
    :cond_1a
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 37880446
    .line 37880447
    .line 37880448
    move-result-object p1

    .line 37880449
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37880450
    .line 37880451
    .line 37880452
    :goto_a
    return v3

    .line 37880453
    :cond_1b
    :goto_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/j;->d()V

    .line 37880454
    .line 37880455
    .line 37880456
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/k;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 37880457
    .line 37880458
    .line 37880459
    move-result p1

    .line 37880460
    return p1
.end method

.method public t(Lcom/kuaishou/webkit/WebView;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/k;->i(Lcom/kuaishou/webkit/WebView;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    :goto_0
    return-object p1
.end method

.method public final u(Lcom/kuaishou/webkit/WebView;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    return p1

    .line 17236002
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    if-eqz p1, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    return p1

    .line 17236017
    :cond_2
    const/4 p1, 0x0

    .line 17236018
    return p1
.end method

.method public final v(Lcom/kuaishou/webkit/WebView;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 17235971
    .line 17235972
    const-string v2, "13"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v2, "14"

    .line 17235988
    .line 17235989
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const-string v2, ""

    .line 17235994
    .line 17235995
    if-eq v1, v0, :cond_1

    .line 17235996
    .line 17235997
    move-object v2, v1

    .line 17235998
    check-cast v2, Ljava/lang/String;

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/helper/e;->f(Lcom/kuaishou/webkit/WebView;)Landroid/app/Activity;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    if-nez p1, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    const-string v0, "activity"

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    check-cast p1, Landroid/app/ActivityManager;

    .line 17236015
    .line 17236016
    const/4 v0, 0x1

    .line 17236017
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    const/4 v0, 0x0

    .line 17236022
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 17236027
    .line 17236028
    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 17236029
    .line 17236030
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236034
    :catch_0
    :goto_0
    const-string p1, "com.mini.app.activity.MiniAppActivity"

    .line 17236035
    .line 17236036
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p1

    .line 17236040
    return p1
.end method

.method public w(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final x(Lcom/kuaishou/webkit/WebView;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    sget-wide v1, Ljz8/d;->j:J

    .line 17235988
    .line 17235989
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->appColdLaunchFinishTime:Ljava/lang/Long;

    .line 17235994
    .line 17235995
    const v0, -0x500d8a20

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 17236003
    .line 17236004
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->g3()V

    .line 17236005
    .line 17236006
    .line 17236007
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236008
    .line 17236009
    new-instance v1, Lawi/a;

    .line 17236010
    .line 17236011
    invoke-direct {v1}, Lawi/a;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    if-eqz p1, :cond_1

    .line 17236018
    .line 17236019
    invoke-static {p1}, Ltvb/n;->g(Lcom/kuaishou/webkit/WebView;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v0

    .line 17236023
    if-nez v0, :cond_1

    .line 17236024
    .line 17236025
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    invoke-virtual {p1}, Lnvb/k;->d()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    if-eqz p1, :cond_1

    .line 17236036
    .line 17236037
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-wide v0

    .line 17236041
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->a(Ljava/lang/Long;)V

    .line 17236046
    .line 17236047
    .line 17236048
    :cond_1
    return-void
.end method

.method public final y(Lcom/kuaishou/webkit/WebView;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 33751041
    .line 33751042
    const-string v1, "24"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/k;->i(Lcom/kuaishou/webkit/WebView;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    if-nez p1, :cond_1

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    if-eqz p2, :cond_2

    .line 33751063
    .line 33751064
    const-string p2, "accept"

    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_2
    const-string p2, "refuse"

    .line 33751068
    .line 33751069
    :goto_0
    invoke-virtual {p1, p2}, Lnvb/k;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751070
    .line 33751071
    .line 33751072
    goto :goto_1

    .line 33751073
    :catch_0
    move-exception p1

    .line 33751074
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751077
    .line 33751078
    .line 33751079
    const-string v0, "reportSSLErrorAction error: "

    .line 33751080
    .line 33751081
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p1

    .line 33751088
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object p1

    .line 33751095
    const-string p2, "KwaiYodaClient"

    .line 33751096
    .line 33751097
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751098
    .line 33751099
    .line 33751100
    :goto_1
    return-void
.end method

.method public z(Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/j;->h:Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 17039361
    .line 17039362
    return-void
.end method
