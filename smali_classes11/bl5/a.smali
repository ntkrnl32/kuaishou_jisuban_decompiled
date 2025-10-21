.class public final Lbl5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbl5/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbl5/a$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/video/waynelive/LivePlayerController;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lbl5/a$a<",
            "+",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final d:Lbl5/a$b;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/LivePlayerController;)V
    .locals 1

    .line 16908288
    const-string v0, "livePlayerController"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lbl5/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908297
    .line 16908298
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908299
    .line 16908300
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object v0, p0, Lbl5/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908304
    .line 16908305
    new-instance v0, Lbl5/a$b;

    .line 16908306
    .line 16908307
    invoke-direct {v0, p0}, Lbl5/a$b;-><init>(Lbl5/a;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object v0, p0, Lbl5/a;->d:Lbl5/a$b;

    .line 16908311
    .line 16908312
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveSeiListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public static synthetic E(Lbl5/a;[BIIZLorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 6

    .line 136249344
    const-class p5, Lbl5/a;

    .line 136249345
    .line 136249346
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result p7

    .line 136249350
    if-eqz p7, :cond_0

    .line 136249351
    .line 136249352
    const/16 p7, 0x8

    .line 136249353
    .line 136249354
    new-array p7, p7, [Ljava/lang/Object;

    .line 136249355
    .line 136249356
    const/4 v0, 0x0

    .line 136249357
    aput-object p0, p7, v0

    .line 136249358
    .line 136249359
    const/4 v0, 0x1

    .line 136249360
    aput-object p1, p7, v0

    .line 136249361
    .line 136249362
    const/4 v0, 0x2

    .line 136249363
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249364
    .line 136249365
    .line 136249366
    move-result-object v1

    .line 136249367
    aput-object v1, p7, v0

    .line 136249368
    .line 136249369
    const/4 v0, 0x3

    .line 136249370
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249371
    .line 136249372
    .line 136249373
    move-result-object v1

    .line 136249374
    aput-object v1, p7, v0

    .line 136249375
    .line 136249376
    const/4 v0, 0x4

    .line 136249377
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249378
    .line 136249379
    .line 136249380
    move-result-object v1

    .line 136249381
    aput-object v1, p7, v0

    .line 136249382
    .line 136249383
    const/4 v0, 0x5

    .line 136249384
    const/4 v1, 0x0

    .line 136249385
    aput-object v1, p7, v0

    .line 136249386
    .line 136249387
    const/4 v0, 0x6

    .line 136249388
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249389
    .line 136249390
    .line 136249391
    move-result-object p6

    .line 136249392
    aput-object p6, p7, v0

    .line 136249393
    .line 136249394
    const/4 p6, 0x7

    .line 136249395
    aput-object v1, p7, p6

    .line 136249396
    .line 136249397
    const-string p6, "5"

    .line 136249398
    .line 136249399
    invoke-static {p7, v1, p5, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249400
    .line 136249401
    .line 136249402
    move-result p5

    .line 136249403
    if-eqz p5, :cond_0

    .line 136249404
    .line 136249405
    return-void

    .line 136249406
    :cond_0
    const/4 v5, 0x0

    .line 136249407
    move-object v0, p0

    .line 136249408
    move-object v1, p1

    .line 136249409
    move v2, p2

    .line 136249410
    move v3, p3

    .line 136249411
    move v4, p4

    .line 136249412
    invoke-virtual/range {v0 .. v5}, Lbl5/a;->A([BIIZLorg/json/JSONObject;)V

    .line 136249413
    .line 136249414
    .line 136249415
    return-void
.end method


# virtual methods
.method public final A([BIIZLorg/json/JSONObject;)V
    .locals 14

    .line 86507520
    move-object v7, p0

    .line 86507521
    move-object v8, p1

    .line 86507522
    move/from16 v9, p3

    .line 86507523
    .line 86507524
    const-class v0, Lbl5/a;

    .line 86507525
    .line 86507526
    const-string v10, "metadataType"

    .line 86507527
    .line 86507528
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507529
    .line 86507530
    .line 86507531
    move-result v1

    .line 86507532
    const/4 v11, 0x0

    .line 86507533
    if-eqz v1, :cond_0

    .line 86507534
    .line 86507535
    const/4 v1, 0x5

    .line 86507536
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507537
    .line 86507538
    aput-object v8, v1, v11

    .line 86507539
    .line 86507540
    const/4 v2, 0x1

    .line 86507541
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507542
    .line 86507543
    .line 86507544
    move-result-object v3

    .line 86507545
    aput-object v3, v1, v2

    .line 86507546
    .line 86507547
    const/4 v2, 0x2

    .line 86507548
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507549
    .line 86507550
    .line 86507551
    move-result-object v3

    .line 86507552
    aput-object v3, v1, v2

    .line 86507553
    .line 86507554
    const/4 v2, 0x3

    .line 86507555
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507556
    .line 86507557
    .line 86507558
    move-result-object v3

    .line 86507559
    aput-object v3, v1, v2

    .line 86507560
    .line 86507561
    const/4 v2, 0x4

    .line 86507562
    aput-object p5, v1, v2

    .line 86507563
    .line 86507564
    const-string v2, "4"

    .line 86507565
    .line 86507566
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507567
    .line 86507568
    .line 86507569
    move-result v0

    .line 86507570
    if-eqz v0, :cond_0

    .line 86507571
    .line 86507572
    return-void

    .line 86507573
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SEI_INFO_DISPATCHER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 86507574
    .line 86507575
    const/4 v1, 0x0

    .line 86507576
    if-eqz v8, :cond_1

    .line 86507577
    .line 86507578
    array-length v2, v8

    .line 86507579
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507580
    .line 86507581
    .line 86507582
    move-result-object v2

    .line 86507583
    goto :goto_0

    .line 86507584
    :cond_1
    move-object v2, v1

    .line 86507585
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86507586
    .line 86507587
    .line 86507588
    move-result-object v2

    .line 86507589
    const-string v3, "start parse sei"

    .line 86507590
    .line 86507591
    const-string v4, "data"

    .line 86507592
    .line 86507593
    invoke-static {v0, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86507594
    .line 86507595
    .line 86507596
    if-eqz v8, :cond_7

    .line 86507597
    .line 86507598
    const/16 v0, 0xfb

    .line 86507599
    .line 86507600
    if-eq v9, v0, :cond_2

    .line 86507601
    .line 86507602
    goto/16 :goto_4

    .line 86507603
    .line 86507604
    :cond_2
    :try_start_0
    new-instance v0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;

    .line 86507605
    .line 86507606
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;-><init>()V

    .line 86507607
    .line 86507608
    .line 86507609
    move/from16 v2, p2

    .line 86507610
    .line 86507611
    invoke-static {v0, p1, v11, v2}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[BII)Lcom/google/protobuf/nano/MessageNano;

    .line 86507612
    .line 86507613
    .line 86507614
    move-result-object v0

    .line 86507615
    check-cast v0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86507616
    .line 86507617
    goto :goto_1

    .line 86507618
    :catch_0
    move-exception v0

    .line 86507619
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SEI_INFO_DISPATCHER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 86507620
    .line 86507621
    const-string v3, "safeParseSeiInfo"

    .line 86507622
    .line 86507623
    invoke-static {v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86507624
    .line 86507625
    .line 86507626
    move-object v0, v1

    .line 86507627
    :goto_1
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SEI_INFO_DISPATCHER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 86507628
    .line 86507629
    if-eqz v0, :cond_3

    .line 86507630
    .line 86507631
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->a()Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;

    .line 86507632
    .line 86507633
    .line 86507634
    move-result-object v3

    .line 86507635
    if-eqz v3, :cond_3

    .line 86507636
    .line 86507637
    iget-object v3, v3, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;->state:Ljava/util/Map;

    .line 86507638
    .line 86507639
    if-eqz v3, :cond_3

    .line 86507640
    .line 86507641
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 86507642
    .line 86507643
    .line 86507644
    move-result v1

    .line 86507645
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507646
    .line 86507647
    .line 86507648
    move-result-object v1

    .line 86507649
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86507650
    .line 86507651
    .line 86507652
    move-result-object v1

    .line 86507653
    const-string v3, "parse start"

    .line 86507654
    .line 86507655
    const-string v4, "state"

    .line 86507656
    .line 86507657
    invoke-static {v2, v3, v4, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86507658
    .line 86507659
    .line 86507660
    if-eqz v0, :cond_7

    .line 86507661
    .line 86507662
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->a()Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;

    .line 86507663
    .line 86507664
    .line 86507665
    move-result-object v0

    .line 86507666
    if-eqz v0, :cond_7

    .line 86507667
    .line 86507668
    iget-object v0, v0, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer$StateData;->state:Ljava/util/Map;

    .line 86507669
    .line 86507670
    if-eqz v0, :cond_7

    .line 86507671
    .line 86507672
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86507673
    .line 86507674
    .line 86507675
    move-result-object v0

    .line 86507676
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86507677
    .line 86507678
    .line 86507679
    move-result-object v12

    .line 86507680
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 86507681
    .line 86507682
    .line 86507683
    move-result v0

    .line 86507684
    if-eqz v0, :cond_7

    .line 86507685
    .line 86507686
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86507687
    .line 86507688
    .line 86507689
    move-result-object v0

    .line 86507690
    check-cast v0, Ljava/util/Map$Entry;

    .line 86507691
    .line 86507692
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86507693
    .line 86507694
    .line 86507695
    move-result-object v1

    .line 86507696
    check-cast v1, [B

    .line 86507697
    .line 86507698
    if-nez v1, :cond_4

    .line 86507699
    .line 86507700
    goto :goto_2

    .line 86507701
    :cond_4
    const-string v2, "entry.value ?: return@forEach"

    .line 86507702
    .line 86507703
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507704
    .line 86507705
    .line 86507706
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86507707
    .line 86507708
    .line 86507709
    move-result-object v0

    .line 86507710
    move-object v13, v0

    .line 86507711
    check-cast v13, Ljava/lang/Integer;

    .line 86507712
    .line 86507713
    iget-object v0, v7, Lbl5/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86507714
    .line 86507715
    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507716
    .line 86507717
    .line 86507718
    move-result-object v0

    .line 86507719
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86507720
    .line 86507721
    if-eqz v0, :cond_6

    .line 86507722
    .line 86507723
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 86507724
    .line 86507725
    .line 86507726
    move-result v2

    .line 86507727
    if-eqz v2, :cond_5

    .line 86507728
    .line 86507729
    goto :goto_3

    .line 86507730
    :cond_5
    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 86507731
    .line 86507732
    .line 86507733
    move-result-object v0

    .line 86507734
    check-cast v0, Lbl5/a$a;

    .line 86507735
    .line 86507736
    iget-object v0, v0, Lbl5/a$a;->a:Ljava/lang/Class;

    .line 86507737
    .line 86507738
    new-instance v2, Lq25/a;

    .line 86507739
    .line 86507740
    invoke-direct {v2, v0}, Lq25/a;-><init>(Ljava/lang/Class;)V

    .line 86507741
    .line 86507742
    .line 86507743
    :try_start_1
    invoke-static {v13, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507744
    .line 86507745
    .line 86507746
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 86507747
    .line 86507748
    .line 86507749
    move-result v0

    .line 86507750
    invoke-virtual {v2, v1}, Lq25/a;->a([B)Lcom/google/protobuf/nano/MessageNano;

    .line 86507751
    .line 86507752
    .line 86507753
    move-result-object v3

    .line 86507754
    move-object v1, p0

    .line 86507755
    move v2, v0

    .line 86507756
    move-object v4, p1

    .line 86507757
    move/from16 v5, p4

    .line 86507758
    .line 86507759
    move-object/from16 v6, p5

    .line 86507760
    .line 86507761
    invoke-virtual/range {v1 .. v6}, Lbl5/a;->b(ILcom/google/protobuf/nano/MessageNano;[BZLorg/json/JSONObject;)V

    .line 86507762
    .line 86507763
    .line 86507764
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SEI_INFO_DISPATCHER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 86507765
    .line 86507766
    const-string v1, "notifySeiParseResult end"

    .line 86507767
    .line 86507768
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86507769
    .line 86507770
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507771
    .line 86507772
    .line 86507773
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86507774
    .line 86507775
    .line 86507776
    const/16 v3, 0x7d

    .line 86507777
    .line 86507778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86507779
    .line 86507780
    .line 86507781
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507782
    .line 86507783
    .line 86507784
    move-result-object v2

    .line 86507785
    invoke-static {v0, v1, v10, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86507786
    .line 86507787
    .line 86507788
    goto :goto_2

    .line 86507789
    :catch_1
    move-exception v0

    .line 86507790
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SEI_INFO_DISPATCHER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 86507791
    .line 86507792
    const-string v2, "failed to parse metadata message"

    .line 86507793
    .line 86507794
    invoke-static {v1, v2, v10, v13, v0}, Lcom/kuaishou/android/live/log/b;->x(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 86507795
    .line 86507796
    .line 86507797
    goto :goto_2

    .line 86507798
    :cond_6
    :goto_3
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SEI_INFO_DISPATCHER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 86507799
    .line 86507800
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86507801
    .line 86507802
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507803
    .line 86507804
    .line 86507805
    const-string v2, "list is null, ignore: "

    .line 86507806
    .line 86507807
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507808
    .line 86507809
    .line 86507810
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86507811
    .line 86507812
    .line 86507813
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507814
    .line 86507815
    .line 86507816
    move-result-object v1

    .line 86507817
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 86507818
    .line 86507819
    .line 86507820
    goto/16 :goto_2

    .line 86507821
    .line 86507822
    :cond_7
    :goto_4
    return-void
.end method

.method public Mo(ILjava/lang/Class;Lbl5/b$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lbl5/b$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lbl5/a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "clazz"

    .line 51118096
    .line 51118097
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "seiInfoObserver"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    iget-object v0, p0, Lbl5/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118106
    .line 51118107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v1

    .line 51118111
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v0

    .line 51118115
    if-nez v0, :cond_1

    .line 51118116
    .line 51118117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v0

    .line 51118121
    iget-object v1, p0, Lbl5/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118122
    .line 51118123
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118124
    .line 51118125
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118129
    .line 51118130
    .line 51118131
    :cond_1
    invoke-virtual {p0, p1, p3}, Lbl5/a;->g(ILbl5/b$a;)V

    .line 51118132
    .line 51118133
    .line 51118134
    iget-object v0, p0, Lbl5/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118135
    .line 51118136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p1

    .line 51118140
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118145
    .line 51118146
    if-eqz p1, :cond_2

    .line 51118147
    .line 51118148
    new-instance v0, Lbl5/a$a;

    .line 51118149
    .line 51118150
    invoke-direct {v0, p2, p3}, Lbl5/a$a;-><init>(Ljava/lang/Class;Lbl5/b$a;)V

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51118154
    .line 51118155
    .line 51118156
    :cond_2
    return-void
.end method

.method public Wt(ILbl5/b$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbl5/b$a<",
            "*>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lbl5/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "seiInfoObserver"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0, p1, p2}, Lbl5/a;->g(ILbl5/b$a;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object p2, p0, Lbl5/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947668
    .line 33947669
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947678
    .line 33947679
    const/4 v0, 0x1

    .line 33947680
    const/4 v1, 0x0

    .line 33947681
    if-eqz p2, :cond_1

    .line 33947682
    .line 33947683
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p2

    .line 33947687
    if-ne p2, v0, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    const/4 v0, 0x0

    .line 33947691
    :goto_0
    if-eqz v0, :cond_2

    .line 33947692
    .line 33947693
    iget-object p2, p0, Lbl5/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947694
    .line 33947695
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_2
    return-void
.end method

.method public final b(ILcom/google/protobuf/nano/MessageNano;[BZLorg/json/JSONObject;)V
    .locals 8

    .line 85065728
    const-class v0, Lbl5/a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object v3

    .line 85065744
    aput-object v3, v1, v2

    .line 85065745
    .line 85065746
    const/4 v2, 0x1

    .line 85065747
    aput-object p2, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x2

    .line 85065750
    aput-object p3, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x3

    .line 85065753
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v3

    .line 85065757
    aput-object v3, v1, v2

    .line 85065758
    .line 85065759
    const/4 v2, 0x4

    .line 85065760
    aput-object p5, v1, v2

    .line 85065761
    .line 85065762
    const-string v2, "6"

    .line 85065763
    .line 85065764
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065765
    .line 85065766
    .line 85065767
    move-result v0

    .line 85065768
    if-eqz v0, :cond_0

    .line 85065769
    .line 85065770
    return-void

    .line 85065771
    :cond_0
    if-nez p2, :cond_1

    .line 85065772
    .line 85065773
    return-void

    .line 85065774
    :cond_1
    iget-object v0, p0, Lbl5/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85065775
    .line 85065776
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065777
    .line 85065778
    .line 85065779
    move-result-object v1

    .line 85065780
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065781
    .line 85065782
    .line 85065783
    move-result-object v0

    .line 85065784
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85065785
    .line 85065786
    if-eqz v0, :cond_2

    .line 85065787
    .line 85065788
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85065789
    .line 85065790
    .line 85065791
    move-result-object v0

    .line 85065792
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85065793
    .line 85065794
    .line 85065795
    move-result v1

    .line 85065796
    if-eqz v1, :cond_2

    .line 85065797
    .line 85065798
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85065799
    .line 85065800
    .line 85065801
    move-result-object v1

    .line 85065802
    check-cast v1, Lbl5/a$a;

    .line 85065803
    .line 85065804
    invoke-virtual {v1}, Lbl5/a$a;->a()Lbl5/b$a;

    .line 85065805
    .line 85065806
    .line 85065807
    move-result-object v2

    .line 85065808
    move v3, p1

    .line 85065809
    move-object v4, p2

    .line 85065810
    move-object v5, p3

    .line 85065811
    move v6, p4

    .line 85065812
    move-object v7, p5

    .line 85065813
    invoke-interface/range {v2 .. v7}, Lbl5/b$a;->a(ILcom/google/protobuf/nano/MessageNano;[BZLorg/json/JSONObject;)V

    .line 85065814
    .line 85065815
    .line 85065816
    goto :goto_0

    .line 85065817
    :cond_2
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 0
    const-class v0, Lbl5/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbl5/a;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 15
    .line 16
    iget-object v1, p0, Lbl5/a;->d:Lbl5/a$b;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLiveSeiListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbl5/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g(ILbl5/b$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbl5/b$a<",
            "*>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lbl5/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v1, p0, Lbl5/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947665
    .line 33947666
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v2

    .line 33947670
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947675
    .line 33947676
    if-eqz v1, :cond_2

    .line 33947677
    .line 33947678
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v2

    .line 33947686
    if-eqz v2, :cond_2

    .line 33947687
    .line 33947688
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v2

    .line 33947692
    check-cast v2, Lbl5/a$a;

    .line 33947693
    .line 33947694
    invoke-virtual {v2}, Lbl5/a$a;->a()Lbl5/b$a;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v3

    .line 33947698
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v3

    .line 33947702
    if-eqz v3, :cond_1

    .line 33947703
    .line 33947704
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_2
    iget-object p2, p0, Lbl5/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947709
    .line 33947710
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p1

    .line 33947714
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947719
    .line 33947720
    if-eqz p1, :cond_3

    .line 33947721
    .line 33947722
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 33947723
    .line 33947724
    .line 33947725
    :cond_3
    return-void
.end method
