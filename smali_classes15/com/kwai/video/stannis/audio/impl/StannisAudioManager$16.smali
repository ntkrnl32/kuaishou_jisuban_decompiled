.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

.field public final synthetic val$currentOutType:I

.field public final synthetic val$userSetOutType:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;II)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 57933825
    .line 57933826
    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->val$currentOutType:I

    .line 57933827
    .line 57933828
    iput p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->val$userSetOutType:I

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

    .line 3473408
    move-object/from16 v0, p0

    .line 3473409
    .line 3473410
    const-class v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;

    .line 3473411
    .line 3473412
    const-string v2, "1"

    .line 3473413
    .line 3473414
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473415
    .line 3473416
    .line 3473417
    move-result v1

    .line 3473418
    if-eqz v1, :cond_0

    .line 3473419
    .line 3473420
    return-void

    .line 3473421
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3473422
    .line 3473423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473424
    .line 3473425
    .line 3473426
    const-string v2, "mic mute:"

    .line 3473427
    .line 3473428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473429
    .line 3473430
    .line 3473431
    iget-object v2, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473432
    .line 3473433
    iget-object v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 3473434
    .line 3473435
    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isMicrophoneMute()Z

    .line 3473436
    .line 3473437
    .line 3473438
    move-result v2

    .line 3473439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3473440
    .line 3473441
    .line 3473442
    const-string v2, ", sco:"

    .line 3473443
    .line 3473444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473445
    .line 3473446
    .line 3473447
    iget-object v2, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473448
    .line 3473449
    iget-object v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 3473450
    .line 3473451
    invoke-virtual {v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    .line 3473452
    .line 3473453
    .line 3473454
    move-result v2

    .line 3473455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3473456
    .line 3473457
    .line 3473458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473459
    .line 3473460
    .line 3473461
    move-result-object v1

    .line 3473462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3473463
    .line 3473464
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473465
    .line 3473466
    .line 3473467
    const-string v3, " curoutput: "

    .line 3473468
    .line 3473469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473470
    .line 3473471
    .line 3473472
    iget v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->val$currentOutType:I

    .line 3473473
    .line 3473474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3473475
    .line 3473476
    .line 3473477
    const-string v3, " userset:"

    .line 3473478
    .line 3473479
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473480
    .line 3473481
    .line 3473482
    iget v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->val$userSetOutType:I

    .line 3473483
    .line 3473484
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3473485
    .line 3473486
    .line 3473487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473488
    .line 3473489
    .line 3473490
    move-result-object v2

    .line 3473491
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473492
    .line 3473493
    iget-object v4, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 3473494
    .line 3473495
    if-eqz v4, :cond_16

    .line 3473496
    .line 3473497
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputRouter()I

    .line 3473498
    .line 3473499
    .line 3473500
    move-result v3

    .line 3473501
    const/4 v4, 0x3

    .line 3473502
    const/4 v5, 0x2

    .line 3473503
    const-string v6, "USB"

    .line 3473504
    .line 3473505
    const-string v7, "Speaker"

    .line 3473506
    .line 3473507
    const-string v8, "Receiver"

    .line 3473508
    .line 3473509
    const/4 v9, 0x1

    .line 3473510
    const/4 v10, 0x5

    .line 3473511
    const-string v11, "Bluetooth("

    .line 3473512
    .line 3473513
    const-string v12, "("

    .line 3473514
    .line 3473515
    const-string v13, "Bluetooth"

    .line 3473516
    .line 3473517
    const-string v14, ")"

    .line 3473518
    .line 3473519
    const-string/jumbo v15, "unknown"

    .line 3473520
    .line 3473521
    .line 3473522
    packed-switch v3, :pswitch_data_0

    .line 3473523
    .line 3473524
    .line 3473525
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473526
    .line 3473527
    iget v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 3473528
    .line 3473529
    const-string v16, "Headset"

    .line 3473530
    .line 3473531
    if-nez v3, :cond_3

    .line 3473532
    .line 3473533
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473534
    .line 3473535
    iget-boolean v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 3473536
    .line 3473537
    if-eqz v3, :cond_2

    .line 3473538
    .line 3473539
    move-object/from16 v7, v16

    .line 3473540
    .line 3473541
    goto :goto_0

    .line 3473542
    :pswitch_0
    const-string v7, "HDMI"

    .line 3473543
    .line 3473544
    goto/16 :goto_5

    .line 3473545
    .line 3473546
    :pswitch_1
    move-object v7, v6

    .line 3473547
    goto/16 :goto_5

    .line 3473548
    .line 3473549
    :pswitch_2
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473550
    .line 3473551
    iget-object v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 3473552
    .line 3473553
    if-eq v3, v15, :cond_1

    .line 3473554
    .line 3473555
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3473556
    .line 3473557
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473558
    .line 3473559
    .line 3473560
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473561
    .line 3473562
    .line 3473563
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473564
    .line 3473565
    .line 3473566
    iget-object v7, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473567
    .line 3473568
    iget-object v7, v7, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 3473569
    .line 3473570
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473571
    .line 3473572
    .line 3473573
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473574
    .line 3473575
    .line 3473576
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473577
    .line 3473578
    .line 3473579
    move-result-object v7

    .line 3473580
    goto/16 :goto_5

    .line 3473581
    .line 3473582
    :cond_1
    move-object v7, v13

    .line 3473583
    goto/16 :goto_5

    .line 3473584
    .line 3473585
    :pswitch_3
    const-string v7, "LoadSpeaker"

    .line 3473586
    .line 3473587
    goto/16 :goto_5

    .line 3473588
    .line 3473589
    :pswitch_4
    const-string v7, "HeadSetNoMic"

    .line 3473590
    .line 3473591
    goto/16 :goto_5

    .line 3473592
    .line 3473593
    :pswitch_5
    move-object v7, v8

    .line 3473594
    goto/16 :goto_5

    .line 3473595
    .line 3473596
    :pswitch_6
    const-string v7, "HeadSet"

    .line 3473597
    .line 3473598
    goto/16 :goto_5

    .line 3473599
    .line 3473600
    :cond_2
    move-object v7, v15

    .line 3473601
    :goto_0
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473602
    .line 3473603
    iget-object v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 3473604
    .line 3473605
    if-eq v3, v15, :cond_8

    .line 3473606
    .line 3473607
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3473608
    .line 3473609
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473610
    .line 3473611
    .line 3473612
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473613
    .line 3473614
    .line 3473615
    iget-object v7, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473616
    .line 3473617
    iget-object v7, v7, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 3473618
    .line 3473619
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473620
    .line 3473621
    .line 3473622
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473623
    .line 3473624
    .line 3473625
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473626
    .line 3473627
    .line 3473628
    move-result-object v7

    .line 3473629
    goto :goto_5

    .line 3473630
    :cond_3
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473631
    .line 3473632
    iget v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 3473633
    .line 3473634
    if-ne v3, v9, :cond_4

    .line 3473635
    .line 3473636
    goto :goto_1

    .line 3473637
    :cond_4
    move-object v7, v15

    .line 3473638
    :goto_1
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473639
    .line 3473640
    iget v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 3473641
    .line 3473642
    if-ne v3, v5, :cond_5

    .line 3473643
    .line 3473644
    goto :goto_2

    .line 3473645
    :cond_5
    move-object v8, v7

    .line 3473646
    :goto_2
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473647
    .line 3473648
    iget-boolean v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 3473649
    .line 3473650
    if-eqz v3, :cond_6

    .line 3473651
    .line 3473652
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473653
    .line 3473654
    iget v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 3473655
    .line 3473656
    if-ne v3, v4, :cond_6

    .line 3473657
    .line 3473658
    goto :goto_3

    .line 3473659
    :cond_6
    move-object/from16 v16, v8

    .line 3473660
    .line 3473661
    :goto_3
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473662
    .line 3473663
    iget-boolean v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 3473664
    .line 3473665
    if-eqz v3, :cond_7

    .line 3473666
    .line 3473667
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473668
    .line 3473669
    iget-boolean v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 3473670
    .line 3473671
    if-eqz v3, :cond_7

    .line 3473672
    .line 3473673
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473674
    .line 3473675
    iget v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 3473676
    .line 3473677
    if-ne v3, v10, :cond_7

    .line 3473678
    .line 3473679
    move-object v7, v13

    .line 3473680
    goto :goto_4

    .line 3473681
    :cond_7
    move-object/from16 v7, v16

    .line 3473682
    .line 3473683
    :goto_4
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473684
    .line 3473685
    iget-object v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 3473686
    .line 3473687
    if-eq v3, v15, :cond_8

    .line 3473688
    .line 3473689
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3473690
    .line 3473691
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473692
    .line 3473693
    .line 3473694
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473695
    .line 3473696
    .line 3473697
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473698
    .line 3473699
    .line 3473700
    iget-object v7, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473701
    .line 3473702
    iget-object v7, v7, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 3473703
    .line 3473704
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473705
    .line 3473706
    .line 3473707
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473708
    .line 3473709
    .line 3473710
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473711
    .line 3473712
    .line 3473713
    move-result-object v7

    .line 3473714
    :cond_8
    :goto_5
    :pswitch_7
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473715
    .line 3473716
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputRouter()I

    .line 3473717
    .line 3473718
    .line 3473719
    move-result v3

    .line 3473720
    const-string v8, "BuiltinMic"

    .line 3473721
    .line 3473722
    const-string v16, "HeadsetMic"

    .line 3473723
    .line 3473724
    if-eqz v3, :cond_12

    .line 3473725
    .line 3473726
    const/16 v4, 0x14

    .line 3473727
    .line 3473728
    if-eq v3, v4, :cond_11

    .line 3473729
    .line 3473730
    if-eq v3, v10, :cond_f

    .line 3473731
    .line 3473732
    const/4 v4, 0x6

    .line 3473733
    if-eq v3, v4, :cond_13

    .line 3473734
    .line 3473735
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473736
    .line 3473737
    iget v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 3473738
    .line 3473739
    if-nez v3, :cond_a

    .line 3473740
    .line 3473741
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473742
    .line 3473743
    iget-boolean v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 3473744
    .line 3473745
    if-eqz v3, :cond_9

    .line 3473746
    .line 3473747
    move-object/from16 v6, v16

    .line 3473748
    .line 3473749
    goto :goto_6

    .line 3473750
    :cond_9
    move-object v6, v15

    .line 3473751
    :goto_6
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473752
    .line 3473753
    iget-object v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 3473754
    .line 3473755
    if-eq v3, v15, :cond_13

    .line 3473756
    .line 3473757
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3473758
    .line 3473759
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473760
    .line 3473761
    .line 3473762
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473763
    .line 3473764
    .line 3473765
    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473766
    .line 3473767
    iget-object v4, v4, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 3473768
    .line 3473769
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473770
    .line 3473771
    .line 3473772
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473773
    .line 3473774
    .line 3473775
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473776
    .line 3473777
    .line 3473778
    move-result-object v6

    .line 3473779
    goto/16 :goto_a

    .line 3473780
    .line 3473781
    :cond_a
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473782
    .line 3473783
    iget v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 3473784
    .line 3473785
    if-eq v3, v9, :cond_c

    .line 3473786
    .line 3473787
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473788
    .line 3473789
    iget v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 3473790
    .line 3473791
    if-ne v3, v5, :cond_b

    .line 3473792
    .line 3473793
    goto :goto_7

    .line 3473794
    :cond_b
    move-object v8, v15

    .line 3473795
    :cond_c
    :goto_7
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473796
    .line 3473797
    iget-boolean v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 3473798
    .line 3473799
    if-eqz v3, :cond_d

    .line 3473800
    .line 3473801
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473802
    .line 3473803
    iget v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 3473804
    .line 3473805
    const/4 v4, 0x3

    .line 3473806
    if-ne v3, v4, :cond_d

    .line 3473807
    .line 3473808
    goto :goto_8

    .line 3473809
    :cond_d
    move-object/from16 v16, v8

    .line 3473810
    .line 3473811
    :goto_8
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473812
    .line 3473813
    iget-boolean v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 3473814
    .line 3473815
    if-eqz v3, :cond_e

    .line 3473816
    .line 3473817
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473818
    .line 3473819
    iget-boolean v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 3473820
    .line 3473821
    if-eqz v3, :cond_e

    .line 3473822
    .line 3473823
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473824
    .line 3473825
    iget v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 3473826
    .line 3473827
    if-ne v3, v10, :cond_e

    .line 3473828
    .line 3473829
    move-object v6, v13

    .line 3473830
    goto :goto_9

    .line 3473831
    :cond_e
    move-object/from16 v6, v16

    .line 3473832
    .line 3473833
    :goto_9
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473834
    .line 3473835
    iget-object v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 3473836
    .line 3473837
    if-eq v3, v15, :cond_13

    .line 3473838
    .line 3473839
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3473840
    .line 3473841
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473842
    .line 3473843
    .line 3473844
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473845
    .line 3473846
    .line 3473847
    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473848
    .line 3473849
    iget-object v4, v4, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 3473850
    .line 3473851
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473852
    .line 3473853
    .line 3473854
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473855
    .line 3473856
    .line 3473857
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473858
    .line 3473859
    .line 3473860
    move-result-object v6

    .line 3473861
    goto :goto_a

    .line 3473862
    :cond_f
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473863
    .line 3473864
    iget-object v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 3473865
    .line 3473866
    if-eq v3, v15, :cond_10

    .line 3473867
    .line 3473868
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3473869
    .line 3473870
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473871
    .line 3473872
    .line 3473873
    const-string v4, "[StannisAudioManager] curRecordingDeviceName:"

    .line 3473874
    .line 3473875
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473876
    .line 3473877
    .line 3473878
    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473879
    .line 3473880
    iget-object v4, v4, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 3473881
    .line 3473882
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473883
    .line 3473884
    .line 3473885
    const-string v4, "outputname "

    .line 3473886
    .line 3473887
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473888
    .line 3473889
    .line 3473890
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473891
    .line 3473892
    .line 3473893
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473894
    .line 3473895
    .line 3473896
    move-result-object v3

    .line 3473897
    const-string v4, "StannisAudioManager"

    .line 3473898
    .line 3473899
    invoke-static {v4, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3473900
    .line 3473901
    .line 3473902
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3473903
    .line 3473904
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473905
    .line 3473906
    .line 3473907
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473908
    .line 3473909
    .line 3473910
    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473911
    .line 3473912
    iget-object v4, v4, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordingDeviceName:Ljava/lang/String;

    .line 3473913
    .line 3473914
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473915
    .line 3473916
    .line 3473917
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473918
    .line 3473919
    .line 3473920
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473921
    .line 3473922
    .line 3473923
    move-result-object v6

    .line 3473924
    goto :goto_a

    .line 3473925
    :cond_10
    move-object v6, v13

    .line 3473926
    goto :goto_a

    .line 3473927
    :cond_11
    move-object v6, v8

    .line 3473928
    goto :goto_a

    .line 3473929
    :cond_12
    move-object/from16 v6, v16

    .line 3473930
    .line 3473931
    :cond_13
    :goto_a
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473932
    .line 3473933
    iget-object v4, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 3473934
    .line 3473935
    iget-object v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 3473936
    .line 3473937
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 3473938
    .line 3473939
    .line 3473940
    move-result v3

    .line 3473941
    invoke-virtual {v4, v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    .line 3473942
    .line 3473943
    .line 3473944
    move-result v3

    .line 3473945
    int-to-float v3, v3

    .line 3473946
    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473947
    .line 3473948
    iget-object v5, v4, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 3473949
    .line 3473950
    iget-object v4, v4, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 3473951
    .line 3473952
    invoke-virtual {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 3473953
    .line 3473954
    .line 3473955
    move-result v4

    .line 3473956
    invoke-virtual {v5, v4}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamMaxVolume(I)I

    .line 3473957
    .line 3473958
    .line 3473959
    move-result v4

    .line 3473960
    int-to-float v4, v4

    .line 3473961
    div-float/2addr v3, v4

    .line 3473962
    float-to-int v3, v3

    .line 3473963
    mul-int/lit8 v3, v3, 0x64

    .line 3473964
    .line 3473965
    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473966
    .line 3473967
    iget-object v4, v4, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 3473968
    .line 3473969
    invoke-virtual {v4, v3}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->reportPlayDevVol(I)V

    .line 3473970
    .line 3473971
    .line 3473972
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3473973
    .line 3473974
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473975
    .line 3473976
    .line 3473977
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473978
    .line 3473979
    .line 3473980
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473981
    .line 3473982
    .line 3473983
    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3473984
    .line 3473985
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 3473986
    .line 3473987
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    .line 3473988
    .line 3473989
    .line 3473990
    move-result v1

    .line 3473991
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3473992
    .line 3473993
    .line 3473994
    move-result-object v1

    .line 3473995
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473996
    .line 3473997
    .line 3473998
    const-string v1, "_strmType"

    .line 3473999
    .line 3474000
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474001
    .line 3474002
    .line 3474003
    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3474004
    .line 3474005
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 3474006
    .line 3474007
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 3474008
    .line 3474009
    .line 3474010
    move-result v1

    .line 3474011
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3474012
    .line 3474013
    .line 3474014
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3474015
    .line 3474016
    .line 3474017
    move-result-object v23

    .line 3474018
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3474019
    .line 3474020
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3474021
    .line 3474022
    .line 3474023
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474024
    .line 3474025
    .line 3474026
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474027
    .line 3474028
    .line 3474029
    iget-object v2, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3474030
    .line 3474031
    iget v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->curRecordMode:I

    .line 3474032
    .line 3474033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3474034
    .line 3474035
    .line 3474036
    const-string v2, ")("

    .line 3474037
    .line 3474038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474039
    .line 3474040
    .line 3474041
    iget-object v2, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3474042
    .line 3474043
    iget v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 3474044
    .line 3474045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3474046
    .line 3474047
    .line 3474048
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474049
    .line 3474050
    .line 3474051
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3474052
    .line 3474053
    .line 3474054
    move-result-object v21

    .line 3474055
    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3474056
    .line 3474057
    iget-boolean v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 3474058
    .line 3474059
    if-eqz v1, :cond_14

    .line 3474060
    .line 3474061
    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3474062
    .line 3474063
    iget-object v7, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->cacheUSBDviceName:Ljava/lang/String;

    .line 3474064
    .line 3474065
    :cond_14
    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3474066
    .line 3474067
    iget v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->deviceType:I

    .line 3474068
    .line 3474069
    if-ne v1, v9, :cond_15

    .line 3474070
    .line 3474071
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3474072
    .line 3474073
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3474074
    .line 3474075
    .line 3474076
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474077
    .line 3474078
    .line 3474079
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474080
    .line 3474081
    .line 3474082
    iget-object v2, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3474083
    .line 3474084
    iget v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->openslPlayBlockCount:I

    .line 3474085
    .line 3474086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3474087
    .line 3474088
    .line 3474089
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474090
    .line 3474091
    .line 3474092
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3474093
    .line 3474094
    .line 3474095
    move-result-object v1

    .line 3474096
    move-object/from16 v22, v1

    .line 3474097
    .line 3474098
    goto :goto_b

    .line 3474099
    :cond_15
    move-object/from16 v22, v7

    .line 3474100
    .line 3474101
    :goto_b
    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3474102
    .line 3474103
    iget-object v15, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 3474104
    .line 3474105
    iget-boolean v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 3474106
    .line 3474107
    iget-object v2, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3474108
    .line 3474109
    iget-boolean v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 3474110
    .line 3474111
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3474112
    .line 3474113
    iget-boolean v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 3474114
    .line 3474115
    iget-object v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$16;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 3474116
    .line 3474117
    iget-boolean v4, v4, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 3474118
    .line 3474119
    const/16 v20, 0x0

    .line 3474120
    .line 3474121
    move/from16 v16, v1

    .line 3474122
    .line 3474123
    move/from16 v17, v2

    .line 3474124
    .line 3474125
    move/from16 v18, v3

    .line 3474126
    .line 3474127
    move/from16 v19, v4

    .line 3474128
    .line 3474129
    invoke-virtual/range {v15 .. v23}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->uploadDeviceInfo(ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3474130
    .line 3474131
    .line 3474132
    :cond_16
    return-void

    .line 3474133
    nop

    .line 3474134
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
