.class public Lcom/yxcorp/gifshow/webview/config/a;
.super Lcom/kuaishou/webkit/WebChromeClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/config/a$b;
    }
.end annotation


# static fields
.field public static f:Lcom/yxcorp/gifshow/webview/config/a$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/config/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/webview/config/d;

    .line 327693
    .line 327694
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/webview/config/c;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/config/c;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    sput-object v0, Lcom/yxcorp/gifshow/webview/config/a;->f:Lcom/yxcorp/gifshow/webview/config/a$b;

    .line 327707
    .line 327708
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebChromeClient;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/webview/config/a;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x4

    .line 17235983
    iput v0, p0, Lcom/yxcorp/gifshow/webview/config/a;->a:I

    .line 17235984
    .line 17235985
    const/4 v0, 0x5

    .line 17235986
    iput v0, p0, Lcom/yxcorp/gifshow/webview/config/a;->b:I

    .line 17235987
    .line 17235988
    const/4 v0, 0x6

    .line 17235989
    iput v0, p0, Lcom/yxcorp/gifshow/webview/config/a;->c:I

    .line 17235990
    .line 17235991
    const/high16 v0, 0x200000

    .line 17235992
    .line 17235993
    iput v0, p0, Lcom/yxcorp/gifshow/webview/config/a;->d:I

    .line 17235994
    .line 17235995
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/config/a;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235996
    .line 17235997
    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/webview/config/a;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Landroid/net/Uri;)V
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/config/a;->i(Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Landroid/net/Uri;)V

    .line 67764225
    .line 67764226
    .line 67764227
    return-void
.end method


