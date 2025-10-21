.class public Lsvi/d2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/z;->b:Lcom/yxcorp/gifshow/util/z;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lsvi/d2;->a:Lls/x;

    .line 327687
    .line 327688
    sget-object v0, Lcom/yxcorp/gifshow/util/a0;->b:Lcom/yxcorp/gifshow/util/a0;

    .line 327689
    .line 327690
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Lsvi/d2;->b:Lls/x;

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    sput-boolean v0, Lsvi/d2;->c:Z

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    sput-boolean v0, Lsvi/d2;->d:Z

    .line 327701
    .line 327702
    return-void
.end method

.method public static a(IZZZZLjava/lang/Exception;Landroid/view/View;)V
    .locals 2

    .line 119799808
    sget-object v0, Lsvi/d2;->b:Lls/x;

    .line 119799809
    .line 119799810
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 119799811
    .line 119799812
    .line 119799813
    move-result-object v0

    .line 119799814
    check-cast v0, Ljava/lang/Boolean;

    .line 119799815
    .line 119799816
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119799817
    .line 119799818
    .line 119799819
    move-result v0

    .line 119799820
    if-nez v0, :cond_0

    .line 119799821
    .line 119799822
    return-void

    .line 119799823
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119799824
    .line 119799825
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119799826
    .line 119799827
    .line 119799828
    const-string v1, "findModeError:"

    .line 119799829
    .line 119799830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799831
    .line 119799832
    .line 119799833
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119799834
    .line 119799835
    .line 119799836
    const-string p2, "dayNightNotMatch:"

    .line 119799837
    .line 119799838
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799839
    .line 119799840
    .line 119799841
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119799842
    .line 119799843
    .line 119799844
    const-string p1, ",tryFixError:"

    .line 119799845
    .line 119799846
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799847
    .line 119799848
    .line 119799849
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119799850
    .line 119799851
    .line 119799852
    const-string p1, ",dayNightMode:"

    .line 119799853
    .line 119799854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799855
    .line 119799856
    .line 119799857
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119799858
    .line 119799859
    .line 119799860
    const-string p0, ",wrapFailed:"

    .line 119799861
    .line 119799862
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799863
    .line 119799864
    .line 119799865
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119799866
    .line 119799867
    .line 119799868
    const-string p0, ",Exception:"

    .line 119799869
    .line 119799870
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799871
    .line 119799872
    .line 119799873
    if-nez p5, :cond_1

    .line 119799874
    .line 119799875
    const-string p0, ""

    .line 119799876
    .line 119799877
    goto :goto_0

    .line 119799878
    :cond_1
    invoke-static {p5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 119799879
    .line 119799880
    .line 119799881
    move-result-object p0

    .line 119799882
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799883
    .line 119799884
    .line 119799885
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119799886
    .line 119799887
    .line 119799888
    move-result-object p0

    .line 119799889
    if-eqz p6, :cond_2

    .line 119799890
    .line 119799891
    const p1, 0x7f09236e

    .line 119799892
    .line 119799893
    .line 119799894
    invoke-virtual {p6, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 119799895
    .line 119799896
    .line 119799897
    :cond_2
    return-void
.end method

.method public static b(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;
    .locals 17

    .line 88080384
    move-object/from16 v0, p0

    .line 88080385
    .line 88080386
    move/from16 v1, p1

    .line 88080387
    .line 88080388
    move-object/from16 v2, p2

    .line 88080389
    .line 88080390
    move/from16 v3, p3

    .line 88080391
    .line 88080392
    move/from16 v11, p4

    .line 88080393
    .line 88080394
    sget-object v4, Lsvi/d2;->a:Lls/x;

    .line 88080395
    .line 88080396
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 88080397
    .line 88080398
    .line 88080399
    move-result-object v4

    .line 88080400
    check-cast v4, Ljava/lang/Boolean;

    .line 88080401
    .line 88080402
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88080403
    .line 88080404
    .line 88080405
    move-result v4

    .line 88080406
    if-nez v4, :cond_0

    .line 88080407
    .line 88080408
    invoke-static/range {p0 .. p4}, Libg/a;->e(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 88080409
    .line 88080410
    .line 88080411
    move-result-object v0

    .line 88080412
    return-object v0

    .line 88080413
    :cond_0
    sget-boolean v4, Lsvi/d2;->d:Z

    .line 88080414
    .line 88080415
    const-string v12, "DayNightModeErrorFixInflateUtils"

    .line 88080416
    .line 88080417
    const/4 v5, 0x1

    .line 88080418
    const/4 v13, 0x0

    .line 88080419
    if-nez v4, :cond_1

    .line 88080420
    .line 88080421
    sput-boolean v5, Lsvi/d2;->d:Z

    .line 88080422
    .line 88080423
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 88080424
    .line 88080425
    .line 88080426
    move-result-object v4

    .line 88080427
    new-array v6, v13, [Ljava/lang/Object;

    .line 88080428
    .line 88080429
    const-string v7, "DayNightModeErrorFixInflateUtils run"

    .line 88080430
    .line 88080431
    invoke-virtual {v4, v12, v7, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88080432
    .line 88080433
    .line 88080434
    :cond_1
    instance-of v4, v0, Lue9/a;

    .line 88080435
    .line 88080436
    if-eqz v4, :cond_2

    .line 88080437
    .line 88080438
    move-object v4, v0

    .line 88080439
    check-cast v4, Lue9/a;

    .line 88080440
    .line 88080441
    goto :goto_0

    .line 88080442
    :cond_2
    const/4 v4, 0x0

    .line 88080443
    :goto_0
    invoke-static {}, Lue9/j;->e()Z

    .line 88080444
    .line 88080445
    .line 88080446
    move-result v6

    .line 88080447
    const/4 v7, 0x2

    .line 88080448
    if-eqz v6, :cond_3

    .line 88080449
    .line 88080450
    if-eq v11, v5, :cond_4

    .line 88080451
    .line 88080452
    :cond_3
    if-nez v6, :cond_5

    .line 88080453
    .line 88080454
    if-ne v11, v7, :cond_5

    .line 88080455
    .line 88080456
    :cond_4
    const/4 v8, 0x1

    .line 88080457
    goto :goto_1

    .line 88080458
    :cond_5
    const/4 v8, 0x0

    .line 88080459
    :goto_1
    const-string v9, "appIsNight = "

    .line 88080460
    .line 88080461
    if-eqz v8, :cond_6

    .line 88080462
    .line 88080463
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 88080464
    .line 88080465
    .line 88080466
    move-result-object v10

    .line 88080467
    new-instance v14, Ljava/lang/StringBuilder;

    .line 88080468
    .line 88080469
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080470
    .line 88080471
    .line 88080472
    const-string v15, "dayNightNotMatch mode = "

    .line 88080473
    .line 88080474
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080475
    .line 88080476
    .line 88080477
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88080478
    .line 88080479
    .line 88080480
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080481
    .line 88080482
    .line 88080483
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88080484
    .line 88080485
    .line 88080486
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080487
    .line 88080488
    .line 88080489
    move-result-object v14

    .line 88080490
    new-array v15, v13, [Ljava/lang/Object;

    .line 88080491
    .line 88080492
    invoke-virtual {v10, v12, v14, v15}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88080493
    .line 88080494
    .line 88080495
    :cond_6
    if-nez v4, :cond_8

    .line 88080496
    .line 88080497
    if-eqz v8, :cond_8

    .line 88080498
    .line 88080499
    invoke-static {v13, v11, v0}, Lsvi/d2;->c(IILandroid/content/Context;)Landroid/content/Context;

    .line 88080500
    .line 88080501
    .line 88080502
    move-result-object v10

    .line 88080503
    instance-of v14, v10, Lue9/a;

    .line 88080504
    .line 88080505
    if-eqz v14, :cond_7

    .line 88080506
    .line 88080507
    move-object v4, v10

    .line 88080508
    check-cast v4, Lue9/a;

    .line 88080509
    .line 88080510
    const/4 v10, 0x0

    .line 88080511
    goto :goto_2

    .line 88080512
    :cond_7
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 88080513
    .line 88080514
    .line 88080515
    move-result-object v10

    .line 88080516
    new-array v14, v13, [Ljava/lang/Object;

    .line 88080517
    .line 88080518
    const-string v15, "wrapContext failed "

    .line 88080519
    .line 88080520
    invoke-virtual {v10, v12, v15, v14}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88080521
    .line 88080522
    .line 88080523
    const/4 v10, 0x1

    .line 88080524
    :goto_2
    move-object v15, v4

    .line 88080525
    move v4, v10

    .line 88080526
    const/4 v14, 0x1

    .line 88080527
    goto :goto_3

    .line 88080528
    :cond_8
    move-object v15, v4

    .line 88080529
    const/4 v4, 0x0

    .line 88080530
    const/4 v14, 0x0

    .line 88080531
    :goto_3
    if-eqz v15, :cond_e

    .line 88080532
    .line 88080533
    if-eqz v8, :cond_e

    .line 88080534
    .line 88080535
    invoke-virtual {v15}, Lue9/a;->getTheme()Landroid/content/res/Resources$Theme;

    .line 88080536
    .line 88080537
    .line 88080538
    move-result-object v0

    .line 88080539
    if-nez v0, :cond_9

    .line 88080540
    .line 88080541
    const/4 v0, 0x0

    .line 88080542
    goto :goto_4

    .line 88080543
    :cond_9
    invoke-virtual {v15}, Lue9/a;->getTheme()Landroid/content/res/Resources$Theme;

    .line 88080544
    .line 88080545
    .line 88080546
    move-result-object v0

    .line 88080547
    invoke-virtual {v0}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    .line 88080548
    .line 88080549
    .line 88080550
    move-result-object v0

    .line 88080551
    const v4, 0x7f0500dd

    .line 88080552
    .line 88080553
    .line 88080554
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 88080555
    .line 88080556
    .line 88080557
    move-result v0

    .line 88080558
    :goto_4
    const/4 v4, -0x1

    .line 88080559
    if-ne v0, v4, :cond_a

    .line 88080560
    .line 88080561
    if-eq v11, v7, :cond_b

    .line 88080562
    .line 88080563
    :cond_a
    if-eq v0, v4, :cond_c

    .line 88080564
    .line 88080565
    if-ne v11, v5, :cond_c

    .line 88080566
    .line 88080567
    :cond_b
    invoke-virtual {v15, v5}, Lue9/a;->e(Z)V

    .line 88080568
    .line 88080569
    .line 88080570
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 88080571
    .line 88080572
    .line 88080573
    move-result-object v0

    .line 88080574
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88080575
    .line 88080576
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88080577
    .line 88080578
    .line 88080579
    const-string v7, "markResourceInvalid ,findModeError mode = "

    .line 88080580
    .line 88080581
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080582
    .line 88080583
    .line 88080584
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88080585
    .line 88080586
    .line 88080587
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88080588
    .line 88080589
    .line 88080590
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88080591
    .line 88080592
    .line 88080593
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88080594
    .line 88080595
    .line 88080596
    move-result-object v4

    .line 88080597
    new-array v6, v13, [Ljava/lang/Object;

    .line 88080598
    .line 88080599
    invoke-virtual {v0, v12, v4, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88080600
    .line 88080601
    .line 88080602
    const/16 v16, 0x1

    .line 88080603
    .line 88080604
    goto :goto_5

    .line 88080605
    :cond_c
    const/16 v16, 0x0

    .line 88080606
    .line 88080607
    :goto_5
    :try_start_0
    invoke-static {v15, v1, v2, v3, v11}, Libg/a;->e(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 88080608
    .line 88080609
    .line 88080610
    move-result-object v0

    .line 88080611
    const/4 v5, 0x1

    .line 88080612
    const/4 v8, 0x0

    .line 88080613
    const/4 v9, 0x0

    .line 88080614
    move/from16 v4, p4

    .line 88080615
    .line 88080616
    move v6, v14

    .line 88080617
    move/from16 v7, v16

    .line 88080618
    .line 88080619
    move-object v10, v0

    .line 88080620
    invoke-static/range {v4 .. v10}, Lsvi/d2;->a(IZZZZLjava/lang/Exception;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88080621
    .line 88080622
    .line 88080623
    return-object v0

    .line 88080624
    :catch_0
    move-exception v0

    .line 88080625
    move-object v5, v0

    .line 88080626
    sget-boolean v0, Lsvi/d2;->c:Z

    .line 88080627
    .line 88080628
    if-eqz v0, :cond_d

    .line 88080629
    .line 88080630
    sput-boolean v13, Lsvi/d2;->c:Z

    .line 88080631
    .line 88080632
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 88080633
    .line 88080634
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 88080635
    .line 88080636
    .line 88080637
    iput-object v12, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->flag:Ljava/lang/String;

    .line 88080638
    .line 88080639
    invoke-static {v5, v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)Z

    .line 88080640
    .line 88080641
    .line 88080642
    :cond_d
    invoke-virtual {v15}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 88080643
    .line 88080644
    .line 88080645
    move-result-object v0

    .line 88080646
    invoke-static {v0, v1, v2, v3, v11}, Libg/a;->e(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 88080647
    .line 88080648
    .line 88080649
    move-result-object v7

    .line 88080650
    const/4 v1, 0x1

    .line 88080651
    const/4 v4, 0x0

    .line 88080652
    move/from16 v0, p4

    .line 88080653
    .line 88080654
    move v2, v14

    .line 88080655
    move/from16 v3, v16

    .line 88080656
    .line 88080657
    move-object v6, v7

    .line 88080658
    invoke-static/range {v0 .. v6}, Lsvi/d2;->a(IZZZZLjava/lang/Exception;Landroid/view/View;)V

    .line 88080659
    .line 88080660
    .line 88080661
    return-object v7

    .line 88080662
    :cond_e
    invoke-static/range {p0 .. p4}, Libg/a;->e(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 88080663
    .line 88080664
    .line 88080665
    move-result-object v7

    .line 88080666
    const/4 v3, 0x0

    .line 88080667
    const/4 v5, 0x0

    .line 88080668
    move/from16 v0, p4

    .line 88080669
    .line 88080670
    move v1, v8

    .line 88080671
    move v2, v14

    .line 88080672
    move-object v6, v7

    .line 88080673
    invoke-static/range {v0 .. v6}, Lsvi/d2;->a(IZZZZLjava/lang/Exception;Landroid/view/View;)V

    .line 88080674
    .line 88080675
    .line 88080676
    return-object v7
.end method

.method public static c(IILandroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 51707904
    const/4 v0, 0x1

    .line 51707905
    if-ne p1, v0, :cond_0

    .line 51707906
    .line 51707907
    const/16 p1, 0x10

    .line 51707908
    .line 51707909
    invoke-static {p2, p1, p0}, Lue9/k;->d(Landroid/content/Context;II)Landroid/content/Context;

    .line 51707910
    .line 51707911
    .line 51707912
    move-result-object p0

    .line 51707913
    goto :goto_0

    .line 51707914
    :cond_0
    const/4 v0, 0x2

    .line 51707915
    if-ne p1, v0, :cond_1

    .line 51707916
    .line 51707917
    const/16 p1, 0x20

    .line 51707918
    .line 51707919
    invoke-static {p2, p1, p0}, Lue9/k;->d(Landroid/content/Context;II)Landroid/content/Context;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p0

    .line 51707923
    goto :goto_0

    .line 51707924
    :cond_1
    new-instance p1, Le1/d;

    .line 51707925
    .line 51707926
    invoke-direct {p1, p2, p0}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 51707927
    .line 51707928
    .line 51707929
    move-object p0, p1

    .line 51707930
    :goto_0
    return-object p0
.end method
