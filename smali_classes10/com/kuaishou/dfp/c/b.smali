.class public Lcom/kuaishou/dfp/c/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 68878336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-string v1, ""

    .line 68878339
    .line 68878340
    const-class v7, Lcom/kuaishou/dfp/c/b;

    .line 68878341
    .line 68878342
    const/4 v6, 0x0

    .line 68878343
    const-string v8, "11"

    .line 68878344
    .line 68878345
    move-object v2, p0

    .line 68878346
    move-object v3, p1

    .line 68878347
    move-object v4, p2

    .line 68878348
    move-object v5, p3

    .line 68878349
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878350
    .line 68878351
    .line 68878352
    move-result-object v2

    .line 68878353
    if-eq v2, v0, :cond_0

    .line 68878354
    .line 68878355
    check-cast v2, Ljava/lang/String;

    .line 68878356
    .line 68878357
    return-object v2

    .line 68878358
    :cond_0
    const/16 v2, 0xf

    .line 68878359
    .line 68878360
    :try_start_0
    invoke-static {v2}, Lno0/t;->a(I)Lokhttp3/OkHttpClient;

    .line 68878361
    .line 68878362
    .line 68878363
    move-result-object v2

    .line 68878364
    new-instance v3, Lokhttp3/FormBody$Builder;

    .line 68878365
    .line 68878366
    invoke-direct {v3}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 68878367
    .line 68878368
    .line 68878369
    const-class v4, Lno0/o;

    .line 68878370
    .line 68878371
    const/4 v5, 0x0

    .line 68878372
    const-string v6, "10"

    .line 68878373
    .line 68878374
    invoke-static {p2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878375
    .line 68878376
    .line 68878377
    move-result-object v4

    .line 68878378
    const/4 v5, 0x0

    .line 68878379
    if-eq v4, v0, :cond_1

    .line 68878380
    .line 68878381
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68878382
    .line 68878383
    goto :goto_1

    .line 68878384
    :cond_1
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68878385
    .line 68878386
    .line 68878387
    move-result v0

    .line 68878388
    if-eqz v0, :cond_2

    .line 68878389
    .line 68878390
    goto :goto_0

    .line 68878391
    :cond_2
    const-string v0, "t8#bm@b!kqfI^w~y"

    .line 68878392
    .line 68878393
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 68878394
    .line 68878395
    .line 68878396
    move-result-object v0

    .line 68878397
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 68878398
    .line 68878399
    .line 68878400
    move-result-object v4

    .line 68878401
    invoke-static {v0, v4}, Lno0/o;->f([B[B)[B

    .line 68878402
    .line 68878403
    .line 68878404
    move-result-object v0

    .line 68878405
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 68878406
    .line 68878407
    .line 68878408
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68878409
    goto :goto_1

    .line 68878410
    :catchall_0
    move-exception v0

    .line 68878411
    :try_start_2
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 68878412
    .line 68878413
    .line 68878414
    :goto_0
    move-object v4, v1

    .line 68878415
    :goto_1
    const-string v0, "utf-8"

    .line 68878416
    .line 68878417
    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68878418
    .line 68878419
    .line 68878420
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68878421
    :try_start_3
    new-instance v4, Lorg/json/JSONArray;

    .line 68878422
    .line 68878423
    invoke-direct {v4, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 68878424
    .line 68878425
    .line 68878426
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-object p2

    .line 68878430
    const-string v4, "6"

    .line 68878431
    .line 68878432
    invoke-virtual {p2, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68878433
    .line 68878434
    .line 68878435
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68878436
    goto :goto_2

    .line 68878437
    :catchall_1
    move-exception p2

    .line 68878438
    :try_start_4
    invoke-static {p2}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 68878439
    .line 68878440
    .line 68878441
    move-object p2, v1

    .line 68878442
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68878443
    .line 68878444
    .line 68878445
    move-result v4

    .line 68878446
    if-eqz v4, :cond_3

    .line 68878447
    .line 68878448
    const-string p2, "unknow"

    .line 68878449
    .line 68878450
    :cond_3
    const-string v4, "productName"

    .line 68878451
    .line 68878452
    invoke-virtual {v3, v4, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 68878453
    .line 68878454
    .line 68878455
    move-result-object p2

    .line 68878456
    invoke-virtual {p2, p1, v0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 68878457
    .line 68878458
    .line 68878459
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68878460
    .line 68878461
    .line 68878462
    move-result p1

    .line 68878463
    if-nez p1, :cond_4

    .line 68878464
    .line 68878465
    const-string p1, "ft"

    .line 68878466
    .line 68878467
    invoke-virtual {v3, p1, p3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 68878468
    .line 68878469
    .line 68878470
    :cond_4
    invoke-virtual {v3}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 68878471
    .line 68878472
    .line 68878473
    move-result-object p1

    .line 68878474
    invoke-static {p0}, Lno0/j;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 68878475
    .line 68878476
    .line 68878477
    move-result-object p0

    .line 68878478
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68878479
    .line 68878480
    .line 68878481
    move-result p2

    .line 68878482
    if-eqz p2, :cond_5

    .line 68878483
    .line 68878484
    return-object v1

    .line 68878485
    :cond_5
    new-instance p2, Lokhttp3/Request$Builder;

    .line 68878486
    .line 68878487
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 68878488
    .line 68878489
    .line 68878490
    invoke-virtual {p2, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 68878491
    .line 68878492
    .line 68878493
    move-result-object p2

    .line 68878494
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 68878495
    .line 68878496
    .line 68878497
    move-result-object p1

    .line 68878498
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 68878499
    .line 68878500
    .line 68878501
    move-result-object p1

    .line 68878502
    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 68878503
    .line 68878504
    .line 68878505
    move-result-object p1

    .line 68878506
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 68878507
    .line 68878508
    .line 68878509
    move-result-object p1

    .line 68878510
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 68878511
    .line 68878512
    .line 68878513
    move-result p2

    .line 68878514
    if-nez p2, :cond_6

    .line 68878515
    .line 68878516
    return-object v1

    .line 68878517
    :cond_6
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 68878518
    .line 68878519
    .line 68878520
    move-result-object p1

    .line 68878521
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 68878522
    .line 68878523
    .line 68878524
    move-result-object p1

    .line 68878525
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68878526
    .line 68878527
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878528
    .line 68878529
    .line 68878530
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878531
    .line 68878532
    .line 68878533
    const-string p0, " "

    .line 68878534
    .line 68878535
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878536
    .line 68878537
    .line 68878538
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878539
    .line 68878540
    .line 68878541
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878542
    .line 68878543
    .line 68878544
    move-result-object p0

    .line 68878545
    invoke-static {p0}, Lno0/l;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68878546
    .line 68878547
    .line 68878548
    return-object p1

    .line 68878549
    :catchall_2
    move-exception p0

    .line 68878550
    invoke-static {p0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 68878551
    .line 68878552
    .line 68878553
    return-object v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)Lokhttp3/FormBody$Builder;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 69402624
    move-object/from16 v7, p3

    .line 69402625
    .line 69402626
    const-class v5, Lcom/kuaishou/dfp/c/b;

    .line 69402627
    .line 69402628
    const/4 v4, 0x0

    .line 69402629
    const-string v6, "3"

    .line 69402630
    .line 69402631
    move-object/from16 v0, p0

    .line 69402632
    .line 69402633
    move-object/from16 v1, p1

    .line 69402634
    .line 69402635
    move-object/from16 v2, p2

    .line 69402636
    .line 69402637
    move-object/from16 v3, p3

    .line 69402638
    .line 69402639
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402640
    .line 69402641
    .line 69402642
    move-result-object v0

    .line 69402643
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69402644
    .line 69402645
    if-eq v0, v1, :cond_0

    .line 69402646
    .line 69402647
    check-cast v0, Lokhttp3/FormBody$Builder;

    .line 69402648
    .line 69402649
    return-object v0

    .line 69402650
    :cond_0
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 69402651
    .line 69402652
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 69402653
    .line 69402654
    .line 69402655
    invoke-static/range {p0 .. p0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 69402656
    .line 69402657
    .line 69402658
    move-result-object v1

    .line 69402659
    sget-object v2, Lwo0/a;->J0:Ljava/lang/String;

    .line 69402660
    .line 69402661
    const/4 v3, 0x0

    .line 69402662
    const/4 v4, 0x0

    .line 69402663
    invoke-virtual {v1, v2, v4, v3}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 69402664
    .line 69402665
    .line 69402666
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 69402667
    .line 69402668
    .line 69402669
    move-result-object v1

    .line 69402670
    invoke-virtual {v1}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 69402671
    .line 69402672
    .line 69402673
    move-result-object v1

    .line 69402674
    const-string v2, "ztdfp"

    .line 69402675
    .line 69402676
    const-string v5, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 69402677
    .line 69402678
    invoke-interface {v1, v2, v5, v4, v7}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 69402679
    .line 69402680
    .line 69402681
    move-result-object v1

    .line 69402682
    if-eqz v1, :cond_1

    .line 69402683
    .line 69402684
    array-length v6, v1

    .line 69402685
    if-lez v6, :cond_1

    .line 69402686
    .line 69402687
    invoke-static/range {p0 .. p0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 69402688
    .line 69402689
    .line 69402690
    move-result-object v6

    .line 69402691
    sget-object v8, Lwo0/a;->K0:Ljava/lang/String;

    .line 69402692
    .line 69402693
    invoke-virtual {v6, v8, v4, v3}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 69402694
    .line 69402695
    .line 69402696
    goto :goto_0

    .line 69402697
    :cond_1
    const-string v1, "com.kuaishou.android.security.KSecurity"

    .line 69402698
    .line 69402699
    invoke-static {v1}, Lcom/kuaishou/dfp/c/a;->b(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 69402700
    .line 69402701
    .line 69402702
    move-result-object v1

    .line 69402703
    const-string v6, "isInitialize"

    .line 69402704
    .line 69402705
    invoke-virtual {v1, v6}, Lcom/kuaishou/dfp/c/a;->k(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 69402706
    .line 69402707
    .line 69402708
    move-result-object v1

    .line 69402709
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402710
    .line 69402711
    .line 69402712
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 69402713
    .line 69402714
    .line 69402715
    move-result-object v1

    .line 69402716
    invoke-virtual {v1}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 69402717
    .line 69402718
    .line 69402719
    move-result-object v1

    .line 69402720
    invoke-interface {v1, v2, v5, v4, v7}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 69402721
    .line 69402722
    .line 69402723
    move-result-object v1

    .line 69402724
    if-eqz v1, :cond_3

    .line 69402725
    .line 69402726
    array-length v6, v1

    .line 69402727
    if-nez v6, :cond_2

    .line 69402728
    .line 69402729
    goto :goto_1

    .line 69402730
    :cond_2
    :goto_0
    const/4 v6, 0x0

    .line 69402731
    goto :goto_2

    .line 69402732
    :cond_3
    :goto_1
    invoke-static/range {p0 .. p0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 69402733
    .line 69402734
    .line 69402735
    move-result-object v1

    .line 69402736
    sget-object v6, Lwo0/a;->L0:Ljava/lang/String;

    .line 69402737
    .line 69402738
    invoke-virtual {v1, v6, v4, v3}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 69402739
    .line 69402740
    .line 69402741
    const/4 v1, 0x1

    .line 69402742
    move-object v1, v7

    .line 69402743
    const/4 v6, 0x1

    .line 69402744
    :goto_2
    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 69402745
    .line 69402746
    .line 69402747
    move-result-object v1

    .line 69402748
    const-string v8, "utf-8"

    .line 69402749
    .line 69402750
    invoke-static {v1, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69402751
    .line 69402752
    .line 69402753
    move-result-object v1

    .line 69402754
    invoke-static/range {p0 .. p0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 69402755
    .line 69402756
    .line 69402757
    move-result-object v9

    .line 69402758
    invoke-virtual {v9, v1}, Lwo0/e;->k(Ljava/lang/String;)V

    .line 69402759
    .line 69402760
    .line 69402761
    new-instance v9, Ljava/util/TreeMap;

    .line 69402762
    .line 69402763
    invoke-direct {v9}, Ljava/util/TreeMap;-><init>()V

    .line 69402764
    .line 69402765
    .line 69402766
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 69402767
    .line 69402768
    .line 69402769
    move-result-object v10

    .line 69402770
    invoke-virtual {v10}, Lko0/a;->r()Ljava/lang/String;

    .line 69402771
    .line 69402772
    .line 69402773
    move-result-object v10

    .line 69402774
    const-string v11, "odid"

    .line 69402775
    .line 69402776
    invoke-virtual {v9, v11, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402777
    .line 69402778
    .line 69402779
    invoke-static {v9}, Lcom/kuaishou/dfp/c/b;->f(Ljava/util/TreeMap;)V

    .line 69402780
    .line 69402781
    .line 69402782
    const-string v10, "deviceInfo"

    .line 69402783
    .line 69402784
    invoke-virtual {v9, v10, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402785
    .line 69402786
    .line 69402787
    const-string v1, "decisionDid"

    .line 69402788
    .line 69402789
    move-object/from16 v11, p1

    .line 69402790
    .line 69402791
    invoke-virtual {v9, v1, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402792
    .line 69402793
    .line 69402794
    const-string v1, "decision"

    .line 69402795
    .line 69402796
    move-object/from16 v11, p2

    .line 69402797
    .line 69402798
    invoke-virtual {v9, v1, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402799
    .line 69402800
    .line 69402801
    invoke-static/range {p0 .. p0}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 69402802
    .line 69402803
    .line 69402804
    move-result-object v1

    .line 69402805
    iget-object v1, v1, Lto0/e;->u:Ljava/lang/String;

    .line 69402806
    .line 69402807
    const-string v11, "decisionInputs"

    .line 69402808
    .line 69402809
    invoke-virtual {v9, v11, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402810
    .line 69402811
    .line 69402812
    invoke-static/range {p0 .. p0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 69402813
    .line 69402814
    .line 69402815
    move-result-object v1

    .line 69402816
    invoke-virtual {v1, v4}, Lwo0/e;->e(Z)Ljava/lang/String;

    .line 69402817
    .line 69402818
    .line 69402819
    move-result-object v1

    .line 69402820
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402821
    .line 69402822
    .line 69402823
    move-result v11

    .line 69402824
    if-nez v11, :cond_4

    .line 69402825
    .line 69402826
    const-string v11, "requestId"

    .line 69402827
    .line 69402828
    invoke-virtual {v9, v11, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402829
    .line 69402830
    .line 69402831
    :cond_4
    const-string v1, "sv"

    .line 69402832
    .line 69402833
    if-eqz v6, :cond_5

    .line 69402834
    .line 69402835
    const-string v11, "3"

    .line 69402836
    .line 69402837
    invoke-virtual {v9, v1, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402838
    .line 69402839
    .line 69402840
    goto :goto_3

    .line 69402841
    :cond_5
    const-string v11, "2"

    .line 69402842
    .line 69402843
    invoke-virtual {v9, v1, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402844
    .line 69402845
    .line 69402846
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69402847
    .line 69402848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402849
    .line 69402850
    .line 69402851
    const-string v11, "getPostRequestBuilderIdCorrect sign!"

    .line 69402852
    .line 69402853
    invoke-static {v11}, Lno0/l;->a(Ljava/lang/String;)V

    .line 69402854
    .line 69402855
    .line 69402856
    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 69402857
    .line 69402858
    .line 69402859
    move-result-object v11

    .line 69402860
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69402861
    .line 69402862
    .line 69402863
    move-result-object v11

    .line 69402864
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 69402865
    .line 69402866
    .line 69402867
    move-result v12

    .line 69402868
    if-eqz v12, :cond_7

    .line 69402869
    .line 69402870
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402871
    .line 69402872
    .line 69402873
    move-result-object v12

    .line 69402874
    check-cast v12, Ljava/util/Map$Entry;

    .line 69402875
    .line 69402876
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69402877
    .line 69402878
    .line 69402879
    move-result-object v13

    .line 69402880
    check-cast v13, Ljava/lang/String;

    .line 69402881
    .line 69402882
    new-instance v14, Ljava/lang/StringBuilder;

    .line 69402883
    .line 69402884
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402885
    .line 69402886
    .line 69402887
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69402888
    .line 69402889
    .line 69402890
    move-result-object v15

    .line 69402891
    check-cast v15, Ljava/lang/String;

    .line 69402892
    .line 69402893
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402894
    .line 69402895
    .line 69402896
    const-string v15, " "

    .line 69402897
    .line 69402898
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402899
    .line 69402900
    .line 69402901
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402902
    .line 69402903
    .line 69402904
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402905
    .line 69402906
    .line 69402907
    move-result-object v14

    .line 69402908
    invoke-static {v14}, Lno0/l;->d(Ljava/lang/String;)V

    .line 69402909
    .line 69402910
    .line 69402911
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402912
    .line 69402913
    .line 69402914
    move-result v14

    .line 69402915
    if-eqz v14, :cond_6

    .line 69402916
    .line 69402917
    new-instance v13, Ljava/lang/StringBuilder;

    .line 69402918
    .line 69402919
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402920
    .line 69402921
    .line 69402922
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69402923
    .line 69402924
    .line 69402925
    move-result-object v12

    .line 69402926
    check-cast v12, Ljava/lang/String;

    .line 69402927
    .line 69402928
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402929
    .line 69402930
    .line 69402931
    const-string v12, " value is null!!!"

    .line 69402932
    .line 69402933
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402934
    .line 69402935
    .line 69402936
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402937
    .line 69402938
    .line 69402939
    move-result-object v12

    .line 69402940
    invoke-static {v12}, Lno0/l;->e(Ljava/lang/String;)V

    .line 69402941
    .line 69402942
    .line 69402943
    goto :goto_4

    .line 69402944
    :cond_6
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402945
    .line 69402946
    .line 69402947
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69402948
    .line 69402949
    .line 69402950
    move-result-object v12

    .line 69402951
    check-cast v12, Ljava/lang/String;

    .line 69402952
    .line 69402953
    invoke-virtual {v0, v12, v13}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 69402954
    .line 69402955
    .line 69402956
    goto :goto_4

    .line 69402957
    :cond_7
    invoke-static/range {p0 .. p0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 69402958
    .line 69402959
    .line 69402960
    move-result-object v11

    .line 69402961
    sget-object v12, Lwo0/a;->M0:Ljava/lang/String;

    .line 69402962
    .line 69402963
    invoke-virtual {v11, v12, v4, v3}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 69402964
    .line 69402965
    .line 69402966
    const-string v11, ""

    .line 69402967
    .line 69402968
    const-string v12, "sign"

    .line 69402969
    .line 69402970
    if-nez v6, :cond_9

    .line 69402971
    .line 69402972
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 69402973
    .line 69402974
    .line 69402975
    move-result-object v6

    .line 69402976
    invoke-virtual {v6}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 69402977
    .line 69402978
    .line 69402979
    move-result-object v6

    .line 69402980
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402981
    .line 69402982
    .line 69402983
    move-result-object v1

    .line 69402984
    invoke-interface {v6, v2, v5, v4, v1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 69402985
    .line 69402986
    .line 69402987
    move-result-object v1

    .line 69402988
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402989
    .line 69402990
    .line 69402991
    move-result v2

    .line 69402992
    if-nez v2, :cond_8

    .line 69402993
    .line 69402994
    invoke-static/range {p0 .. p0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 69402995
    .line 69402996
    .line 69402997
    move-result-object v2

    .line 69402998
    sget-object v5, Lwo0/a;->N0:Ljava/lang/String;

    .line 69402999
    .line 69403000
    invoke-virtual {v2, v5, v4, v3}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 69403001
    .line 69403002
    .line 69403003
    invoke-virtual {v0, v12, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 69403004
    .line 69403005
    .line 69403006
    goto :goto_5

    .line 69403007
    :cond_8
    invoke-static/range {p0 .. p0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 69403008
    .line 69403009
    .line 69403010
    move-result-object v1

    .line 69403011
    sget-object v2, Lwo0/a;->O0:Ljava/lang/String;

    .line 69403012
    .line 69403013
    invoke-virtual {v1, v2, v4, v3}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 69403014
    .line 69403015
    .line 69403016
    invoke-static {v7, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 69403017
    .line 69403018
    .line 69403019
    move-result-object v1

    .line 69403020
    invoke-static {v1, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69403021
    .line 69403022
    .line 69403023
    move-result-object v1

    .line 69403024
    invoke-static/range {p0 .. p0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 69403025
    .line 69403026
    .line 69403027
    move-result-object v2

    .line 69403028
    invoke-virtual {v2, v1}, Lwo0/e;->k(Ljava/lang/String;)V

    .line 69403029
    .line 69403030
    .line 69403031
    invoke-virtual {v9, v10, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69403032
    .line 69403033
    .line 69403034
    invoke-virtual {v0, v12, v11}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 69403035
    .line 69403036
    .line 69403037
    goto :goto_5

    .line 69403038
    :cond_9
    invoke-virtual {v0, v12, v11}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 69403039
    .line 69403040
    .line 69403041
    :goto_5
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lko0/c0;I)Lokhttp3/FormBody$Builder;
    .locals 9

    .line 52559872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52559873
    .line 52559874
    const-class v1, Lcom/kuaishou/dfp/c/b;

    .line 52559875
    .line 52559876
    const-string v2, "4"

    .line 52559877
    .line 52559878
    const/4 v3, 0x0

    .line 52559879
    move-object v4, p0

    .line 52559880
    move-object v5, p1

    .line 52559881
    move v6, p2

    .line 52559882
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52559883
    .line 52559884
    .line 52559885
    move-result-object p0

    .line 52559886
    if-eq p0, v0, :cond_0

    .line 52559887
    .line 52559888
    check-cast p0, Lokhttp3/FormBody$Builder;

    .line 52559889
    .line 52559890
    return-object p0

    .line 52559891
    :cond_0
    new-instance p0, Lokhttp3/FormBody$Builder;

    .line 52559892
    .line 52559893
    invoke-direct {p0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 52559894
    .line 52559895
    .line 52559896
    new-instance v1, Ljava/util/TreeMap;

    .line 52559897
    .line 52559898
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 52559899
    .line 52559900
    .line 52559901
    const-class v2, Lcom/kuaishou/dfp/c/b;

    .line 52559902
    .line 52559903
    const/4 v3, 0x0

    .line 52559904
    const-string v4, "7"

    .line 52559905
    .line 52559906
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559907
    .line 52559908
    .line 52559909
    move-result v2

    .line 52559910
    if-eqz v2, :cond_1

    .line 52559911
    .line 52559912
    goto :goto_0

    .line 52559913
    :cond_1
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 52559914
    .line 52559915
    .line 52559916
    move-result-object v2

    .line 52559917
    invoke-virtual {v2}, Lko0/a;->l()Ljava/lang/String;

    .line 52559918
    .line 52559919
    .line 52559920
    move-result-object v2

    .line 52559921
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52559922
    .line 52559923
    .line 52559924
    move-result v4

    .line 52559925
    if-eqz v4, :cond_2

    .line 52559926
    .line 52559927
    const-string v2, "unknow"

    .line 52559928
    .line 52559929
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52559930
    .line 52559931
    .line 52559932
    move-result-wide v4

    .line 52559933
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52559934
    .line 52559935
    .line 52559936
    move-result-object v4

    .line 52559937
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 52559938
    .line 52559939
    .line 52559940
    move-result-object v5

    .line 52559941
    invoke-virtual {v5}, Lko0/t;->d()Landroid/content/Context;

    .line 52559942
    .line 52559943
    .line 52559944
    move-result-object v5

    .line 52559945
    invoke-static {v5}, Lcom/kuaishou/dfp/c/c;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 52559946
    .line 52559947
    .line 52559948
    move-result-object v5

    .line 52559949
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 52559950
    .line 52559951
    .line 52559952
    move-result-object v6

    .line 52559953
    invoke-virtual {v6}, Lko0/a;->s()Ljava/lang/String;

    .line 52559954
    .line 52559955
    .line 52559956
    move-result-object v6

    .line 52559957
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 52559958
    .line 52559959
    .line 52559960
    move-result-object v7

    .line 52559961
    invoke-virtual {v7}, Lko0/a;->q()Ljava/lang/String;

    .line 52559962
    .line 52559963
    .line 52559964
    move-result-object v7

    .line 52559965
    const-string v8, "ts"

    .line 52559966
    .line 52559967
    invoke-virtual {v1, v8, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559968
    .line 52559969
    .line 52559970
    const-string v4, "productName"

    .line 52559971
    .line 52559972
    invoke-virtual {v1, v4, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559973
    .line 52559974
    .line 52559975
    const-string v2, "appVersion"

    .line 52559976
    .line 52559977
    invoke-virtual {v1, v2, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559978
    .line 52559979
    .line 52559980
    const-string v2, "sdkVersion"

    .line 52559981
    .line 52559982
    const-string v4, "8.9.3lite.45.5d06edf0"

    .line 52559983
    .line 52559984
    invoke-virtual {v1, v2, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559985
    .line 52559986
    .line 52559987
    const-string v2, "platform"

    .line 52559988
    .line 52559989
    const-string v4, "1"

    .line 52559990
    .line 52559991
    invoke-virtual {v1, v2, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559992
    .line 52559993
    .line 52559994
    const-string v2, "didTag"

    .line 52559995
    .line 52559996
    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 52559997
    .line 52559998
    .line 52559999
    move-result v4

    .line 52560000
    if-nez v4, :cond_3

    .line 52560001
    .line 52560002
    invoke-virtual {v1, v2, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560003
    .line 52560004
    .line 52560005
    :cond_3
    const-string v2, "did"

    .line 52560006
    .line 52560007
    invoke-virtual {v1, v2, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560008
    .line 52560009
    .line 52560010
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560011
    .line 52560012
    .line 52560013
    const-class v2, Lko0/c0;

    .line 52560014
    .line 52560015
    const-string v4, "21"

    .line 52560016
    .line 52560017
    invoke-static {p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560018
    .line 52560019
    .line 52560020
    move-result-object v2

    .line 52560021
    if-eq v2, v0, :cond_4

    .line 52560022
    .line 52560023
    check-cast v2, Ljava/lang/Number;

    .line 52560024
    .line 52560025
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 52560026
    .line 52560027
    .line 52560028
    move-result-wide v4

    .line 52560029
    goto :goto_1

    .line 52560030
    :cond_4
    iget-object p1, p1, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 52560031
    .line 52560032
    const-wide/16 v4, 0x0

    .line 52560033
    .line 52560034
    const-string v0, "al_dfr_dd_re_p_sttt_time_22_8"

    .line 52560035
    .line 52560036
    invoke-interface {p1, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 52560037
    .line 52560038
    .line 52560039
    move-result-wide v4

    .line 52560040
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 52560041
    .line 52560042
    .line 52560043
    move-result-object p1

    .line 52560044
    const-string v0, "lastDidTs"

    .line 52560045
    .line 52560046
    invoke-virtual {v1, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560047
    .line 52560048
    .line 52560049
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52560050
    .line 52560051
    .line 52560052
    move-result-object p1

    .line 52560053
    const-string p2, "from"

    .line 52560054
    .line 52560055
    invoke-virtual {v1, p2, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560056
    .line 52560057
    .line 52560058
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560059
    .line 52560060
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560061
    .line 52560062
    .line 52560063
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 52560064
    .line 52560065
    .line 52560066
    move-result-object p2

    .line 52560067
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52560068
    .line 52560069
    .line 52560070
    move-result-object p2

    .line 52560071
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52560072
    .line 52560073
    .line 52560074
    move-result v0

    .line 52560075
    if-eqz v0, :cond_6

    .line 52560076
    .line 52560077
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560078
    .line 52560079
    .line 52560080
    move-result-object v0

    .line 52560081
    check-cast v0, Ljava/util/Map$Entry;

    .line 52560082
    .line 52560083
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560084
    .line 52560085
    .line 52560086
    move-result-object v1

    .line 52560087
    check-cast v1, Ljava/lang/String;

    .line 52560088
    .line 52560089
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52560090
    .line 52560091
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560092
    .line 52560093
    .line 52560094
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560095
    .line 52560096
    .line 52560097
    move-result-object v4

    .line 52560098
    check-cast v4, Ljava/lang/String;

    .line 52560099
    .line 52560100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560101
    .line 52560102
    .line 52560103
    const-string v4, " "

    .line 52560104
    .line 52560105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560106
    .line 52560107
    .line 52560108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560109
    .line 52560110
    .line 52560111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560112
    .line 52560113
    .line 52560114
    move-result-object v2

    .line 52560115
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 52560116
    .line 52560117
    .line 52560118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560119
    .line 52560120
    .line 52560121
    move-result v2

    .line 52560122
    if-eqz v2, :cond_5

    .line 52560123
    .line 52560124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560125
    .line 52560126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560127
    .line 52560128
    .line 52560129
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560130
    .line 52560131
    .line 52560132
    move-result-object v0

    .line 52560133
    check-cast v0, Ljava/lang/String;

    .line 52560134
    .line 52560135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560136
    .line 52560137
    .line 52560138
    const-string v0, " value is null!!!"

    .line 52560139
    .line 52560140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560141
    .line 52560142
    .line 52560143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560144
    .line 52560145
    .line 52560146
    move-result-object v0

    .line 52560147
    invoke-static {v0}, Lno0/l;->e(Ljava/lang/String;)V

    .line 52560148
    .line 52560149
    .line 52560150
    goto :goto_2

    .line 52560151
    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560152
    .line 52560153
    .line 52560154
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560155
    .line 52560156
    .line 52560157
    move-result-object v0

    .line 52560158
    check-cast v0, Ljava/lang/String;

    .line 52560159
    .line 52560160
    invoke-virtual {p0, v0, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 52560161
    .line 52560162
    .line 52560163
    goto :goto_2

    .line 52560164
    :cond_6
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 52560165
    .line 52560166
    .line 52560167
    move-result-object p2

    .line 52560168
    invoke-virtual {p2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 52560169
    .line 52560170
    .line 52560171
    move-result-object p2

    .line 52560172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560173
    .line 52560174
    .line 52560175
    move-result-object v0

    .line 52560176
    const-string v1, "ztdfp"

    .line 52560177
    .line 52560178
    const-string v2, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 52560179
    .line 52560180
    const/4 v4, 0x0

    .line 52560181
    invoke-interface {p2, v1, v2, v4, v0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 52560182
    .line 52560183
    .line 52560184
    move-result-object p2

    .line 52560185
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560186
    .line 52560187
    .line 52560188
    move-result v0

    .line 52560189
    const-string v5, "sign"

    .line 52560190
    .line 52560191
    if-nez v0, :cond_7

    .line 52560192
    .line 52560193
    invoke-virtual {p0, v5, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 52560194
    .line 52560195
    .line 52560196
    goto :goto_3

    .line 52560197
    :cond_7
    const-string p2, "com.kuaishou.android.security.KSecurity"

    .line 52560198
    .line 52560199
    invoke-static {p2}, Lcom/kuaishou/dfp/c/a;->b(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 52560200
    .line 52560201
    .line 52560202
    move-result-object p2

    .line 52560203
    const-string v0, "isInitialize"

    .line 52560204
    .line 52560205
    invoke-virtual {p2, v0}, Lcom/kuaishou/dfp/c/a;->k(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 52560206
    .line 52560207
    .line 52560208
    move-result-object p2

    .line 52560209
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560210
    .line 52560211
    .line 52560212
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 52560213
    .line 52560214
    .line 52560215
    move-result-object p2

    .line 52560216
    invoke-virtual {p2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 52560217
    .line 52560218
    .line 52560219
    move-result-object p2

    .line 52560220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560221
    .line 52560222
    .line 52560223
    move-result-object p1

    .line 52560224
    invoke-interface {p2, v1, v2, v4, p1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 52560225
    .line 52560226
    .line 52560227
    move-result-object p1

    .line 52560228
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560229
    .line 52560230
    .line 52560231
    move-result p2

    .line 52560232
    if-nez p2, :cond_8

    .line 52560233
    .line 52560234
    invoke-virtual {p0, v5, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 52560235
    .line 52560236
    .line 52560237
    goto :goto_3

    .line 52560238
    :cond_8
    move-object p0, v3

    .line 52560239
    :goto_3
    return-object p0
.end method

.method public static d(Ljava/lang/String;[B)Lokhttp3/FormBody$Builder;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/dfp/c/b;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "1"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Lokhttp3/FormBody$Builder;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 34471953
    .line 34471954
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v1

    .line 34471961
    invoke-virtual {v1}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v1

    .line 34471965
    const-string v2, "ztdfp"

    .line 34471966
    .line 34471967
    const-string v3, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 34471968
    .line 34471969
    const/4 v4, 0x0

    .line 34471970
    invoke-interface {v1, v2, v3, v4, p1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v1

    .line 34471974
    const-string v5, "3"

    .line 34471975
    .line 34471976
    const-string v6, "deviceInfo"

    .line 34471977
    .line 34471978
    if-eqz v1, :cond_1

    .line 34471979
    .line 34471980
    array-length v7, v1

    .line 34471981
    if-nez v7, :cond_2

    .line 34471982
    .line 34471983
    :cond_1
    const-string v7, "atlasEncrypt failed !"

    .line 34471984
    .line 34471985
    invoke-static {v7}, Lno0/l;->e(Ljava/lang/String;)V

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471989
    .line 34471990
    .line 34471991
    move-result v7

    .line 34471992
    if-eqz v7, :cond_2

    .line 34471993
    .line 34471994
    const/4 v1, 0x1

    .line 34471995
    move-object v1, p1

    .line 34471996
    move-object v8, v5

    .line 34471997
    const/4 v7, 0x1

    .line 34471998
    goto :goto_0

    .line 34471999
    :cond_2
    const-string v7, "2"

    .line 34472000
    .line 34472001
    move-object v8, v7

    .line 34472002
    const/4 v7, 0x0

    .line 34472003
    :goto_0
    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v1

    .line 34472007
    const-string v9, "utf-8"

    .line 34472008
    .line 34472009
    invoke-static {v1, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v1

    .line 34472013
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v10

    .line 34472017
    invoke-virtual {v10}, Lko0/a;->l()Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v10

    .line 34472021
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v11

    .line 34472025
    if-eqz v11, :cond_3

    .line 34472026
    .line 34472027
    const-string v10, "unknow"

    .line 34472028
    .line 34472029
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-wide v11

    .line 34472033
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v11

    .line 34472037
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v12

    .line 34472058
    const-string v13, ""

    .line 34472059
    .line 34472060
    if-nez v7, :cond_5

    .line 34472061
    .line 34472062
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object v7

    .line 34472066
    invoke-virtual {v7}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v7

    .line 34472070
    invoke-interface {v7, v2, v3, v4, v12}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v2

    .line 34472074
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472075
    .line 34472076
    .line 34472077
    move-result v3

    .line 34472078
    if-eqz v3, :cond_4

    .line 34472079
    .line 34472080
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472081
    .line 34472082
    .line 34472083
    move-result v3

    .line 34472084
    if-eqz v3, :cond_4

    .line 34472085
    .line 34472086
    const-string v1, "atlasSign failed !"

    .line 34472087
    .line 34472088
    invoke-static {v1}, Lno0/l;->e(Ljava/lang/String;)V

    .line 34472089
    .line 34472090
    .line 34472091
    invoke-static {p1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34472092
    .line 34472093
    .line 34472094
    move-result-object p1

    .line 34472095
    invoke-static {p1, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472096
    .line 34472097
    .line 34472098
    move-result-object v1

    .line 34472099
    goto :goto_1

    .line 34472100
    :cond_4
    move-object v13, v2

    .line 34472101
    :cond_5
    move-object v5, v8

    .line 34472102
    :goto_1
    const-string p1, "productName"

    .line 34472103
    .line 34472104
    invoke-virtual {v0, p1, v10}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34472105
    .line 34472106
    .line 34472107
    move-result-object p1

    .line 34472108
    const-string v2, "ts"

    .line 34472109
    .line 34472110
    invoke-virtual {p1, v2, v11}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34472111
    .line 34472112
    .line 34472113
    move-result-object p1

    .line 34472114
    invoke-virtual {p1, p0, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34472115
    .line 34472116
    .line 34472117
    move-result-object p0

    .line 34472118
    const-string p1, "sign"

    .line 34472119
    .line 34472120
    invoke-virtual {p0, p1, v13}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34472121
    .line 34472122
    .line 34472123
    move-result-object p0

    .line 34472124
    const-string p1, "sv"

    .line 34472125
    .line 34472126
    invoke-virtual {p0, p1, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34472127
    .line 34472128
    .line 34472129
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 34472130
    .line 34472131
    .line 34472132
    move-result-object p0

    .line 34472133
    invoke-virtual {p0}, Lko0/a;->n()Ljava/lang/String;

    .line 34472134
    .line 34472135
    .line 34472136
    move-result-object p0

    .line 34472137
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472138
    .line 34472139
    .line 34472140
    move-result p1

    .line 34472141
    if-nez p1, :cond_6

    .line 34472142
    .line 34472143
    const-string p1, "rdid"

    .line 34472144
    .line 34472145
    invoke-virtual {v0, p1, p0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34472146
    .line 34472147
    .line 34472148
    const-string p0, "didtag"

    .line 34472149
    .line 34472150
    const-string p1, "-1"

    .line 34472151
    .line 34472152
    invoke-virtual {v0, p0, p1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34472153
    .line 34472154
    .line 34472155
    :cond_6
    return-object v0
.end method

.method public static e([B)Lokhttp3/FormBody$Builder;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lokhttp3/FormBody$Builder;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    const-string v3, "ztdfp"

    .line 16973854
    .line 16973855
    const-string v4, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 16973856
    .line 16973857
    const/4 v5, 0x0

    .line 16973858
    invoke-interface {v2, v3, v4, v5, p0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    if-eqz v2, :cond_1

    .line 16973863
    .line 16973864
    array-length v6, v2

    .line 16973865
    if-nez v6, :cond_2

    .line 16973866
    .line 16973867
    :cond_1
    const-string v2, "com.kuaishou.android.security.KSecurity"

    .line 16973868
    .line 16973869
    invoke-static {v2}, Lcom/kuaishou/dfp/c/a;->b(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    const-string v6, "isInitialize"

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v6}, Lcom/kuaishou/dfp/c/a;->k(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    invoke-interface {v2, v3, v4, v5, p0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    if-eqz v2, :cond_4

    .line 16973895
    .line 16973896
    array-length p0, v2

    .line 16973897
    if-nez p0, :cond_2

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p0

    .line 16973904
    const-string v2, "utf-8"

    .line 16973905
    .line 16973906
    invoke-static {p0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p0

    .line 16973910
    const-string v2, "data"

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v2, p0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    invoke-interface {v2, v3, v4, v5, p0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p0

    .line 16973927
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v2

    .line 16973931
    if-eqz v2, :cond_3

    .line 16973932
    .line 16973933
    return-object v1

    .line 16973934
    :cond_3
    const-string v1, "sign"

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v1, p0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 16973937
    .line 16973938
    .line 16973939
    return-object v0

    .line 16973940
    :cond_4
    :goto_0
    return-object v1
.end method

.method public static f(Ljava/util/TreeMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/dfp/c/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {v0}, Lko0/a;->l()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    const-string v0, "unknow"

    .line 16973851
    .line 16973852
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v1

    .line 16973856
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-virtual {v2}, Lko0/t;->d()Landroid/content/Context;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    invoke-virtual {v3}, Lko0/a;->s()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    invoke-virtual {v4}, Lko0/a;->q()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    const-string v5, "ts"

    .line 16973889
    .line 16973890
    invoke-virtual {p0, v5, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v1, "productName"

    .line 16973894
    .line 16973895
    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v0, "appVersion"

    .line 16973899
    .line 16973900
    invoke-virtual {p0, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v0, "sdkVersion"

    .line 16973904
    .line 16973905
    const-string v1, "8.9.3lite.45.5d06edf0"

    .line 16973906
    .line 16973907
    invoke-virtual {p0, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v0, "platform"

    .line 16973911
    .line 16973912
    const-string v1, "1"

    .line 16973913
    .line 16973914
    invoke-virtual {p0, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v0, "didTag"

    .line 16973918
    .line 16973919
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    if-nez v1, :cond_2

    .line 16973924
    .line 16973925
    invoke-virtual {p0, v0, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_2
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    invoke-virtual {v0}, Lko0/a;->n()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v1

    .line 16973940
    if-nez v1, :cond_3

    .line 16973941
    .line 16973942
    const-string v1, "rdid"

    .line 16973943
    .line 16973944
    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_3
    sget-boolean v0, Lko0/t;->n:Z

    .line 16973948
    .line 16973949
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    const-string v1, "aegon"

    .line 16973954
    .line 16973955
    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v0, "did"

    .line 16973959
    .line 16973960
    invoke-virtual {p0, v0, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    iget-object v0, v0, Lwo0/e;->a:Ljava/lang/String;

    .line 16973976
    .line 16973977
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v1

    .line 16973981
    if-nez v1, :cond_4

    .line 16973982
    .line 16973983
    const-string v1, "hgidReportId"

    .line 16973984
    .line 16973985
    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_4
    return-void
.end method

.method public static g(Ljava/lang/String;[B)Lokhttp3/FormBody$Builder;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 34734080
    const-class v0, Lcom/kuaishou/dfp/c/b;

    .line 34734081
    .line 34734082
    const/4 v1, 0x0

    .line 34734083
    const-string v2, "2"

    .line 34734084
    .line 34734085
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734086
    .line 34734087
    .line 34734088
    move-result-object v0

    .line 34734089
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34734090
    .line 34734091
    if-eq v0, v3, :cond_0

    .line 34734092
    .line 34734093
    check-cast v0, Lokhttp3/FormBody$Builder;

    .line 34734094
    .line 34734095
    return-object v0

    .line 34734096
    :cond_0
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 34734097
    .line 34734098
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 34734099
    .line 34734100
    .line 34734101
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object v3

    .line 34734105
    invoke-virtual {v3}, Lko0/t;->d()Landroid/content/Context;

    .line 34734106
    .line 34734107
    .line 34734108
    move-result-object v3

    .line 34734109
    invoke-static {v3}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 34734110
    .line 34734111
    .line 34734112
    move-result-object v3

    .line 34734113
    sget-object v4, Lwo0/a;->F:Ljava/lang/String;

    .line 34734114
    .line 34734115
    const/4 v5, 0x0

    .line 34734116
    invoke-virtual {v3, v4, v5, v1}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34734117
    .line 34734118
    .line 34734119
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 34734120
    .line 34734121
    .line 34734122
    move-result-object v3

    .line 34734123
    invoke-virtual {v3}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 34734124
    .line 34734125
    .line 34734126
    move-result-object v3

    .line 34734127
    const-string v4, "ztdfp"

    .line 34734128
    .line 34734129
    const-string v6, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 34734130
    .line 34734131
    invoke-interface {v3, v4, v6, v5, p1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 34734132
    .line 34734133
    .line 34734134
    move-result-object v3

    .line 34734135
    const/4 v7, 0x1

    .line 34734136
    if-eqz v3, :cond_1

    .line 34734137
    .line 34734138
    array-length v8, v3

    .line 34734139
    if-lez v8, :cond_1

    .line 34734140
    .line 34734141
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 34734142
    .line 34734143
    .line 34734144
    move-result-object v8

    .line 34734145
    invoke-virtual {v8}, Lko0/t;->d()Landroid/content/Context;

    .line 34734146
    .line 34734147
    .line 34734148
    move-result-object v8

    .line 34734149
    invoke-static {v8}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 34734150
    .line 34734151
    .line 34734152
    move-result-object v8

    .line 34734153
    sget-object v9, Lwo0/a;->G:Ljava/lang/String;

    .line 34734154
    .line 34734155
    invoke-virtual {v8, v9, v5, v1}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34734156
    .line 34734157
    .line 34734158
    goto :goto_0

    .line 34734159
    :cond_1
    const-string v3, "com.kuaishou.android.security.KSecurity"

    .line 34734160
    .line 34734161
    invoke-static {v3}, Lcom/kuaishou/dfp/c/a;->b(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 34734162
    .line 34734163
    .line 34734164
    move-result-object v3

    .line 34734165
    const-string v8, "isInitialize"

    .line 34734166
    .line 34734167
    invoke-virtual {v3, v8}, Lcom/kuaishou/dfp/c/a;->k(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 34734168
    .line 34734169
    .line 34734170
    move-result-object v3

    .line 34734171
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734172
    .line 34734173
    .line 34734174
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 34734175
    .line 34734176
    .line 34734177
    move-result-object v3

    .line 34734178
    invoke-virtual {v3}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 34734179
    .line 34734180
    .line 34734181
    move-result-object v3

    .line 34734182
    invoke-interface {v3, v4, v6, v5, p1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 34734183
    .line 34734184
    .line 34734185
    move-result-object v3

    .line 34734186
    if-eqz v3, :cond_3

    .line 34734187
    .line 34734188
    array-length v8, v3

    .line 34734189
    if-nez v8, :cond_2

    .line 34734190
    .line 34734191
    goto :goto_1

    .line 34734192
    :cond_2
    :goto_0
    const/4 v8, 0x0

    .line 34734193
    goto :goto_2

    .line 34734194
    :cond_3
    :goto_1
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 34734195
    .line 34734196
    .line 34734197
    move-result-object v3

    .line 34734198
    invoke-virtual {v3}, Lko0/t;->d()Landroid/content/Context;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v3

    .line 34734202
    invoke-static {v3}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 34734203
    .line 34734204
    .line 34734205
    move-result-object v3

    .line 34734206
    sget-object v8, Lwo0/a;->H:Ljava/lang/String;

    .line 34734207
    .line 34734208
    invoke-virtual {v3, v8, v5, v1}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34734209
    .line 34734210
    .line 34734211
    move-object v3, p1

    .line 34734212
    const/4 v8, 0x1

    .line 34734213
    :goto_2
    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34734214
    .line 34734215
    .line 34734216
    move-result-object v3

    .line 34734217
    const-string v9, "utf-8"

    .line 34734218
    .line 34734219
    invoke-static {v3, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34734220
    .line 34734221
    .line 34734222
    move-result-object v3

    .line 34734223
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-object v10

    .line 34734227
    invoke-virtual {v10}, Lko0/t;->d()Landroid/content/Context;

    .line 34734228
    .line 34734229
    .line 34734230
    move-result-object v10

    .line 34734231
    invoke-static {v10}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 34734232
    .line 34734233
    .line 34734234
    move-result-object v10

    .line 34734235
    invoke-virtual {v10, v3}, Lwo0/e;->j(Ljava/lang/String;)V

    .line 34734236
    .line 34734237
    .line 34734238
    new-instance v10, Ljava/util/TreeMap;

    .line 34734239
    .line 34734240
    invoke-direct {v10}, Ljava/util/TreeMap;-><init>()V

    .line 34734241
    .line 34734242
    .line 34734243
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 34734244
    .line 34734245
    .line 34734246
    move-result-object v11

    .line 34734247
    invoke-virtual {v11}, Lko0/a;->q()Ljava/lang/String;

    .line 34734248
    .line 34734249
    .line 34734250
    move-result-object v11

    .line 34734251
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34734252
    .line 34734253
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734254
    .line 34734255
    .line 34734256
    const-string v13, "Fecth did requetst now host didtag is "

    .line 34734257
    .line 34734258
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734259
    .line 34734260
    .line 34734261
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734262
    .line 34734263
    .line 34734264
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734265
    .line 34734266
    .line 34734267
    move-result-object v11

    .line 34734268
    invoke-static {v11}, Lno0/l;->d(Ljava/lang/String;)V

    .line 34734269
    .line 34734270
    .line 34734271
    const-string v11, "didTag"

    .line 34734272
    .line 34734273
    const-string v12, "-1"

    .line 34734274
    .line 34734275
    invoke-virtual {v10, v11, v12}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734276
    .line 34734277
    .line 34734278
    invoke-static {v10}, Lcom/kuaishou/dfp/c/b;->f(Ljava/util/TreeMap;)V

    .line 34734279
    .line 34734280
    .line 34734281
    invoke-virtual {v10, p0, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734282
    .line 34734283
    .line 34734284
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 34734285
    .line 34734286
    .line 34734287
    move-result-object v3

    .line 34734288
    invoke-virtual {v3}, Lko0/t;->d()Landroid/content/Context;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object v3

    .line 34734292
    invoke-static {v3}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 34734293
    .line 34734294
    .line 34734295
    move-result-object v3

    .line 34734296
    invoke-virtual {v3, v7}, Lwo0/e;->e(Z)Ljava/lang/String;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object v3

    .line 34734300
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734301
    .line 34734302
    .line 34734303
    move-result v7

    .line 34734304
    if-nez v7, :cond_4

    .line 34734305
    .line 34734306
    const-string v7, "requestId"

    .line 34734307
    .line 34734308
    invoke-virtual {v10, v7, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734309
    .line 34734310
    .line 34734311
    :cond_4
    const-string v3, "sv"

    .line 34734312
    .line 34734313
    if-eqz v8, :cond_5

    .line 34734314
    .line 34734315
    const-string v2, "3"

    .line 34734316
    .line 34734317
    invoke-virtual {v10, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734318
    .line 34734319
    .line 34734320
    goto :goto_3

    .line 34734321
    :cond_5
    invoke-virtual {v10, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734322
    .line 34734323
    .line 34734324
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734325
    .line 34734326
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734327
    .line 34734328
    .line 34734329
    invoke-virtual {v10}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 34734330
    .line 34734331
    .line 34734332
    move-result-object v3

    .line 34734333
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object v3

    .line 34734337
    const-string v7, "getPostRequestBuilderLite sign!"

    .line 34734338
    .line 34734339
    invoke-static {v7}, Lno0/l;->d(Ljava/lang/String;)V

    .line 34734340
    .line 34734341
    .line 34734342
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34734343
    .line 34734344
    .line 34734345
    move-result v7

    .line 34734346
    if-eqz v7, :cond_7

    .line 34734347
    .line 34734348
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734349
    .line 34734350
    .line 34734351
    move-result-object v7

    .line 34734352
    check-cast v7, Ljava/util/Map$Entry;

    .line 34734353
    .line 34734354
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734355
    .line 34734356
    .line 34734357
    move-result-object v11

    .line 34734358
    check-cast v11, Ljava/lang/String;

    .line 34734359
    .line 34734360
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34734361
    .line 34734362
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734363
    .line 34734364
    .line 34734365
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734366
    .line 34734367
    .line 34734368
    move-result-object v13

    .line 34734369
    check-cast v13, Ljava/lang/String;

    .line 34734370
    .line 34734371
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734372
    .line 34734373
    .line 34734374
    const-string v13, " "

    .line 34734375
    .line 34734376
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734377
    .line 34734378
    .line 34734379
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734380
    .line 34734381
    .line 34734382
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734383
    .line 34734384
    .line 34734385
    move-result-object v12

    .line 34734386
    invoke-static {v12}, Lno0/l;->a(Ljava/lang/String;)V

    .line 34734387
    .line 34734388
    .line 34734389
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734390
    .line 34734391
    .line 34734392
    move-result v12

    .line 34734393
    if-eqz v12, :cond_6

    .line 34734394
    .line 34734395
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34734396
    .line 34734397
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734398
    .line 34734399
    .line 34734400
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734401
    .line 34734402
    .line 34734403
    move-result-object v7

    .line 34734404
    check-cast v7, Ljava/lang/String;

    .line 34734405
    .line 34734406
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734407
    .line 34734408
    .line 34734409
    const-string v7, " value is null!!!"

    .line 34734410
    .line 34734411
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734412
    .line 34734413
    .line 34734414
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734415
    .line 34734416
    .line 34734417
    move-result-object v7

    .line 34734418
    invoke-static {v7}, Lno0/l;->e(Ljava/lang/String;)V

    .line 34734419
    .line 34734420
    .line 34734421
    goto :goto_4

    .line 34734422
    :cond_6
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734423
    .line 34734424
    .line 34734425
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734426
    .line 34734427
    .line 34734428
    move-result-object v7

    .line 34734429
    check-cast v7, Ljava/lang/String;

    .line 34734430
    .line 34734431
    invoke-virtual {v0, v7, v11}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34734432
    .line 34734433
    .line 34734434
    goto :goto_4

    .line 34734435
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734436
    .line 34734437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734438
    .line 34734439
    .line 34734440
    const-string v7, "sign ori: "

    .line 34734441
    .line 34734442
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734443
    .line 34734444
    .line 34734445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734446
    .line 34734447
    .line 34734448
    move-result-object v7

    .line 34734449
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734450
    .line 34734451
    .line 34734452
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734453
    .line 34734454
    .line 34734455
    move-result-object v3

    .line 34734456
    invoke-static {v3}, Lno0/l;->d(Ljava/lang/String;)V

    .line 34734457
    .line 34734458
    .line 34734459
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 34734460
    .line 34734461
    .line 34734462
    move-result-object v3

    .line 34734463
    invoke-virtual {v3}, Lko0/t;->d()Landroid/content/Context;

    .line 34734464
    .line 34734465
    .line 34734466
    move-result-object v3

    .line 34734467
    invoke-static {v3}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 34734468
    .line 34734469
    .line 34734470
    move-result-object v3

    .line 34734471
    sget-object v7, Lwo0/a;->I:Ljava/lang/String;

    .line 34734472
    .line 34734473
    invoke-virtual {v3, v7, v5, v1}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34734474
    .line 34734475
    .line 34734476
    const-string v3, ""

    .line 34734477
    .line 34734478
    const-string v7, "sign"

    .line 34734479
    .line 34734480
    if-nez v8, :cond_9

    .line 34734481
    .line 34734482
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 34734483
    .line 34734484
    .line 34734485
    move-result-object v8

    .line 34734486
    invoke-virtual {v8}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 34734487
    .line 34734488
    .line 34734489
    move-result-object v8

    .line 34734490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734491
    .line 34734492
    .line 34734493
    move-result-object v2

    .line 34734494
    invoke-interface {v8, v4, v6, v5, v2}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 34734495
    .line 34734496
    .line 34734497
    move-result-object v2

    .line 34734498
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734499
    .line 34734500
    .line 34734501
    move-result v4

    .line 34734502
    if-nez v4, :cond_8

    .line 34734503
    .line 34734504
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 34734505
    .line 34734506
    .line 34734507
    move-result-object p0

    .line 34734508
    invoke-virtual {p0}, Lko0/t;->d()Landroid/content/Context;

    .line 34734509
    .line 34734510
    .line 34734511
    move-result-object p0

    .line 34734512
    invoke-static {p0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 34734513
    .line 34734514
    .line 34734515
    move-result-object p0

    .line 34734516
    sget-object p1, Lwo0/a;->J:Ljava/lang/String;

    .line 34734517
    .line 34734518
    invoke-virtual {p0, p1, v5, v1}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34734519
    .line 34734520
    .line 34734521
    invoke-virtual {v0, v7, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34734522
    .line 34734523
    .line 34734524
    goto :goto_5

    .line 34734525
    :cond_8
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 34734526
    .line 34734527
    .line 34734528
    move-result-object v2

    .line 34734529
    invoke-virtual {v2}, Lko0/t;->d()Landroid/content/Context;

    .line 34734530
    .line 34734531
    .line 34734532
    move-result-object v2

    .line 34734533
    invoke-static {v2}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 34734534
    .line 34734535
    .line 34734536
    move-result-object v2

    .line 34734537
    sget-object v4, Lwo0/a;->K:Ljava/lang/String;

    .line 34734538
    .line 34734539
    invoke-virtual {v2, v4, v5, v1}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34734540
    .line 34734541
    .line 34734542
    invoke-virtual {v0, v7, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34734543
    .line 34734544
    .line 34734545
    invoke-static {p1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34734546
    .line 34734547
    .line 34734548
    move-result-object p1

    .line 34734549
    invoke-static {p1, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34734550
    .line 34734551
    .line 34734552
    move-result-object p1

    .line 34734553
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 34734554
    .line 34734555
    .line 34734556
    move-result-object v1

    .line 34734557
    invoke-virtual {v1}, Lko0/t;->d()Landroid/content/Context;

    .line 34734558
    .line 34734559
    .line 34734560
    move-result-object v1

    .line 34734561
    invoke-static {v1}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 34734562
    .line 34734563
    .line 34734564
    move-result-object v1

    .line 34734565
    invoke-virtual {v1, p1}, Lwo0/e;->j(Ljava/lang/String;)V

    .line 34734566
    .line 34734567
    .line 34734568
    invoke-virtual {v10, p0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734569
    .line 34734570
    .line 34734571
    goto :goto_5

    .line 34734572
    :cond_9
    invoke-virtual {v0, v7, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34734573
    .line 34734574
    .line 34734575
    :goto_5
    return-object v0
.end method