# virtual methods
.method public final f(Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Z)Lnhj/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;Z)",
            "Lnhj/a;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/webview/config/a;

    .line 51707905
    .line 51707906
    const-string v1, "13"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move-object v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Lnhj/a;

    .line 51707921
    .line 51707922
    return-object v0

    .line 51707923
    :cond_0
    new-instance v0, Lx9j/b;

    .line 51707924
    .line 51707925
    invoke-direct {v0, p0, p3, p1, p2}, Lx9j/b;-><init>(Lcom/yxcorp/gifshow/webview/config/a;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 51707926
    .line 51707927
    .line 51707928
    return-object v0
.end method

.method public final g(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/WebView;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 88080384
    const-class v0, Lcom/yxcorp/gifshow/webview/config/a;

    .line 88080385
    .line 88080386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88080387
    .line 88080388
    .line 88080389
    move-result v1

    .line 88080390
    const/4 v2, 0x0

    .line 88080391
    const/4 v3, 0x4

    .line 88080392
    if-eqz v1, :cond_0

    .line 88080393
    .line 88080394
    const/4 v1, 0x5

    .line 88080395
    new-array v1, v1, [Ljava/lang/Object;

    .line 88080396
    .line 88080397
    aput-object p1, v1, v2

    .line 88080398
    .line 88080399
    const/4 v4, 0x1

    .line 88080400
    aput-object p2, v1, v4

    .line 88080401
    .line 88080402
    const/4 v4, 0x2

    .line 88080403
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88080404
    .line 88080405
    .line 88080406
    move-result-object v5

    .line 88080407
    aput-object v5, v1, v4

    .line 88080408
    .line 88080409
    const/4 v4, 0x3

    .line 88080410
    aput-object p4, v1, v4

    .line 88080411
    .line 88080412
    aput-object p5, v1, v3

    .line 88080413
    .line 88080414
    const-string v4, "6"

    .line 88080415
    .line 88080416
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88080417
    .line 88080418
    .line 88080419
    move-result v1

    .line 88080420
    if-eqz v1, :cond_0

    .line 88080421
    .line 88080422
    return-void

    .line 88080423
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88080424
    .line 88080425
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080426
    .line 88080427
    .line 88080428
    const-string v4, "doShowFileChooser, accept:"

    .line 88080429
    .line 88080430
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080431
    .line 88080432
    .line 88080433
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080434
    .line 88080435
    .line 88080436
    const-string v4, ", cameraOnly:"

    .line 88080437
    .line 88080438
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080439
    .line 88080440
    .line 88080441
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88080442
    .line 88080443
    .line 88080444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080445
    .line 88080446
    .line 88080447
    move-result-object v1

    .line 88080448
    const-string v4, "KwaiWebChromeClient"

    .line 88080449
    .line 88080450
    invoke-static {v4, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88080451
    .line 88080452
    .line 88080453
    :try_start_0
    instance-of v1, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 88080454
    .line 88080455
    if-eqz v1, :cond_1

    .line 88080456
    .line 88080457
    move-object v1, p1

    .line 88080458
    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 88080459
    .line 88080460
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 88080461
    .line 88080462
    .line 88080463
    move-result-object v1

    .line 88080464
    new-instance v5, Lnvb/a;

    .line 88080465
    .line 88080466
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88080467
    .line 88080468
    .line 88080469
    move-result-object v6

    .line 88080470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88080471
    .line 88080472
    .line 88080473
    move-result-wide v7

    .line 88080474
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88080475
    .line 88080476
    .line 88080477
    move-result-object v7

    .line 88080478
    invoke-direct {v5, p2, v6, v7}, Lnvb/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V

    .line 88080479
    .line 88080480
    .line 88080481
    invoke-virtual {v1, v5}, Lnvb/k;->a(Lnvb/a;)V

    .line 88080482
    .line 88080483
    .line 88080484
    invoke-static {}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->i()Z

    .line 88080485
    .line 88080486
    .line 88080487
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88080488
    if-eqz v1, :cond_1

    .line 88080489
    .line 88080490
    :try_start_1
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 88080491
    .line 88080492
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 88080493
    .line 88080494
    .line 88080495
    move-result-object p1

    .line 88080496
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88080497
    .line 88080498
    .line 88080499
    move-result-object p1

    .line 88080500
    const-string v1, "1"

    .line 88080501
    .line 88080502
    const-string v5, "originPicEnable"

    .line 88080503
    .line 88080504
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 88080505
    .line 88080506
    .line 88080507
    move-result-object p1

    .line 88080508
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88080509
    .line 88080510
    .line 88080511
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88080512
    goto :goto_0

    .line 88080513
    :catch_0
    move-exception p1

    .line 88080514
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88080515
    .line 88080516
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080517
    .line 88080518
    .line 88080519
    const-string v5, "uri parse error"

    .line 88080520
    .line 88080521
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080522
    .line 88080523
    .line 88080524
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 88080525
    .line 88080526
    .line 88080527
    move-result-object p1

    .line 88080528
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080529
    .line 88080530
    .line 88080531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080532
    .line 88080533
    .line 88080534
    move-result-object p1

    .line 88080535
    invoke-static {v4, p1}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88080536
    .line 88080537
    .line 88080538
    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 88080539
    .line 88080540
    .line 88080541
    move-result-object p1

    .line 88080542
    if-eqz p3, :cond_3

    .line 88080543
    .line 88080544
    const-string p2, "video/.*"

    .line 88080545
    .line 88080546
    invoke-static {p2, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 88080547
    .line 88080548
    .line 88080549
    move-result p2

    .line 88080550
    if-eqz p2, :cond_3

    .line 88080551
    .line 88080552
    const-string p1, "doShowFileChooser, openVideoActivity"

    .line 88080553
    .line 88080554
    invoke-static {v4, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88080555
    .line 88080556
    .line 88080557
    const-string p1, "12"

    .line 88080558
    .line 88080559
    invoke-static {p4, p5, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88080560
    .line 88080561
    .line 88080562
    move-result p1

    .line 88080563
    if-eqz p1, :cond_2

    .line 88080564
    .line 88080565
    goto :goto_1

    .line 88080566
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/config/a;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 88080567
    .line 88080568
    const-string p2, "android.permission.CAMERA"

    .line 88080569
    .line 88080570
    const-string p3, "android.permission.RECORD_AUDIO"

    .line 88080571
    .line 88080572
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 88080573
    .line 88080574
    .line 88080575
    move-result-object p2

    .line 88080576
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->j(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 88080577
    .line 88080578
    .line 88080579
    move-result-object p1

    .line 88080580
    new-instance p2, Lx9j/c;

    .line 88080581
    .line 88080582
    invoke-direct {p2, p0, p4, p5}, Lx9j/c;-><init>(Lcom/yxcorp/gifshow/webview/config/a;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 88080583
    .line 88080584
    .line 88080585
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 88080586
    .line 88080587
    .line 88080588
    :goto_1
    return-void

    .line 88080589
    :cond_3
    const-string p2, "image/.*"

    .line 88080590
    .line 88080591
    invoke-static {p2, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 88080592
    .line 88080593
    .line 88080594
    move-result p2

    .line 88080595
    if-eqz p2, :cond_5

    .line 88080596
    .line 88080597
    sget-object p2, Lcom/yxcorp/gifshow/webview/config/a;->f:Lcom/yxcorp/gifshow/webview/config/a$b;

    .line 88080598
    .line 88080599
    if-eqz p2, :cond_5

    .line 88080600
    .line 88080601
    if-eqz p3, :cond_4

    .line 88080602
    .line 88080603
    const-string p1, "doShowFileChooser, openCamera"

    .line 88080604
    .line 88080605
    invoke-static {v4, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88080606
    .line 88080607
    .line 88080608
    sget-object p1, Lcom/yxcorp/gifshow/webview/config/a;->f:Lcom/yxcorp/gifshow/webview/config/a$b;

    .line 88080609
    .line 88080610
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/config/a;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 88080611
    .line 88080612
    invoke-virtual {p0, p4, p5, v2}, Lcom/yxcorp/gifshow/webview/config/a;->f(Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Z)Lnhj/a;

    .line 88080613
    .line 88080614
    .line 88080615
    move-result-object p3

    .line 88080616
    invoke-interface {p1, p2, v3, p3}, Lcom/yxcorp/gifshow/webview/config/a$b;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILnhj/a;)V

    .line 88080617
    .line 88080618
    .line 88080619
    goto :goto_2

    .line 88080620
    :cond_4
    const-string p1, "doShowFileChooser, openChooseImage"

    .line 88080621
    .line 88080622
    invoke-static {v4, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88080623
    .line 88080624
    .line 88080625
    sget-object p1, Lcom/yxcorp/gifshow/webview/config/a;->f:Lcom/yxcorp/gifshow/webview/config/a$b;

    .line 88080626
    .line 88080627
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/config/a;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 88080628
    .line 88080629
    invoke-virtual {p0, p4, p5, v2}, Lcom/yxcorp/gifshow/webview/config/a;->f(Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Z)Lnhj/a;

    .line 88080630
    .line 88080631
    .line 88080632
    move-result-object p3

    .line 88080633
    invoke-interface {p1, p2, v3, p3}, Lcom/yxcorp/gifshow/webview/config/a$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILnhj/a;)V

    .line 88080634
    .line 88080635
    .line 88080636
    :goto_2
    return-void

    .line 88080637
    :cond_5
    const-string p2, "doShowFileChooser, openSystemChooser"

    .line 88080638
    .line 88080639
    invoke-static {v4, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88080640
    .line 88080641
    .line 88080642
    invoke-virtual {p0, p4, p5, p1}, Lcom/yxcorp/gifshow/webview/config/a;->j(Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88080643
    .line 88080644
    .line 88080645
    goto :goto_3

    .line 88080646
    :catchall_0
    move-exception p1

    .line 88080647
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88080648
    .line 88080649
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080650
    .line 88080651
    .line 88080652
    const-string p3, "doShowFileChooser, msg:"

    .line 88080653
    .line 88080654
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080655
    .line 88080656
    .line 88080657
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88080658
    .line 88080659
    .line 88080660
    move-result-object p1

    .line 88080661
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080662
    .line 88080663
    .line 88080664
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080665
    .line 88080666
    .line 88080667
    move-result-object p1

    .line 88080668
    invoke-static {v4, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88080669
    .line 88080670
    .line 88080671
    :goto_3
    return-void
.end method

.method public final h(Landroid/net/Uri;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/webview/config/a;

    .line 17825793
    .line 17825794
    const-string v1, "11"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17825812
    .line 17825813
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object v1

    .line 17825817
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v1

    .line 17825821
    const-string v2, "r"

    .line 17825822
    .line 17825823
    invoke-virtual {v1, p1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object p1

    .line 17825827
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 17825828
    .line 17825829
    .line 17825830
    move-result p1

    .line 17825831
    new-instance v1, Ljava/io/File;

    .line 17825832
    .line 17825833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825834
    .line 17825835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825836
    .line 17825837
    .line 17825838
    const-string v3, "/proc/self/fd/"

    .line 17825839
    .line 17825840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825844
    .line 17825845
    .line 17825846
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object p1

    .line 17825850
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825851
    .line 17825852
    .line 17825853
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object p1

    .line 17825857
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v0

    .line 17825861
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v0

    .line 17825865
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 17825866
    .line 17825867
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825868
    .line 17825869
    .line 17825870
    move-result v1

    .line 17825871
    if-nez v1, :cond_2

    .line 17825872
    .line 17825873
    new-instance v1, Ljava/io/File;

    .line 17825874
    .line 17825875
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825876
    .line 17825877
    .line 17825878
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v0

    .line 17825882
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v0

    .line 17825886
    if-nez v0, :cond_2

    .line 17825887
    .line 17825888
    const-string v0, "/data/data"

    .line 17825889
    .line 17825890
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825891
    .line 17825892
    .line 17825893
    move-result v0

    .line 17825894
    if-nez v0, :cond_2

    .line 17825895
    .line 17825896
    const-string v0, "/data/user"

    .line 17825897
    .line 17825898
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825899
    .line 17825900
    .line 17825901
    move-result p1

    .line 17825902
    if-eqz p1, :cond_1

    .line 17825903
    .line 17825904
    goto :goto_0

    .line 17825905
    :cond_1
    const/4 p1, 0x0

    .line 17825906
    goto :goto_1

    .line 17825907
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17825908
    :goto_1
    return p1
.end method

.method public final i(Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Landroid/net/Uri;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    .line 51707904
    const-class v4, Lcom/yxcorp/gifshow/webview/config/a;

    .line 51707905
    .line 51707906
    const-string v5, "14"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const/4 v0, 0x0

    .line 51707920
    if-eqz p3, :cond_1

    .line 51707921
    .line 51707922
    const/4 v0, 0x1

    .line 51707923
    new-array v0, v0, [Landroid/net/Uri;

    .line 51707924
    .line 51707925
    const/4 v1, 0x0

    .line 51707926
    aput-object p3, v0, v1

    .line 51707927
    .line 51707928
    :cond_1
    if-eqz p1, :cond_2

    .line 51707929
    .line 51707930
    invoke-interface {p1, v0}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 51707931
    .line 51707932
    .line 51707933
    goto :goto_0

    .line 51707934
    :cond_2
    invoke-interface {p2, p3}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 51707935
    .line 51707936
    .line 51707937
    :goto_0
    return-void
.end method

.method public final j(Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/webview/config/a;

    .line 52035585
    .line 52035586
    const-string v5, "9"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 52035600
    .line 52035601
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 52035602
    .line 52035603
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52035604
    .line 52035605
    .line 52035606
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 52035607
    .line 52035608
    .line 52035609
    const-string p3, "android.intent.category.OPENABLE"

    .line 52035610
    .line 52035611
    invoke-virtual {v0, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 52035612
    .line 52035613
    .line 52035614
    :try_start_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/webview/config/a;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035615
    .line 52035616
    const-string v1, ""

    .line 52035617
    .line 52035618
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v0

    .line 52035622
    const/4 v1, 0x5

    .line 52035623
    new-instance v2, Lcom/yxcorp/gifshow/webview/config/a$a;

    .line 52035624
    .line 52035625
    invoke-direct {v2, p0, p1, p2}, Lcom/yxcorp/gifshow/webview/config/a$a;-><init>(Lcom/yxcorp/gifshow/webview/config/a;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {p3, v0, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035629
    .line 52035630
    .line 52035631
    goto :goto_0

    .line 52035632
    :catch_0
    move-exception p1

    .line 52035633
    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    .line 52035634
    .line 52035635
    .line 52035636
    :goto_0
    return-void
.end method

.method public onJsAlert(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z
    .locals 7

    .line 67764224
    const-class v5, Lcom/yxcorp/gifshow/webview/config/a;

    .line 67764225
    .line 67764226
    const-string v6, "7"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/lang/Boolean;

    .line 67764242
    .line 67764243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1

    .line 67764248
    :cond_0
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object v0

    .line 67764252
    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    .line 67764253
    .line 67764254
    if-eqz v0, :cond_1

    .line 67764255
    .line 67764256
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object v0

    .line 67764260
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 67764261
    .line 67764262
    invoke-virtual {v0}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object v0

    .line 67764266
    goto :goto_0

    .line 67764267
    :cond_1
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object v0

    .line 67764271
    :goto_0
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 67764272
    .line 67764273
    .line 67764274
    move-result-object v0

    .line 67764275
    if-eqz v0, :cond_3

    .line 67764276
    .line 67764277
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 67764278
    .line 67764279
    .line 67764280
    move-result v0

    .line 67764281
    if-eqz v0, :cond_2

    .line 67764282
    .line 67764283
    goto :goto_1

    .line 67764284
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebChromeClient;->onJsAlert(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z

    .line 67764285
    .line 67764286
    .line 67764287
    move-result p1

    .line 67764288
    return p1

    .line 67764289
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67764290
    .line 67764291
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764292
    .line 67764293
    .line 67764294
    const-string v0, "url ="

    .line 67764295
    .line 67764296
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764297
    .line 67764298
    .line 67764299
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764300
    .line 67764301
    .line 67764302
    const-string p2, ", message ="

    .line 67764303
    .line 67764304
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764305
    .line 67764306
    .line 67764307
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764308
    .line 67764309
    .line 67764310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764311
    .line 67764312
    .line 67764313
    move-result-object p1

    .line 67764314
    const-string p2, "JsAlert"

    .line 67764315
    .line 67764316
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764317
    .line 67764318
    .line 67764319
    invoke-virtual {p4}, Lcom/kuaishou/webkit/JsResult;->cancel()V

    .line 67764320
    .line 67764321
    .line 67764322
    const/4 p1, 0x1

    .line 67764323
    return p1
.end method

.method public onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/config/a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebChromeClient;->onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/config/a;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751055
    .line 33751056
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    if-eqz v0, :cond_1

    .line 33751061
    .line 33751062
    return-void

    .line 33751063
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/webview/view/KwaiWebView;

    .line 33751064
    .line 33751065
    if-eqz v0, :cond_2

    .line 33751066
    .line 33751067
    check-cast p1, Lcom/yxcorp/gifshow/webview/view/KwaiWebView;

    .line 33751068
    .line 33751069
    invoke-virtual {p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setProgress(I)V

    .line 33751070
    .line 33751071
    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_2
    instance-of v0, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33751074
    .line 33751075
    if-eqz v0, :cond_3

    .line 33751076
    .line 33751077
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33751078
    .line 33751079
    invoke-virtual {p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setProgress(I)V

    .line 33751080
    .line 33751081
    .line 33751082
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751083
    .line 33751084
    const-string p2, "YodaWebView mismatch with KwaiWebChromeClient!"

    .line 33751085
    .line 33751086
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33751090
    .line 33751091
    .line 33751092
    :cond_3
    :goto_0
    return-void
.end method

.method public onShowFileChooser(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/WebView;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v5, Lcom/yxcorp/gifshow/webview/config/a;

    .line 52101123
    .line 52101124
    const-string v6, "5"

    .line 52101125
    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    move-object v3, p3

    .line 52101129
    move-object v4, p0

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v1

    .line 52101134
    if-eq v1, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast v1, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p1

    .line 52101142
    return p1

    .line 52101143
    :cond_0
    invoke-virtual {p3}, Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 52101144
    .line 52101145
    .line 52101146
    move-result-object v1

    .line 52101147
    const-class v2, Lcom/yxcorp/gifshow/webview/config/a;

    .line 52101148
    .line 52101149
    const-string v3, "8"

    .line 52101150
    .line 52101151
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101152
    .line 52101153
    .line 52101154
    move-result-object v2

    .line 52101155
    if-eq v2, v0, :cond_1

    .line 52101156
    .line 52101157
    check-cast v2, Ljava/lang/String;

    .line 52101158
    .line 52101159
    :goto_0
    move-object v5, v2

    .line 52101160
    goto :goto_3

    .line 52101161
    :cond_1
    if-eqz v1, :cond_4

    .line 52101162
    .line 52101163
    array-length v0, v1

    .line 52101164
    if-nez v0, :cond_2

    .line 52101165
    .line 52101166
    goto :goto_2

    .line 52101167
    :cond_2
    array-length v0, v1

    .line 52101168
    const/4 v2, 0x0

    .line 52101169
    :goto_1
    if-ge v2, v0, :cond_4

    .line 52101170
    .line 52101171
    aget-object v3, v1, v2

    .line 52101172
    .line 52101173
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52101174
    .line 52101175
    .line 52101176
    move-result v4

    .line 52101177
    if-nez v4, :cond_3

    .line 52101178
    .line 52101179
    move-object v5, v3

    .line 52101180
    goto :goto_3

    .line 52101181
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 52101182
    .line 52101183
    goto :goto_1

    .line 52101184
    :cond_4
    :goto_2
    const-string v2, "*/*"

    .line 52101185
    .line 52101186
    goto :goto_0

    .line 52101187
    :goto_3
    invoke-virtual {p3}, Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    .line 52101188
    .line 52101189
    .line 52101190
    move-result v6

    .line 52101191
    const/4 v8, 0x0

    .line 52101192
    move-object v3, p0

    .line 52101193
    move-object v4, p1

    .line 52101194
    move-object v7, p2

    .line 52101195
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/webview/config/a;->g(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 52101196
    .line 52101197
    .line 52101198
    const/4 p1, 0x1

    .line 52101199
    return p1
.end method

.method public openFileChooser(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/WebView;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/yxcorp/gifshow/webview/config/a;

    .line 67764225
    .line 67764226
    const-string v6, "4"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "camera"

    .line 67764241
    .line 67764242
    invoke-static {v0, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67764243
    .line 67764244
    .line 67764245
    move-result v4

    .line 67764246
    const/4 v5, 0x0

    .line 67764247
    move-object v1, p0

    .line 67764248
    move-object v2, p1

    .line 67764249
    move-object v3, p3

    .line 67764250
    move-object v6, p2

    .line 67764251
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/webview/config/a;->g(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 67764252
    .line 67764253
    .line 67764254
    return-void
.end method
