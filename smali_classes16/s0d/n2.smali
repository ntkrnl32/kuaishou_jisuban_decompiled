.class public Ls0d/n2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;ILjava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 175374336
    const-class v0, Ls0d/n2;

    .line 175374337
    .line 175374338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 175374339
    .line 175374340
    .line 175374341
    move-result v1

    .line 175374342
    if-eqz v1, :cond_0

    .line 175374343
    .line 175374344
    const/16 v1, 0xa

    .line 175374345
    .line 175374346
    new-array v1, v1, [Ljava/lang/Object;

    .line 175374347
    .line 175374348
    const/4 v2, 0x0

    .line 175374349
    aput-object p0, v1, v2

    .line 175374350
    .line 175374351
    const/4 v2, 0x1

    .line 175374352
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374353
    .line 175374354
    .line 175374355
    move-result-object v3

    .line 175374356
    aput-object v3, v1, v2

    .line 175374357
    .line 175374358
    const/4 v2, 0x2

    .line 175374359
    aput-object p2, v1, v2

    .line 175374360
    .line 175374361
    const/4 v2, 0x3

    .line 175374362
    aput-object p3, v1, v2

    .line 175374363
    .line 175374364
    const/4 v2, 0x4

    .line 175374365
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374366
    .line 175374367
    .line 175374368
    move-result-object v3

    .line 175374369
    aput-object v3, v1, v2

    .line 175374370
    .line 175374371
    const/4 v2, 0x5

    .line 175374372
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175374373
    .line 175374374
    .line 175374375
    move-result-object v3

    .line 175374376
    aput-object v3, v1, v2

    .line 175374377
    .line 175374378
    const/4 v2, 0x6

    .line 175374379
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374380
    .line 175374381
    .line 175374382
    move-result-object v3

    .line 175374383
    aput-object v3, v1, v2

    .line 175374384
    .line 175374385
    const/4 v2, 0x7

    .line 175374386
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175374387
    .line 175374388
    .line 175374389
    move-result-object v3

    .line 175374390
    aput-object v3, v1, v2

    .line 175374391
    .line 175374392
    const/16 v2, 0x8

    .line 175374393
    .line 175374394
    aput-object p8, v1, v2

    .line 175374395
    .line 175374396
    const/16 v2, 0x9

    .line 175374397
    .line 175374398
    aput-object p9, v1, v2

    .line 175374399
    .line 175374400
    const/4 v2, 0x0

    .line 175374401
    const-string v3, "3"

    .line 175374402
    .line 175374403
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 175374404
    .line 175374405
    .line 175374406
    move-result-object v0

    .line 175374407
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 175374408
    .line 175374409
    if-eq v0, v1, :cond_0

    .line 175374410
    .line 175374411
    check-cast v0, Ljava/lang/String;

    .line 175374412
    .line 175374413
    return-object v0

    .line 175374414
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175374415
    .line 175374416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175374417
    .line 175374418
    .line 175374419
    const-string v1, "[magicFaceLog][apply] "

    .line 175374420
    .line 175374421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374422
    .line 175374423
    .line 175374424
    const-string v1, "didApply magicFace ID:"

    .line 175374425
    .line 175374426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374427
    .line 175374428
    .line 175374429
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 175374430
    .line 175374431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374432
    .line 175374433
    .line 175374434
    const-string v1, " name:"

    .line 175374435
    .line 175374436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374437
    .line 175374438
    .line 175374439
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 175374440
    .line 175374441
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374442
    .line 175374443
    .line 175374444
    const-string p0, " resource:<"

    .line 175374445
    .line 175374446
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374447
    .line 175374448
    .line 175374449
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175374450
    .line 175374451
    .line 175374452
    const-string p0, ">: "

    .line 175374453
    .line 175374454
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374455
    .line 175374456
    .line 175374457
    const-string p0, "{ \n asset_dir: "

    .line 175374458
    .line 175374459
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374460
    .line 175374461
    .line 175374462
    new-instance p0, Ljava/lang/StringBuilder;

    .line 175374463
    .line 175374464
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175374465
    .line 175374466
    .line 175374467
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374468
    .line 175374469
    .line 175374470
    const-string p1, "\n"

    .line 175374471
    .line 175374472
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374473
    .line 175374474
    .line 175374475
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175374476
    .line 175374477
    .line 175374478
    move-result-object p0

    .line 175374479
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374480
    .line 175374481
    .line 175374482
    const-string p0, ", index_file: "

    .line 175374483
    .line 175374484
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374485
    .line 175374486
    .line 175374487
    new-instance p0, Ljava/lang/StringBuilder;

    .line 175374488
    .line 175374489
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175374490
    .line 175374491
    .line 175374492
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374493
    .line 175374494
    .line 175374495
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374496
    .line 175374497
    .line 175374498
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175374499
    .line 175374500
    .line 175374501
    move-result-object p0

    .line 175374502
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374503
    .line 175374504
    .line 175374505
    const-string p0, ", effect_id: "

    .line 175374506
    .line 175374507
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374508
    .line 175374509
    .line 175374510
    new-instance p0, Ljava/lang/StringBuilder;

    .line 175374511
    .line 175374512
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175374513
    .line 175374514
    .line 175374515
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175374516
    .line 175374517
    .line 175374518
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374519
    .line 175374520
    .line 175374521
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175374522
    .line 175374523
    .line 175374524
    move-result-object p0

    .line 175374525
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374526
    .line 175374527
    .line 175374528
    const-string p0, ", enable_auto_choose_index_file: "

    .line 175374529
    .line 175374530
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374531
    .line 175374532
    .line 175374533
    new-instance p0, Ljava/lang/StringBuilder;

    .line 175374534
    .line 175374535
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175374536
    .line 175374537
    .line 175374538
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175374539
    .line 175374540
    .line 175374541
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374542
    .line 175374543
    .line 175374544
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175374545
    .line 175374546
    .line 175374547
    move-result-object p0

    .line 175374548
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374549
    .line 175374550
    .line 175374551
    const-string p0, ", preview_width: "

    .line 175374552
    .line 175374553
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374554
    .line 175374555
    .line 175374556
    new-instance p0, Ljava/lang/StringBuilder;

    .line 175374557
    .line 175374558
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175374559
    .line 175374560
    .line 175374561
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175374562
    .line 175374563
    .line 175374564
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374565
    .line 175374566
    .line 175374567
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175374568
    .line 175374569
    .line 175374570
    move-result-object p0

    .line 175374571
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374572
    .line 175374573
    .line 175374574
    const-string p0, ", preview_height: "

    .line 175374575
    .line 175374576
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374577
    .line 175374578
    .line 175374579
    new-instance p0, Ljava/lang/StringBuilder;

    .line 175374580
    .line 175374581
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175374582
    .line 175374583
    .line 175374584
    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175374585
    .line 175374586
    .line 175374587
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374588
    .line 175374589
    .line 175374590
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175374591
    .line 175374592
    .line 175374593
    move-result-object p0

    .line 175374594
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374595
    .line 175374596
    .line 175374597
    const-string p0, ", render_context: { taskId: "

    .line 175374598
    .line 175374599
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374600
    .line 175374601
    .line 175374602
    const-string p0, "null\n"

    .line 175374603
    .line 175374604
    if-eqz p8, :cond_1

    .line 175374605
    .line 175374606
    goto :goto_0

    .line 175374607
    :cond_1
    move-object p8, p0

    .line 175374608
    :goto_0
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374609
    .line 175374610
    .line 175374611
    const-string p1, ", key: magic_makeup_label:"

    .line 175374612
    .line 175374613
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374614
    .line 175374615
    .line 175374616
    if-eqz p9, :cond_2

    .line 175374617
    .line 175374618
    goto :goto_1

    .line 175374619
    :cond_2
    move-object p9, p0

    .line 175374620
    :goto_1
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374621
    .line 175374622
    .line 175374623
    const-string p0, " } \n}"

    .line 175374624
    .line 175374625
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175374626
    .line 175374627
    .line 175374628
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175374629
    .line 175374630
    .line 175374631
    move-result-object p0

    .line 175374632
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 119668736
    const-class v0, Ls0d/n2;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    aput-object p0, v1, v2

    .line 119668749
    .line 119668750
    const/4 v2, 0x1

    .line 119668751
    aput-object p1, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x2

    .line 119668754
    aput-object p2, v1, v2

    .line 119668755
    .line 119668756
    const/4 v2, 0x3

    .line 119668757
    aput-object p3, v1, v2

    .line 119668758
    .line 119668759
    const/4 v2, 0x4

    .line 119668760
    aput-object p4, v1, v2

    .line 119668761
    .line 119668762
    const/4 v2, 0x5

    .line 119668763
    aput-object p5, v1, v2

    .line 119668764
    .line 119668765
    const/4 v2, 0x6

    .line 119668766
    aput-object p6, v1, v2

    .line 119668767
    .line 119668768
    const/4 v2, 0x0

    .line 119668769
    const-string v3, "1"

    .line 119668770
    .line 119668771
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668772
    .line 119668773
    .line 119668774
    move-result-object v0

    .line 119668775
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119668776
    .line 119668777
    if-eq v0, v1, :cond_0

    .line 119668778
    .line 119668779
    check-cast v0, Ljava/lang/String;

    .line 119668780
    .line 119668781
    return-object v0

    .line 119668782
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119668783
    .line 119668784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668785
    .line 119668786
    .line 119668787
    const-string v1, "[magicFaceLog][download] "

    .line 119668788
    .line 119668789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668790
    .line 119668791
    .line 119668792
    const-string v1, " modelName:"

    .line 119668793
    .line 119668794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668795
    .line 119668796
    .line 119668797
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668798
    .line 119668799
    .line 119668800
    const-string p0, " dependenceResources:"

    .line 119668801
    .line 119668802
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668803
    .line 119668804
    .line 119668805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668806
    .line 119668807
    .line 119668808
    const-string p0, " guideVideoName:"

    .line 119668809
    .line 119668810
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668811
    .line 119668812
    .line 119668813
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668814
    .line 119668815
    .line 119668816
    const-string p0, " magicFaceExtraDependentData:"

    .line 119668817
    .line 119668818
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668819
    .line 119668820
    .line 119668821
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668822
    .line 119668823
    .line 119668824
    const-string p0, " material url:"

    .line 119668825
    .line 119668826
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668827
    .line 119668828
    .line 119668829
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668830
    .line 119668831
    .line 119668832
    const-string p0, " childMagicFaceResource:"

    .line 119668833
    .line 119668834
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668835
    .line 119668836
    .line 119668837
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668838
    .line 119668839
    .line 119668840
    const-string p0, " so resource name:"

    .line 119668841
    .line 119668842
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668843
    .line 119668844
    .line 119668845
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668846
    .line 119668847
    .line 119668848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668849
    .line 119668850
    .line 119668851
    move-result-object p0

    .line 119668852
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    .line 68812800
    const-class v0, Ls0d/n2;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v4

    .line 68812812
    const/4 v5, 0x0

    .line 68812813
    const-class v6, Ls0d/n2;

    .line 68812814
    .line 68812815
    const-string v7, "2"

    .line 68812816
    .line 68812817
    move-object v1, p0

    .line 68812818
    move-object v2, p1

    .line 68812819
    move-object v3, p2

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v0

    .line 68812824
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812825
    .line 68812826
    if-eq v0, v1, :cond_0

    .line 68812827
    .line 68812828
    check-cast v0, Ljava/lang/String;

    .line 68812829
    .line 68812830
    return-object v0

    .line 68812831
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68812832
    .line 68812833
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812834
    .line 68812835
    .line 68812836
    const-string v1, "[magicFaceLog][userAction] "

    .line 68812837
    .line 68812838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812839
    .line 68812840
    .line 68812841
    const-string v1, " select magicFace:<"

    .line 68812842
    .line 68812843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812844
    .line 68812845
    .line 68812846
    const-string v1, " address:"

    .line 68812847
    .line 68812848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812849
    .line 68812850
    .line 68812851
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->hashCode()I

    .line 68812852
    .line 68812853
    .line 68812854
    move-result v1

    .line 68812855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812856
    .line 68812857
    .line 68812858
    const-string v1, " id="

    .line 68812859
    .line 68812860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812861
    .line 68812862
    .line 68812863
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 68812864
    .line 68812865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812866
    .line 68812867
    .line 68812868
    const-string v1, " name="

    .line 68812869
    .line 68812870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812871
    .line 68812872
    .line 68812873
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 68812874
    .line 68812875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812876
    .line 68812877
    .line 68812878
    const-string v1, " childId="

    .line 68812879
    .line 68812880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812881
    .line 68812882
    .line 68812883
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mChildMagicFace:Lcom/yxcorp/gifshow/model/ChildMagicFace;

    .line 68812884
    .line 68812885
    const-string v2, " null "

    .line 68812886
    .line 68812887
    if-eqz v1, :cond_1

    .line 68812888
    .line 68812889
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68812890
    .line 68812891
    .line 68812892
    move-result-object v1

    .line 68812893
    goto :goto_0

    .line 68812894
    :cond_1
    move-object v1, v2

    .line 68812895
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812896
    .line 68812897
    .line 68812898
    const-string v1, " type="

    .line 68812899
    .line 68812900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812901
    .line 68812902
    .line 68812903
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812904
    .line 68812905
    .line 68812906
    const-string p2, " activityID="

    .line 68812907
    .line 68812908
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812909
    .line 68812910
    .line 68812911
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->getActivityId()Ljava/lang/String;

    .line 68812912
    .line 68812913
    .line 68812914
    move-result-object p2

    .line 68812915
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812916
    .line 68812917
    .line 68812918
    const-string p2, " imageURLs="

    .line 68812919
    .line 68812920
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812921
    .line 68812922
    .line 68812923
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68812924
    .line 68812925
    if-eqz p2, :cond_2

    .line 68812926
    .line 68812927
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68812928
    .line 68812929
    .line 68812930
    move-result-object v2

    .line 68812931
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812932
    .line 68812933
    .line 68812934
    const-string p2, " resourceURLs="

    .line 68812935
    .line 68812936
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812937
    .line 68812938
    .line 68812939
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->mResources:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68812940
    .line 68812941
    if-eqz p1, :cond_3

    .line 68812942
    .line 68812943
    array-length p2, p1

    .line 68812944
    const/4 v1, 0x1

    .line 68812945
    if-lt p2, v1, :cond_3

    .line 68812946
    .line 68812947
    const/4 p2, 0x0

    .line 68812948
    aget-object p1, p1, p2

    .line 68812949
    .line 68812950
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 68812951
    .line 68812952
    goto :goto_1

    .line 68812953
    :cond_3
    const/4 p1, 0x0

    .line 68812954
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812955
    .line 68812956
    .line 68812957
    const-string p1, "> index:"

    .line 68812958
    .line 68812959
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812960
    .line 68812961
    .line 68812962
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812963
    .line 68812964
    .line 68812965
    const-string p1, " select tab name:"

    .line 68812966
    .line 68812967
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812968
    .line 68812969
    .line 68812970
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812971
    .line 68812972
    .line 68812973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812974
    .line 68812975
    .line 68812976
    move-result-object p0

    .line 68812977
    return-object p0
.end method
