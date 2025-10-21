.class public Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/DownloadListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;

    .line 17235972
    .line 17235973
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;->a:Ljava/lang/ref/WeakReference;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236010
    return-object p1

    .line 17236011
    :catch_0
    move-exception p1

    .line 17236012
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    const-string v1, "getPatternUrl error, e:"

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    const-string v0, "KwaiWebViewDownloadListener"

    .line 17236034
    .line 17236035
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    const-string p1, ""

    .line 17236039
    .line 17236040
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    return v1

    .line 17235995
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener$1;

    .line 17235996
    .line 17235997
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener$1;-><init>(Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    new-instance v3, Ljava/util/ArrayList;

    .line 17236009
    .line 17236010
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v4, "yoda_h5_high_download"

    .line 17236014
    .line 17236015
    invoke-interface {v2, v4, v0, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Ljava/util/ArrayList;

    .line 17236020
    .line 17236021
    if-nez v0, :cond_2

    .line 17236022
    .line 17236023
    return v1

    .line 17236024
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    return p1
.end method

.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 17

    .line 88080384
    move-object/from16 v0, p0

    .line 88080385
    .line 88080386
    move-object/from16 v8, p1

    .line 88080387
    .line 88080388
    move-object/from16 v4, p3

    .line 88080389
    .line 88080390
    move-object/from16 v5, p4

    .line 88080391
    .line 88080392
    const-class v1, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;

    .line 88080393
    .line 88080394
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88080395
    .line 88080396
    .line 88080397
    move-result v2

    .line 88080398
    const/4 v9, 0x5

    .line 88080399
    const/4 v10, 0x1

    .line 88080400
    const/4 v11, 0x0

    .line 88080401
    if-eqz v2, :cond_0

    .line 88080402
    .line 88080403
    new-array v2, v9, [Ljava/lang/Object;

    .line 88080404
    .line 88080405
    aput-object v8, v2, v11

    .line 88080406
    .line 88080407
    aput-object p2, v2, v10

    .line 88080408
    .line 88080409
    const/4 v3, 0x2

    .line 88080410
    aput-object v4, v2, v3

    .line 88080411
    .line 88080412
    const/4 v3, 0x3

    .line 88080413
    aput-object v5, v2, v3

    .line 88080414
    .line 88080415
    const/4 v3, 0x4

    .line 88080416
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88080417
    .line 88080418
    .line 88080419
    move-result-object v6

    .line 88080420
    aput-object v6, v2, v3

    .line 88080421
    .line 88080422
    const-string v3, "2"

    .line 88080423
    .line 88080424
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88080425
    .line 88080426
    .line 88080427
    move-result v1

    .line 88080428
    if-eqz v1, :cond_0

    .line 88080429
    .line 88080430
    return-void

    .line 88080431
    :cond_0
    const-string v1, ".html"

    .line 88080432
    .line 88080433
    invoke-static {v8, v1}, Lcom/yxcorp/utility/TextUtils;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88080434
    .line 88080435
    .line 88080436
    move-result v1

    .line 88080437
    if-eqz v1, :cond_1

    .line 88080438
    .line 88080439
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88080440
    .line 88080441
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080442
    .line 88080443
    .line 88080444
    const-string v2, "url:"

    .line 88080445
    .line 88080446
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080447
    .line 88080448
    .line 88080449
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080450
    .line 88080451
    .line 88080452
    const-string v2, "; mimeType="

    .line 88080453
    .line 88080454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080455
    .line 88080456
    .line 88080457
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080458
    .line 88080459
    .line 88080460
    const-string v2, "; contentDisposition ="

    .line 88080461
    .line 88080462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080463
    .line 88080464
    .line 88080465
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080466
    .line 88080467
    .line 88080468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080469
    .line 88080470
    .line 88080471
    move-result-object v1

    .line 88080472
    const-string v2, "KwaiWebViewDownloadListener"

    .line 88080473
    .line 88080474
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88080475
    .line 88080476
    .line 88080477
    :cond_1
    new-instance v1, Landroid/text/TextPaint;

    .line 88080478
    .line 88080479
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 88080480
    .line 88080481
    .line 88080482
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 88080483
    .line 88080484
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 88080485
    .line 88080486
    .line 88080487
    move-result-object v2

    .line 88080488
    const v3, 0x7f060291

    .line 88080489
    .line 88080490
    .line 88080491
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 88080492
    .line 88080493
    .line 88080494
    move-result v2

    .line 88080495
    int-to-float v2, v2

    .line 88080496
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 88080497
    .line 88080498
    .line 88080499
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 88080500
    .line 88080501
    invoke-static {v2}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 88080502
    .line 88080503
    .line 88080504
    move-result v2

    .line 88080505
    int-to-float v2, v2

    .line 88080506
    const v3, 0x3f2a7efa    # 0.666f

    .line 88080507
    .line 88080508
    .line 88080509
    mul-float v2, v2, v3

    .line 88080510
    .line 88080511
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 88080512
    .line 88080513
    invoke-static {v8, v1, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 88080514
    .line 88080515
    .line 88080516
    move-result-object v1

    .line 88080517
    move-object v12, v1

    .line 88080518
    check-cast v12, Ljava/lang/String;

    .line 88080519
    .line 88080520
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;->a:Ljava/lang/ref/WeakReference;

    .line 88080521
    .line 88080522
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 88080523
    .line 88080524
    .line 88080525
    move-result-object v1

    .line 88080526
    check-cast v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 88080527
    .line 88080528
    if-nez v1, :cond_2

    .line 88080529
    .line 88080530
    return-void

    .line 88080531
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 88080532
    .line 88080533
    .line 88080534
    move-result-object v13

    .line 88080535
    if-nez v13, :cond_3

    .line 88080536
    .line 88080537
    return-void

    .line 88080538
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 88080539
    .line 88080540
    .line 88080541
    move-result-object v14

    .line 88080542
    if-eqz v14, :cond_a

    .line 88080543
    .line 88080544
    invoke-virtual {v14}, Lcom/kwai/yoda/kernel/container/YodaWebView;->isActive()Z

    .line 88080545
    .line 88080546
    .line 88080547
    move-result v1

    .line 88080548
    if-nez v1, :cond_4

    .line 88080549
    .line 88080550
    goto/16 :goto_2

    .line 88080551
    .line 88080552
    :cond_4
    invoke-virtual {v14}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 88080553
    .line 88080554
    .line 88080555
    move-result-object v15

    .line 88080556
    new-instance v7, Lnvb/b;

    .line 88080557
    .line 88080558
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88080559
    .line 88080560
    .line 88080561
    move-result-object v6

    .line 88080562
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88080563
    .line 88080564
    .line 88080565
    move-result-wide v1

    .line 88080566
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88080567
    .line 88080568
    .line 88080569
    move-result-object v16

    .line 88080570
    move-object v1, v7

    .line 88080571
    move-object/from16 v2, p1

    .line 88080572
    .line 88080573
    move-object/from16 v3, p2

    .line 88080574
    .line 88080575
    move-object/from16 v4, p3

    .line 88080576
    .line 88080577
    move-object/from16 v5, p4

    .line 88080578
    .line 88080579
    move-object v11, v7

    .line 88080580
    move-object/from16 v7, v16

    .line 88080581
    .line 88080582
    invoke-direct/range {v1 .. v7}, Lnvb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 88080583
    .line 88080584
    .line 88080585
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88080586
    .line 88080587
    .line 88080588
    const-class v1, Lnvb/k;

    .line 88080589
    .line 88080590
    const-string v2, "13"

    .line 88080591
    .line 88080592
    invoke-static {v11, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88080593
    .line 88080594
    .line 88080595
    move-result v1

    .line 88080596
    if-eqz v1, :cond_5

    .line 88080597
    .line 88080598
    goto :goto_1

    .line 88080599
    :cond_5
    const-string v1, "downloadFileInfo"

    .line 88080600
    .line 88080601
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88080602
    .line 88080603
    .line 88080604
    iget-object v1, v15, Lnvb/k;->downloadFileList:Ljava/util/List;

    .line 88080605
    .line 88080606
    if-nez v1, :cond_6

    .line 88080607
    .line 88080608
    new-instance v1, Ljava/util/ArrayList;

    .line 88080609
    .line 88080610
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88080611
    .line 88080612
    .line 88080613
    iput-object v1, v15, Lnvb/k;->downloadFileList:Ljava/util/List;

    .line 88080614
    .line 88080615
    :cond_6
    iget-object v1, v15, Lnvb/k;->downloadFileList:Ljava/util/List;

    .line 88080616
    .line 88080617
    if-eqz v1, :cond_7

    .line 88080618
    .line 88080619
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88080620
    .line 88080621
    .line 88080622
    move-result v1

    .line 88080623
    goto :goto_0

    .line 88080624
    :cond_7
    const/4 v1, 0x0

    .line 88080625
    :goto_0
    if-lt v1, v9, :cond_8

    .line 88080626
    .line 88080627
    goto :goto_1

    .line 88080628
    :cond_8
    iget-object v1, v15, Lnvb/k;->downloadFileList:Ljava/util/List;

    .line 88080629
    .line 88080630
    if-eqz v1, :cond_9

    .line 88080631
    .line 88080632
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88080633
    .line 88080634
    .line 88080635
    :cond_9
    :goto_1
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88080636
    .line 88080637
    invoke-direct {v1, v13}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 88080638
    .line 88080639
    .line 88080640
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 88080641
    .line 88080642
    const v3, 0x7f11080a

    .line 88080643
    .line 88080644
    .line 88080645
    new-array v4, v10, [Ljava/lang/Object;

    .line 88080646
    .line 88080647
    const/4 v5, 0x0

    .line 88080648
    aput-object v12, v4, v5

    .line 88080649
    .line 88080650
    invoke-virtual {v2, v3, v4}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88080651
    .line 88080652
    .line 88080653
    move-result-object v2

    .line 88080654
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88080655
    .line 88080656
    .line 88080657
    const v2, 0x7f112814

    .line 88080658
    .line 88080659
    .line 88080660
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88080661
    .line 88080662
    .line 88080663
    const v2, 0x7f110013

    .line 88080664
    .line 88080665
    .line 88080666
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88080667
    .line 88080668
    .line 88080669
    new-instance v2, Lx9j/f;

    .line 88080670
    .line 88080671
    invoke-direct {v2, v0, v8, v14}, Lx9j/f;-><init>(Lcom/yxcorp/gifshow/webview/config/KwaiWebDownloadListener;Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 88080672
    .line 88080673
    .line 88080674
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88080675
    .line 88080676
    .line 88080677
    invoke-virtual {v1, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 88080678
    .line 88080679
    .line 88080680
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 88080681
    .line 88080682
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 88080683
    .line 88080684
    .line 88080685
    :cond_a
    :goto_2
    return-void
.end method
