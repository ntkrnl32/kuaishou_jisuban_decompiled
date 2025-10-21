.class public Lcom/kwai/video/hodor/ResponseNetworkInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public conn_retry_count:I

.field public connect_cost:J

.field public content_type:Ljava/lang/String;

.field public dns_cost:J

.field public error_code:I

.field public error_msg:Ljava/lang/String;

.field public expected_bytes:J

.field public net_callback_cost:J

.field public net_dl_cost:J

.field public net_end_time:J

.field public net_start_time:J

.field public protocol:Ljava/lang/String;

.field public receive_bytes:J

.field public remote_addr:Ljava/lang/String;

.field public response_code:I

.field public response_cost:J

.field public status:Ljava/lang/String;

.field public total_cost:J

.field public url:Ljava/lang/String;

.field public url_from_domain_failover:Z

.field public via_proxy:Z

.field public waiting_cost:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, -0x1

    .line 720911
    iput v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    .line 720912
    .line 720913
    const-string v1, ""

    .line 720914
    .line 720915
    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 720916
    .line 720917
    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->url:Ljava/lang/String;

    .line 720918
    .line 720919
    iput v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_code:I

    .line 720920
    .line 720921
    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->protocol:Ljava/lang/String;

    .line 720922
    .line 720923
    const/4 v2, 0x0

    .line 720924
    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->via_proxy:Z

    .line 720925
    .line 720926
    const-wide/16 v3, -0x1

    .line 720927
    .line 720928
    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->receive_bytes:J

    .line 720929
    .line 720930
    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->expected_bytes:J

    .line 720931
    .line 720932
    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->content_type:Ljava/lang/String;

    .line 720933
    .line 720934
    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->status:Ljava/lang/String;

    .line 720935
    .line 720936
    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->remote_addr:Ljava/lang/String;

    .line 720937
    .line 720938
    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->total_cost:J

    .line 720939
    .line 720940
    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->dns_cost:J

    .line 720941
    .line 720942
    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->connect_cost:J

    .line 720943
    .line 720944
    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->waiting_cost:J

    .line 720945
    .line 720946
    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_cost:J

    .line 720947
    .line 720948
    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_start_time:J

    .line 720949
    .line 720950
    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_end_time:J

    .line 720951
    .line 720952
    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_dl_cost:J

    .line 720953
    .line 720954
    iput-wide v3, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_callback_cost:J

    .line 720955
    .line 720956
    iput v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->conn_retry_count:I

    .line 720957
    .line 720958
    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->url_from_domain_failover:Z

    .line 720959
    .line 720960
    return-void
.end method


