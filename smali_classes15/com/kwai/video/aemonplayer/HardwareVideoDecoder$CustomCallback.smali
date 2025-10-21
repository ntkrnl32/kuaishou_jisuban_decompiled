.class public Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;
.super Landroid/media/MediaCodec$Callback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$1;)V
    .locals 0

    .line 34078720
    invoke-direct {p0, p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;-><init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 5
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaCodec$CodecException;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34078732
    .line 34078733
    iget-object p1, p1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    .line 34078734
    .line 34078735
    monitor-enter p1

    .line 34078736
    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34078737
    .line 34078738
    iget-wide v0, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    .line 34078739
    .line 34078740
    const-wide/16 v2, 0x0

    .line 34078741
    .line 34078742
    cmp-long v4, v0, v2

    .line 34078743
    .line 34078744
    if-eqz v4, :cond_1

    .line 34078745
    .line 34078746
    iget-wide v2, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUserData:J

    .line 34078747
    .line 34078748
    invoke-virtual {p2, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->native_onError(JJ)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    monitor-exit p1

    .line 34078752
    return-void

    .line 34078753
    :catchall_0
    move-exception p2

    .line 34078754
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078755
    throw p2
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 10
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;

    .line 35520513
    .line 35520514
    const-string v1, "1"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520524
    .line 35520525
    iget-object v0, v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    .line 35520526
    .line 35520527
    monitor-enter v0

    .line 35520528
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520529
    .line 35520530
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->IsPending()Z

    .line 35520531
    .line 35520532
    .line 35520533
    move-result v1

    .line 35520534
    if-eqz v1, :cond_1

    .line 35520535
    .line 35520536
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520537
    .line 35520538
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 35520539
    .line 35520540
    .line 35520541
    move-result-object p1

    .line 35520542
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35520543
    .line 35520544
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520545
    .line 35520546
    .line 35520547
    const-string v3, "onInputBufferAvailable return, pnding : "

    .line 35520548
    .line 35520549
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520550
    .line 35520551
    .line 35520552
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520553
    .line 35520554
    .line 35520555
    const-string v1, " adress : "

    .line 35520556
    .line 35520557
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520558
    .line 35520559
    .line 35520560
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520561
    .line 35520562
    iget-wide v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    .line 35520563
    .line 35520564
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35520565
    .line 35520566
    .line 35520567
    const-string v1, " index: "

    .line 35520568
    .line 35520569
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520570
    .line 35520571
    .line 35520572
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520573
    .line 35520574
    .line 35520575
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520576
    .line 35520577
    .line 35520578
    move-result-object p2

    .line 35520579
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520580
    .line 35520581
    .line 35520582
    monitor-exit v0

    .line 35520583
    return-void

    .line 35520584
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520585
    .line 35520586
    iget-wide v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    .line 35520587
    .line 35520588
    const-wide/16 v4, 0x0

    .line 35520589
    .line 35520590
    cmp-long v6, v2, v4

    .line 35520591
    .line 35520592
    if-eqz v6, :cond_7

    .line 35520593
    .line 35520594
    iget-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 35520595
    .line 35520596
    if-eqz v2, :cond_7

    .line 35520597
    .line 35520598
    const-string v3, "result"

    .line 35520599
    .line 35520600
    iget v1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputOK:I

    .line 35520601
    .line 35520602
    invoke-virtual {v2, v3, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520603
    .line 35520604
    .line 35520605
    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520606
    .line 35520607
    iget-boolean v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    .line 35520608
    .line 35520609
    const/4 v3, 0x1

    .line 35520610
    if-nez v2, :cond_5

    .line 35520611
    .line 35520612
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 35520613
    .line 35520614
    .line 35520615
    move-result-object v1

    .line 35520616
    const-string v2, "QueueInputBuffer Not set color info, final guard set once"

    .line 35520617
    .line 35520618
    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520619
    .line 35520620
    .line 35520621
    new-instance v1, Landroid/os/Bundle;

    .line 35520622
    .line 35520623
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35520624
    .line 35520625
    .line 35520626
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520627
    .line 35520628
    iget v2, v2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    .line 35520629
    .line 35520630
    if-eqz v2, :cond_2

    .line 35520631
    .line 35520632
    const-string v4, "color-standard"

    .line 35520633
    .line 35520634
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 35520635
    .line 35520636
    .line 35520637
    :cond_2
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520638
    .line 35520639
    iget v2, v2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    .line 35520640
    .line 35520641
    if-eqz v2, :cond_3

    .line 35520642
    .line 35520643
    const-string v4, "color-range"

    .line 35520644
    .line 35520645
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 35520646
    .line 35520647
    .line 35520648
    :cond_3
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520649
    .line 35520650
    iget v2, v2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    .line 35520651
    .line 35520652
    if-eqz v2, :cond_4

    .line 35520653
    .line 35520654
    const-string v4, "color-transfer"

    .line 35520655
    .line 35520656
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 35520657
    .line 35520658
    .line 35520659
    :cond_4
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520660
    .line 35520661
    iput-boolean v3, v2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    .line 35520662
    .line 35520663
    iget-object v2, v2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 35520664
    .line 35520665
    invoke-virtual {v2, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 35520666
    .line 35520667
    .line 35520668
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520669
    .line 35520670
    iget v1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUseBuffer:I

    .line 35520671
    .line 35520672
    if-ne v1, v3, :cond_6

    .line 35520673
    .line 35520674
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 35520675
    .line 35520676
    .line 35520677
    move-result-object p1

    .line 35520678
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 35520679
    .line 35520680
    .line 35520681
    goto :goto_0

    .line 35520682
    :cond_6
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 35520683
    .line 35520684
    .line 35520685
    move-result-object p1

    .line 35520686
    aget-object p1, p1, p2

    .line 35520687
    .line 35520688
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 35520689
    .line 35520690
    .line 35520691
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520692
    .line 35520693
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 35520694
    .line 35520695
    const-string v2, "buffer"

    .line 35520696
    .line 35520697
    invoke-virtual {v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35520698
    .line 35520699
    .line 35520700
    goto :goto_1

    .line 35520701
    :catch_0
    move-exception p1

    .line 35520702
    :try_start_2
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520703
    .line 35520704
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 35520705
    .line 35520706
    .line 35520707
    move-result-object v1

    .line 35520708
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35520709
    .line 35520710
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520711
    .line 35520712
    .line 35520713
    const-string v3, "onInputBufferAvailable getInputBuffers failed Error:"

    .line 35520714
    .line 35520715
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520716
    .line 35520717
    .line 35520718
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520719
    .line 35520720
    .line 35520721
    const-string p1, "index :"

    .line 35520722
    .line 35520723
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520724
    .line 35520725
    .line 35520726
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520727
    .line 35520728
    .line 35520729
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520730
    .line 35520731
    .line 35520732
    move-result-object p1

    .line 35520733
    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520734
    .line 35520735
    .line 35520736
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520737
    .line 35520738
    iget-object v1, p1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 35520739
    .line 35520740
    const-string v2, "result"

    .line 35520741
    .line 35520742
    iget p1, p1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    .line 35520743
    .line 35520744
    invoke-virtual {v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 35520745
    .line 35520746
    .line 35520747
    goto :goto_1

    .line 35520748
    :catch_1
    move-exception p1

    .line 35520749
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520750
    .line 35520751
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 35520752
    .line 35520753
    .line 35520754
    move-result-object v1

    .line 35520755
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35520756
    .line 35520757
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520758
    .line 35520759
    .line 35520760
    const-string v3, "onInputBufferAvailable getInputBuffers failed Exception:"

    .line 35520761
    .line 35520762
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520763
    .line 35520764
    .line 35520765
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520766
    .line 35520767
    .line 35520768
    const-string p1, "index :"

    .line 35520769
    .line 35520770
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520771
    .line 35520772
    .line 35520773
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520774
    .line 35520775
    .line 35520776
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520777
    .line 35520778
    .line 35520779
    move-result-object p1

    .line 35520780
    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520781
    .line 35520782
    .line 35520783
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520784
    .line 35520785
    iget-object v1, p1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 35520786
    .line 35520787
    const-string v2, "result"

    .line 35520788
    .line 35520789
    iget p1, p1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    .line 35520790
    .line 35520791
    invoke-virtual {v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 35520792
    .line 35520793
    .line 35520794
    :goto_1
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520795
    .line 35520796
    iget-wide v4, v3, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUserData:J

    .line 35520797
    .line 35520798
    iget-wide v6, v3, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    .line 35520799
    .line 35520800
    iget-object v9, v3, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 35520801
    .line 35520802
    move v8, p2

    .line 35520803
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->native_onInputBufferAvailable(JJILcom/kwai/video/aemonplayer/JavaAttrList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35520804
    .line 35520805
    .line 35520806
    goto :goto_3

    .line 35520807
    :cond_7
    :try_start_3
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 35520808
    .line 35520809
    if-eqz v1, :cond_8

    .line 35520810
    .line 35520811
    const/4 v3, 0x0

    .line 35520812
    const/4 v4, 0x0

    .line 35520813
    const-wide/16 v5, 0x0

    .line 35520814
    .line 35520815
    const/4 v7, 0x0

    .line 35520816
    move v2, p2

    .line 35520817
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 35520818
    .line 35520819
    .line 35520820
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520821
    .line 35520822
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 35520823
    .line 35520824
    .line 35520825
    move-result-object p1

    .line 35520826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35520827
    .line 35520828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520829
    .line 35520830
    .line 35520831
    const-string v2, "onInputBufferAvailable queueInputBuffer index :"

    .line 35520832
    .line 35520833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520834
    .line 35520835
    .line 35520836
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520837
    .line 35520838
    .line 35520839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520840
    .line 35520841
    .line 35520842
    move-result-object v1

    .line 35520843
    invoke-static {p1, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35520844
    .line 35520845
    .line 35520846
    goto :goto_3

    .line 35520847
    :catch_2
    move-exception p1

    .line 35520848
    goto :goto_2

    .line 35520849
    :catch_3
    move-exception p1

    .line 35520850
    :goto_2
    :try_start_4
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 35520851
    .line 35520852
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 35520853
    .line 35520854
    .line 35520855
    move-result-object v1

    .line 35520856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35520857
    .line 35520858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520859
    .line 35520860
    .line 35520861
    const-string v3, "onInputBufferAvailable queueInputBuffer failed Exception or Error:"

    .line 35520862
    .line 35520863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520864
    .line 35520865
    .line 35520866
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520867
    .line 35520868
    .line 35520869
    const-string p1, "index :"

    .line 35520870
    .line 35520871
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520872
    .line 35520873
    .line 35520874
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520875
    .line 35520876
    .line 35520877
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520878
    .line 35520879
    .line 35520880
    move-result-object p1

    .line 35520881
    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520882
    .line 35520883
    .line 35520884
    :cond_8
    :goto_3
    monitor-exit v0

    .line 35520885
    return-void

    .line 35520886
    :catchall_0
    move-exception p1

    .line 35520887
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35520888
    throw p1
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 10
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51642368
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;

    .line 51642369
    .line 51642370
    const-string v1, "2"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642384
    .line 51642385
    iget-object v0, v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    .line 51642386
    .line 51642387
    monitor-enter v0

    .line 51642388
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642389
    .line 51642390
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->IsPending()Z

    .line 51642391
    .line 51642392
    .line 51642393
    move-result v1

    .line 51642394
    if-eqz v1, :cond_1

    .line 51642395
    .line 51642396
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642397
    .line 51642398
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 51642399
    .line 51642400
    .line 51642401
    move-result-object p1

    .line 51642402
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642403
    .line 51642404
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642405
    .line 51642406
    .line 51642407
    const-string v2, "onOutputBufferAvailable return, pnding : "

    .line 51642408
    .line 51642409
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642410
    .line 51642411
    .line 51642412
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642413
    .line 51642414
    .line 51642415
    const-string v1, " adress : "

    .line 51642416
    .line 51642417
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642418
    .line 51642419
    .line 51642420
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642421
    .line 51642422
    iget-wide v1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    .line 51642423
    .line 51642424
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642425
    .line 51642426
    .line 51642427
    const-string v1, " index:"

    .line 51642428
    .line 51642429
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642430
    .line 51642431
    .line 51642432
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642433
    .line 51642434
    .line 51642435
    const-string p2, "release"

    .line 51642436
    .line 51642437
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642438
    .line 51642439
    .line 51642440
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642441
    .line 51642442
    .line 51642443
    move-result-object p2

    .line 51642444
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642445
    .line 51642446
    .line 51642447
    monitor-exit v0

    .line 51642448
    return-void

    .line 51642449
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642450
    .line 51642451
    iget-wide v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    .line 51642452
    .line 51642453
    const-wide/16 v4, 0x0

    .line 51642454
    .line 51642455
    const/4 v6, 0x0

    .line 51642456
    cmp-long v7, v2, v4

    .line 51642457
    .line 51642458
    if-eqz v7, :cond_5

    .line 51642459
    .line 51642460
    iget-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 51642461
    .line 51642462
    if-eqz v2, :cond_5

    .line 51642463
    .line 51642464
    const-string v3, "result"

    .line 51642465
    .line 51642466
    iget v1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputOK:I

    .line 51642467
    .line 51642468
    invoke-virtual {v2, v3, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 51642469
    .line 51642470
    .line 51642471
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642472
    .line 51642473
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 51642474
    .line 51642475
    const-string v2, "pts"

    .line 51642476
    .line 51642477
    iget-wide v3, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 51642478
    .line 51642479
    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    .line 51642480
    .line 51642481
    .line 51642482
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642483
    .line 51642484
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 51642485
    .line 51642486
    const-string v2, "flags"

    .line 51642487
    .line 51642488
    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 51642489
    .line 51642490
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 51642491
    .line 51642492
    .line 51642493
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642494
    .line 51642495
    iget-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 51642496
    .line 51642497
    const-string v3, "bytebuffermode"

    .line 51642498
    .line 51642499
    iget-boolean v1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 51642500
    .line 51642501
    const/4 v4, 0x1

    .line 51642502
    if-eqz v1, :cond_2

    .line 51642503
    .line 51642504
    const/4 v6, 0x1

    .line 51642505
    :cond_2
    invoke-virtual {v2, v3, v6}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 51642506
    .line 51642507
    .line 51642508
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642509
    .line 51642510
    iget-boolean v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 51642511
    .line 51642512
    if-eqz v2, :cond_4

    .line 51642513
    .line 51642514
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 51642515
    .line 51642516
    const-string v2, "offset"

    .line 51642517
    .line 51642518
    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 51642519
    .line 51642520
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 51642521
    .line 51642522
    .line 51642523
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642524
    .line 51642525
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 51642526
    .line 51642527
    const-string v2, "size"

    .line 51642528
    .line 51642529
    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 51642530
    .line 51642531
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 51642532
    .line 51642533
    .line 51642534
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642535
    .line 51642536
    if-lez v1, :cond_4

    .line 51642537
    .line 51642538
    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642539
    .line 51642540
    iget v1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUseBuffer:I

    .line 51642541
    .line 51642542
    if-ne v1, v4, :cond_3

    .line 51642543
    .line 51642544
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 51642545
    .line 51642546
    .line 51642547
    move-result-object p1

    .line 51642548
    goto :goto_0

    .line 51642549
    :cond_3
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 51642550
    .line 51642551
    .line 51642552
    move-result-object p1

    .line 51642553
    aget-object p1, p1, p2

    .line 51642554
    .line 51642555
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642556
    .line 51642557
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 51642558
    .line 51642559
    const-string v2, "buffer"

    .line 51642560
    .line 51642561
    invoke-virtual {v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51642562
    .line 51642563
    .line 51642564
    goto :goto_3

    .line 51642565
    :catch_0
    move-exception p1

    .line 51642566
    goto :goto_1

    .line 51642567
    :catch_1
    move-exception p1

    .line 51642568
    goto :goto_2

    .line 51642569
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642570
    .line 51642571
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 51642572
    .line 51642573
    .line 51642574
    move-result-object v1

    .line 51642575
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642576
    .line 51642577
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642578
    .line 51642579
    .line 51642580
    const-string v3, "onOutputBufferAvailable getOutputBuffers error:"

    .line 51642581
    .line 51642582
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642583
    .line 51642584
    .line 51642585
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642586
    .line 51642587
    .line 51642588
    const-string p1, "index :"

    .line 51642589
    .line 51642590
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642591
    .line 51642592
    .line 51642593
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642594
    .line 51642595
    .line 51642596
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642597
    .line 51642598
    .line 51642599
    move-result-object p1

    .line 51642600
    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642601
    .line 51642602
    .line 51642603
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642604
    .line 51642605
    iget-object v1, p1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 51642606
    .line 51642607
    const-string v2, "result"

    .line 51642608
    .line 51642609
    iget p1, p1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputStateErr:I

    .line 51642610
    .line 51642611
    invoke-virtual {v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 51642612
    .line 51642613
    .line 51642614
    goto :goto_3

    .line 51642615
    :goto_2
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642616
    .line 51642617
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 51642618
    .line 51642619
    .line 51642620
    move-result-object v1

    .line 51642621
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642622
    .line 51642623
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642624
    .line 51642625
    .line 51642626
    const-string v3, "onOutputBufferAvailable getOutputBuffers exception:"

    .line 51642627
    .line 51642628
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642629
    .line 51642630
    .line 51642631
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642632
    .line 51642633
    .line 51642634
    const-string p1, "index :"

    .line 51642635
    .line 51642636
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642637
    .line 51642638
    .line 51642639
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642640
    .line 51642641
    .line 51642642
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642643
    .line 51642644
    .line 51642645
    move-result-object p1

    .line 51642646
    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642647
    .line 51642648
    .line 51642649
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642650
    .line 51642651
    iget-object v1, p1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 51642652
    .line 51642653
    const-string v2, "result"

    .line 51642654
    .line 51642655
    iget p1, p1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputStateErr:I

    .line 51642656
    .line 51642657
    invoke-virtual {v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 51642658
    .line 51642659
    .line 51642660
    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642661
    .line 51642662
    iget-wide v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUserData:J

    .line 51642663
    .line 51642664
    iget-wide v4, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    .line 51642665
    .line 51642666
    const/4 v8, 0x0

    .line 51642667
    iget-object v9, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 51642668
    .line 51642669
    move v6, p2

    .line 51642670
    move-object v7, p3

    .line 51642671
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->native_onOutputBufferAvailable(JJILandroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;Lcom/kwai/video/aemonplayer/JavaAttrList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51642672
    .line 51642673
    .line 51642674
    goto :goto_5

    .line 51642675
    :cond_5
    :try_start_3
    iget-object p1, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 51642676
    .line 51642677
    if-eqz p1, :cond_6

    .line 51642678
    .line 51642679
    invoke-virtual {p1, p2, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 51642680
    .line 51642681
    .line 51642682
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642683
    .line 51642684
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 51642685
    .line 51642686
    .line 51642687
    move-result-object p1

    .line 51642688
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642689
    .line 51642690
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642691
    .line 51642692
    .line 51642693
    const-string v1, "onOutputBufferAvailable releaseOutputBuffer index :"

    .line 51642694
    .line 51642695
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642696
    .line 51642697
    .line 51642698
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642699
    .line 51642700
    .line 51642701
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642702
    .line 51642703
    .line 51642704
    move-result-object p3

    .line 51642705
    invoke-static {p1, p3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51642706
    .line 51642707
    .line 51642708
    goto :goto_5

    .line 51642709
    :catch_2
    move-exception p1

    .line 51642710
    goto :goto_4

    .line 51642711
    :catch_3
    move-exception p1

    .line 51642712
    :goto_4
    :try_start_4
    iget-object p3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642713
    .line 51642714
    invoke-virtual {p3}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 51642715
    .line 51642716
    .line 51642717
    move-result-object p3

    .line 51642718
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642719
    .line 51642720
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642721
    .line 51642722
    .line 51642723
    const-string v2, "onOutputBufferAvailable releaseOutputBuffer failed Exception or Error :"

    .line 51642724
    .line 51642725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642726
    .line 51642727
    .line 51642728
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642729
    .line 51642730
    .line 51642731
    const-string p1, "index :"

    .line 51642732
    .line 51642733
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642734
    .line 51642735
    .line 51642736
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642737
    .line 51642738
    .line 51642739
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642740
    .line 51642741
    .line 51642742
    move-result-object p1

    .line 51642743
    invoke-static {p3, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642744
    .line 51642745
    .line 51642746
    :cond_6
    :goto_5
    monitor-exit v0

    .line 51642747
    return-void

    .line 51642748
    :catchall_0
    move-exception p1

    .line 51642749
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51642750
    throw p1
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 6
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    .line 34209806
    .line 34209807
    monitor-enter p1

    .line 34209808
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209809
    .line 34209810
    iget-wide v1, v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    .line 34209811
    .line 34209812
    const-wide/16 v3, 0x0

    .line 34209813
    .line 34209814
    cmp-long v5, v1, v3

    .line 34209815
    .line 34209816
    if-eqz v5, :cond_3

    .line 34209817
    .line 34209818
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34209819
    .line 34209820
    if-eqz v1, :cond_3

    .line 34209821
    .line 34209822
    invoke-virtual {v0, p2}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->ReFormat(Landroid/media/MediaFormat;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209826
    .line 34209827
    iget-object v0, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34209828
    .line 34209829
    const-string v1, "result"

    .line 34209830
    .line 34209831
    iget p2, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputFormatChanged:I

    .line 34209832
    .line 34209833
    invoke-virtual {v0, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209837
    .line 34209838
    iget-object v0, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34209839
    .line 34209840
    const-string v1, "newWidth"

    .line 34209841
    .line 34209842
    iget p2, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    .line 34209843
    .line 34209844
    invoke-virtual {v0, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34209845
    .line 34209846
    .line 34209847
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209848
    .line 34209849
    iget-object v0, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34209850
    .line 34209851
    const-string v1, "newHeight"

    .line 34209852
    .line 34209853
    iget p2, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    .line 34209854
    .line 34209855
    invoke-virtual {v0, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34209856
    .line 34209857
    .line 34209858
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209859
    .line 34209860
    iget-object v0, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34209861
    .line 34209862
    const-string v1, "newRotation"

    .line 34209863
    .line 34209864
    iget p2, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewRotation:I

    .line 34209865
    .line 34209866
    invoke-virtual {v0, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34209867
    .line 34209868
    .line 34209869
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209870
    .line 34209871
    iget-object v0, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34209872
    .line 34209873
    const-string v1, "bytebuffermode"

    .line 34209874
    .line 34209875
    iget-boolean p2, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 34209876
    .line 34209877
    if-eqz p2, :cond_1

    .line 34209878
    .line 34209879
    const/4 p2, 0x1

    .line 34209880
    goto :goto_0

    .line 34209881
    :cond_1
    const/4 p2, 0x0

    .line 34209882
    :goto_0
    invoke-virtual {v0, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34209883
    .line 34209884
    .line 34209885
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209886
    .line 34209887
    iget-boolean v0, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 34209888
    .line 34209889
    if-eqz v0, :cond_2

    .line 34209890
    .line 34209891
    iget-object v0, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34209892
    .line 34209893
    const-string v1, "colorFormat"

    .line 34209894
    .line 34209895
    iget p2, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorFormat:I

    .line 34209896
    .line 34209897
    invoke-virtual {v0, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34209898
    .line 34209899
    .line 34209900
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209901
    .line 34209902
    iget-object v0, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34209903
    .line 34209904
    const-string v1, "sliceHeight"

    .line 34209905
    .line 34209906
    iget p2, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSliceHeight:I

    .line 34209907
    .line 34209908
    invoke-virtual {v0, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34209909
    .line 34209910
    .line 34209911
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209912
    .line 34209913
    iget-object v0, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34209914
    .line 34209915
    const-string v1, "stride"

    .line 34209916
    .line 34209917
    iget p2, p2, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mStride:I

    .line 34209918
    .line 34209919
    invoke-virtual {v0, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 34209920
    .line 34209921
    .line 34209922
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;->this$0:Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209923
    .line 34209924
    iget-wide v1, v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUserData:J

    .line 34209925
    .line 34209926
    iget-wide v3, v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    .line 34209927
    .line 34209928
    iget-object v5, v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34209929
    .line 34209930
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->native_onOutputFormatChanged(JJLcom/kwai/video/aemonplayer/JavaAttrList;)V

    .line 34209931
    .line 34209932
    .line 34209933
    :cond_3
    monitor-exit p1

    .line 34209934
    return-void

    .line 34209935
    :catchall_0
    move-exception p2

    .line 34209936
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209937
    throw p2
.end method
