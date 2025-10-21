.class public Lcom/frog/engine/network/upload/FrogUploadClient;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sNeedUploadCall:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lokhttp3/Call;",
            ">;"
        }
    .end annotation
.end field

.field public static sNeedUploadSeqNo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/frog/engine/network/upload/FrogUploadClient;->sNeedUploadSeqNo:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/frog/engine/network/upload/FrogUploadClient;->sNeedUploadCall:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static abortUpload(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/network/upload/FrogUploadClient;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    sget-object v0, Lcom/frog/engine/network/upload/FrogUploadClient;->sNeedUploadSeqNo:Ljava/util/Map;

    .line 19070989
    .line 19070990
    monitor-enter v0

    .line 19070991
    :try_start_0
    sget-object v1, Lcom/frog/engine/network/upload/FrogUploadClient;->sNeedUploadSeqNo:Ljava/util/Map;

    .line 19070992
    .line 19070993
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19070994
    .line 19070995
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    sget-object v1, Lcom/frog/engine/network/upload/FrogUploadClient;->sNeedUploadCall:Ljava/util/Map;

    .line 19070999
    .line 19071000
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    check-cast v1, Lokhttp3/Call;

    .line 19071005
    .line 19071006
    if-eqz v1, :cond_1

    .line 19071007
    .line 19071008
    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    .line 19071009
    .line 19071010
    .line 19071011
    sget-object v1, Lcom/frog/engine/network/upload/FrogUploadClient;->sNeedUploadCall:Ljava/util/Map;

    .line 19071012
    .line 19071013
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_1
    monitor-exit v0

    .line 19071017
    return-void

    .line 19071018
    :catchall_0
    move-exception p0

    .line 19071019
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071020
    throw p0
.end method

.method public static guessMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/network/upload/FrogUploadClient;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "3"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/String;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    invoke-interface {v0, p0}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    if-eqz v0, :cond_1

    .line 19071005
    .line 19071006
    const-string p0, "application/octet-stream"

    .line 19071007
    .line 19071008
    :cond_1
    return-object p0
.end method

.method public static uploadRes(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/network/upload/FrogUploadTask;Lcom/frog/engine/network/upload/FrogUploadResultCallBack;)V
    .locals 7

    .line 69009408
    const-class v5, Lcom/frog/engine/network/upload/FrogUploadClient;

    .line 69009409
    .line 69009410
    const-string v6, "2"

    .line 69009411
    .line 69009412
    const/4 v4, 0x0

    .line 69009413
    move-object v0, p0

    .line 69009414
    move-object v1, p1

    .line 69009415
    move-object v2, p2

    .line 69009416
    move-object v3, p3

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69009425
    .line 69009426
    .line 69009427
    move-result v0

    .line 69009428
    if-eqz v0, :cond_2

    .line 69009429
    .line 69009430
    if-eqz p3, :cond_1

    .line 69009431
    .line 69009432
    const-string p0, "uniqueId null"

    .line 69009433
    .line 69009434
    invoke-interface {p3, p0}, Lcom/frog/engine/network/upload/FrogUploadResultCallBack;->onFail(Ljava/lang/String;)V

    .line 69009435
    .line 69009436
    .line 69009437
    :cond_1
    return-void

    .line 69009438
    :cond_2
    if-nez p2, :cond_3

    .line 69009439
    .line 69009440
    return-void

    .line 69009441
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 69009442
    .line 69009443
    invoke-virtual {p2}, Lcom/frog/engine/network/upload/FrogUploadTask;->getFilePath()Ljava/lang/String;

    .line 69009444
    .line 69009445
    .line 69009446
    move-result-object v1

    .line 69009447
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69009448
    .line 69009449
    .line 69009450
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69009451
    .line 69009452
    .line 69009453
    move-result v1

    .line 69009454
    if-eqz v1, :cond_7

    .line 69009455
    .line 69009456
    const-string v1, "FrogOkHttp"

    .line 69009457
    .line 69009458
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69009459
    .line 69009460
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009461
    .line 69009462
    .line 69009463
    const-string v3, "uploadRes:"

    .line 69009464
    .line 69009465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009466
    .line 69009467
    .line 69009468
    invoke-virtual {p2}, Lcom/frog/engine/network/upload/FrogUploadTask;->getUrl()Ljava/lang/String;

    .line 69009469
    .line 69009470
    .line 69009471
    move-result-object v3

    .line 69009472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009473
    .line 69009474
    .line 69009475
    const-string v3, " "

    .line 69009476
    .line 69009477
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009478
    .line 69009479
    .line 69009480
    invoke-virtual {p2}, Lcom/frog/engine/network/upload/FrogUploadTask;->getTimeout()J

    .line 69009481
    .line 69009482
    .line 69009483
    move-result-wide v3

    .line 69009484
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69009485
    .line 69009486
    .line 69009487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009488
    .line 69009489
    .line 69009490
    move-result-object v2

    .line 69009491
    invoke-static {v1, v2}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009492
    .line 69009493
    .line 69009494
    invoke-static {}, Lcom/frog/engine/network/FrogOkHttpManager;->getInstance()Lcom/frog/engine/network/FrogOkHttpManager;

    .line 69009495
    .line 69009496
    .line 69009497
    move-result-object v1

    .line 69009498
    invoke-virtual {p2}, Lcom/frog/engine/network/upload/FrogUploadTask;->getTimeout()J

    .line 69009499
    .line 69009500
    .line 69009501
    move-result-wide v2

    .line 69009502
    invoke-virtual {v1, p0, v2, v3}, Lcom/frog/engine/network/FrogOkHttpManager;->getClient(Ljava/lang/String;J)Lokhttp3/OkHttpClient;

    .line 69009503
    .line 69009504
    .line 69009505
    move-result-object v1

    .line 69009506
    invoke-virtual {p2}, Lcom/frog/engine/network/upload/FrogUploadTask;->getFilePath()Ljava/lang/String;

    .line 69009507
    .line 69009508
    .line 69009509
    move-result-object v2

    .line 69009510
    invoke-static {v2}, Lcom/frog/engine/network/upload/FrogUploadClient;->guessMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 69009511
    .line 69009512
    .line 69009513
    move-result-object v2

    .line 69009514
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 69009515
    .line 69009516
    .line 69009517
    move-result-object v2

    .line 69009518
    new-instance v3, Lcom/frog/engine/network/upload/ProgressRequestBody;

    .line 69009519
    .line 69009520
    invoke-static {v2, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    .line 69009521
    .line 69009522
    .line 69009523
    move-result-object v2

    .line 69009524
    new-instance v4, Lcom/frog/engine/network/upload/FrogUploadClient$1;

    .line 69009525
    .line 69009526
    invoke-direct {v4, p3, p1}, Lcom/frog/engine/network/upload/FrogUploadClient$1;-><init>(Lcom/frog/engine/network/upload/FrogUploadResultCallBack;Ljava/lang/String;)V

    .line 69009527
    .line 69009528
    .line 69009529
    invoke-direct {v3, v2, v4}, Lcom/frog/engine/network/upload/ProgressRequestBody;-><init>(Lokhttp3/RequestBody;Lcom/frog/engine/network/upload/ProgressRequestBody$Listener;)V

    .line 69009530
    .line 69009531
    .line 69009532
    new-instance v2, Lokhttp3/MultipartBody$Builder;

    .line 69009533
    .line 69009534
    invoke-direct {v2}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 69009535
    .line 69009536
    .line 69009537
    sget-object v4, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 69009538
    .line 69009539
    invoke-virtual {v2, v4}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 69009540
    .line 69009541
    .line 69009542
    move-result-object v2

    .line 69009543
    invoke-virtual {p2}, Lcom/frog/engine/network/upload/FrogUploadTask;->getName()Ljava/lang/String;

    .line 69009544
    .line 69009545
    .line 69009546
    move-result-object v4

    .line 69009547
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69009548
    .line 69009549
    .line 69009550
    move-result-object v0

    .line 69009551
    invoke-virtual {v2, v4, v0, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 69009552
    .line 69009553
    .line 69009554
    move-result-object v0

    .line 69009555
    invoke-virtual {p2}, Lcom/frog/engine/network/upload/FrogUploadTask;->getFormData()Ljava/util/Map;

    .line 69009556
    .line 69009557
    .line 69009558
    move-result-object v2

    .line 69009559
    if-eqz v2, :cond_4

    .line 69009560
    .line 69009561
    invoke-virtual {p2}, Lcom/frog/engine/network/upload/FrogUploadTask;->getFormData()Ljava/util/Map;

    .line 69009562
    .line 69009563
    .line 69009564
    move-result-object v2

    .line 69009565
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69009566
    .line 69009567
    .line 69009568
    move-result-object v2

    .line 69009569
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69009570
    .line 69009571
    .line 69009572
    move-result-object v2

    .line 69009573
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69009574
    .line 69009575
    .line 69009576
    move-result v3

    .line 69009577
    if-eqz v3, :cond_4

    .line 69009578
    .line 69009579
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009580
    .line 69009581
    .line 69009582
    move-result-object v3

    .line 69009583
    check-cast v3, Ljava/util/Map$Entry;

    .line 69009584
    .line 69009585
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69009586
    .line 69009587
    .line 69009588
    move-result-object v4

    .line 69009589
    check-cast v4, Ljava/lang/String;

    .line 69009590
    .line 69009591
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69009592
    .line 69009593
    .line 69009594
    move-result-object v3

    .line 69009595
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69009596
    .line 69009597
    .line 69009598
    move-result-object v3

    .line 69009599
    invoke-virtual {v0, v4, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 69009600
    .line 69009601
    .line 69009602
    goto :goto_0

    .line 69009603
    :cond_4
    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 69009604
    .line 69009605
    .line 69009606
    move-result-object v0

    .line 69009607
    new-instance v2, Lokhttp3/Request$Builder;

    .line 69009608
    .line 69009609
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 69009610
    .line 69009611
    .line 69009612
    invoke-virtual {p2}, Lcom/frog/engine/network/upload/FrogUploadTask;->getUrl()Ljava/lang/String;

    .line 69009613
    .line 69009614
    .line 69009615
    move-result-object v3

    .line 69009616
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 69009617
    .line 69009618
    .line 69009619
    move-result-object v2

    .line 69009620
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 69009621
    .line 69009622
    .line 69009623
    move-result-object v0

    .line 69009624
    invoke-virtual {p2}, Lcom/frog/engine/network/upload/FrogUploadTask;->getHeader()Ljava/util/Map;

    .line 69009625
    .line 69009626
    .line 69009627
    move-result-object v2

    .line 69009628
    if-eqz v2, :cond_5

    .line 69009629
    .line 69009630
    invoke-virtual {p2}, Lcom/frog/engine/network/upload/FrogUploadTask;->getHeader()Ljava/util/Map;

    .line 69009631
    .line 69009632
    .line 69009633
    move-result-object p2

    .line 69009634
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69009635
    .line 69009636
    .line 69009637
    move-result-object p2

    .line 69009638
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69009639
    .line 69009640
    .line 69009641
    move-result-object p2

    .line 69009642
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69009643
    .line 69009644
    .line 69009645
    move-result v2

    .line 69009646
    if-eqz v2, :cond_5

    .line 69009647
    .line 69009648
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009649
    .line 69009650
    .line 69009651
    move-result-object v2

    .line 69009652
    check-cast v2, Ljava/util/Map$Entry;

    .line 69009653
    .line 69009654
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69009655
    .line 69009656
    .line 69009657
    move-result-object v3

    .line 69009658
    check-cast v3, Ljava/lang/String;

    .line 69009659
    .line 69009660
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69009661
    .line 69009662
    .line 69009663
    move-result-object v2

    .line 69009664
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69009665
    .line 69009666
    .line 69009667
    move-result-object v2

    .line 69009668
    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 69009669
    .line 69009670
    .line 69009671
    goto :goto_1

    .line 69009672
    :cond_5
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 69009673
    .line 69009674
    .line 69009675
    move-result-object p2

    .line 69009676
    const-string v2, "3"

    .line 69009677
    .line 69009678
    invoke-virtual {p2, p0, v2}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->genHttpPerfLogObjectId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 69009679
    .line 69009680
    .line 69009681
    move-result-object p0

    .line 69009682
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 69009683
    .line 69009684
    .line 69009685
    move-result-wide v2

    .line 69009686
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009687
    .line 69009688
    .line 69009689
    move-result-object p0

    .line 69009690
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 69009691
    .line 69009692
    .line 69009693
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 69009694
    .line 69009695
    .line 69009696
    move-result-object p0

    .line 69009697
    invoke-virtual {v1, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 69009698
    .line 69009699
    .line 69009700
    move-result-object p0

    .line 69009701
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69009702
    .line 69009703
    .line 69009704
    move-result p2

    .line 69009705
    if-nez p2, :cond_6

    .line 69009706
    .line 69009707
    sget-object p2, Lcom/frog/engine/network/upload/FrogUploadClient;->sNeedUploadSeqNo:Ljava/util/Map;

    .line 69009708
    .line 69009709
    monitor-enter p2

    .line 69009710
    :try_start_0
    sget-object v0, Lcom/frog/engine/network/upload/FrogUploadClient;->sNeedUploadSeqNo:Ljava/util/Map;

    .line 69009711
    .line 69009712
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69009713
    .line 69009714
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009715
    .line 69009716
    .line 69009717
    sget-object v0, Lcom/frog/engine/network/upload/FrogUploadClient;->sNeedUploadCall:Ljava/util/Map;

    .line 69009718
    .line 69009719
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009720
    .line 69009721
    .line 69009722
    monitor-exit p2

    .line 69009723
    goto :goto_2

    .line 69009724
    :catchall_0
    move-exception p0

    .line 69009725
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009726
    throw p0

    .line 69009727
    :cond_6
    :goto_2
    new-instance p1, Lcom/frog/engine/network/upload/FrogUploadClient$2;

    .line 69009728
    .line 69009729
    invoke-direct {p1, v2, v3, p3}, Lcom/frog/engine/network/upload/FrogUploadClient$2;-><init>(JLcom/frog/engine/network/upload/FrogUploadResultCallBack;)V

    .line 69009730
    .line 69009731
    .line 69009732
    invoke-interface {p0, p1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 69009733
    .line 69009734
    .line 69009735
    goto :goto_3

    .line 69009736
    :cond_7
    if-eqz p3, :cond_8

    .line 69009737
    .line 69009738
    const-string p0, "file not exists"

    .line 69009739
    .line 69009740
    invoke-interface {p3, p0}, Lcom/frog/engine/network/upload/FrogUploadResultCallBack;->onFail(Ljava/lang/String;)V

    .line 69009741
    .line 69009742
    .line 69009743
    :cond_8
    :goto_3
    return-void
.end method