# virtual methods
.method public HodorImageResponseInfoToJsonString()Ljava/lang/String;
    .locals 7

    .line 2490368
    const-class v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 2490369
    .line 2490370
    const-string v1, "3"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/lang/String;

    .line 2490381
    .line 2490382
    return-object v0

    .line 2490383
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2490384
    .line 2490385
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2490386
    .line 2490387
    .line 2490388
    new-instance v1, Lorg/json/JSONObject;

    .line 2490389
    .line 2490390
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2490391
    .line 2490392
    .line 2490393
    new-instance v2, Lorg/json/JSONObject;

    .line 2490394
    .line 2490395
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2490396
    .line 2490397
    .line 2490398
    new-instance v3, Lorg/json/JSONObject;

    .line 2490399
    .line 2490400
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2490401
    .line 2490402
    .line 2490403
    new-instance v4, Lorg/json/JSONObject;

    .line 2490404
    .line 2490405
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 2490406
    .line 2490407
    .line 2490408
    :try_start_0
    const-string v5, "error_code"

    .line 2490409
    .line 2490410
    iget v6, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    .line 2490411
    .line 2490412
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2490413
    .line 2490414
    .line 2490415
    const-string v5, "error_msg"

    .line 2490416
    .line 2490417
    iget-object v6, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 2490418
    .line 2490419
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2490420
    .line 2490421
    .line 2490422
    const-string/jumbo v5, "url"

    .line 2490423
    .line 2490424
    .line 2490425
    iget-object v6, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->url:Ljava/lang/String;

    .line 2490426
    .line 2490427
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2490428
    .line 2490429
    .line 2490430
    const-string v5, "base"

    .line 2490431
    .line 2490432
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2490433
    .line 2490434
    .line 2490435
    const-string v1, "code"

    .line 2490436
    .line 2490437
    iget v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_code:I

    .line 2490438
    .line 2490439
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2490440
    .line 2490441
    .line 2490442
    const-string v1, "protocol"

    .line 2490443
    .line 2490444
    iget-object v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->protocol:Ljava/lang/String;

    .line 2490445
    .line 2490446
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2490447
    .line 2490448
    .line 2490449
    const-string/jumbo v1, "via_proxy"

    .line 2490450
    .line 2490451
    .line 2490452
    iget-boolean v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->via_proxy:Z

    .line 2490453
    .line 2490454
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2490455
    .line 2490456
    .line 2490457
    const-string v1, "content_type"

    .line 2490458
    .line 2490459
    iget-object v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->content_type:Ljava/lang/String;

    .line 2490460
    .line 2490461
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2490462
    .line 2490463
    .line 2490464
    const-string v1, "status"

    .line 2490465
    .line 2490466
    iget-object v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->status:Ljava/lang/String;

    .line 2490467
    .line 2490468
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2490469
    .line 2490470
    .line 2490471
    const-string v1, "receive_bytes"

    .line 2490472
    .line 2490473
    iget-wide v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->receive_bytes:J

    .line 2490474
    .line 2490475
    invoke-virtual {v2, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2490476
    .line 2490477
    .line 2490478
    const-string v1, "expected_bytes"

    .line 2490479
    .line 2490480
    iget-wide v5, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->expected_bytes:J

    .line 2490481
    .line 2490482
    invoke-virtual {v2, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2490483
    .line 2490484
    .line 2490485
    const-string v1, "response"

    .line 2490486
    .line 2490487
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2490488
    .line 2490489
    .line 2490490
    const-string v1, "remote_addr"

    .line 2490491
    .line 2490492
    iget-object v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->remote_addr:Ljava/lang/String;

    .line 2490493
    .line 2490494
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2490495
    .line 2490496
    .line 2490497
    const-string v1, "socket"

    .line 2490498
    .line 2490499
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2490500
    .line 2490501
    .line 2490502
    const-string v1, "total_cost"

    .line 2490503
    .line 2490504
    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->total_cost:J

    .line 2490505
    .line 2490506
    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2490507
    .line 2490508
    .line 2490509
    const-string v1, "dns"

    .line 2490510
    .line 2490511
    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->dns_cost:J

    .line 2490512
    .line 2490513
    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2490514
    .line 2490515
    .line 2490516
    const-string v1, "connect_cost"

    .line 2490517
    .line 2490518
    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->connect_cost:J

    .line 2490519
    .line 2490520
    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2490521
    .line 2490522
    .line 2490523
    const-string/jumbo v1, "waiting_cost"

    .line 2490524
    .line 2490525
    .line 2490526
    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->waiting_cost:J

    .line 2490527
    .line 2490528
    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2490529
    .line 2490530
    .line 2490531
    const-string v1, "response_cost"

    .line 2490532
    .line 2490533
    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_cost:J

    .line 2490534
    .line 2490535
    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2490536
    .line 2490537
    .line 2490538
    const-string v1, "net_start_time"

    .line 2490539
    .line 2490540
    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_start_time:J

    .line 2490541
    .line 2490542
    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2490543
    .line 2490544
    .line 2490545
    const-string v1, "net_end_time"

    .line 2490546
    .line 2490547
    iget-wide v2, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_end_time:J

    .line 2490548
    .line 2490549
    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2490550
    .line 2490551
    .line 2490552
    const-string v1, "timing"

    .line 2490553
    .line 2490554
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490555
    .line 2490556
    .line 2490557
    goto :goto_0

    .line 2490558
    :catch_0
    move-exception v1

    .line 2490559
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 2490560
    .line 2490561
    .line 2490562
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2490563
    .line 2490564
    .line 2490565
    move-result-object v0

    .line 2490566
    return-object v0
.end method

.method public ParseStringToHodorImageResponseInfo(Ljava/lang/String;)I
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17563668
    .line 17563669
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string p1, "base"

    .line 17563673
    .line 17563674
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    if-eqz p1, :cond_1

    .line 17563679
    .line 17563680
    const-string v1, "error_code"

    .line 17563681
    .line 17563682
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    iput v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    .line 17563687
    .line 17563688
    const-string v1, "error_msg"

    .line 17563689
    .line 17563690
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 17563695
    .line 17563696
    const-string/jumbo v1, "url"

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    iput-object p1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->url:Ljava/lang/String;

    .line 17563704
    .line 17563705
    :cond_1
    const-string p1, "response"

    .line 17563706
    .line 17563707
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    if-eqz p1, :cond_2

    .line 17563712
    .line 17563713
    const-string v1, "code"

    .line 17563714
    .line 17563715
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v1

    .line 17563719
    iput v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_code:I

    .line 17563720
    .line 17563721
    const-string v1, "protocol"

    .line 17563722
    .line 17563723
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1

    .line 17563727
    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->protocol:Ljava/lang/String;

    .line 17563728
    .line 17563729
    const-string/jumbo v1, "via_proxy"

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v1

    .line 17563736
    iput-boolean v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->via_proxy:Z

    .line 17563737
    .line 17563738
    const-string v1, "content_type"

    .line 17563739
    .line 17563740
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->content_type:Ljava/lang/String;

    .line 17563745
    .line 17563746
    const-string v1, "status"

    .line 17563747
    .line 17563748
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v1

    .line 17563752
    iput-object v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->status:Ljava/lang/String;

    .line 17563753
    .line 17563754
    const-string v1, "receive_bytes"

    .line 17563755
    .line 17563756
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-wide v1

    .line 17563760
    iput-wide v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->receive_bytes:J

    .line 17563761
    .line 17563762
    const-string v1, "expected_bytes"

    .line 17563763
    .line 17563764
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-wide v1

    .line 17563768
    iput-wide v1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->expected_bytes:J

    .line 17563769
    .line 17563770
    :cond_2
    const-string p1, "socket"

    .line 17563771
    .line 17563772
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    if-eqz p1, :cond_3

    .line 17563777
    .line 17563778
    const-string v1, "remote_addr"

    .line 17563779
    .line 17563780
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    iput-object p1, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->remote_addr:Ljava/lang/String;

    .line 17563785
    .line 17563786
    :cond_3
    const-string p1, "timing"

    .line 17563787
    .line 17563788
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1

    .line 17563792
    if-eqz p1, :cond_4

    .line 17563793
    .line 17563794
    const-string v0, "total_cost"

    .line 17563795
    .line 17563796
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-wide v0

    .line 17563800
    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->total_cost:J

    .line 17563801
    .line 17563802
    const-string v0, "dns"

    .line 17563803
    .line 17563804
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-wide v0

    .line 17563808
    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->dns_cost:J

    .line 17563809
    .line 17563810
    const-string v0, "connect_cost"

    .line 17563811
    .line 17563812
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-wide v0

    .line 17563816
    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->connect_cost:J

    .line 17563817
    .line 17563818
    const-string/jumbo v0, "waiting_cost"

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-wide v0

    .line 17563825
    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->waiting_cost:J

    .line 17563826
    .line 17563827
    const-string v0, "response_cost"

    .line 17563828
    .line 17563829
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-wide v0

    .line 17563833
    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_cost:J

    .line 17563834
    .line 17563835
    const-string v0, "net_start_time"

    .line 17563836
    .line 17563837
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-wide v0

    .line 17563841
    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_start_time:J

    .line 17563842
    .line 17563843
    const-string v0, "net_end_time"

    .line 17563844
    .line 17563845
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 17563846
    .line 17563847
    .line 17563848
    move-result-wide v0

    .line 17563849
    iput-wide v0, p0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_end_time:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563850
    .line 17563851
    :cond_4
    const/4 p1, 0x0

    .line 17563852
    return p1

    .line 17563853
    :catch_0
    move-exception p1

    .line 17563854
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 17563855
    .line 17563856
    .line 17563857
    const/4 p1, -0x1

    .line 17563858
    return p1
.end method
