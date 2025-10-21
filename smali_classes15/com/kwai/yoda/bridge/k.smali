.class public Lcom/kwai/yoda/bridge/k;
.super Liub/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/bridge/k$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:Z

.field public c:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

.field public d:Lftb/c0$a;

.field public e:Ljava/lang/String;

.field public f:Lcom/kwai/yoda/bridge/k$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Liub/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 327684
    .line 327685
    const-string v1, "2"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/k;->b:Z

    .line 327696
    .line 327697
    new-instance v0, Lcom/kwai/yoda/bridge/k$a;

    .line 327698
    .line 327699
    invoke-direct {v0, p0}, Lcom/kwai/yoda/bridge/k$a;-><init>(Lcom/kwai/yoda/bridge/k;)V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/yoda/bridge/k;->f:Lcom/kwai/yoda/bridge/k$b;

    .line 327703
    .line 327704
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 25034753
    .line 25034754
    invoke-direct {p0}, Lcom/kwai/yoda/bridge/k;-><init>()V

    .line 25034755
    .line 25034756
    .line 25034757
    const-string v1, "1"

    .line 25034758
    .line 25034759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v1

    .line 25034763
    if-eqz v1, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    iput-object p1, p0, Lcom/kwai/yoda/bridge/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034767
    .line 25034768
    const-string v1, "13"

    .line 25034769
    .line 25034770
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034775
    .line 25034776
    if-eq v0, v1, :cond_1

    .line 25034777
    .line 25034778
    check-cast v0, Ldtb/y;

    .line 25034779
    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    new-instance v0, Ldtb/h0;

    .line 25034782
    .line 25034783
    invoke-direct {v0, p0}, Ldtb/h0;-><init>(Lcom/kwai/yoda/bridge/k;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->registerLoadIntercept(Ldtb/y;)V

    .line 25034787
    .line 25034788
    .line 25034789
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
    .locals 11

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v5, Lcom/kwai/yoda/bridge/k;

    .line 51642371
    .line 51642372
    const-string v6, "23"

    .line 51642373
    .line 51642374
    move-object v1, p1

    .line 51642375
    move-object v2, p2

    .line 51642376
    move-object v3, p3

    .line 51642377
    move-object v4, p0

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v1

    .line 51642382
    if-eq v1, v0, :cond_0

    .line 51642383
    .line 51642384
    check-cast v1, Ljava/lang/Boolean;

    .line 51642385
    .line 51642386
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    const/4 v1, 0x0

    .line 51642392
    :try_start_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 51642393
    .line 51642394
    .line 51642395
    move-result-object v2

    .line 51642396
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->isDebugMode()Z

    .line 51642397
    .line 51642398
    .line 51642399
    move-result v2

    .line 51642400
    const/4 v3, 0x1

    .line 51642401
    if-eqz v2, :cond_1

    .line 51642402
    .line 51642403
    return v3

    .line 51642404
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/k;->i(Lcom/kuaishou/webkit/WebView;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51642405
    .line 51642406
    .line 51642407
    move-result-object p1

    .line 51642408
    if-nez p1, :cond_2

    .line 51642409
    .line 51642410
    return v1

    .line 51642411
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 51642412
    .line 51642413
    .line 51642414
    move-result-object v2

    .line 51642415
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/d;->c()Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 51642416
    .line 51642417
    .line 51642418
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642419
    const-string v4, "SSL_ERROR"

    .line 51642420
    .line 51642421
    const/4 v10, 0x0

    .line 51642422
    if-eqz v2, :cond_3

    .line 51642423
    .line 51642424
    :try_start_1
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->e()Z

    .line 51642425
    .line 51642426
    .line 51642427
    move-result v5

    .line 51642428
    if-eqz v5, :cond_3

    .line 51642429
    .line 51642430
    sget-object v5, Lztb/a;->k:Lztb/a;

    .line 51642431
    .line 51642432
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->b()Ljava/lang/String;

    .line 51642433
    .line 51642434
    .line 51642435
    move-result-object v6

    .line 51642436
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->d()Ljava/lang/String;

    .line 51642437
    .line 51642438
    .line 51642439
    move-result-object v2

    .line 51642440
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642441
    .line 51642442
    .line 51642443
    move-result-object v7

    .line 51642444
    invoke-virtual {v5, v6, v2, v4, v7}, Lztb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51642445
    .line 51642446
    .line 51642447
    goto :goto_0

    .line 51642448
    :cond_3
    sget-object v2, Lztb/a;->k:Lztb/a;

    .line 51642449
    .line 51642450
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 51642451
    .line 51642452
    .line 51642453
    move-result-object v5

    .line 51642454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642455
    .line 51642456
    .line 51642457
    move-result-object v6

    .line 51642458
    invoke-virtual {v2, v10, v5, v4, v6}, Lztb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51642459
    .line 51642460
    .line 51642461
    :goto_0
    const-class v8, Latb/b;

    .line 51642462
    .line 51642463
    const/4 v7, 0x0

    .line 51642464
    const-string v9, "7"

    .line 51642465
    .line 51642466
    move-object v4, p1

    .line 51642467
    move-object v5, p2

    .line 51642468
    move-object v6, p3

    .line 51642469
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642470
    .line 51642471
    .line 51642472
    move-result-object v2

    .line 51642473
    if-eq v2, v0, :cond_4

    .line 51642474
    .line 51642475
    check-cast v2, Ljava/lang/Boolean;

    .line 51642476
    .line 51642477
    goto :goto_1

    .line 51642478
    :cond_4
    const-string v0, "$this$handleReceivedSslAction"

    .line 51642479
    .line 51642480
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642481
    .line 51642482
    .line 51642483
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 51642484
    .line 51642485
    .line 51642486
    move-result-object v0

    .line 51642487
    if-eqz v0, :cond_5

    .line 51642488
    .line 51642489
    invoke-interface {v0}, Lcub/i;->a()Lcub/j;

    .line 51642490
    .line 51642491
    .line 51642492
    move-result-object v0

    .line 51642493
    if-eqz v0, :cond_5

    .line 51642494
    .line 51642495
    invoke-virtual {v0, p1, p2, p3}, Lcub/j;->c(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z

    .line 51642496
    .line 51642497
    .line 51642498
    move-result p2

    .line 51642499
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642500
    .line 51642501
    .line 51642502
    move-result-object p2

    .line 51642503
    move-object v2, p2

    .line 51642504
    goto :goto_1

    .line 51642505
    :cond_5
    move-object v2, v10

    .line 51642506
    :goto_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51642507
    .line 51642508
    if-ne v2, p2, :cond_6

    .line 51642509
    .line 51642510
    goto :goto_2

    .line 51642511
    :cond_6
    const/4 v3, 0x0

    .line 51642512
    :goto_2
    const-string v5, "SSL_ERROR"

    .line 51642513
    .line 51642514
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 51642515
    .line 51642516
    .line 51642517
    move-result p2

    .line 51642518
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642519
    .line 51642520
    .line 51642521
    move-result-object v6

    .line 51642522
    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    .line 51642523
    .line 51642524
    .line 51642525
    move-result-object v7

    .line 51642526
    const/4 v8, 0x0

    .line 51642527
    if-eqz v3, :cond_7

    .line 51642528
    .line 51642529
    const-string p2, "accept"

    .line 51642530
    .line 51642531
    move-object v9, p2

    .line 51642532
    goto :goto_3

    .line 51642533
    :cond_7
    move-object v9, v10

    .line 51642534
    :goto_3
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51642535
    .line 51642536
    move-object v4, p1

    .line 51642537
    invoke-virtual/range {v4 .. v10}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51642538
    .line 51642539
    .line 51642540
    return v3

    .line 51642541
    :catch_0
    move-exception p1

    .line 51642542
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51642543
    .line 51642544
    .line 51642545
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642546
    .line 51642547
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642548
    .line 51642549
    .line 51642550
    const-string p3, "onReceivedSslError : "

    .line 51642551
    .line 51642552
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642553
    .line 51642554
    .line 51642555
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51642556
    .line 51642557
    .line 51642558
    move-result-object p1

    .line 51642559
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642560
    .line 51642561
    .line 51642562
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642563
    .line 51642564
    .line 51642565
    move-result-object p1

    .line 51642566
    const-string p2, "YodaWebViewClient"

    .line 51642567
    .line 51642568
    invoke-static {p2, p1}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642569
    .line 51642570
    .line 51642571
    return v1
.end method

.method public doUpdateVisitedHistory(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 57999361
    .line 57999362
    const-string v1, "19"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 57999376
    .line 57999377
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getMediaRecorder()Lcvb/e;

    .line 57999378
    .line 57999379
    .line 57999380
    move-result-object v0

    .line 57999381
    const-string v1, "native_audio_recorder_error"

    .line 57999382
    .line 57999383
    const-string/jumbo v2, "userCancel"

    .line 57999384
    .line 57999385
    .line 57999386
    const-string v3, "history changed"

    .line 57999387
    .line 57999388
    invoke-virtual {v0, v1, v2, v3}, Lcvb/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 57999389
    .line 57999390
    .line 57999391
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->doUpdateVisitedHistory(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 57999392
    .line 57999393
    .line 57999394
    return-void
.end method

.method public e(Lzub/g;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 24182785
    .line 24182786
    const-string v1, "33"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/k;->c:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 24182796
    .line 24182797
    if-eqz v0, :cond_3

    .line 24182798
    .line 24182799
    const-class v1, Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 24182800
    .line 24182801
    const-string v2, "12"

    .line 24182802
    .line 24182803
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v1

    .line 24182807
    if-eqz v1, :cond_1

    .line 24182808
    .line 24182809
    goto :goto_0

    .line 24182810
    :cond_1
    const-string v1, "requestRecord"

    .line 24182811
    .line 24182812
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182813
    .line 24182814
    .line 24182815
    invoke-virtual {v0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->a()Lyub/d;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v0

    .line 24182819
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182820
    .line 24182821
    .line 24182822
    const-class v2, Lyub/d;

    .line 24182823
    .line 24182824
    const-string v3, "8"

    .line 24182825
    .line 24182826
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v2

    .line 24182830
    if-eqz v2, :cond_2

    .line 24182831
    .line 24182832
    goto :goto_0

    .line 24182833
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    iget-object v0, v0, Lyub/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182837
    .line 24182838
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24182839
    .line 24182840
    .line 24182841
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 24182842
    .line 24182843
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Lsoa/b;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object p1

    .line 24182847
    if-eqz p1, :cond_3

    .line 24182848
    .line 24182849
    const-string/jumbo v0, "yoda_offline_package"

    .line 24182850
    .line 24182851
    .line 24182852
    const-string v1, ""

    .line 24182853
    .line 24182854
    invoke-interface {p1, v0, v1}, Lsoa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 13
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 36503552
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 36503553
    .line 36503554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36503555
    .line 36503556
    const-string v2, "27"

    .line 36503557
    .line 36503558
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503559
    .line 36503560
    .line 36503561
    move-result-object v2

    .line 36503562
    if-eq v2, v1, :cond_0

    .line 36503563
    .line 36503564
    check-cast v2, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 36503565
    .line 36503566
    return-object v2

    .line 36503567
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36503568
    .line 36503569
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503570
    .line 36503571
    .line 36503572
    const-string v3, "YodaWebViewClient: "

    .line 36503573
    .line 36503574
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503575
    .line 36503576
    .line 36503577
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 36503578
    .line 36503579
    .line 36503580
    move-result-object v3

    .line 36503581
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503582
    .line 36503583
    .line 36503584
    const-string v3, " : "

    .line 36503585
    .line 36503586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503587
    .line 36503588
    .line 36503589
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 36503590
    .line 36503591
    .line 36503592
    move-result v3

    .line 36503593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36503594
    .line 36503595
    .line 36503596
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503597
    .line 36503598
    .line 36503599
    move-result-object v2

    .line 36503600
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 36503601
    .line 36503602
    .line 36503603
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 36503604
    .line 36503605
    .line 36503606
    move-result-object v2

    .line 36503607
    const-string v3, "28"

    .line 36503608
    .line 36503609
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503610
    .line 36503611
    .line 36503612
    move-result-object v0

    .line 36503613
    if-eq v0, v1, :cond_1

    .line 36503614
    .line 36503615
    check-cast v0, Lftb/c0$a;

    .line 36503616
    .line 36503617
    goto :goto_0

    .line 36503618
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/k;->d:Lftb/c0$a;

    .line 36503619
    .line 36503620
    if-eqz v0, :cond_2

    .line 36503621
    .line 36503622
    iget-object v0, p0, Lcom/kwai/yoda/bridge/k;->e:Ljava/lang/String;

    .line 36503623
    .line 36503624
    invoke-static {v2, v0}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36503625
    .line 36503626
    .line 36503627
    move-result v0

    .line 36503628
    if-nez v0, :cond_3

    .line 36503629
    .line 36503630
    :cond_2
    sget-object v0, Lftb/c0;->h:Lftb/c0$b;

    .line 36503631
    .line 36503632
    invoke-virtual {v0, v2}, Lftb/c0$b;->h(Ljava/lang/String;)Lftb/c0$a;

    .line 36503633
    .line 36503634
    .line 36503635
    move-result-object v0

    .line 36503636
    iput-object v0, p0, Lcom/kwai/yoda/bridge/k;->d:Lftb/c0$a;

    .line 36503637
    .line 36503638
    iput-object v2, p0, Lcom/kwai/yoda/bridge/k;->e:Ljava/lang/String;

    .line 36503639
    .line 36503640
    :cond_3
    iget-object v0, p0, Lcom/kwai/yoda/bridge/k;->d:Lftb/c0$a;

    .line 36503641
    .line 36503642
    :goto_0
    iget-object v2, v0, Lftb/c0$a;->enable:Ljava/lang/Boolean;

    .line 36503643
    .line 36503644
    const-string v3, "request"

    .line 36503645
    .line 36503646
    const/4 v4, 0x0

    .line 36503647
    if-eqz v2, :cond_9

    .line 36503648
    .line 36503649
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503650
    .line 36503651
    .line 36503652
    move-result v2

    .line 36503653
    if-eqz v2, :cond_9

    .line 36503654
    .line 36503655
    sget-object v5, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 36503656
    .line 36503657
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 36503658
    .line 36503659
    .line 36503660
    move-result-object v2

    .line 36503661
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/d;->c()Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 36503662
    .line 36503663
    .line 36503664
    move-result-object v2

    .line 36503665
    invoke-static {p2, v2}, Lztb/b;->a(Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Lavb/i;

    .line 36503666
    .line 36503667
    .line 36503668
    move-result-object v6

    .line 36503669
    invoke-virtual {v6, v0}, Lavb/i;->i(Lftb/c0$a;)Lavb/i;

    .line 36503670
    .line 36503671
    .line 36503672
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503673
    .line 36503674
    .line 36503675
    const-class p2, Lcom/kwai/yoda/cache/YodaXCache;

    .line 36503676
    .line 36503677
    const-string v0, "22"

    .line 36503678
    .line 36503679
    invoke-static {v6, p1, v5, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503680
    .line 36503681
    .line 36503682
    move-result-object p2

    .line 36503683
    if-eq p2, v1, :cond_4

    .line 36503684
    .line 36503685
    check-cast p2, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 36503686
    .line 36503687
    goto/16 :goto_4

    .line 36503688
    .line 36503689
    :cond_4
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503690
    .line 36503691
    .line 36503692
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    .line 36503693
    .line 36503694
    .line 36503695
    move-result-object v8

    .line 36503696
    invoke-virtual {v6}, Lavb/i;->d()Landroid/net/Uri;

    .line 36503697
    .line 36503698
    .line 36503699
    move-result-object p2

    .line 36503700
    if-eqz p2, :cond_5

    .line 36503701
    .line 36503702
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36503703
    .line 36503704
    .line 36503705
    move-result-object p2

    .line 36503706
    goto :goto_1

    .line 36503707
    :cond_5
    move-object p2, v4

    .line 36503708
    :goto_1
    invoke-virtual {v6}, Lavb/i;->a()Lftb/c0$a;

    .line 36503709
    .line 36503710
    .line 36503711
    move-result-object v0

    .line 36503712
    iget-object v0, v0, Lftb/c0$a;->proxyTimeout:Ljava/lang/Long;

    .line 36503713
    .line 36503714
    if-eqz v0, :cond_6

    .line 36503715
    .line 36503716
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36503717
    .line 36503718
    .line 36503719
    move-result-wide v0

    .line 36503720
    goto :goto_2

    .line 36503721
    :cond_6
    const-wide/16 v0, 0xf

    .line 36503722
    .line 36503723
    :goto_2
    sget v2, Lhjd/b;->a:I

    .line 36503724
    .line 36503725
    const-string v3, "YodaXCache"

    .line 36503726
    .line 36503727
    if-eqz v2, :cond_7

    .line 36503728
    .line 36503729
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36503730
    .line 36503731
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503732
    .line 36503733
    .line 36503734
    const-string v7, "[YodaXCache]intercept WebResourceResponse:"

    .line 36503735
    .line 36503736
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503737
    .line 36503738
    .line 36503739
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503740
    .line 36503741
    .line 36503742
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503743
    .line 36503744
    .line 36503745
    move-result-object v2

    .line 36503746
    invoke-static {v3, v2}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503747
    .line 36503748
    .line 36503749
    :cond_7
    const/4 v9, 0x0

    .line 36503750
    const/4 v10, 0x1

    .line 36503751
    const/16 v11, 0x8

    .line 36503752
    .line 36503753
    const/4 v12, 0x0

    .line 36503754
    move-object v7, p1

    .line 36503755
    :try_start_0
    invoke-static/range {v5 .. v12}, Lcom/kwai/yoda/cache/YodaXCache;->n(Lcom/kwai/yoda/cache/YodaXCache;Lavb/i;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;Lsvb/c;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 36503756
    .line 36503757
    .line 36503758
    move-result-object p1

    .line 36503759
    if-eqz p1, :cond_8

    .line 36503760
    .line 36503761
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36503762
    .line 36503763
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 36503764
    .line 36503765
    .line 36503766
    move-result-object p1

    .line 36503767
    if-eqz p1, :cond_8

    .line 36503768
    .line 36503769
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 36503770
    .line 36503771
    .line 36503772
    move-result-object p1

    .line 36503773
    check-cast p1, Lcom/kuaishou/webkit/WebResourceResponse;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36503774
    .line 36503775
    move-object v4, p1

    .line 36503776
    goto :goto_3

    .line 36503777
    :catch_0
    move-exception p1

    .line 36503778
    sget v0, Lhjd/b;->a:I

    .line 36503779
    .line 36503780
    if-eqz v0, :cond_8

    .line 36503781
    .line 36503782
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503783
    .line 36503784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503785
    .line 36503786
    .line 36503787
    const-string v1, "[YodaXCache]get_response_fail:"

    .line 36503788
    .line 36503789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503790
    .line 36503791
    .line 36503792
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503793
    .line 36503794
    .line 36503795
    const/16 p2, 0x20

    .line 36503796
    .line 36503797
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36503798
    .line 36503799
    .line 36503800
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 36503801
    .line 36503802
    .line 36503803
    move-result-object p1

    .line 36503804
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503805
    .line 36503806
    .line 36503807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503808
    .line 36503809
    .line 36503810
    move-result-object p1

    .line 36503811
    invoke-static {v3, p1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503812
    .line 36503813
    .line 36503814
    :cond_8
    :goto_3
    move-object p2, v4

    .line 36503815
    :goto_4
    return-object p2

    .line 36503816
    :cond_9
    iget-object v0, v0, Lftb/c0$a;->offlinenable:Ljava/lang/Boolean;

    .line 36503817
    .line 36503818
    if-eqz v0, :cond_b

    .line 36503819
    .line 36503820
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503821
    .line 36503822
    .line 36503823
    move-result v0

    .line 36503824
    if-eqz v0, :cond_a

    .line 36503825
    .line 36503826
    goto :goto_5

    .line 36503827
    :cond_a
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 36503828
    .line 36503829
    .line 36503830
    move-result-object v0

    .line 36503831
    invoke-virtual {v0}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 36503832
    .line 36503833
    .line 36503834
    move-result-object v0

    .line 36503835
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36503836
    .line 36503837
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->offlineEnable:Ljava/lang/Boolean;

    .line 36503838
    .line 36503839
    goto :goto_7

    .line 36503840
    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/kwai/yoda/bridge/k;->c:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 36503841
    .line 36503842
    if-nez v0, :cond_c

    .line 36503843
    .line 36503844
    new-instance v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 36503845
    .line 36503846
    invoke-direct {v0, p1}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 36503847
    .line 36503848
    .line 36503849
    iput-object v0, p0, Lcom/kwai/yoda/bridge/k;->c:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 36503850
    .line 36503851
    :cond_c
    iget-object v0, p0, Lcom/kwai/yoda/bridge/k;->c:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 36503852
    .line 36503853
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 36503854
    .line 36503855
    .line 36503856
    move-result-object v2

    .line 36503857
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/d;->c()Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 36503858
    .line 36503859
    .line 36503860
    move-result-object v2

    .line 36503861
    invoke-static {p2, v2}, Lztb/b;->a(Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Lavb/i;

    .line 36503862
    .line 36503863
    .line 36503864
    move-result-object v2

    .line 36503865
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503866
    .line 36503867
    .line 36503868
    const-class v4, Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 36503869
    .line 36503870
    const-string v5, "6"

    .line 36503871
    .line 36503872
    invoke-static {v2, p1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503873
    .line 36503874
    .line 36503875
    move-result-object v4

    .line 36503876
    if-eq v4, v1, :cond_d

    .line 36503877
    .line 36503878
    check-cast v4, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 36503879
    .line 36503880
    goto :goto_7

    .line 36503881
    :cond_d
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503882
    .line 36503883
    .line 36503884
    invoke-virtual {v0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->a()Lyub/d;

    .line 36503885
    .line 36503886
    .line 36503887
    move-result-object v0

    .line 36503888
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503889
    .line 36503890
    .line 36503891
    const-class v4, Lyub/a;

    .line 36503892
    .line 36503893
    const-string v5, "5"

    .line 36503894
    .line 36503895
    invoke-static {v2, p1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503896
    .line 36503897
    .line 36503898
    move-result-object v4

    .line 36503899
    if-eq v4, v1, :cond_e

    .line 36503900
    .line 36503901
    check-cast v4, Lavb/j;

    .line 36503902
    .line 36503903
    goto :goto_6

    .line 36503904
    :cond_e
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503905
    .line 36503906
    .line 36503907
    invoke-virtual {v0, v2, p1}, Lyub/d;->a(Lavb/i;Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lavb/j;

    .line 36503908
    .line 36503909
    .line 36503910
    move-result-object v0

    .line 36503911
    move-object v4, v0

    .line 36503912
    :goto_6
    if-eqz v4, :cond_f

    .line 36503913
    .line 36503914
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503915
    .line 36503916
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503917
    .line 36503918
    .line 36503919
    const-string v1, "Intercept "

    .line 36503920
    .line 36503921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503922
    .line 36503923
    .line 36503924
    invoke-virtual {v2}, Lavb/i;->d()Landroid/net/Uri;

    .line 36503925
    .line 36503926
    .line 36503927
    move-result-object v1

    .line 36503928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503929
    .line 36503930
    .line 36503931
    const-string v1, " with offline package"

    .line 36503932
    .line 36503933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503934
    .line 36503935
    .line 36503936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503937
    .line 36503938
    .line 36503939
    move-result-object v0

    .line 36503940
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 36503941
    .line 36503942
    .line 36503943
    :cond_f
    :goto_7
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 36503944
    .line 36503945
    .line 36503946
    move-result-object v0

    .line 36503947
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36503948
    .line 36503949
    .line 36503950
    move-result-object v0

    .line 36503951
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 36503952
    .line 36503953
    .line 36503954
    move-result-object v1

    .line 36503955
    invoke-static {v0, v1}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36503956
    .line 36503957
    .line 36503958
    move-result v0

    .line 36503959
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 36503960
    .line 36503961
    .line 36503962
    move-result v1

    .line 36503963
    if-nez v1, :cond_10

    .line 36503964
    .line 36503965
    if-eqz v0, :cond_12

    .line 36503966
    .line 36503967
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36503968
    .line 36503969
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503970
    .line 36503971
    .line 36503972
    const-string v2, "request.isForMainFrame():"

    .line 36503973
    .line 36503974
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503975
    .line 36503976
    .line 36503977
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 36503978
    .line 36503979
    .line 36503980
    move-result p2

    .line 36503981
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36503982
    .line 36503983
    .line 36503984
    const-string p2, ",  mainRequest:"

    .line 36503985
    .line 36503986
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503987
    .line 36503988
    .line 36503989
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36503990
    .line 36503991
    .line 36503992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503993
    .line 36503994
    .line 36503995
    move-result-object p2

    .line 36503996
    const-string v0, "YodaWebViewClient"

    .line 36503997
    .line 36503998
    invoke-static {v0, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503999
    .line 36504000
    .line 36504001
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 36504002
    .line 36504003
    .line 36504004
    move-result-object p2

    .line 36504005
    const-string v0, "load_request"

    .line 36504006
    .line 36504007
    invoke-virtual {p2, v0}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 36504008
    .line 36504009
    .line 36504010
    if-nez v4, :cond_11

    .line 36504011
    .line 36504012
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 36504013
    .line 36504014
    .line 36504015
    move-result-object p2

    .line 36504016
    const-string v0, "system"

    .line 36504017
    .line 36504018
    invoke-virtual {p2, v0}, Lnvb/k;->u(Ljava/lang/String;)V

    .line 36504019
    .line 36504020
    .line 36504021
    goto :goto_8

    .line 36504022
    :cond_11
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 36504023
    .line 36504024
    .line 36504025
    move-result-object p2

    .line 36504026
    const-string v0, "hy"

    .line 36504027
    .line 36504028
    invoke-virtual {p2, v0}, Lnvb/k;->u(Ljava/lang/String;)V

    .line 36504029
    .line 36504030
    .line 36504031
    :goto_8
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 36504032
    .line 36504033
    .line 36504034
    move-result-object p1

    .line 36504035
    invoke-virtual {p1}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 36504036
    .line 36504037
    .line 36504038
    move-result-object p1

    .line 36504039
    const-string/jumbo p2, "url_switch"

    .line 36504040
    .line 36504041
    .line 36504042
    iput-object p2, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->mainDocCancelReason:Ljava/lang/String;

    .line 36504043
    .line 36504044
    :cond_12
    return-object v4
.end method

.method public g()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/k;->h()Lcom/kwai/yoda/bridge/k$b;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget-object v1, p0, Lcom/kwai/yoda/bridge/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327696
    .line 327697
    invoke-interface {v0, v1}, Lcom/kwai/yoda/bridge/k$b;->O1(Lcom/kuaishou/webkit/WebView;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public h()Lcom/kwai/yoda/bridge/k$b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/k;->f:Lcom/kwai/yoda/bridge/k$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public i(Lcom/kuaishou/webkit/WebView;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-static {p1}, Ltvb/n;->g(Lcom/kuaishou/webkit/WebView;)Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v0

    .line 24969235
    if-eqz v0, :cond_1

    .line 24969236
    .line 24969237
    const/4 p1, 0x0

    .line 24969238
    return-object p1

    .line 24969239
    :cond_1
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24969240
    .line 24969241
    return-object p1
.end method

.method public j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/k;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, p2, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    if-eqz p1, :cond_1

    .line 34078748
    .line 34078749
    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->isErrorReportJsEnable()Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    if-eqz p1, :cond_1

    .line 34078754
    .line 34078755
    const/4 p1, 0x1

    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    const/4 p1, 0x0

    .line 34078758
    :goto_0
    return p1
.end method

.method public l(J)V
    .locals 0

    return-void
.end method

.method public m(ZJJ)V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kwai/yoda/bridge/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ltvb/n;->a(Landroid/view/View;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    return-void

    .line 16908297
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908298
    .line 16908299
    const-string v1, "load"

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onUrlLoading(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public o(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 17

    .line 36503552
    move-object/from16 v1, p0

    .line 36503553
    .line 36503554
    move-object/from16 v2, p1

    .line 36503555
    .line 36503556
    move-object/from16 v10, p2

    .line 36503557
    .line 36503558
    const-string v0, ""

    .line 36503559
    .line 36503560
    const-class v3, Lcom/kwai/yoda/bridge/k;

    .line 36503561
    .line 36503562
    const-string v4, "4"

    .line 36503563
    .line 36503564
    invoke-static {v2, v10, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503565
    .line 36503566
    .line 36503567
    move-result v4

    .line 36503568
    if-eqz v4, :cond_0

    .line 36503569
    .line 36503570
    return-void

    .line 36503571
    :cond_0
    invoke-super/range {p0 .. p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 36503572
    .line 36503573
    .line 36503574
    invoke-static/range {p1 .. p1}, Ltvb/n;->a(Landroid/view/View;)Z

    .line 36503575
    .line 36503576
    .line 36503577
    move-result v4

    .line 36503578
    const-string v5, "YodaWebViewClient"

    .line 36503579
    .line 36503580
    if-nez v4, :cond_17

    .line 36503581
    .line 36503582
    invoke-static/range {p1 .. p1}, Ltvb/n;->g(Lcom/kuaishou/webkit/WebView;)Z

    .line 36503583
    .line 36503584
    .line 36503585
    move-result v4

    .line 36503586
    if-eqz v4, :cond_1

    .line 36503587
    .line 36503588
    goto/16 :goto_7

    .line 36503589
    .line 36503590
    :cond_1
    move-object v11, v2

    .line 36503591
    check-cast v11, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 36503592
    .line 36503593
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36503594
    .line 36503595
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503596
    .line 36503597
    .line 36503598
    const-string v6, "onPageFinished url="

    .line 36503599
    .line 36503600
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503601
    .line 36503602
    .line 36503603
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503604
    .line 36503605
    .line 36503606
    const-string v6, " progress:"

    .line 36503607
    .line 36503608
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503609
    .line 36503610
    .line 36503611
    invoke-virtual {v11}, Lcom/kuaishou/webkit/WebView;->getProgress()I

    .line 36503612
    .line 36503613
    .line 36503614
    move-result v6

    .line 36503615
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503616
    .line 36503617
    .line 36503618
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503619
    .line 36503620
    .line 36503621
    move-result-object v4

    .line 36503622
    invoke-static {v5, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503623
    .line 36503624
    .line 36503625
    invoke-virtual {v11}, Lcom/kuaishou/webkit/WebView;->getProgress()I

    .line 36503626
    .line 36503627
    .line 36503628
    move-result v4

    .line 36503629
    const/16 v6, 0x64

    .line 36503630
    .line 36503631
    if-lt v4, v6, :cond_16

    .line 36503632
    .line 36503633
    invoke-virtual {v11}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isPageLoadFinished()Z

    .line 36503634
    .line 36503635
    .line 36503636
    move-result v4

    .line 36503637
    if-eqz v4, :cond_2

    .line 36503638
    .line 36503639
    goto/16 :goto_6

    .line 36503640
    .line 36503641
    :cond_2
    const/4 v12, 0x4

    .line 36503642
    invoke-virtual {v11, v12}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setProgressVisibility(I)V

    .line 36503643
    .line 36503644
    .line 36503645
    iget-object v4, v1, Lcom/kwai/yoda/bridge/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 36503646
    .line 36503647
    invoke-static {v4}, Latb/d;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/lang/Integer;

    .line 36503648
    .line 36503649
    .line 36503650
    invoke-virtual {v11}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->preCachePool()V

    .line 36503651
    .line 36503652
    .line 36503653
    sget-object v4, Lgtb/a;->i:Lgtb/a;

    .line 36503654
    .line 36503655
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503656
    .line 36503657
    .line 36503658
    const-class v6, Lgtb/a;

    .line 36503659
    .line 36503660
    const-string v7, "9"

    .line 36503661
    .line 36503662
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503663
    .line 36503664
    .line 36503665
    move-result v7

    .line 36503666
    const/4 v13, 0x0

    .line 36503667
    const/4 v14, 0x1

    .line 36503668
    if-eqz v7, :cond_3

    .line 36503669
    .line 36503670
    goto/16 :goto_1

    .line 36503671
    .line 36503672
    :cond_3
    sget v7, Lgtb/a;->h:I

    .line 36503673
    .line 36503674
    if-gt v7, v14, :cond_4

    .line 36503675
    .line 36503676
    sput v13, Lgtb/a;->h:I

    .line 36503677
    .line 36503678
    goto :goto_0

    .line 36503679
    :cond_4
    add-int/lit8 v7, v7, -0x1

    .line 36503680
    .line 36503681
    sput v7, Lgtb/a;->h:I

    .line 36503682
    .line 36503683
    :goto_0
    sget v7, Lhjd/b;->a:I

    .line 36503684
    .line 36503685
    const-string v8, "YodaCodeCache"

    .line 36503686
    .line 36503687
    if-eqz v7, :cond_5

    .line 36503688
    .line 36503689
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36503690
    .line 36503691
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503692
    .line 36503693
    .line 36503694
    const-string v9, "onPageFinished: "

    .line 36503695
    .line 36503696
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503697
    .line 36503698
    .line 36503699
    sget v9, Lgtb/a;->h:I

    .line 36503700
    .line 36503701
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503702
    .line 36503703
    .line 36503704
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503705
    .line 36503706
    .line 36503707
    move-result-object v7

    .line 36503708
    invoke-static {v8, v7}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503709
    .line 36503710
    .line 36503711
    :cond_5
    sget v7, Lgtb/a;->h:I

    .line 36503712
    .line 36503713
    if-nez v7, :cond_b

    .line 36503714
    .line 36503715
    const-string v7, "11"

    .line 36503716
    .line 36503717
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503718
    .line 36503719
    .line 36503720
    move-result v6

    .line 36503721
    if-eqz v6, :cond_6

    .line 36503722
    .line 36503723
    goto :goto_1

    .line 36503724
    :cond_6
    sget v6, Lhjd/b;->a:I

    .line 36503725
    .line 36503726
    if-eqz v6, :cond_7

    .line 36503727
    .line 36503728
    const-string v6, "checkImportant() called"

    .line 36503729
    .line 36503730
    invoke-static {v8, v6}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503731
    .line 36503732
    .line 36503733
    :cond_7
    sget-boolean v6, Lgtb/a;->e:Z

    .line 36503734
    .line 36503735
    if-eqz v6, :cond_8

    .line 36503736
    .line 36503737
    sget v4, Lhjd/b;->a:I

    .line 36503738
    .line 36503739
    if-eqz v4, :cond_b

    .line 36503740
    .line 36503741
    const-string v4, "checkImportant() checked in this app life"

    .line 36503742
    .line 36503743
    invoke-static {v8, v4}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503744
    .line 36503745
    .line 36503746
    goto :goto_1

    .line 36503747
    :cond_8
    invoke-virtual {v4}, Lgtb/a;->p()Z

    .line 36503748
    .line 36503749
    .line 36503750
    move-result v4

    .line 36503751
    if-nez v4, :cond_9

    .line 36503752
    .line 36503753
    const-string v4, "checkImportant Please call inited() first."

    .line 36503754
    .line 36503755
    invoke-static {v8, v4}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503756
    .line 36503757
    .line 36503758
    goto :goto_1

    .line 36503759
    :cond_9
    sget-boolean v4, Lgtb/a;->c:Z

    .line 36503760
    .line 36503761
    if-nez v4, :cond_a

    .line 36503762
    .line 36503763
    const-string v4, "checkImportant Code cache generating is not supported by webview core."

    .line 36503764
    .line 36503765
    invoke-static {v8, v4}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503766
    .line 36503767
    .line 36503768
    goto :goto_1

    .line 36503769
    :cond_a
    sput-boolean v14, Lgtb/a;->e:Z

    .line 36503770
    .line 36503771
    const-wide/16 v6, 0x3

    .line 36503772
    .line 36503773
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36503774
    .line 36503775
    invoke-static {v6, v7, v4}, Leek/z;->f0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 36503776
    .line 36503777
    .line 36503778
    move-result-object v4

    .line 36503779
    sget-object v6, Lgtb/a;->a:Leek/y;

    .line 36503780
    .line 36503781
    invoke-virtual {v4, v6}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 36503782
    .line 36503783
    .line 36503784
    move-result-object v4

    .line 36503785
    sget-object v6, Lgtb/b;->b:Lgtb/b;

    .line 36503786
    .line 36503787
    sget-object v7, Lgtb/c;->b:Lgtb/c;

    .line 36503788
    .line 36503789
    invoke-virtual {v4, v6, v7}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 36503790
    .line 36503791
    .line 36503792
    sget v4, Lhjd/b;->a:I

    .line 36503793
    .line 36503794
    if-eqz v4, :cond_b

    .line 36503795
    .line 36503796
    const-string v4, "checkImportant() start delay"

    .line 36503797
    .line 36503798
    invoke-static {v8, v4}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503799
    .line 36503800
    .line 36503801
    :cond_b
    :goto_1
    const-string v4, "5"

    .line 36503802
    .line 36503803
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503804
    .line 36503805
    .line 36503806
    move-result v3

    .line 36503807
    const/4 v15, 0x0

    .line 36503808
    if-eqz v3, :cond_c

    .line 36503809
    .line 36503810
    goto :goto_2

    .line 36503811
    :cond_c
    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 36503812
    .line 36503813
    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 36503814
    .line 36503815
    .line 36503816
    move-result-object v3

    .line 36503817
    if-nez v3, :cond_d

    .line 36503818
    .line 36503819
    goto :goto_2

    .line 36503820
    :cond_d
    const-string/jumbo v4, "yoda_log_kswebview_process_launch_time"

    .line 36503821
    .line 36503822
    .line 36503823
    invoke-interface {v3, v15, v4, v13}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36503824
    .line 36503825
    .line 36503826
    move-result v3

    .line 36503827
    if-nez v3, :cond_e

    .line 36503828
    .line 36503829
    goto :goto_2

    .line 36503830
    :cond_e
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 36503831
    .line 36503832
    .line 36503833
    move-result-object v3

    .line 36503834
    invoke-virtual {v3}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 36503835
    .line 36503836
    .line 36503837
    move-result-object v3

    .line 36503838
    iget-object v4, v3, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->renderProcessLaunchInfo:Ljava/lang/String;

    .line 36503839
    .line 36503840
    if-eqz v4, :cond_f

    .line 36503841
    .line 36503842
    goto :goto_2

    .line 36503843
    :cond_f
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 36503844
    .line 36503845
    .line 36503846
    move-result-object v4

    .line 36503847
    invoke-virtual {v4}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 36503848
    .line 36503849
    .line 36503850
    move-result-object v4

    .line 36503851
    if-nez v4, :cond_10

    .line 36503852
    .line 36503853
    goto :goto_2

    .line 36503854
    :cond_10
    invoke-virtual {v4}, Lcom/kwai/yoda/YodaInitConfig;->getRenderProcessInfoProvider()Lera/f;

    .line 36503855
    .line 36503856
    .line 36503857
    move-result-object v4

    .line 36503858
    if-eqz v4, :cond_11

    .line 36503859
    .line 36503860
    invoke-interface {v4}, Lera/f;->get()Ljava/lang/Object;

    .line 36503861
    .line 36503862
    .line 36503863
    move-result-object v4

    .line 36503864
    check-cast v4, Ljava/lang/String;

    .line 36503865
    .line 36503866
    iput-object v4, v3, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->renderProcessLaunchInfo:Ljava/lang/String;

    .line 36503867
    .line 36503868
    :cond_11
    :goto_2
    invoke-virtual {v11}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 36503869
    .line 36503870
    .line 36503871
    move-result-object v3

    .line 36503872
    invoke-virtual {v11}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    .line 36503873
    .line 36503874
    .line 36503875
    move-result v4

    .line 36503876
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503877
    .line 36503878
    .line 36503879
    move-result-object v4

    .line 36503880
    iput-object v4, v3, Lnvb/k;->endLoadWebViewForeground:Ljava/lang/Boolean;

    .line 36503881
    .line 36503882
    invoke-virtual {v11}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 36503883
    .line 36503884
    .line 36503885
    move-result-object v3

    .line 36503886
    const-string v9, "did_end_load"

    .line 36503887
    .line 36503888
    invoke-virtual {v3, v9}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 36503889
    .line 36503890
    .line 36503891
    :try_start_0
    const-string v3, "autoHide"

    .line 36503892
    .line 36503893
    invoke-static {v11, v0, v0, v3}, Latb/d;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36503894
    .line 36503895
    .line 36503896
    goto :goto_3

    .line 36503897
    :catch_0
    move-exception v0

    .line 36503898
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36503899
    .line 36503900
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503901
    .line 36503902
    .line 36503903
    const-string v4, "onPageFinished, hideTransitionAnimation, e:"

    .line 36503904
    .line 36503905
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503906
    .line 36503907
    .line 36503908
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36503909
    .line 36503910
    .line 36503911
    move-result-object v0

    .line 36503912
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503913
    .line 36503914
    .line 36503915
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503916
    .line 36503917
    .line 36503918
    move-result-object v0

    .line 36503919
    invoke-static {v5, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503920
    .line 36503921
    .line 36503922
    :goto_3
    invoke-virtual {v11, v14}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setPageLoadFinished(Z)V

    .line 36503923
    .line 36503924
    .line 36503925
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/k;->j()Z

    .line 36503926
    .line 36503927
    .line 36503928
    move-result v0

    .line 36503929
    invoke-virtual {v1, v14}, Lcom/kwai/yoda/bridge/k;->r(Z)V

    .line 36503930
    .line 36503931
    .line 36503932
    const-string v3, "about:blank"

    .line 36503933
    .line 36503934
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36503935
    .line 36503936
    .line 36503937
    move-result v3

    .line 36503938
    if-eqz v3, :cond_12

    .line 36503939
    .line 36503940
    const/16 v3, 0x271d

    .line 36503941
    .line 36503942
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503943
    .line 36503944
    .line 36503945
    move-result-object v5

    .line 36503946
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36503947
    .line 36503948
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503949
    .line 36503950
    .line 36503951
    const-string v4, "BLANK_PAGE, url:"

    .line 36503952
    .line 36503953
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503954
    .line 36503955
    .line 36503956
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503957
    .line 36503958
    .line 36503959
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503960
    .line 36503961
    .line 36503962
    move-result-object v6

    .line 36503963
    const/4 v8, 0x0

    .line 36503964
    const/16 v16, 0x0

    .line 36503965
    .line 36503966
    const-string v4, "ILLEGAL_URL"

    .line 36503967
    .line 36503968
    move-object v3, v11

    .line 36503969
    move-object/from16 v7, p2

    .line 36503970
    .line 36503971
    move-object v12, v9

    .line 36503972
    move-object/from16 v9, v16

    .line 36503973
    .line 36503974
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 36503975
    .line 36503976
    .line 36503977
    goto :goto_4

    .line 36503978
    :cond_12
    move-object v12, v9

    .line 36503979
    if-eqz v0, :cond_13

    .line 36503980
    .line 36503981
    new-instance v3, Ldtb/g0;

    .line 36503982
    .line 36503983
    invoke-direct {v3, v11}, Ldtb/g0;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 36503984
    .line 36503985
    .line 36503986
    invoke-static {v3}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 36503987
    .line 36503988
    .line 36503989
    :cond_13
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/k;->h()Lcom/kwai/yoda/bridge/k$b;

    .line 36503990
    .line 36503991
    .line 36503992
    move-result-object v3

    .line 36503993
    invoke-interface {v3, v2, v10, v0}, Lcom/kwai/yoda/bridge/k$b;->n0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 36503994
    .line 36503995
    .line 36503996
    invoke-virtual {v11}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCommonParams()V

    .line 36503997
    .line 36503998
    .line 36503999
    iget-object v0, v11, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 36504000
    .line 36504001
    if-eqz v0, :cond_15

    .line 36504002
    .line 36504003
    iget-object v0, v0, Lvtb/o$c;->checkTime:Ljava/lang/String;

    .line 36504004
    .line 36504005
    invoke-static {v0, v12}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36504006
    .line 36504007
    .line 36504008
    move-result v0

    .line 36504009
    if-eqz v0, :cond_15

    .line 36504010
    .line 36504011
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 36504012
    .line 36504013
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36504014
    .line 36504015
    .line 36504016
    const-string v0, "detectTriggerType"

    .line 36504017
    .line 36504018
    invoke-virtual {v9, v0, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36504019
    .line 36504020
    .line 36504021
    invoke-virtual {v11}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 36504022
    .line 36504023
    .line 36504024
    move-result-object v0

    .line 36504025
    const-string/jumbo v2, "url"

    .line 36504026
    .line 36504027
    .line 36504028
    invoke-virtual {v9, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36504029
    .line 36504030
    .line 36504031
    iget-object v0, v11, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 36504032
    .line 36504033
    iget-object v8, v0, Lvtb/o$c;->delayMs:Ljava/lang/Long;

    .line 36504034
    .line 36504035
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36504036
    .line 36504037
    sget-boolean v0, Lvtb/o;->a:Z

    .line 36504038
    .line 36504039
    const-class v0, Lvtb/o;

    .line 36504040
    .line 36504041
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36504042
    .line 36504043
    .line 36504044
    move-result v2

    .line 36504045
    if-eqz v2, :cond_14

    .line 36504046
    .line 36504047
    const/4 v2, 0x5

    .line 36504048
    new-array v2, v2, [Ljava/lang/Object;

    .line 36504049
    .line 36504050
    aput-object v11, v2, v13

    .line 36504051
    .line 36504052
    aput-object v8, v2, v14

    .line 36504053
    .line 36504054
    const/4 v3, 0x2

    .line 36504055
    aput-object v9, v2, v3

    .line 36504056
    .line 36504057
    const/4 v3, 0x3

    .line 36504058
    aput-object v10, v2, v3

    .line 36504059
    .line 36504060
    const/4 v3, 0x4

    .line 36504061
    aput-object v15, v2, v3

    .line 36504062
    .line 36504063
    const-string v3, "3"

    .line 36504064
    .line 36504065
    invoke-static {v2, v15, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36504066
    .line 36504067
    .line 36504068
    move-result v0

    .line 36504069
    if-eqz v0, :cond_14

    .line 36504070
    .line 36504071
    goto :goto_5

    .line 36504072
    :cond_14
    sget-object v6, Lvtb/o;->c:Lvtb/o$a;

    .line 36504073
    .line 36504074
    const/4 v0, 0x0

    .line 36504075
    move-object v7, v11

    .line 36504076
    move-object v11, v0

    .line 36504077
    invoke-virtual/range {v6 .. v11}, Lvtb/o$a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V

    .line 36504078
    .line 36504079
    .line 36504080
    :cond_15
    :goto_5
    return-void

    .line 36504081
    :cond_16
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36504082
    .line 36504083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36504084
    .line 36504085
    .line 36504086
    const-string v2, "onPageFinished, progress less than 100 or isPageLoadFinished, progess:"

    .line 36504087
    .line 36504088
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504089
    .line 36504090
    .line 36504091
    invoke-virtual {v11}, Lcom/kuaishou/webkit/WebView;->getProgress()I

    .line 36504092
    .line 36504093
    .line 36504094
    move-result v2

    .line 36504095
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36504096
    .line 36504097
    .line 36504098
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36504099
    .line 36504100
    .line 36504101
    move-result-object v0

    .line 36504102
    invoke-static {v5, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36504103
    .line 36504104
    .line 36504105
    return-void

    .line 36504106
    :cond_17
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36504107
    .line 36504108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36504109
    .line 36504110
    .line 36504111
    const-string v3, "onPageFinished but mismatch webview: "

    .line 36504112
    .line 36504113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504114
    .line 36504115
    .line 36504116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36504117
    .line 36504118
    .line 36504119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36504120
    .line 36504121
    .line 36504122
    move-result-object v0

    .line 36504123
    invoke-static {v5, v0}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 36504124
    .line 36504125
    .line 36504126
    return-void
.end method

.method public onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 10

    .line 51642368
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 51642369
    .line 51642370
    const-class v5, Lcom/kwai/yoda/bridge/k;

    .line 51642371
    .line 51642372
    const-string v6, "14"

    .line 51642373
    .line 51642374
    move-object v1, p1

    .line 51642375
    move-object v2, p2

    .line 51642376
    move-object v3, p3

    .line 51642377
    move-object v4, p0

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642379
    .line 51642380
    .line 51642381
    move-result v1

    .line 51642382
    if-eqz v1, :cond_0

    .line 51642383
    .line 51642384
    return-void

    .line 51642385
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642386
    .line 51642387
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642388
    .line 51642389
    .line 51642390
    const-string v2, "onPageStarted loadUrl="

    .line 51642391
    .line 51642392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642393
    .line 51642394
    .line 51642395
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642396
    .line 51642397
    .line 51642398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642399
    .line 51642400
    .line 51642401
    move-result-object v1

    .line 51642402
    const-string v2, "YodaWebViewClient"

    .line 51642403
    .line 51642404
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642405
    .line 51642406
    .line 51642407
    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 51642408
    .line 51642409
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642410
    .line 51642411
    .line 51642412
    const-class v3, Lcom/kwai/yoda/cache/YodaXCache;

    .line 51642413
    .line 51642414
    const-string v4, "41"

    .line 51642415
    .line 51642416
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642417
    .line 51642418
    .line 51642419
    move-result v4

    .line 51642420
    const/4 v5, 0x0

    .line 51642421
    const/4 v6, 0x1

    .line 51642422
    if-eqz v4, :cond_1

    .line 51642423
    .line 51642424
    goto :goto_2

    .line 51642425
    :cond_1
    const-string v4, "21"

    .line 51642426
    .line 51642427
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642428
    .line 51642429
    .line 51642430
    move-result v1

    .line 51642431
    if-eqz v1, :cond_2

    .line 51642432
    .line 51642433
    goto :goto_2

    .line 51642434
    :cond_2
    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->i:Lfek/b;

    .line 51642435
    .line 51642436
    if-eqz v1, :cond_4

    .line 51642437
    .line 51642438
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 51642439
    .line 51642440
    .line 51642441
    move-result v3

    .line 51642442
    xor-int/2addr v3, v6

    .line 51642443
    if-eqz v3, :cond_3

    .line 51642444
    .line 51642445
    goto :goto_0

    .line 51642446
    :cond_3
    move-object v1, v5

    .line 51642447
    :goto_0
    if-eqz v1, :cond_4

    .line 51642448
    .line 51642449
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 51642450
    .line 51642451
    .line 51642452
    :cond_4
    sput-object v5, Lcom/kwai/yoda/cache/YodaXCache;->i:Lfek/b;

    .line 51642453
    .line 51642454
    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->j:Lfek/b;

    .line 51642455
    .line 51642456
    if-eqz v1, :cond_6

    .line 51642457
    .line 51642458
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 51642459
    .line 51642460
    .line 51642461
    move-result v3

    .line 51642462
    xor-int/2addr v3, v6

    .line 51642463
    if-eqz v3, :cond_5

    .line 51642464
    .line 51642465
    goto :goto_1

    .line 51642466
    :cond_5
    move-object v1, v5

    .line 51642467
    :goto_1
    if-eqz v1, :cond_6

    .line 51642468
    .line 51642469
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 51642470
    .line 51642471
    .line 51642472
    :cond_6
    sput-object v5, Lcom/kwai/yoda/cache/YodaXCache;->j:Lfek/b;

    .line 51642473
    .line 51642474
    :goto_2
    sget-object v1, Lgtb/a;->i:Lgtb/a;

    .line 51642475
    .line 51642476
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642477
    .line 51642478
    .line 51642479
    const-class v3, Lgtb/a;

    .line 51642480
    .line 51642481
    const-string v4, "8"

    .line 51642482
    .line 51642483
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642484
    .line 51642485
    .line 51642486
    move-result v1

    .line 51642487
    if-eqz v1, :cond_7

    .line 51642488
    .line 51642489
    goto :goto_3

    .line 51642490
    :cond_7
    sget v1, Lgtb/a;->h:I

    .line 51642491
    .line 51642492
    add-int/2addr v1, v6

    .line 51642493
    sput v1, Lgtb/a;->h:I

    .line 51642494
    .line 51642495
    sget v1, Lhjd/b;->a:I

    .line 51642496
    .line 51642497
    if-eqz v1, :cond_8

    .line 51642498
    .line 51642499
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642500
    .line 51642501
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642502
    .line 51642503
    .line 51642504
    const-string v3, "onPageStart: "

    .line 51642505
    .line 51642506
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642507
    .line 51642508
    .line 51642509
    sget v3, Lgtb/a;->h:I

    .line 51642510
    .line 51642511
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642512
    .line 51642513
    .line 51642514
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642515
    .line 51642516
    .line 51642517
    move-result-object v1

    .line 51642518
    const-string v3, "YodaCodeCache"

    .line 51642519
    .line 51642520
    invoke-static {v3, v1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642521
    .line 51642522
    .line 51642523
    :cond_8
    :goto_3
    invoke-static {p1}, Ltvb/n;->a(Landroid/view/View;)Z

    .line 51642524
    .line 51642525
    .line 51642526
    move-result v1

    .line 51642527
    if-nez v1, :cond_15

    .line 51642528
    .line 51642529
    invoke-static {p1}, Ltvb/n;->g(Lcom/kuaishou/webkit/WebView;)Z

    .line 51642530
    .line 51642531
    .line 51642532
    move-result v1

    .line 51642533
    if-eqz v1, :cond_9

    .line 51642534
    .line 51642535
    goto/16 :goto_7

    .line 51642536
    .line 51642537
    :cond_9
    move-object v1, p1

    .line 51642538
    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51642539
    .line 51642540
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 51642541
    .line 51642542
    .line 51642543
    move-result-object v3

    .line 51642544
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/c;->e()Z

    .line 51642545
    .line 51642546
    .line 51642547
    move-result v3

    .line 51642548
    if-eqz v3, :cond_a

    .line 51642549
    .line 51642550
    const-string v3, "const times = [];\nlet fps;\nlet lastTime = 0;\nlet recording = true;\n\nfunction refreshLoop() {\n  window.requestAnimationFrame(() => {\n    const now = performance.now();\n    while (times.length > 0 && times[0] <= now - 1000) {\n      times.shift();\n    }\n    times.push(now);\n    fps = times.length;\n    if (lastTime < now - 1000) {\n    __yodaBridge__.fpsUpdate(fps);\n    lastTime = now;\n    }\n    if (recording) {\n    refreshLoop();\n    }\n  });\n}\n\nrefreshLoop();"

    .line 51642551
    .line 51642552
    invoke-virtual {v1, v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 51642553
    .line 51642554
    .line 51642555
    :cond_a
    const/4 v3, 0x0

    .line 51642556
    invoke-virtual {v1, v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setPageLoadFinished(Z)V

    .line 51642557
    .line 51642558
    .line 51642559
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 51642560
    .line 51642561
    .line 51642562
    move-result-object v4

    .line 51642563
    const-string v7, "did_start_load"

    .line 51642564
    .line 51642565
    invoke-virtual {v4, v7}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 51642566
    .line 51642567
    .line 51642568
    const-string v4, "16"

    .line 51642569
    .line 51642570
    invoke-static {v1, p2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642571
    .line 51642572
    .line 51642573
    move-result v4

    .line 51642574
    if-eqz v4, :cond_b

    .line 51642575
    .line 51642576
    goto/16 :goto_5

    .line 51642577
    .line 51642578
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 51642579
    .line 51642580
    .line 51642581
    move-result-object v4

    .line 51642582
    const-string v7, "start_inject_local_js"

    .line 51642583
    .line 51642584
    invoke-virtual {v4, v7}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 51642585
    .line 51642586
    .line 51642587
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 51642588
    .line 51642589
    .line 51642590
    move-result-object v4

    .line 51642591
    invoke-virtual {v4}, Lcom/kwai/yoda/Yoda;->getPreloadJsContentMap()Ljava/util/Map;

    .line 51642592
    .line 51642593
    .line 51642594
    move-result-object v4

    .line 51642595
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51642596
    .line 51642597
    .line 51642598
    move-result-object v4

    .line 51642599
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51642600
    .line 51642601
    .line 51642602
    move-result-object v4

    .line 51642603
    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51642604
    .line 51642605
    .line 51642606
    move-result v7

    .line 51642607
    if-eqz v7, :cond_e

    .line 51642608
    .line 51642609
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642610
    .line 51642611
    .line 51642612
    move-result-object v7

    .line 51642613
    check-cast v7, Ljava/lang/String;

    .line 51642614
    .line 51642615
    invoke-virtual {p0, v7, p2}, Lcom/kwai/yoda/bridge/k;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51642616
    .line 51642617
    .line 51642618
    move-result v8

    .line 51642619
    if-eqz v8, :cond_c

    .line 51642620
    .line 51642621
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 51642622
    .line 51642623
    .line 51642624
    move-result-object v8

    .line 51642625
    invoke-virtual {v8}, Lcom/kwai/yoda/Yoda;->getPreloadJsContentMap()Ljava/util/Map;

    .line 51642626
    .line 51642627
    .line 51642628
    move-result-object v8

    .line 51642629
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642630
    .line 51642631
    .line 51642632
    move-result-object v8

    .line 51642633
    check-cast v8, Ljava/lang/String;

    .line 51642634
    .line 51642635
    invoke-static {v8}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 51642636
    .line 51642637
    .line 51642638
    move-result v9

    .line 51642639
    if-nez v9, :cond_d

    .line 51642640
    .line 51642641
    invoke-virtual {v1, v8}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 51642642
    .line 51642643
    .line 51642644
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 51642645
    .line 51642646
    .line 51642647
    move-result-object v7

    .line 51642648
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51642649
    .line 51642650
    invoke-virtual {v7, v8}, Lnvb/k;->s(Ljava/lang/Boolean;)V

    .line 51642651
    .line 51642652
    .line 51642653
    goto :goto_4

    .line 51642654
    :cond_d
    sget-object v8, Ldtb/c;->a:Ljava/util/Map;

    .line 51642655
    .line 51642656
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642657
    .line 51642658
    .line 51642659
    move-result-object v9

    .line 51642660
    check-cast v9, Ljava/lang/CharSequence;

    .line 51642661
    .line 51642662
    invoke-static {v9}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 51642663
    .line 51642664
    .line 51642665
    move-result v9

    .line 51642666
    if-nez v9, :cond_c

    .line 51642667
    .line 51642668
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642669
    .line 51642670
    .line 51642671
    move-result-object v7

    .line 51642672
    check-cast v7, Ljava/lang/String;

    .line 51642673
    .line 51642674
    invoke-virtual {v1, v7}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 51642675
    .line 51642676
    .line 51642677
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 51642678
    .line 51642679
    .line 51642680
    move-result-object v7

    .line 51642681
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51642682
    .line 51642683
    invoke-virtual {v7, v8}, Lnvb/k;->s(Ljava/lang/Boolean;)V

    .line 51642684
    .line 51642685
    .line 51642686
    goto :goto_4

    .line 51642687
    :cond_e
    sget-object v4, Llub/j;->c:Llub/j;

    .line 51642688
    .line 51642689
    invoke-virtual {v4}, Llub/j;->b()Z

    .line 51642690
    .line 51642691
    .line 51642692
    move-result v4

    .line 51642693
    if-eqz v4, :cond_f

    .line 51642694
    .line 51642695
    const-string/jumbo v4, "var head = document.getElementsByTagName(\'head\')[0];\n    var script = document.createElement(\'script\')\n    script.setAttribute(\'src\', \'https://d2.static.yximgs.com/udata/pkg/yoda-test/yoda-debugger/yoda_debugger_inject.js\')\n    head.insertBefore(script, head.firstChild)"

    .line 51642696
    .line 51642697
    .line 51642698
    invoke-virtual {v1, v4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 51642699
    .line 51642700
    .line 51642701
    :cond_f
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 51642702
    .line 51642703
    .line 51642704
    move-result-object v4

    .line 51642705
    const-string v7, "local_js_injected"

    .line 51642706
    .line 51642707
    invoke-virtual {v4, v7}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 51642708
    .line 51642709
    .line 51642710
    :goto_5
    const-string v4, "15"

    .line 51642711
    .line 51642712
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642713
    .line 51642714
    .line 51642715
    move-result v0

    .line 51642716
    if-eqz v0, :cond_10

    .line 51642717
    .line 51642718
    goto/16 :goto_6

    .line 51642719
    .line 51642720
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642721
    .line 51642722
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642723
    .line 51642724
    .line 51642725
    const-string v4, "isDebug:"

    .line 51642726
    .line 51642727
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642728
    .line 51642729
    .line 51642730
    sget-object v4, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51642731
    .line 51642732
    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 51642733
    .line 51642734
    .line 51642735
    move-result v7

    .line 51642736
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642737
    .line 51642738
    .line 51642739
    const-string v7, ", BuildConfig.DEBUG:"

    .line 51642740
    .line 51642741
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642742
    .line 51642743
    .line 51642744
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642745
    .line 51642746
    .line 51642747
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642748
    .line 51642749
    .line 51642750
    move-result-object v0

    .line 51642751
    invoke-static {v2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642752
    .line 51642753
    .line 51642754
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 51642755
    .line 51642756
    .line 51642757
    move-result-object v0

    .line 51642758
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->isDebugMode()Z

    .line 51642759
    .line 51642760
    .line 51642761
    move-result v0

    .line 51642762
    if-nez v0, :cond_11

    .line 51642763
    .line 51642764
    goto :goto_6

    .line 51642765
    :cond_11
    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 51642766
    .line 51642767
    .line 51642768
    move-result-object v0

    .line 51642769
    if-nez v0, :cond_12

    .line 51642770
    .line 51642771
    goto :goto_6

    .line 51642772
    :cond_12
    const-class v4, Ljava/util/List;

    .line 51642773
    .line 51642774
    const-string/jumbo v7, "yoda_debug_inject_js_url"

    .line 51642775
    .line 51642776
    .line 51642777
    invoke-interface {v0, v5, v7, v4, v5}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642778
    .line 51642779
    .line 51642780
    move-result-object v0

    .line 51642781
    check-cast v0, Ljava/util/List;

    .line 51642782
    .line 51642783
    if-eqz v0, :cond_14

    .line 51642784
    .line 51642785
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51642786
    .line 51642787
    .line 51642788
    move-result v4

    .line 51642789
    if-nez v4, :cond_13

    .line 51642790
    .line 51642791
    goto :goto_6

    .line 51642792
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642793
    .line 51642794
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642795
    .line 51642796
    .line 51642797
    const-string v5, "injectJSUrl, "

    .line 51642798
    .line 51642799
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642800
    .line 51642801
    .line 51642802
    new-array v5, v6, [Ljava/lang/Object;

    .line 51642803
    .line 51642804
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642805
    .line 51642806
    .line 51642807
    move-result-object v7

    .line 51642808
    aput-object v7, v5, v3

    .line 51642809
    .line 51642810
    const-string v7, "function __yoda_add_script__(src, env = \'\') {\n  var s = document.createElement(\'script\');\n  s.src = src;\n  s.async = false;\n  try {\n    document.head.insertBefore(s, document.head.children[0]);\n    console.info(env + \'__yoda_add_script__ ok:\', src);\n  } catch (error) {\n    console.error(env + \'__yoda_add_script__ error:\', error);\n    !env && document.addEventListener(\"DOMContentLoaded\", function () { __yoda_add_script__(src, \'DOMContentLoaded\') });\n  }\n}\n__yoda_add_script__(\'%s\');"

    .line 51642811
    .line 51642812
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51642813
    .line 51642814
    .line 51642815
    move-result-object v5

    .line 51642816
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642817
    .line 51642818
    .line 51642819
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642820
    .line 51642821
    .line 51642822
    move-result-object v4

    .line 51642823
    invoke-static {v2, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642824
    .line 51642825
    .line 51642826
    new-array v2, v6, [Ljava/lang/Object;

    .line 51642827
    .line 51642828
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642829
    .line 51642830
    .line 51642831
    move-result-object v0

    .line 51642832
    aput-object v0, v2, v3

    .line 51642833
    .line 51642834
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51642835
    .line 51642836
    .line 51642837
    move-result-object v0

    .line 51642838
    invoke-virtual {v1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 51642839
    .line 51642840
    .line 51642841
    :cond_14
    :goto_6
    const-string/jumbo v0, "typeof __yodaBridgeReady__ === \'function\'  && __yodaBridgeReady__()"

    .line 51642842
    .line 51642843
    .line 51642844
    invoke-virtual {v1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 51642845
    .line 51642846
    .line 51642847
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCommonParams()V

    .line 51642848
    .line 51642849
    .line 51642850
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 51642851
    .line 51642852
    .line 51642853
    move-result-object v0

    .line 51642854
    const-string v2, "page_started"

    .line 51642855
    .line 51642856
    invoke-virtual {v0, p2, v2}, Lcom/kwai/yoda/bridge/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642857
    .line 51642858
    .line 51642859
    invoke-virtual {v1, p2, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setCurrentUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642860
    .line 51642861
    .line 51642862
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 51642863
    .line 51642864
    .line 51642865
    move-result-object v0

    .line 51642866
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/event/d;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 51642867
    .line 51642868
    .line 51642869
    invoke-virtual {v1, v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setProgressVisibility(I)V

    .line 51642870
    .line 51642871
    .line 51642872
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 51642873
    .line 51642874
    .line 51642875
    move-result-object v0

    .line 51642876
    const-string v1, "progress_shown"

    .line 51642877
    .line 51642878
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 51642879
    .line 51642880
    .line 51642881
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/k;->h()Lcom/kwai/yoda/bridge/k$b;

    .line 51642882
    .line 51642883
    .line 51642884
    move-result-object v0

    .line 51642885
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/yoda/bridge/k$b;->w0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 51642886
    .line 51642887
    .line 51642888
    return-void

    .line 51642889
    :cond_15
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642890
    .line 51642891
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642892
    .line 51642893
    .line 51642894
    const-string p3, "onPageStarted but mismatch webview: "

    .line 51642895
    .line 51642896
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642897
    .line 51642898
    .line 51642899
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642900
    .line 51642901
    .line 51642902
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642903
    .line 51642904
    .line 51642905
    move-result-object p1

    .line 51642906
    invoke-static {v2, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642907
    .line 51642908
    .line 51642909
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    const-class v6, Lcom/kwai/yoda/bridge/k;

    .line 68550669
    .line 68550670
    const-string v7, "6"

    .line 68550671
    .line 68550672
    move-object v1, p1

    .line 68550673
    move-object v3, p3

    .line 68550674
    move-object v4, p4

    .line 68550675
    move-object v5, p0

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v0

    .line 68550680
    if-eqz v0, :cond_0

    .line 68550681
    .line 68550682
    return-void

    .line 68550683
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550684
    .line 68550685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550686
    .line 68550687
    .line 68550688
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550689
    .line 68550690
    .line 68550691
    const-string v1, " : "

    .line 68550692
    .line 68550693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550694
    .line 68550695
    .line 68550696
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550697
    .line 68550698
    .line 68550699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550700
    .line 68550701
    .line 68550702
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550703
    .line 68550704
    .line 68550705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550706
    .line 68550707
    .line 68550708
    move-result-object v0

    .line 68550709
    const-string v1, "YodaWebViewClient"

    .line 68550710
    .line 68550711
    invoke-static {v1, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550712
    .line 68550713
    .line 68550714
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 68550715
    .line 68550716
    .line 68550717
    invoke-static {p1}, Ltvb/n;->a(Landroid/view/View;)Z

    .line 68550718
    .line 68550719
    .line 68550720
    move-result v0

    .line 68550721
    if-nez v0, :cond_4

    .line 68550722
    .line 68550723
    invoke-static {p1}, Ltvb/n;->g(Lcom/kuaishou/webkit/WebView;)Z

    .line 68550724
    .line 68550725
    .line 68550726
    move-result v0

    .line 68550727
    if-eqz v0, :cond_1

    .line 68550728
    .line 68550729
    goto :goto_2

    .line 68550730
    :cond_1
    move-object v3, p1

    .line 68550731
    check-cast v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 68550732
    .line 68550733
    const/16 v0, -0x74

    .line 68550734
    .line 68550735
    if-ne p2, v0, :cond_2

    .line 68550736
    .line 68550737
    :try_start_0
    const-string v0, "onReceivedError, ERROR_OFFLINE_FALLBACK_TO_NETWORK, continue loadurl, so return"

    .line 68550738
    .line 68550739
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550740
    .line 68550741
    .line 68550742
    return-void

    .line 68550743
    :catch_0
    move-exception v0

    .line 68550744
    goto :goto_0

    .line 68550745
    :cond_2
    const/16 v0, -0x75

    .line 68550746
    .line 68550747
    if-ne p2, v0, :cond_3

    .line 68550748
    .line 68550749
    const-string v0, "onReceivedError, ERROR_OFFLINE_RESOURCE_ABORT"

    .line 68550750
    .line 68550751
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550752
    .line 68550753
    .line 68550754
    goto :goto_1

    .line 68550755
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68550756
    .line 68550757
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550758
    .line 68550759
    .line 68550760
    const-string v4, "onReceivedError, e:"

    .line 68550761
    .line 68550762
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550763
    .line 68550764
    .line 68550765
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68550766
    .line 68550767
    .line 68550768
    move-result-object v0

    .line 68550769
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550770
    .line 68550771
    .line 68550772
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550773
    .line 68550774
    .line 68550775
    move-result-object v0

    .line 68550776
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550777
    .line 68550778
    .line 68550779
    :cond_3
    :goto_1
    const-string v7, "LOADING_ERROR"

    .line 68550780
    .line 68550781
    move-object v2, p0

    .line 68550782
    move v4, p2

    .line 68550783
    move-object v5, p3

    .line 68550784
    move-object v6, p4

    .line 68550785
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/yoda/bridge/k;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68550786
    .line 68550787
    .line 68550788
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/k;->h()Lcom/kwai/yoda/bridge/k$b;

    .line 68550789
    .line 68550790
    .line 68550791
    move-result-object v0

    .line 68550792
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/yoda/bridge/k$b;->M1(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 68550793
    .line 68550794
    .line 68550795
    return-void

    .line 68550796
    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550797
    .line 68550798
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550799
    .line 68550800
    .line 68550801
    const-string p3, "onReceivedError but mismatch webview: "

    .line 68550802
    .line 68550803
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550804
    .line 68550805
    .line 68550806
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550807
    .line 68550808
    .line 68550809
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550810
    .line 68550811
    .line 68550812
    move-result-object p1

    .line 68550813
    invoke-static {v1, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550814
    .line 68550815
    .line 68550816
    return-void
.end method

.method public onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/yoda/bridge/k;

    .line 50593793
    .line 50593794
    const-string v5, "7"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-static {p1}, Ltvb/n;->a(Landroid/view/View;)Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result v0

    .line 50593814
    if-nez v0, :cond_2

    .line 50593815
    .line 50593816
    invoke-static {p1}, Ltvb/n;->g(Lcom/kuaishou/webkit/WebView;)Z

    .line 50593817
    .line 50593818
    .line 50593819
    move-result v0

    .line 50593820
    if-eqz v0, :cond_1

    .line 50593821
    .line 50593822
    goto :goto_0

    .line 50593823
    :cond_1
    move-object v2, p1

    .line 50593824
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50593825
    .line 50593826
    invoke-virtual {p3}, Lcom/kuaishou/webkit/WebResourceResponse;->getStatusCode()I

    .line 50593827
    .line 50593828
    .line 50593829
    move-result v3

    .line 50593830
    invoke-virtual {p3}, Lcom/kuaishou/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object v4

    .line 50593834
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v0

    .line 50593838
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v5

    .line 50593842
    const-string v6, "NETWORK_ERROR"

    .line 50593843
    .line 50593844
    move-object v1, p0

    .line 50593845
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/yoda/bridge/k;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593846
    .line 50593847
    .line 50593848
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/k;->h()Lcom/kwai/yoda/bridge/k$b;

    .line 50593849
    .line 50593850
    .line 50593851
    move-result-object v0

    .line 50593852
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/yoda/bridge/k$b;->N1(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V

    .line 50593853
    .line 50593854
    .line 50593855
    return-void

    .line 50593856
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593857
    .line 50593858
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593859
    .line 50593860
    .line 50593861
    const-string p3, "onReceivedHttpError but mismatch webview: "

    .line 50593862
    .line 50593863
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593864
    .line 50593865
    .line 50593866
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593867
    .line 50593868
    .line 50593869
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593870
    .line 50593871
    .line 50593872
    move-result-object p1

    .line 50593873
    const-string p2, "YodaWebViewClient"

    .line 50593874
    .line 50593875
    invoke-static {p2, p1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593876
    .line 50593877
    .line 50593878
    return-void
.end method

.method public onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/yoda/bridge/k;

    .line 57933825
    .line 57933826
    const-string v5, "22"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/k;->b(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z

    .line 57933840
    .line 57933841
    .line 57933842
    move-result v0

    .line 57933843
    if-eqz v0, :cond_1

    .line 57933844
    .line 57933845
    invoke-virtual {p2}, Lcom/kuaishou/webkit/SslErrorHandler;->proceed()V

    .line 57933846
    .line 57933847
    .line 57933848
    goto :goto_0

    .line 57933849
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 57933850
    .line 57933851
    .line 57933852
    :goto_0
    return-void
.end method

.method public onRenderProcessGone(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/RenderProcessGoneDetail;)Z
    .locals 8

    .line 40763392
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 40763393
    .line 40763394
    const-string v1, "24"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/k;->i(Lcom/kuaishou/webkit/WebView;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763412
    .line 40763413
    .line 40763414
    move-result-object p1

    .line 40763415
    const/4 v7, 0x1

    .line 40763416
    if-eqz p1, :cond_2

    .line 40763417
    .line 40763418
    invoke-virtual {p2}, Lcom/kuaishou/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 40763419
    .line 40763420
    .line 40763421
    move-result p2

    .line 40763422
    if-eqz p2, :cond_1

    .line 40763423
    .line 40763424
    const/16 p2, 0x2710

    .line 40763425
    .line 40763426
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object v2

    .line 40763430
    const/4 v3, 0x0

    .line 40763431
    const/4 v4, 0x0

    .line 40763432
    const/4 v5, 0x0

    .line 40763433
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40763434
    .line 40763435
    const-string v1, "RENDER_CRASH"

    .line 40763436
    .line 40763437
    move-object v0, p1

    .line 40763438
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 40763439
    .line 40763440
    .line 40763441
    goto :goto_0

    .line 40763442
    :cond_1
    const/16 p2, 0x2711

    .line 40763443
    .line 40763444
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object v2

    .line 40763448
    const/4 v3, 0x0

    .line 40763449
    const/4 v4, 0x0

    .line 40763450
    const/4 v5, 0x0

    .line 40763451
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40763452
    .line 40763453
    const-string v1, "RENDER_KILL"

    .line 40763454
    .line 40763455
    move-object v0, p1

    .line 40763456
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 40763457
    .line 40763458
    .line 40763459
    invoke-virtual {p1, v7}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setRenderProcessKilled(Z)V

    .line 40763460
    .line 40763461
    .line 40763462
    :cond_2
    :goto_0
    return v7
.end method

.method public p(Lcom/kwai/yoda/bridge/YodaBaseWebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 86704128
    move-object v0, p0

    .line 86704129
    move v1, p2

    .line 86704130
    move-object v5, p3

    .line 86704131
    move-object v6, p4

    .line 86704132
    move-object/from16 v9, p5

    .line 86704133
    .line 86704134
    const-class v2, Lcom/kwai/yoda/bridge/k;

    .line 86704135
    .line 86704136
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704137
    .line 86704138
    .line 86704139
    move-result v3

    .line 86704140
    const/4 v4, 0x0

    .line 86704141
    if-eqz v3, :cond_0

    .line 86704142
    .line 86704143
    const/4 v3, 0x5

    .line 86704144
    new-array v3, v3, [Ljava/lang/Object;

    .line 86704145
    .line 86704146
    aput-object p1, v3, v4

    .line 86704147
    .line 86704148
    const/4 v7, 0x1

    .line 86704149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704150
    .line 86704151
    .line 86704152
    move-result-object v8

    .line 86704153
    aput-object v8, v3, v7

    .line 86704154
    .line 86704155
    const/4 v7, 0x2

    .line 86704156
    aput-object v5, v3, v7

    .line 86704157
    .line 86704158
    const/4 v7, 0x3

    .line 86704159
    aput-object v6, v3, v7

    .line 86704160
    .line 86704161
    const/4 v7, 0x4

    .line 86704162
    aput-object v9, v3, v7

    .line 86704163
    .line 86704164
    const-string v7, "8"

    .line 86704165
    .line 86704166
    invoke-static {v3, p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704167
    .line 86704168
    .line 86704169
    move-result v2

    .line 86704170
    if-eqz v2, :cond_0

    .line 86704171
    .line 86704172
    return-void

    .line 86704173
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 86704174
    .line 86704175
    .line 86704176
    move-result-object v2

    .line 86704177
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/d;->c()Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 86704178
    .line 86704179
    .line 86704180
    move-result-object v10

    .line 86704181
    if-eqz v10, :cond_1

    .line 86704182
    .line 86704183
    invoke-virtual {v10}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->e()Z

    .line 86704184
    .line 86704185
    .line 86704186
    move-result v2

    .line 86704187
    if-eqz v2, :cond_1

    .line 86704188
    .line 86704189
    invoke-virtual {v10}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->d()Ljava/lang/String;

    .line 86704190
    .line 86704191
    .line 86704192
    move-result-object v2

    .line 86704193
    invoke-static {v2, p4}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86704194
    .line 86704195
    .line 86704196
    move-result v2

    .line 86704197
    goto :goto_0

    .line 86704198
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 86704199
    .line 86704200
    .line 86704201
    move-result-object v2

    .line 86704202
    invoke-static {v2, p4}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86704203
    .line 86704204
    .line 86704205
    move-result v2

    .line 86704206
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86704207
    .line 86704208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704209
    .line 86704210
    .line 86704211
    const-string v7, "onReceivedError : errorCode="

    .line 86704212
    .line 86704213
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704214
    .line 86704215
    .line 86704216
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704217
    .line 86704218
    .line 86704219
    const-string v7, " description: "

    .line 86704220
    .line 86704221
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704222
    .line 86704223
    .line 86704224
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704225
    .line 86704226
    .line 86704227
    const-string v7, " failingUrl: "

    .line 86704228
    .line 86704229
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704230
    .line 86704231
    .line 86704232
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704233
    .line 86704234
    .line 86704235
    const-string v7, " mainRequest="

    .line 86704236
    .line 86704237
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704238
    .line 86704239
    .line 86704240
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86704241
    .line 86704242
    .line 86704243
    const-string v7, ", resultType:"

    .line 86704244
    .line 86704245
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704246
    .line 86704247
    .line 86704248
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704249
    .line 86704250
    .line 86704251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704252
    .line 86704253
    .line 86704254
    move-result-object v3

    .line 86704255
    const-string v7, "YodaWebViewClient"

    .line 86704256
    .line 86704257
    invoke-static {v7, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704258
    .line 86704259
    .line 86704260
    if-eqz v2, :cond_4

    .line 86704261
    .line 86704262
    invoke-virtual {p0, v4}, Lcom/kwai/yoda/bridge/k;->r(Z)V

    .line 86704263
    .line 86704264
    .line 86704265
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704266
    .line 86704267
    .line 86704268
    move-result-object v4

    .line 86704269
    const/4 v7, 0x0

    .line 86704270
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86704271
    .line 86704272
    move-object v2, p1

    .line 86704273
    move-object/from16 v3, p5

    .line 86704274
    .line 86704275
    move-object v5, p3

    .line 86704276
    move-object v6, p4

    .line 86704277
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 86704278
    .line 86704279
    .line 86704280
    const-string v2, "LOADING_ERROR"

    .line 86704281
    .line 86704282
    invoke-static {v9, v2}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86704283
    .line 86704284
    .line 86704285
    move-result v2

    .line 86704286
    if-nez v2, :cond_2

    .line 86704287
    .line 86704288
    const-string v2, "NETWORK_ERROR"

    .line 86704289
    .line 86704290
    invoke-static {v9, v2}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86704291
    .line 86704292
    .line 86704293
    move-result v2

    .line 86704294
    if-eqz v2, :cond_5

    .line 86704295
    .line 86704296
    const/16 v2, 0x1f4

    .line 86704297
    .line 86704298
    if-lt v1, v2, :cond_5

    .line 86704299
    .line 86704300
    :cond_2
    if-eqz v10, :cond_3

    .line 86704301
    .line 86704302
    sget-object v2, Lztb/a;->k:Lztb/a;

    .line 86704303
    .line 86704304
    invoke-virtual {v10}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->b()Ljava/lang/String;

    .line 86704305
    .line 86704306
    .line 86704307
    move-result-object v3

    .line 86704308
    invoke-virtual {v10}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->d()Ljava/lang/String;

    .line 86704309
    .line 86704310
    .line 86704311
    move-result-object v4

    .line 86704312
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704313
    .line 86704314
    .line 86704315
    move-result-object v1

    .line 86704316
    invoke-virtual {v2, v3, v4, v9, v1}, Lztb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86704317
    .line 86704318
    .line 86704319
    goto :goto_1

    .line 86704320
    :cond_3
    sget-object v2, Lztb/a;->k:Lztb/a;

    .line 86704321
    .line 86704322
    const/4 v3, 0x0

    .line 86704323
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 86704324
    .line 86704325
    .line 86704326
    move-result-object v4

    .line 86704327
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704328
    .line 86704329
    .line 86704330
    move-result-object v1

    .line 86704331
    invoke-virtual {v2, v3, v4, v9, v1}, Lztb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86704332
    .line 86704333
    .line 86704334
    goto :goto_1

    .line 86704335
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 86704336
    .line 86704337
    .line 86704338
    move-result-object v2

    .line 86704339
    iget-object v2, v2, Lnvb/k;->httpErrorInfo:Ljava/util/List;

    .line 86704340
    .line 86704341
    new-instance v3, Lnvb/d;

    .line 86704342
    .line 86704343
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704344
    .line 86704345
    .line 86704346
    move-result-object v1

    .line 86704347
    invoke-direct {v3, p4, v1, p3}, Lnvb/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 86704348
    .line 86704349
    .line 86704350
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86704351
    .line 86704352
    .line 86704353
    :cond_5
    :goto_1
    return-void
.end method

.method public q(Lcom/kwai/yoda/bridge/k$b;)V
    .locals 0
    .param p1    # Lcom/kwai/yoda/bridge/k$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/bridge/k;->f:Lcom/kwai/yoda/bridge/k$b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/yoda/bridge/k;->b:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 35520512
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 35520513
    .line 35520514
    const-string v1, "25"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520521
    .line 35520522
    if-eq v0, v1, :cond_0

    .line 35520523
    .line 35520524
    check-cast v0, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 35520525
    .line 35520526
    return-object v0

    .line 35520527
    :cond_0
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object v0

    .line 35520531
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35520532
    .line 35520533
    .line 35520534
    move-result-object v0

    .line 35520535
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35520536
    .line 35520537
    .line 35520538
    move-result-object v1

    .line 35520539
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35520540
    .line 35520541
    .line 35520542
    move-result-object v1

    .line 35520543
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35520544
    .line 35520545
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520546
    .line 35520547
    .line 35520548
    const-string v3, "shouldInterceptRequest:"

    .line 35520549
    .line 35520550
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520551
    .line 35520552
    .line 35520553
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520554
    .line 35520555
    .line 35520556
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520557
    .line 35520558
    .line 35520559
    move-result-object v2

    .line 35520560
    invoke-static {v1, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520561
    .line 35520562
    .line 35520563
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/k;->i(Lcom/kuaishou/webkit/WebView;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 35520564
    .line 35520565
    .line 35520566
    move-result-object p1

    .line 35520567
    const-string v1, "YodaWebViewClient"

    .line 35520568
    .line 35520569
    if-eqz p1, :cond_4

    .line 35520570
    .line 35520571
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 35520572
    .line 35520573
    .line 35520574
    move-result v2

    .line 35520575
    if-eqz v2, :cond_1

    .line 35520576
    .line 35520577
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 35520578
    .line 35520579
    .line 35520580
    move-result-object v2

    .line 35520581
    iget-object v2, v2, Lnvb/k;->activityLifeInfo:Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;

    .line 35520582
    .line 35520583
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35520584
    .line 35520585
    .line 35520586
    move-result-wide v3

    .line 35520587
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520588
    .line 35520589
    .line 35520590
    move-result-object v3

    .line 35520591
    iput-object v3, v2, Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;->mainFrameStart:Ljava/lang/Long;

    .line 35520592
    .line 35520593
    :cond_1
    invoke-static {}, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;->a()Z

    .line 35520594
    .line 35520595
    .line 35520596
    move-result v2

    .line 35520597
    if-eqz v2, :cond_3

    .line 35520598
    .line 35520599
    sget v2, Lhjd/b;->a:I

    .line 35520600
    .line 35520601
    if-eqz v2, :cond_2

    .line 35520602
    .line 35520603
    const-string/jumbo v2, "tryInjectCookieOnInterceptRequest"

    .line 35520604
    .line 35520605
    .line 35520606
    invoke-static {v1, v2}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520607
    .line 35520608
    .line 35520609
    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->tryInjectCookie(Ljava/lang/String;)Z

    .line 35520610
    .line 35520611
    .line 35520612
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 35520613
    .line 35520614
    .line 35520615
    move-result-object v2

    .line 35520616
    iget-object v2, v2, Lnvb/k;->apiRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35520617
    .line 35520618
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 35520619
    .line 35520620
    .line 35520621
    :cond_4
    const-string v2, ".js"

    .line 35520622
    .line 35520623
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35520624
    .line 35520625
    .line 35520626
    move-result v2

    .line 35520627
    const-string v3, "system"

    .line 35520628
    .line 35520629
    if-nez v2, :cond_5

    .line 35520630
    .line 35520631
    const-string v2, ".css"

    .line 35520632
    .line 35520633
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35520634
    .line 35520635
    .line 35520636
    move-result v2

    .line 35520637
    if-eqz v2, :cond_6

    .line 35520638
    .line 35520639
    :cond_5
    new-instance v2, Lnvb/h;

    .line 35520640
    .line 35520641
    invoke-direct {v2}, Lnvb/h;-><init>()V

    .line 35520642
    .line 35520643
    .line 35520644
    iput-object v0, v2, Lnvb/h;->url:Ljava/lang/String;

    .line 35520645
    .line 35520646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35520647
    .line 35520648
    .line 35520649
    move-result-wide v4

    .line 35520650
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520651
    .line 35520652
    .line 35520653
    move-result-object v4

    .line 35520654
    iput-object v4, v2, Lnvb/h;->loadTime:Ljava/lang/Long;

    .line 35520655
    .line 35520656
    iput-object v3, v2, Lnvb/h;->loadType:Ljava/lang/String;

    .line 35520657
    .line 35520658
    if-eqz p1, :cond_6

    .line 35520659
    .line 35520660
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 35520661
    .line 35520662
    .line 35520663
    move-result-object v4

    .line 35520664
    invoke-virtual {v4}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 35520665
    .line 35520666
    .line 35520667
    move-result-object v4

    .line 35520668
    iget-object v4, v4, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35520669
    .line 35520670
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 35520671
    .line 35520672
    .line 35520673
    :cond_6
    const/4 v2, 0x0

    .line 35520674
    if-eqz p1, :cond_9

    .line 35520675
    .line 35520676
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 35520677
    .line 35520678
    .line 35520679
    move-result-object v4

    .line 35520680
    invoke-virtual {v4}, Lhvb/e;->l()Lnvb/l;

    .line 35520681
    .line 35520682
    .line 35520683
    move-result-object v4

    .line 35520684
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 35520685
    .line 35520686
    .line 35520687
    move-result v5

    .line 35520688
    invoke-virtual {v4, v0, v5}, Lnvb/l;->c(Ljava/lang/String;Z)V

    .line 35520689
    .line 35520690
    .line 35520691
    invoke-static {v0}, Lcom/kuaishou/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 35520692
    .line 35520693
    .line 35520694
    move-result v4

    .line 35520695
    if-eqz v4, :cond_7

    .line 35520696
    .line 35520697
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 35520698
    .line 35520699
    .line 35520700
    move-result-object v4

    .line 35520701
    invoke-virtual {v4}, Lhvb/e;->l()Lnvb/l;

    .line 35520702
    .line 35520703
    .line 35520704
    move-result-object v4

    .line 35520705
    invoke-virtual {v4}, Lnvb/l;->d()Ljava/util/List;

    .line 35520706
    .line 35520707
    .line 35520708
    move-result-object v4

    .line 35520709
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35520710
    .line 35520711
    .line 35520712
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 35520713
    .line 35520714
    .line 35520715
    move-result-object v4

    .line 35520716
    invoke-virtual {v4}, Lhvb/e;->k()Lnvb/k;

    .line 35520717
    .line 35520718
    .line 35520719
    move-result-object v4

    .line 35520720
    invoke-virtual {v4}, Lnvb/k;->h()Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 35520721
    .line 35520722
    .line 35520723
    move-result-object v4

    .line 35520724
    invoke-virtual {v4, v0}, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->a(Ljava/lang/String;)V

    .line 35520725
    .line 35520726
    .line 35520727
    goto :goto_0

    .line 35520728
    :cond_7
    sget-object v4, Levb/c;->i:Levb/c;

    .line 35520729
    .line 35520730
    invoke-virtual {v4, v0}, Levb/c;->b(Ljava/lang/String;)Z

    .line 35520731
    .line 35520732
    .line 35520733
    move-result v4

    .line 35520734
    if-eqz v4, :cond_8

    .line 35520735
    .line 35520736
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 35520737
    .line 35520738
    .line 35520739
    move-result-object v4

    .line 35520740
    invoke-virtual {v4}, Lhvb/e;->k()Lnvb/k;

    .line 35520741
    .line 35520742
    .line 35520743
    move-result-object v4

    .line 35520744
    invoke-virtual {v4}, Lnvb/k;->h()Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 35520745
    .line 35520746
    .line 35520747
    move-result-object v4

    .line 35520748
    invoke-virtual {v4, v0}, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->a(Ljava/lang/String;)V

    .line 35520749
    .line 35520750
    .line 35520751
    :cond_8
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 35520752
    .line 35520753
    .line 35520754
    move-result-object v0

    .line 35520755
    iget-object v0, v0, Lnvb/k;->hyRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35520756
    .line 35520757
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 35520758
    .line 35520759
    .line 35520760
    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/bridge/k;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 35520761
    .line 35520762
    .line 35520763
    move-result-object v0

    .line 35520764
    goto :goto_1

    .line 35520765
    :cond_9
    move-object v0, v2

    .line 35520766
    :goto_1
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 35520767
    .line 35520768
    .line 35520769
    move-result v4

    .line 35520770
    if-eqz v4, :cond_a

    .line 35520771
    .line 35520772
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 35520773
    .line 35520774
    .line 35520775
    move-result-object v4

    .line 35520776
    iget-object v4, v4, Lnvb/k;->activityLifeInfo:Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;

    .line 35520777
    .line 35520778
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35520779
    .line 35520780
    .line 35520781
    move-result-wide v5

    .line 35520782
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520783
    .line 35520784
    .line 35520785
    move-result-object v5

    .line 35520786
    iput-object v5, v4, Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;->mainFrameEnd:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520787
    .line 35520788
    :cond_a
    return-object v0

    .line 35520789
    :catch_0
    move-exception v0

    .line 35520790
    invoke-static {v1, v0}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35520791
    .line 35520792
    .line 35520793
    if-eqz p1, :cond_b

    .line 35520794
    .line 35520795
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 35520796
    .line 35520797
    .line 35520798
    move-result v4

    .line 35520799
    if-eqz v4, :cond_b

    .line 35520800
    .line 35520801
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35520802
    .line 35520803
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520804
    .line 35520805
    .line 35520806
    const-string v5, "request.isForMainFrame, Exception:"

    .line 35520807
    .line 35520808
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520809
    .line 35520810
    .line 35520811
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35520812
    .line 35520813
    .line 35520814
    move-result-object v0

    .line 35520815
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520816
    .line 35520817
    .line 35520818
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520819
    .line 35520820
    .line 35520821
    move-result-object v0

    .line 35520822
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520823
    .line 35520824
    .line 35520825
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 35520826
    .line 35520827
    .line 35520828
    move-result-object v0

    .line 35520829
    const-string v1, "load_request"

    .line 35520830
    .line 35520831
    invoke-virtual {v0, v1}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 35520832
    .line 35520833
    .line 35520834
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 35520835
    .line 35520836
    .line 35520837
    move-result-object v0

    .line 35520838
    invoke-virtual {v0, v3}, Lnvb/k;->u(Ljava/lang/String;)V

    .line 35520839
    .line 35520840
    .line 35520841
    :cond_b
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 35520842
    .line 35520843
    .line 35520844
    move-result p2

    .line 35520845
    if-eqz p2, :cond_c

    .line 35520846
    .line 35520847
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 35520848
    .line 35520849
    .line 35520850
    move-result-object p1

    .line 35520851
    iget-object p1, p1, Lnvb/k;->activityLifeInfo:Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;

    .line 35520852
    .line 35520853
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35520854
    .line 35520855
    .line 35520856
    move-result-wide v0

    .line 35520857
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520858
    .line 35520859
    .line 35520860
    move-result-object p2

    .line 35520861
    iput-object p2, p1, Lcom/kwai/yoda/session/logger/webviewload/ActivityLifeInfo;->mainFrameEnd:Ljava/lang/Long;

    .line 35520862
    .line 35520863
    :cond_c
    return-object v2
.end method

.method public shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 34078721
    .line 34078722
    const-string v1, "26"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/k;->i(Lcom/kuaishou/webkit/WebView;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    if-eqz v0, :cond_2

    .line 34078740
    .line 34078741
    invoke-static {}, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;->a()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v1

    .line 34078745
    if-eqz v1, :cond_2

    .line 34078746
    .line 34078747
    sget v1, Lhjd/b;->a:I

    .line 34078748
    .line 34078749
    if-eqz v1, :cond_1

    .line 34078750
    .line 34078751
    const-string v1, "YodaWebViewClient"

    .line 34078752
    .line 34078753
    const-string/jumbo v2, "tryInjectCookieOnInterceptRequest"

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-static {v1, v2}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_1
    invoke-virtual {v0, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->tryInjectCookie(Ljava/lang/String;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    return-object p1
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 40501249
    .line 40501250
    const-string v1, "20"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, Ljava/lang/Boolean;

    .line 40501261
    .line 40501262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40501263
    .line 40501264
    .line 40501265
    move-result p1

    .line 40501266
    return p1

    .line 40501267
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z

    .line 40501268
    .line 40501269
    .line 40501270
    move-result p1

    .line 40501271
    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/yoda/bridge/k;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v1

    .line 34209800
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v1, v2, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v2, "shouldOverrideUrlLoading url:"

    .line 34209817
    .line 34209818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v1

    .line 34209828
    const-string v2, "YodaWebViewClient"

    .line 34209829
    .line 34209830
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object v1, p0, Lcom/kwai/yoda/bridge/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34209834
    .line 34209835
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getMediaRecorder()Lcvb/e;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    const-string v3, "native_audio_recorder_error"

    .line 34209840
    .line 34209841
    const-string/jumbo v4, "userCancel"

    .line 34209842
    .line 34209843
    .line 34209844
    const-string v5, "overide url loading"

    .line 34209845
    .line 34209846
    invoke-virtual {v1, v3, v4, v5}, Lcvb/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/bridge/k;->o(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v1

    .line 34209853
    const/4 v3, 0x1

    .line 34209854
    if-eqz v1, :cond_1

    .line 34209855
    .line 34209856
    return v3

    .line 34209857
    :cond_1
    if-eqz p1, :cond_3

    .line 34209858
    .line 34209859
    :try_start_0
    instance-of v1, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34209860
    .line 34209861
    if-eqz v1, :cond_3

    .line 34209862
    .line 34209863
    move-object v1, p1

    .line 34209864
    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34209865
    .line 34209866
    invoke-virtual {v1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->shouldLoadUrl(Ljava/lang/String;)Z

    .line 34209867
    .line 34209868
    .line 34209869
    move-result v4

    .line 34209870
    if-nez v4, :cond_2

    .line 34209871
    .line 34209872
    return v3

    .line 34209873
    :cond_2
    invoke-virtual {v1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectContainerInfoBeforeDomLoad(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209874
    .line 34209875
    .line 34209876
    goto :goto_0

    .line 34209877
    :catch_0
    move-exception v1

    .line 34209878
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209879
    .line 34209880
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209881
    .line 34209882
    .line 34209883
    const-string v4, "shouldOverrideUrlLoading shouldLoadUrl exception:"

    .line 34209884
    .line 34209885
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209886
    .line 34209887
    .line 34209888
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v1

    .line 34209892
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209893
    .line 34209894
    .line 34209895
    const-string v1, ", url:"

    .line 34209896
    .line 34209897
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209898
    .line 34209899
    .line 34209900
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object v1

    .line 34209907
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209908
    .line 34209909
    .line 34209910
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 34209911
    const-string/jumbo v3, "yoda_disconnect_with_no_cache_config"

    .line 34209912
    .line 34209913
    .line 34209914
    invoke-static {p2, v3, v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 34209915
    .line 34209916
    .line 34209917
    move-result v1

    .line 34209918
    if-eqz v1, :cond_4

    .line 34209919
    .line 34209920
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object v1

    .line 34209924
    const/4 v3, -0x1

    .line 34209925
    invoke-virtual {v1, v3}, Lcom/kuaishou/webkit/WebSettings;->setCacheMode(I)V

    .line 34209926
    .line 34209927
    .line 34209928
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209929
    .line 34209930
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209931
    .line 34209932
    .line 34209933
    const-string v3, "shouldOverrideUrlLoading setCacheMode LOAD_DEFAULT"

    .line 34209934
    .line 34209935
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209936
    .line 34209937
    .line 34209938
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209939
    .line 34209940
    .line 34209941
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209942
    .line 34209943
    .line 34209944
    move-result-object v1

    .line 34209945
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209946
    .line 34209947
    .line 34209948
    :cond_4
    const-string v1, "21"

    .line 34209949
    .line 34209950
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209951
    .line 34209952
    .line 34209953
    move-result v0

    .line 34209954
    if-eqz v0, :cond_5

    .line 34209955
    .line 34209956
    goto :goto_2

    .line 34209957
    :cond_5
    invoke-static {p1}, Ltvb/n;->a(Landroid/view/View;)Z

    .line 34209958
    .line 34209959
    .line 34209960
    move-result v0

    .line 34209961
    if-nez v0, :cond_7

    .line 34209962
    .line 34209963
    invoke-static {p1}, Ltvb/n;->g(Lcom/kuaishou/webkit/WebView;)Z

    .line 34209964
    .line 34209965
    .line 34209966
    move-result v0

    .line 34209967
    if-eqz v0, :cond_6

    .line 34209968
    .line 34209969
    goto :goto_1

    .line 34209970
    :cond_6
    move-object v0, p1

    .line 34209971
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34209972
    .line 34209973
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/d;

    .line 34209974
    .line 34209975
    .line 34209976
    move-result-object v1

    .line 34209977
    const-string v2, "override"

    .line 34209978
    .line 34209979
    invoke-virtual {v1, p2, v2}, Lcom/kwai/yoda/bridge/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209980
    .line 34209981
    .line 34209982
    invoke-virtual {v0, p2, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onUrlLoading(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209983
    .line 34209984
    .line 34209985
    invoke-virtual {v0, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->performanceOpt(Ljava/lang/String;)V

    .line 34209986
    .line 34209987
    .line 34209988
    goto :goto_2

    .line 34209989
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209990
    .line 34209991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209992
    .line 34209993
    .line 34209994
    const-string v1, "onUrlLoading but mismatch webview: "

    .line 34209995
    .line 34209996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209997
    .line 34209998
    .line 34209999
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34210000
    .line 34210001
    .line 34210002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34210003
    .line 34210004
    .line 34210005
    move-result-object v0

    .line 34210006
    invoke-static {v2, v0}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34210007
    .line 34210008
    .line 34210009
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 34210010
    .line 34210011
    .line 34210012
    move-result p1

    .line 34210013
    return p1
.end method
