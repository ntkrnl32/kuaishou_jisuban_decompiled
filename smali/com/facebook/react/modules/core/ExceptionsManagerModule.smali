.class public Lcom/facebook/react/modules/core/ExceptionsManagerModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "ExceptionsManager"
.end annotation


# instance fields
.field public mDevSupportManager:Lwh/e;

.field public mNonDevRedBoxDialogManager:Ljava/lang/Object;

.field public mReactInstanceManagerWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/ReactInstanceManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 35520513
    .line 35520514
    .line 35520515
    if-eqz p2, :cond_0

    .line 35520516
    .line 35520517
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    iput-object p1, p0, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->mDevSupportManager:Lwh/e;

    .line 35520522
    .line 35520523
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 35520524
    .line 35520525
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35520526
    .line 35520527
    .line 35520528
    iput-object p1, p0, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->mReactInstanceManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 35520529
    .line 35520530
    :cond_0
    return-void
.end method


# virtual methods
.method public dismissRedbox()V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->mDevSupportManager:Lwh/e;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lwh/e;->C()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->mDevSupportManager:Lwh/e;

    .line 65545
    .line 65546
    invoke-interface {v0}, Lwh/e;->y()V

    .line 65547
    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    sget-boolean v0, Luh/e;->o0:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->mNonDevRedBoxDialogManager:Ljava/lang/Object;

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    :try_start_0
    const-string v1, "hideRedBoxDialog"

    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    new-array v2, v2, [Ljava/lang/Object;

    .line 65562
    .line 65563
    invoke-static {v0, v1, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :catch_0
    move-exception v0

    .line 65568
    const-string v1, "ExceptionsManager"

    .line 65569
    .line 65570
    const-string v2, "Exception in reflective invocation of method hideRedBoxDialog"

    .line 65571
    .line 65572
    invoke-static {v1, v2, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ExceptionsManager"

    return-object v0
.end method

.method public final logException(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 35520512
    const-string v0, "ReactNative"

    .line 35520513
    .line 35520514
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    if-eqz p2, :cond_0

    .line 35520518
    .line 35520519
    sget p1, Lhjd/b;->a:I

    .line 35520520
    .line 35520521
    if-eqz p1, :cond_0

    .line 35520522
    .line 35520523
    const-string p1, "extraData: %s"

    .line 35520524
    .line 35520525
    invoke-static {v0, p1, p2}, Lxe/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520526
    .line 35520527
    .line 35520528
    :cond_0
    return-void
.end method

.method public reportException(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 13
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 21692416
    const-string v0, "message"

    .line 21692417
    .line 21692418
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692419
    .line 21692420
    .line 21692421
    move-result v1

    .line 21692422
    const-string v2, ""

    .line 21692423
    .line 21692424
    if-eqz v1, :cond_0

    .line 21692425
    .line 21692426
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21692427
    .line 21692428
    .line 21692429
    move-result-object v0

    .line 21692430
    goto :goto_0

    .line 21692431
    :cond_0
    move-object v0, v2

    .line 21692432
    :goto_0
    const-string v1, "stack"

    .line 21692433
    .line 21692434
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692435
    .line 21692436
    .line 21692437
    move-result v3

    .line 21692438
    if-eqz v3, :cond_1

    .line 21692439
    .line 21692440
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21692441
    .line 21692442
    .line 21692443
    move-result-object v1

    .line 21692444
    goto :goto_1

    .line 21692445
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 21692446
    .line 21692447
    .line 21692448
    move-result-object v1

    .line 21692449
    :goto_1
    const-string v3, "id"

    .line 21692450
    .line 21692451
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692452
    .line 21692453
    .line 21692454
    move-result v4

    .line 21692455
    const/4 v5, -0x1

    .line 21692456
    if-eqz v4, :cond_2

    .line 21692457
    .line 21692458
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21692459
    .line 21692460
    .line 21692461
    move-result v3

    .line 21692462
    goto :goto_2

    .line 21692463
    :cond_2
    const/4 v3, -0x1

    .line 21692464
    :goto_2
    const-string v4, "isFatal"

    .line 21692465
    .line 21692466
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692467
    .line 21692468
    .line 21692469
    move-result v6

    .line 21692470
    const/4 v7, 0x0

    .line 21692471
    if-eqz v6, :cond_3

    .line 21692472
    .line 21692473
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21692474
    .line 21692475
    .line 21692476
    move-result v4

    .line 21692477
    goto :goto_3

    .line 21692478
    :cond_3
    const/4 v4, 0x0

    .line 21692479
    :goto_3
    iget-object v6, p0, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->mDevSupportManager:Lwh/e;

    .line 21692480
    .line 21692481
    invoke-interface {v6}, Lwh/e;->C()Z

    .line 21692482
    .line 21692483
    .line 21692484
    move-result v6

    .line 21692485
    const-string v8, "suppressRedBox"

    .line 21692486
    .line 21692487
    const-string v9, "extraData"

    .line 21692488
    .line 21692489
    if-eqz v6, :cond_5

    .line 21692490
    .line 21692491
    invoke-interface {p1, v9}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21692492
    .line 21692493
    .line 21692494
    move-result-object v2

    .line 21692495
    if-eqz v2, :cond_4

    .line 21692496
    .line 21692497
    invoke-interface {p1, v9}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21692498
    .line 21692499
    .line 21692500
    move-result-object v2

    .line 21692501
    invoke-interface {v2, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692502
    .line 21692503
    .line 21692504
    move-result v2

    .line 21692505
    if-eqz v2, :cond_4

    .line 21692506
    .line 21692507
    invoke-interface {p1, v9}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21692508
    .line 21692509
    .line 21692510
    move-result-object p1

    .line 21692511
    invoke-interface {p1, v8}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21692512
    .line 21692513
    .line 21692514
    move-result v7

    .line 21692515
    :cond_4
    if-nez v7, :cond_13

    .line 21692516
    .line 21692517
    iget-object p1, p0, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->mDevSupportManager:Lwh/e;

    .line 21692518
    .line 21692519
    invoke-interface {p1, v0, v1, v3}, Lwh/e;->t(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;I)V

    .line 21692520
    .line 21692521
    .line 21692522
    goto/16 :goto_c

    .line 21692523
    .line 21692524
    :cond_5
    sget-boolean v6, Luh/e;->o0:Z

    .line 21692525
    .line 21692526
    const/4 v10, 0x1

    .line 21692527
    if-eqz v6, :cond_7

    .line 21692528
    .line 21692529
    invoke-interface {p1, v9}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21692530
    .line 21692531
    .line 21692532
    move-result-object v6

    .line 21692533
    if-eqz v6, :cond_6

    .line 21692534
    .line 21692535
    invoke-interface {p1, v9}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21692536
    .line 21692537
    .line 21692538
    move-result-object v6

    .line 21692539
    invoke-interface {v6, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692540
    .line 21692541
    .line 21692542
    move-result v6

    .line 21692543
    if-eqz v6, :cond_6

    .line 21692544
    .line 21692545
    invoke-interface {p1, v9}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21692546
    .line 21692547
    .line 21692548
    move-result-object v6

    .line 21692549
    invoke-interface {v6, v8}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21692550
    .line 21692551
    .line 21692552
    move-result v6

    .line 21692553
    goto :goto_4

    .line 21692554
    :cond_6
    const/4 v6, 0x0

    .line 21692555
    :goto_4
    if-nez v6, :cond_7

    .line 21692556
    .line 21692557
    :try_start_0
    const-string v6, "com.facebook.react.devsupport.NonDevRedBoxDialogManager"

    .line 21692558
    .line 21692559
    new-array v8, v7, [Ljava/lang/Object;

    .line 21692560
    .line 21692561
    invoke-static {v6, v8}, Lq5k/a;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692562
    .line 21692563
    .line 21692564
    move-result-object v6

    .line 21692565
    iput-object v6, p0, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->mNonDevRedBoxDialogManager:Ljava/lang/Object;

    .line 21692566
    .line 21692567
    const-string v8, "showNewJSError"

    .line 21692568
    .line 21692569
    const/4 v11, 0x4

    .line 21692570
    new-array v11, v11, [Ljava/lang/Object;

    .line 21692571
    .line 21692572
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 21692573
    .line 21692574
    .line 21692575
    move-result-object v12

    .line 21692576
    aput-object v12, v11, v7

    .line 21692577
    .line 21692578
    aput-object v0, v11, v10

    .line 21692579
    .line 21692580
    const/4 v12, 0x2

    .line 21692581
    aput-object v1, v11, v12

    .line 21692582
    .line 21692583
    const/4 v12, 0x3

    .line 21692584
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692585
    .line 21692586
    .line 21692587
    move-result-object v3

    .line 21692588
    aput-object v3, v11, v12

    .line 21692589
    .line 21692590
    invoke-static {v6, v8, v11}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21692591
    .line 21692592
    .line 21692593
    goto :goto_5

    .line 21692594
    :catch_0
    move-exception v3

    .line 21692595
    const-string v6, "ExceptionsManager"

    .line 21692596
    .line 21692597
    const-string v8, "Exception in reflective invocation of method showNewJSError"

    .line 21692598
    .line 21692599
    invoke-static {v6, v8, v3}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21692600
    .line 21692601
    .line 21692602
    :cond_7
    :goto_5
    const/4 v3, 0x0

    .line 21692603
    invoke-interface {p1, v9}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 21692604
    .line 21692605
    .line 21692606
    move-result-object v6

    .line 21692607
    sget-object v8, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    .line 21692608
    .line 21692609
    if-ne v6, v8, :cond_8

    .line 21692610
    .line 21692611
    goto :goto_6

    .line 21692612
    :cond_8
    :try_start_1
    new-instance v6, Ljava/io/StringWriter;

    .line 21692613
    .line 21692614
    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    .line 21692615
    .line 21692616
    .line 21692617
    new-instance v8, Landroid/util/JsonWriter;

    .line 21692618
    .line 21692619
    invoke-direct {v8, v6}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 21692620
    .line 21692621
    .line 21692622
    invoke-interface {p1, v9}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    .line 21692623
    .line 21692624
    .line 21692625
    move-result-object p1

    .line 21692626
    invoke-static {v8, p1}, Lcom/facebook/react/bridge/JsonWriterHelper;->value(Landroid/util/JsonWriter;Ljava/lang/Object;)V

    .line 21692627
    .line 21692628
    .line 21692629
    invoke-virtual {v8}, Landroid/util/JsonWriter;->close()V

    .line 21692630
    .line 21692631
    .line 21692632
    invoke-virtual {v6}, Ljava/io/Writer;->close()V

    .line 21692633
    .line 21692634
    .line 21692635
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21692636
    .line 21692637
    .line 21692638
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21692639
    :catch_1
    :goto_6
    sget-object p1, Lfj/b;->a:Ljava/util/regex/Pattern;

    .line 21692640
    .line 21692641
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21692642
    .line 21692643
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21692644
    .line 21692645
    .line 21692646
    const-string v0, ", stack:\n"

    .line 21692647
    .line 21692648
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692649
    .line 21692650
    .line 21692651
    :goto_7
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21692652
    .line 21692653
    .line 21692654
    move-result v0

    .line 21692655
    if-ge v7, v0, :cond_d

    .line 21692656
    .line 21692657
    invoke-interface {v1, v7}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 21692658
    .line 21692659
    .line 21692660
    move-result-object v0

    .line 21692661
    const-string v6, "methodName"

    .line 21692662
    .line 21692663
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21692664
    .line 21692665
    .line 21692666
    move-result-object v6

    .line 21692667
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692668
    .line 21692669
    .line 21692670
    const-string v6, "@"

    .line 21692671
    .line 21692672
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692673
    .line 21692674
    .line 21692675
    const-string v6, "file"

    .line 21692676
    .line 21692677
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692678
    .line 21692679
    .line 21692680
    move-result v8

    .line 21692681
    const-string v9, ":"

    .line 21692682
    .line 21692683
    if-eqz v8, :cond_a

    .line 21692684
    .line 21692685
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692686
    .line 21692687
    .line 21692688
    move-result v8

    .line 21692689
    if-nez v8, :cond_a

    .line 21692690
    .line 21692691
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 21692692
    .line 21692693
    .line 21692694
    move-result-object v8

    .line 21692695
    sget-object v11, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 21692696
    .line 21692697
    if-ne v8, v11, :cond_a

    .line 21692698
    .line 21692699
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21692700
    .line 21692701
    .line 21692702
    move-result-object v6

    .line 21692703
    if-eqz v6, :cond_a

    .line 21692704
    .line 21692705
    sget-object v8, Lfj/b;->a:Ljava/util/regex/Pattern;

    .line 21692706
    .line 21692707
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21692708
    .line 21692709
    .line 21692710
    move-result-object v8

    .line 21692711
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 21692712
    .line 21692713
    .line 21692714
    move-result v11

    .line 21692715
    if-eqz v11, :cond_9

    .line 21692716
    .line 21692717
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21692718
    .line 21692719
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692720
    .line 21692721
    .line 21692722
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 21692723
    .line 21692724
    .line 21692725
    move-result-object v8

    .line 21692726
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692727
    .line 21692728
    .line 21692729
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692730
    .line 21692731
    .line 21692732
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692733
    .line 21692734
    .line 21692735
    move-result-object v6

    .line 21692736
    goto :goto_8

    .line 21692737
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21692738
    .line 21692739
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692740
    .line 21692741
    .line 21692742
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692743
    .line 21692744
    .line 21692745
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692746
    .line 21692747
    .line 21692748
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692749
    .line 21692750
    .line 21692751
    move-result-object v6

    .line 21692752
    goto :goto_8

    .line 21692753
    :cond_a
    move-object v6, v2

    .line 21692754
    :goto_8
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692755
    .line 21692756
    .line 21692757
    const-string v6, "lineNumber"

    .line 21692758
    .line 21692759
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692760
    .line 21692761
    .line 21692762
    move-result v8

    .line 21692763
    if-eqz v8, :cond_b

    .line 21692764
    .line 21692765
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692766
    .line 21692767
    .line 21692768
    move-result v8

    .line 21692769
    if-nez v8, :cond_b

    .line 21692770
    .line 21692771
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 21692772
    .line 21692773
    .line 21692774
    move-result-object v8

    .line 21692775
    sget-object v11, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 21692776
    .line 21692777
    if-ne v8, v11, :cond_b

    .line 21692778
    .line 21692779
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21692780
    .line 21692781
    .line 21692782
    move-result v6

    .line 21692783
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692784
    .line 21692785
    .line 21692786
    goto :goto_9

    .line 21692787
    :cond_b
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692788
    .line 21692789
    .line 21692790
    :goto_9
    const-string v6, "column"

    .line 21692791
    .line 21692792
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21692793
    .line 21692794
    .line 21692795
    move-result v8

    .line 21692796
    if-eqz v8, :cond_c

    .line 21692797
    .line 21692798
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21692799
    .line 21692800
    .line 21692801
    move-result v8

    .line 21692802
    if-nez v8, :cond_c

    .line 21692803
    .line 21692804
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 21692805
    .line 21692806
    .line 21692807
    move-result-object v8

    .line 21692808
    sget-object v11, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 21692809
    .line 21692810
    if-ne v8, v11, :cond_c

    .line 21692811
    .line 21692812
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692813
    .line 21692814
    .line 21692815
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21692816
    .line 21692817
    .line 21692818
    move-result v0

    .line 21692819
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692820
    .line 21692821
    .line 21692822
    :cond_c
    const-string v0, "\n"

    .line 21692823
    .line 21692824
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692825
    .line 21692826
    .line 21692827
    add-int/lit8 v7, v7, 0x1

    .line 21692828
    .line 21692829
    goto/16 :goto_7

    .line 21692830
    .line 21692831
    :cond_d
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692832
    .line 21692833
    .line 21692834
    move-result-object p1

    .line 21692835
    iget-object v0, p0, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->mReactInstanceManagerWeakReference:Ljava/lang/ref/WeakReference;

    .line 21692836
    .line 21692837
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21692838
    .line 21692839
    .line 21692840
    move-result-object v0

    .line 21692841
    check-cast v0, Lcom/facebook/react/ReactInstanceManager;

    .line 21692842
    .line 21692843
    sget-boolean v1, Luh/e;->R:Z

    .line 21692844
    .line 21692845
    if-eqz v1, :cond_f

    .line 21692846
    .line 21692847
    if-eqz v0, :cond_e

    .line 21692848
    .line 21692849
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21692850
    .line 21692851
    .line 21692852
    move-result-object v1

    .line 21692853
    if-eqz v1, :cond_e

    .line 21692854
    .line 21692855
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21692856
    .line 21692857
    .line 21692858
    move-result-object v0

    .line 21692859
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 21692860
    .line 21692861
    .line 21692862
    move-result v0

    .line 21692863
    if-nez v0, :cond_f

    .line 21692864
    .line 21692865
    :cond_e
    invoke-virtual {p0, p1, v3}, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->logException(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692866
    .line 21692867
    .line 21692868
    return-void

    .line 21692869
    :cond_f
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21692870
    .line 21692871
    .line 21692872
    move-result-object v0

    .line 21692873
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 21692874
    .line 21692875
    .line 21692876
    move-result v0

    .line 21692877
    if-nez v0, :cond_10

    .line 21692878
    .line 21692879
    invoke-virtual {p0, p1, v3}, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->logException(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692880
    .line 21692881
    .line 21692882
    return-void

    .line 21692883
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21692884
    .line 21692885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692886
    .line 21692887
    .line 21692888
    const-string v1, "ExceptionsManagerModule.reportException  "

    .line 21692889
    .line 21692890
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692891
    .line 21692892
    .line 21692893
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21692894
    .line 21692895
    .line 21692896
    move-result-object v1

    .line 21692897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21692898
    .line 21692899
    .line 21692900
    const-string v1, "  "

    .line 21692901
    .line 21692902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692903
    .line 21692904
    .line 21692905
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21692906
    .line 21692907
    .line 21692908
    move-result-object v1

    .line 21692909
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 21692910
    .line 21692911
    .line 21692912
    move-result-object v1

    .line 21692913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21692914
    .line 21692915
    .line 21692916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692917
    .line 21692918
    .line 21692919
    move-result-object v0

    .line 21692920
    const-string v1, "ReactNative"

    .line 21692921
    .line 21692922
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692923
    .line 21692924
    .line 21692925
    invoke-static {}, Law/b;->a()Law/b;

    .line 21692926
    .line 21692927
    .line 21692928
    move-result-object v0

    .line 21692929
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21692930
    .line 21692931
    .line 21692932
    move-result-object v1

    .line 21692933
    iget-object v2, v0, Law/b;->a:Ljava/util/Set;

    .line 21692934
    .line 21692935
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 21692936
    .line 21692937
    .line 21692938
    move-result v2

    .line 21692939
    if-gtz v2, :cond_11

    .line 21692940
    .line 21692941
    goto :goto_b

    .line 21692942
    :cond_11
    iget-object v0, v0, Law/b;->a:Ljava/util/Set;

    .line 21692943
    .line 21692944
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21692945
    .line 21692946
    .line 21692947
    move-result-object v0

    .line 21692948
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21692949
    .line 21692950
    .line 21692951
    move-result v2

    .line 21692952
    if-eqz v2, :cond_12

    .line 21692953
    .line 21692954
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692955
    .line 21692956
    .line 21692957
    move-result-object v2

    .line 21692958
    check-cast v2, Law/a;

    .line 21692959
    .line 21692960
    invoke-interface {v2, v1, v4, p1, v3}, Law/a;->a(Lcom/facebook/react/bridge/ReactContext;ZLjava/lang/String;Ljava/lang/String;)V

    .line 21692961
    .line 21692962
    .line 21692963
    goto :goto_a

    .line 21692964
    :cond_12
    :goto_b
    if-nez v4, :cond_14

    .line 21692965
    .line 21692966
    invoke-virtual {p0, p1, v3}, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->logException(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692967
    .line 21692968
    .line 21692969
    :cond_13
    :goto_c
    return-void

    .line 21692970
    :cond_14
    new-instance v0, Lcom/facebook/react/common/JavascriptException;

    .line 21692971
    .line 21692972
    invoke-direct {v0, p1}, Lcom/facebook/react/common/JavascriptException;-><init>(Ljava/lang/String;)V

    .line 21692973
    .line 21692974
    .line 21692975
    invoke-virtual {v0, v3}, Lcom/facebook/react/common/JavascriptException;->setExtraDataAsJson(Ljava/lang/String;)Lcom/facebook/react/common/JavascriptException;

    .line 21692976
    .line 21692977
    .line 21692978
    move-result-object p1

    .line 21692979
    throw p1
.end method

.method public reportFatalException(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 55771136
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v1, "message"

    .line 55771142
    .line 55771143
    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    const-string p1, "stack"

    .line 55771147
    .line 55771148
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771149
    .line 55771150
    .line 55771151
    const-string p1, "id"

    .line 55771152
    .line 55771153
    invoke-virtual {v0, p1, p3}, Lcom/facebook/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    .line 55771154
    .line 55771155
    .line 55771156
    const-string p1, "isFatal"

    .line 55771157
    .line 55771158
    const/4 p2, 0x1

    .line 55771159
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-virtual {p0, v0}, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->reportException(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 55771163
    .line 55771164
    .line 55771165
    return-void
.end method

.method public reportSoftException(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 55771136
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v1, "message"

    .line 55771142
    .line 55771143
    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    const-string p1, "stack"

    .line 55771147
    .line 55771148
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771149
    .line 55771150
    .line 55771151
    const-string p1, "id"

    .line 55771152
    .line 55771153
    invoke-virtual {v0, p1, p3}, Lcom/facebook/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    .line 55771154
    .line 55771155
    .line 55771156
    const-string p1, "isFatal"

    .line 55771157
    .line 55771158
    const/4 p2, 0x0

    .line 55771159
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-virtual {p0, v0}, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->reportException(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 55771163
    .line 55771164
    .line 55771165
    return-void
.end method

.method public updateExceptionMessage(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;I)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->mDevSupportManager:Lwh/e;

    .line 55771137
    .line 55771138
    invoke-interface {v0}, Lwh/e;->C()Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    iget-object v0, p0, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->mDevSupportManager:Lwh/e;

    .line 55771145
    .line 55771146
    invoke-interface {v0, p1, p2, p3}, Lwh/e;->f(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;I)V

    .line 55771147
    .line 55771148
    .line 55771149
    goto :goto_0

    .line 55771150
    :cond_0
    sget-boolean v0, Luh/e;->o0:Z

    .line 55771151
    .line 55771152
    if-eqz v0, :cond_1

    .line 55771153
    .line 55771154
    iget-object v0, p0, Lcom/facebook/react/modules/core/ExceptionsManagerModule;->mNonDevRedBoxDialogManager:Ljava/lang/Object;

    .line 55771155
    .line 55771156
    if-eqz v0, :cond_1

    .line 55771157
    .line 55771158
    :try_start_0
    const-string v1, "updateJSError"

    .line 55771159
    .line 55771160
    const/4 v2, 0x3

    .line 55771161
    new-array v2, v2, [Ljava/lang/Object;

    .line 55771162
    .line 55771163
    const/4 v3, 0x0

    .line 55771164
    aput-object p1, v2, v3

    .line 55771165
    .line 55771166
    const/4 p1, 0x1

    .line 55771167
    aput-object p2, v2, p1

    .line 55771168
    .line 55771169
    const/4 p1, 0x2

    .line 55771170
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object p2

    .line 55771174
    aput-object p2, v2, p1

    .line 55771175
    .line 55771176
    invoke-static {v0, v1, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771177
    .line 55771178
    .line 55771179
    goto :goto_0

    .line 55771180
    :catch_0
    move-exception p1

    .line 55771181
    const-string p2, "ExceptionsManager"

    .line 55771182
    .line 55771183
    const-string p3, "Exception in reflective invocation of method updateJSError"

    .line 55771184
    .line 55771185
    invoke-static {p2, p3, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771186
    .line 55771187
    .line 55771188
    :cond_1
    :goto_0
    return-void
.end method
