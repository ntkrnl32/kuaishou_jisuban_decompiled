.class public Lcom/facebook/react/views/textinput/ReactTextInputManager$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/textinput/ReactTextInputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public b:Lwi/q0;

.field public c:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public d:Lcom/facebook/react/views/textinput/ReactEditText;

.field public e:Ljava/lang/String;

.field public final synthetic f:Lcom/facebook/react/views/textinput/ReactTextInputManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactTextInputManager;Lwi/q0;Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 0

    .line 52953088
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->f:Lcom/facebook/react/views/textinput/ReactTextInputManager;

    .line 52953089
    .line 52953090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953091
    .line 52953092
    .line 52953093
    const-class p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 52953094
    .line 52953095
    invoke-virtual {p2, p1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object p1

    .line 52953099
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 52953100
    .line 52953101
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-object p1

    .line 52953105
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 52953106
    .line 52953107
    iput-object p2, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->b:Lwi/q0;

    .line 52953108
    .line 52953109
    iput-object p3, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 52953110
    .line 52953111
    const/4 p1, 0x0

    .line 52953112
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->e:Ljava/lang/String;

    .line 52953113
    .line 52953114
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 67633152
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->e:Ljava/lang/String;

    .line 67633157
    .line 67633158
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 19

    .line 69009408
    move-object/from16 v0, p0

    .line 69009409
    .line 69009410
    move/from16 v1, p2

    .line 69009411
    .line 69009412
    move/from16 v2, p3

    .line 69009413
    .line 69009414
    move/from16 v3, p4

    .line 69009415
    .line 69009416
    iget-object v4, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 69009417
    .line 69009418
    iget-boolean v4, v4, Lcom/facebook/react/views/textinput/ReactEditText;->D:Z

    .line 69009419
    .line 69009420
    if-eqz v4, :cond_0

    .line 69009421
    .line 69009422
    return-void

    .line 69009423
    :cond_0
    if-nez v3, :cond_1

    .line 69009424
    .line 69009425
    if-nez v2, :cond_1

    .line 69009426
    .line 69009427
    return-void

    .line 69009428
    :cond_1
    iget-object v4, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->e:Ljava/lang/String;

    .line 69009429
    .line 69009430
    invoke-static {v4}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009431
    .line 69009432
    .line 69009433
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69009434
    .line 69009435
    .line 69009436
    move-result-object v4

    .line 69009437
    add-int v5, v1, v3

    .line 69009438
    .line 69009439
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69009440
    .line 69009441
    .line 69009442
    move-result-object v8

    .line 69009443
    iget-object v4, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->e:Ljava/lang/String;

    .line 69009444
    .line 69009445
    add-int v6, v1, v2

    .line 69009446
    .line 69009447
    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69009448
    .line 69009449
    .line 69009450
    move-result-object v9

    .line 69009451
    if-ne v3, v2, :cond_2

    .line 69009452
    .line 69009453
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009454
    .line 69009455
    .line 69009456
    move-result v3

    .line 69009457
    if-eqz v3, :cond_2

    .line 69009458
    .line 69009459
    return-void

    .line 69009460
    :cond_2
    iget-object v3, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 69009461
    .line 69009462
    iget-object v3, v3, Lcom/facebook/react/views/textinput/ReactEditText;->B:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 69009463
    .line 69009464
    const-string v4, "fragments"

    .line 69009465
    .line 69009466
    const/4 v7, 0x0

    .line 69009467
    const-string v10, "string"

    .line 69009468
    .line 69009469
    if-eqz v3, :cond_6

    .line 69009470
    .line 69009471
    invoke-virtual {v3, v4}, Lcom/facebook/react/bridge/JavaOnlyMap;->hasKey(Ljava/lang/String;)Z

    .line 69009472
    .line 69009473
    .line 69009474
    move-result v11

    .line 69009475
    if-eqz v11, :cond_6

    .line 69009476
    .line 69009477
    move-object/from16 v11, p1

    .line 69009478
    .line 69009479
    invoke-interface {v11, v1, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 69009480
    .line 69009481
    .line 69009482
    move-result-object v5

    .line 69009483
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69009484
    .line 69009485
    .line 69009486
    move-result-object v5

    .line 69009487
    invoke-virtual {v3, v10}, Lcom/facebook/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69009488
    .line 69009489
    .line 69009490
    move-result-object v12

    .line 69009491
    new-instance v13, Ljava/lang/StringBuilder;

    .line 69009492
    .line 69009493
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009494
    .line 69009495
    .line 69009496
    invoke-virtual {v12, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69009497
    .line 69009498
    .line 69009499
    move-result-object v14

    .line 69009500
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009501
    .line 69009502
    .line 69009503
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009504
    .line 69009505
    .line 69009506
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 69009507
    .line 69009508
    .line 69009509
    move-result v14

    .line 69009510
    const-string v15, ""

    .line 69009511
    .line 69009512
    if-le v14, v6, :cond_3

    .line 69009513
    .line 69009514
    invoke-virtual {v12, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69009515
    .line 69009516
    .line 69009517
    move-result-object v6

    .line 69009518
    goto :goto_0

    .line 69009519
    :cond_3
    move-object v6, v15

    .line 69009520
    :goto_0
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009521
    .line 69009522
    .line 69009523
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009524
    .line 69009525
    .line 69009526
    move-result-object v6

    .line 69009527
    invoke-virtual {v3, v10, v6}, Lcom/facebook/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009528
    .line 69009529
    .line 69009530
    invoke-virtual {v3, v4}, Lcom/facebook/react/bridge/JavaOnlyMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 69009531
    .line 69009532
    .line 69009533
    move-result-object v6

    .line 69009534
    check-cast v6, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 69009535
    .line 69009536
    const/4 v12, 0x0

    .line 69009537
    const/4 v13, 0x0

    .line 69009538
    const/4 v14, 0x0

    .line 69009539
    :goto_1
    invoke-virtual {v6}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    .line 69009540
    .line 69009541
    .line 69009542
    move-result v7

    .line 69009543
    if-ge v12, v7, :cond_6

    .line 69009544
    .line 69009545
    if-nez v13, :cond_6

    .line 69009546
    .line 69009547
    invoke-virtual {v6, v12}, Lcom/facebook/react/bridge/JavaOnlyArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 69009548
    .line 69009549
    .line 69009550
    move-result-object v7

    .line 69009551
    check-cast v7, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 69009552
    .line 69009553
    move-object/from16 v16, v6

    .line 69009554
    .line 69009555
    invoke-virtual {v7, v10}, Lcom/facebook/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69009556
    .line 69009557
    .line 69009558
    move-result-object v6

    .line 69009559
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 69009560
    .line 69009561
    .line 69009562
    move-result v17

    .line 69009563
    add-int v11, v14, v17

    .line 69009564
    .line 69009565
    if-ge v11, v1, :cond_4

    .line 69009566
    .line 69009567
    move-object/from16 v18, v9

    .line 69009568
    .line 69009569
    move/from16 p2, v11

    .line 69009570
    .line 69009571
    move-object/from16 v17, v15

    .line 69009572
    .line 69009573
    const/4 v15, 0x0

    .line 69009574
    goto :goto_2

    .line 69009575
    :cond_4
    sub-int v13, v1, v14

    .line 69009576
    .line 69009577
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 69009578
    .line 69009579
    .line 69009580
    move-result v14

    .line 69009581
    sub-int/2addr v14, v13

    .line 69009582
    move/from16 p2, v11

    .line 69009583
    .line 69009584
    new-instance v11, Ljava/lang/StringBuilder;

    .line 69009585
    .line 69009586
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009587
    .line 69009588
    .line 69009589
    move-object/from16 v18, v9

    .line 69009590
    .line 69009591
    move-object/from16 v17, v15

    .line 69009592
    .line 69009593
    const/4 v15, 0x0

    .line 69009594
    invoke-virtual {v6, v15, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69009595
    .line 69009596
    .line 69009597
    move-result-object v9

    .line 69009598
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009599
    .line 69009600
    .line 69009601
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009602
    .line 69009603
    .line 69009604
    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    .line 69009605
    .line 69009606
    .line 69009607
    move-result v9

    .line 69009608
    add-int/2addr v13, v9

    .line 69009609
    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69009610
    .line 69009611
    .line 69009612
    move-result-object v6

    .line 69009613
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009614
    .line 69009615
    .line 69009616
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009617
    .line 69009618
    .line 69009619
    move-result-object v6

    .line 69009620
    invoke-virtual {v7, v10, v6}, Lcom/facebook/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009621
    .line 69009622
    .line 69009623
    if-ge v14, v2, :cond_5

    .line 69009624
    .line 69009625
    add-int/2addr v1, v14

    .line 69009626
    sub-int/2addr v2, v14

    .line 69009627
    move-object/from16 v5, v17

    .line 69009628
    .line 69009629
    const/4 v13, 0x0

    .line 69009630
    goto :goto_2

    .line 69009631
    :cond_5
    const/4 v13, 0x1

    .line 69009632
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 69009633
    .line 69009634
    move-object/from16 v11, p1

    .line 69009635
    .line 69009636
    move/from16 v14, p2

    .line 69009637
    .line 69009638
    move-object/from16 v6, v16

    .line 69009639
    .line 69009640
    move-object/from16 v15, v17

    .line 69009641
    .line 69009642
    move-object/from16 v9, v18

    .line 69009643
    .line 69009644
    goto :goto_1

    .line 69009645
    :cond_6
    move-object/from16 v18, v9

    .line 69009646
    .line 69009647
    const/4 v15, 0x0

    .line 69009648
    iget-object v5, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 69009649
    .line 69009650
    iget-object v5, v5, Lcom/facebook/react/views/textinput/ReactEditText;->C:Lwi/p0;

    .line 69009651
    .line 69009652
    if-eqz v5, :cond_8

    .line 69009653
    .line 69009654
    if-eqz v3, :cond_8

    .line 69009655
    .line 69009656
    new-instance v5, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 69009657
    .line 69009658
    invoke-direct {v5}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 69009659
    .line 69009660
    .line 69009661
    new-instance v6, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 69009662
    .line 69009663
    invoke-direct {v6}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 69009664
    .line 69009665
    .line 69009666
    new-instance v7, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 69009667
    .line 69009668
    invoke-direct {v7}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 69009669
    .line 69009670
    .line 69009671
    :goto_3
    invoke-virtual {v3, v4}, Lcom/facebook/react/bridge/JavaOnlyMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 69009672
    .line 69009673
    .line 69009674
    move-result-object v9

    .line 69009675
    invoke-interface {v9}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 69009676
    .line 69009677
    .line 69009678
    move-result v9

    .line 69009679
    if-ge v15, v9, :cond_7

    .line 69009680
    .line 69009681
    invoke-virtual {v3, v4}, Lcom/facebook/react/bridge/JavaOnlyMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 69009682
    .line 69009683
    .line 69009684
    move-result-object v9

    .line 69009685
    invoke-interface {v9, v15}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 69009686
    .line 69009687
    .line 69009688
    move-result-object v9

    .line 69009689
    new-instance v11, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 69009690
    .line 69009691
    invoke-direct {v11}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 69009692
    .line 69009693
    .line 69009694
    const-string v12, "reactTag"

    .line 69009695
    .line 69009696
    invoke-interface {v9, v12}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 69009697
    .line 69009698
    .line 69009699
    move-result v13

    .line 69009700
    int-to-double v13, v13

    .line 69009701
    invoke-interface {v11, v12, v13, v14}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 69009702
    .line 69009703
    .line 69009704
    invoke-interface {v9, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69009705
    .line 69009706
    .line 69009707
    move-result-object v9

    .line 69009708
    invoke-interface {v11, v10, v9}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009709
    .line 69009710
    .line 69009711
    invoke-interface {v7, v11}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 69009712
    .line 69009713
    .line 69009714
    add-int/lit8 v15, v15, 0x1

    .line 69009715
    .line 69009716
    goto :goto_3

    .line 69009717
    :cond_7
    invoke-virtual {v3, v10}, Lcom/facebook/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69009718
    .line 69009719
    .line 69009720
    move-result-object v3

    .line 69009721
    invoke-interface {v6, v10, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009722
    .line 69009723
    .line 69009724
    invoke-interface {v6, v4, v7}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 69009725
    .line 69009726
    .line 69009727
    iget-object v3, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 69009728
    .line 69009729
    invoke-virtual {v3}, Lcom/facebook/react/views/textinput/ReactEditText;->d()I

    .line 69009730
    .line 69009731
    .line 69009732
    move-result v3

    .line 69009733
    const-string v4, "mostRecentEventCount"

    .line 69009734
    .line 69009735
    invoke-interface {v5, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 69009736
    .line 69009737
    .line 69009738
    const-string v3, "textChanged"

    .line 69009739
    .line 69009740
    invoke-interface {v5, v3, v6}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 69009741
    .line 69009742
    .line 69009743
    iget-object v3, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 69009744
    .line 69009745
    iget-object v3, v3, Lcom/facebook/react/views/textinput/ReactEditText;->C:Lwi/p0;

    .line 69009746
    .line 69009747
    invoke-interface {v3, v5}, Lwi/p0;->a(Lcom/facebook/react/bridge/WritableMap;)V

    .line 69009748
    .line 69009749
    .line 69009750
    :cond_8
    iget-object v3, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 69009751
    .line 69009752
    new-instance v4, Lzj/d;

    .line 69009753
    .line 69009754
    iget-object v5, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 69009755
    .line 69009756
    invoke-virtual {v5}, Landroid/widget/EditText;->getId()I

    .line 69009757
    .line 69009758
    .line 69009759
    move-result v5

    .line 69009760
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69009761
    .line 69009762
    .line 69009763
    move-result-object v6

    .line 69009764
    iget-object v7, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 69009765
    .line 69009766
    invoke-virtual {v7}, Lcom/facebook/react/views/textinput/ReactEditText;->d()I

    .line 69009767
    .line 69009768
    .line 69009769
    move-result v7

    .line 69009770
    invoke-direct {v4, v5, v6, v7}, Lzj/d;-><init>(ILjava/lang/String;I)V

    .line 69009771
    .line 69009772
    .line 69009773
    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 69009774
    .line 69009775
    .line 69009776
    iget-object v3, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 69009777
    .line 69009778
    new-instance v4, Lzj/g;

    .line 69009779
    .line 69009780
    iget-object v5, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->d:Lcom/facebook/react/views/textinput/ReactEditText;

    .line 69009781
    .line 69009782
    invoke-virtual {v5}, Landroid/widget/EditText;->getId()I

    .line 69009783
    .line 69009784
    .line 69009785
    move-result v7

    .line 69009786
    add-int v11, v1, v2

    .line 69009787
    .line 69009788
    move-object v6, v4

    .line 69009789
    move-object/from16 v9, v18

    .line 69009790
    .line 69009791
    move v10, v1

    .line 69009792
    invoke-direct/range {v6 .. v11}, Lzj/g;-><init>(ILjava/lang/String;Ljava/lang/String;II)V

    .line 69009793
    .line 69009794
    .line 69009795
    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 69009796
    .line 69009797
    .line 69009798
    iget-object v1, v0, Lcom/facebook/react/views/textinput/ReactTextInputManager$g;->b:Lwi/q0;

    .line 69009799
    .line 69009800
    invoke-virtual {v1}, Lwi/q0;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 69009801
    .line 69009802
    .line 69009803
    move-result-object v1

    .line 69009804
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->onInputEvent()V

    .line 69009805
    .line 69009806
    .line 69009807
    return-void
.end method
