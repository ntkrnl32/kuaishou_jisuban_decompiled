.class public Lcom/kwai/video/krtc/codec/MediaCodecEncoder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;,
        Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;,
        Lcom/kwai/video/krtc/codec/MediaCodecEncoder$c;,
        Lcom/kwai/video/krtc/codec/MediaCodecEncoder$d;,
        Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "com.kwai.video.krtc.codec.MediaCodecEncoder"


# instance fields
.field public b:Ljava/lang/Thread;

.field public c:Landroid/media/MediaCodec;

.field public colorFormat:I
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public d:Lcom/kwai/video/krtc/GL/EglBase;

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/view/Surface;

.field public i:[Ljava/nio/ByteBuffer;

.field public isRoiEnabled:Z
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public j:Lcom/kwai/video/krtc/render/GLDrawer;

.field public k:I

.field public l:I

.field public m:Ljava/nio/ByteBuffer;

.field public n:Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;

.field public stride:I
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->m:Ljava/nio/ByteBuffer;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    iput-boolean v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->isRoiEnabled:Z

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->n:Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;

    .line 327701
    .line 327702
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 34078720
    const-class v0, Ljava/lang/String;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "20"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v1, v2, :cond_0

    .line 34078734
    .line 34078735
    check-cast v1, Ljava/lang/String;

    .line 34078736
    .line 34078737
    return-object v1

    .line 34078738
    :cond_0
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 34078739
    .line 34078740
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    const-string v2, "get"

    .line 34078745
    .line 34078746
    const/4 v3, 0x2

    .line 34078747
    new-array v4, v3, [Ljava/lang/Class;

    .line 34078748
    .line 34078749
    const/4 v5, 0x0

    .line 34078750
    aput-object v0, v4, v5

    .line 34078751
    .line 34078752
    const/4 v6, 0x1

    .line 34078753
    aput-object v0, v4, v6

    .line 34078754
    .line 34078755
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v0

    .line 34078759
    new-array v2, v3, [Ljava/lang/Object;

    .line 34078760
    .line 34078761
    aput-object p0, v2, v5

    .line 34078762
    .line 34078763
    aput-object p1, v2, v6

    .line 34078764
    .line 34078765
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078770
    .line 34078771
    return-object p0

    .line 34078772
    :catch_0
    move-exception p0

    .line 34078773
    :try_start_1
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 34078774
    .line 34078775
    const-string v1, "getProperty failed."

    .line 34078776
    .line 34078777
    invoke-static {v0, v1, p0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078778
    .line 34078779
    .line 34078780
    :catchall_0
    return-object p1
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Ljava/util/Queue;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Queue<",
            "Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;",
            ">;"
        }
    .end annotation

    .line 35520512
    move-object/from16 v1, p0

    .line 35520513
    .line 35520514
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 35520515
    .line 35520516
    const/4 v2, 0x0

    .line 35520517
    const-string v3, "22"

    .line 35520518
    .line 35520519
    move-object/from16 v4, p1

    .line 35520520
    .line 35520521
    invoke-static {v1, v4, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object v0

    .line 35520525
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35520526
    .line 35520527
    if-eq v0, v3, :cond_0

    .line 35520528
    .line 35520529
    check-cast v0, Ljava/util/Queue;

    .line 35520530
    .line 35520531
    return-object v0

    .line 35520532
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 35520533
    .line 35520534
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35520535
    .line 35520536
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520537
    .line 35520538
    .line 35520539
    const-string v5, "Android sdk version: "

    .line 35520540
    .line 35520541
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520542
    .line 35520543
    .line 35520544
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520545
    .line 35520546
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520547
    .line 35520548
    .line 35520549
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520550
    .line 35520551
    .line 35520552
    move-result-object v3

    .line 35520553
    invoke-static {v0, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520554
    .line 35520555
    .line 35520556
    new-instance v3, Ljava/util/LinkedList;

    .line 35520557
    .line 35520558
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 35520559
    .line 35520560
    .line 35520561
    const/4 v5, 0x0

    .line 35520562
    const/4 v6, 0x0

    .line 35520563
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 35520564
    .line 35520565
    .line 35520566
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 35520567
    if-ge v6, v0, :cond_a

    .line 35520568
    .line 35520569
    :try_start_1
    invoke-static {v6}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 35520570
    .line 35520571
    .line 35520572
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 35520573
    goto :goto_1

    .line 35520574
    :catch_0
    move-exception v0

    .line 35520575
    move-object v7, v0

    .line 35520576
    :try_start_2
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 35520577
    .line 35520578
    const-string v8, "Cannot retrieve encoder codec info"

    .line 35520579
    .line 35520580
    invoke-static {v0, v8, v7}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35520581
    .line 35520582
    .line 35520583
    move-object v0, v2

    .line 35520584
    :goto_1
    if-eqz v0, :cond_9

    .line 35520585
    .line 35520586
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 35520587
    .line 35520588
    .line 35520589
    move-result v7

    .line 35520590
    if-nez v7, :cond_1

    .line 35520591
    .line 35520592
    goto/16 :goto_9

    .line 35520593
    .line 35520594
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 35520595
    .line 35520596
    .line 35520597
    move-result-object v7

    .line 35520598
    array-length v8, v7

    .line 35520599
    const/4 v9, 0x0

    .line 35520600
    :goto_2
    if-ge v9, v8, :cond_3

    .line 35520601
    .line 35520602
    aget-object v10, v7, v9

    .line 35520603
    .line 35520604
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35520605
    .line 35520606
    .line 35520607
    move-result v10

    .line 35520608
    if-eqz v10, :cond_2

    .line 35520609
    .line 35520610
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 35520611
    .line 35520612
    .line 35520613
    move-result-object v7

    .line 35520614
    goto :goto_3

    .line 35520615
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 35520616
    .line 35520617
    goto :goto_2

    .line 35520618
    :cond_3
    move-object v7, v2

    .line 35520619
    :goto_3
    if-eqz v7, :cond_9

    .line 35520620
    .line 35520621
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35520622
    .line 35520623
    .line 35520624
    move-result-object v8

    .line 35520625
    const-string v9, "google"

    .line 35520626
    .line 35520627
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35520628
    .line 35520629
    .line 35520630
    move-result v8

    .line 35520631
    if-eqz v8, :cond_4

    .line 35520632
    .line 35520633
    goto/16 :goto_9

    .line 35520634
    .line 35520635
    :cond_4
    sget-object v8, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 35520636
    .line 35520637
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35520638
    .line 35520639
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520640
    .line 35520641
    .line 35520642
    const-string v10, "Found candidate encoder: "

    .line 35520643
    .line 35520644
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520645
    .line 35520646
    .line 35520647
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520648
    .line 35520649
    .line 35520650
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520651
    .line 35520652
    .line 35520653
    move-result-object v9

    .line 35520654
    invoke-static {v8, v9}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 35520655
    .line 35520656
    .line 35520657
    :try_start_3
    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 35520658
    .line 35520659
    .line 35520660
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 35520661
    :try_start_4
    iget-object v9, v8, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 35520662
    .line 35520663
    array-length v10, v9

    .line 35520664
    const/4 v11, 0x0

    .line 35520665
    :goto_4
    if-ge v11, v10, :cond_5

    .line 35520666
    .line 35520667
    aget v12, v9, v11

    .line 35520668
    .line 35520669
    sget-object v13, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 35520670
    .line 35520671
    new-instance v14, Ljava/lang/StringBuilder;

    .line 35520672
    .line 35520673
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520674
    .line 35520675
    .line 35520676
    const-string v15, " Color: 0x"

    .line 35520677
    .line 35520678
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520679
    .line 35520680
    .line 35520681
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35520682
    .line 35520683
    .line 35520684
    move-result-object v12

    .line 35520685
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520686
    .line 35520687
    .line 35520688
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520689
    .line 35520690
    .line 35520691
    move-result-object v12

    .line 35520692
    invoke-static {v13, v12}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520693
    .line 35520694
    .line 35520695
    add-int/lit8 v11, v11, 0x1

    .line 35520696
    .line 35520697
    goto :goto_4

    .line 35520698
    :cond_5
    invoke-static {v0}, Lcom/kwai/video/krtc/codec/a;->a(Landroid/media/MediaCodecInfo;)Z

    .line 35520699
    .line 35520700
    .line 35520701
    move-result v0

    .line 35520702
    sget-object v9, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 35520703
    .line 35520704
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35520705
    .line 35520706
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520707
    .line 35520708
    .line 35520709
    const-string v11, "Found candidate encoder is hardware accelerated: "

    .line 35520710
    .line 35520711
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520712
    .line 35520713
    .line 35520714
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520715
    .line 35520716
    .line 35520717
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520718
    .line 35520719
    .line 35520720
    move-result-object v10

    .line 35520721
    invoke-static {v9, v10}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520722
    .line 35520723
    .line 35520724
    const/4 v10, 0x2

    .line 35520725
    new-array v15, v10, [I

    .line 35520726
    .line 35520727
    sget-object v10, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->a:Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 35520728
    .line 35520729
    invoke-virtual {v10}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->b()Ljava/lang/String;

    .line 35520730
    .line 35520731
    .line 35520732
    move-result-object v10

    .line 35520733
    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35520734
    .line 35520735
    .line 35520736
    move-result v10

    .line 35520737
    if-eqz v10, :cond_6

    .line 35520738
    .line 35520739
    invoke-static {v8, v15}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a(Landroid/media/MediaCodecInfo$CodecCapabilities;[I)V

    .line 35520740
    .line 35520741
    .line 35520742
    goto :goto_5

    .line 35520743
    :cond_6
    invoke-static {v8, v15}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->b(Landroid/media/MediaCodecInfo$CodecCapabilities;[I)V

    .line 35520744
    .line 35520745
    .line 35520746
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35520747
    .line 35520748
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520749
    .line 35520750
    .line 35520751
    const-string v11, "Found candidate encoder profile: "

    .line 35520752
    .line 35520753
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520754
    .line 35520755
    .line 35520756
    aget v11, v15, v5

    .line 35520757
    .line 35520758
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520759
    .line 35520760
    .line 35520761
    const-string v11, ", level: "

    .line 35520762
    .line 35520763
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520764
    .line 35520765
    .line 35520766
    const/16 v17, 0x1

    .line 35520767
    .line 35520768
    aget v11, v15, v17

    .line 35520769
    .line 35520770
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520771
    .line 35520772
    .line 35520773
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520774
    .line 35520775
    .line 35520776
    move-result-object v10

    .line 35520777
    invoke-static {v9, v10}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520778
    .line 35520779
    .line 35520780
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 35520781
    .line 35520782
    .line 35520783
    move-result-object v9

    .line 35520784
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35520785
    .line 35520786
    .line 35520787
    move-result-object v18

    .line 35520788
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 35520789
    .line 35520790
    .line 35520791
    move-result v10

    .line 35520792
    if-eqz v10, :cond_9

    .line 35520793
    .line 35520794
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520795
    .line 35520796
    .line 35520797
    move-result-object v10

    .line 35520798
    check-cast v10, Ljava/lang/Integer;

    .line 35520799
    .line 35520800
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35520801
    .line 35520802
    .line 35520803
    move-result v14

    .line 35520804
    iget-object v13, v8, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 35520805
    .line 35520806
    array-length v12, v13

    .line 35520807
    const/4 v11, 0x0

    .line 35520808
    :goto_7
    if-ge v11, v12, :cond_8

    .line 35520809
    .line 35520810
    aget v10, v13, v11

    .line 35520811
    .line 35520812
    if-ne v10, v14, :cond_7

    .line 35520813
    .line 35520814
    sget-object v2, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 35520815
    .line 35520816
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35520817
    .line 35520818
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520819
    .line 35520820
    .line 35520821
    const-string v4, "Found target encoder for mime "

    .line 35520822
    .line 35520823
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520824
    .line 35520825
    .line 35520826
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520827
    .line 35520828
    .line 35520829
    const-string v4, " : "

    .line 35520830
    .line 35520831
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520832
    .line 35520833
    .line 35520834
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520835
    .line 35520836
    .line 35520837
    const-string v4, ". Color: 0x"

    .line 35520838
    .line 35520839
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520840
    .line 35520841
    .line 35520842
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35520843
    .line 35520844
    .line 35520845
    move-result-object v4

    .line 35520846
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520847
    .line 35520848
    .line 35520849
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520850
    .line 35520851
    .line 35520852
    move-result-object v4

    .line 35520853
    invoke-static {v2, v4}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520854
    .line 35520855
    .line 35520856
    new-instance v2, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;

    .line 35520857
    .line 35520858
    const/4 v4, 0x0

    .line 35520859
    aget v5, v15, v4

    .line 35520860
    .line 35520861
    aget v16, v15, v17

    .line 35520862
    .line 35520863
    move/from16 v19, v10

    .line 35520864
    .line 35520865
    move-object v10, v2

    .line 35520866
    move/from16 v20, v11

    .line 35520867
    .line 35520868
    move-object v11, v7

    .line 35520869
    move/from16 v21, v12

    .line 35520870
    .line 35520871
    move/from16 v12, v19

    .line 35520872
    .line 35520873
    move-object/from16 v19, v13

    .line 35520874
    .line 35520875
    move v13, v5

    .line 35520876
    move v5, v14

    .line 35520877
    move/from16 v14, v16

    .line 35520878
    .line 35520879
    move-object/from16 v22, v15

    .line 35520880
    .line 35520881
    move-object v15, v9

    .line 35520882
    move/from16 v16, v0

    .line 35520883
    .line 35520884
    invoke-direct/range {v10 .. v16}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;-><init>(Ljava/lang/String;IIILandroid/media/MediaCodecInfo$VideoCapabilities;Z)V

    .line 35520885
    .line 35520886
    .line 35520887
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35520888
    .line 35520889
    .line 35520890
    goto :goto_8

    .line 35520891
    :cond_7
    move/from16 v20, v11

    .line 35520892
    .line 35520893
    move/from16 v21, v12

    .line 35520894
    .line 35520895
    move-object/from16 v19, v13

    .line 35520896
    .line 35520897
    move v5, v14

    .line 35520898
    move-object/from16 v22, v15

    .line 35520899
    .line 35520900
    const/4 v4, 0x0

    .line 35520901
    :goto_8
    add-int/lit8 v11, v20, 0x1

    .line 35520902
    .line 35520903
    move-object/from16 v4, p1

    .line 35520904
    .line 35520905
    move v14, v5

    .line 35520906
    move-object/from16 v13, v19

    .line 35520907
    .line 35520908
    move/from16 v12, v21

    .line 35520909
    .line 35520910
    move-object/from16 v15, v22

    .line 35520911
    .line 35520912
    const/4 v2, 0x0

    .line 35520913
    const/4 v5, 0x0

    .line 35520914
    goto :goto_7

    .line 35520915
    :cond_8
    move-object/from16 v4, p1

    .line 35520916
    .line 35520917
    goto/16 :goto_6

    .line 35520918
    .line 35520919
    :catch_1
    move-exception v0

    .line 35520920
    const/4 v4, 0x0

    .line 35520921
    move-object v2, v0

    .line 35520922
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 35520923
    .line 35520924
    const-string v5, "Cannot retrieve encoder capabilities"

    .line 35520925
    .line 35520926
    invoke-static {v0, v5, v2}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 35520927
    .line 35520928
    .line 35520929
    goto :goto_a

    .line 35520930
    :cond_9
    :goto_9
    const/4 v4, 0x0

    .line 35520931
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 35520932
    .line 35520933
    move-object/from16 v4, p1

    .line 35520934
    .line 35520935
    const/4 v2, 0x0

    .line 35520936
    const/4 v5, 0x0

    .line 35520937
    goto/16 :goto_0

    .line 35520938
    .line 35520939
    :catch_2
    move-exception v0

    .line 35520940
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 35520941
    .line 35520942
    const-string v2, "find hw encoder exception"

    .line 35520943
    .line 35520944
    invoke-static {v1, v2, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35520945
    .line 35520946
    .line 35520947
    goto :goto_b

    .line 35520948
    :catch_3
    move-exception v0

    .line 35520949
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 35520950
    .line 35520951
    const-string v2, "find hw encoder run exception"

    .line 35520952
    .line 35520953
    invoke-static {v1, v2, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35520954
    .line 35520955
    .line 35520956
    :cond_a
    :goto_b
    return-object v3
.end method

.method public static a(Landroid/media/MediaCodecInfo$CodecCapabilities;[I)V
    .locals 12

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "21"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result v0

    .line 40763401
    if-eqz v0, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 40763405
    .line 40763406
    array-length v0, p0

    .line 40763407
    const/4 v1, 0x0

    .line 40763408
    const/4 v2, 0x1

    .line 40763409
    const/4 v3, 0x0

    .line 40763410
    const/4 v4, 0x1

    .line 40763411
    const/4 v5, 0x1

    .line 40763412
    const/4 v6, 0x1

    .line 40763413
    const/4 v7, 0x1

    .line 40763414
    :goto_0
    const/4 v8, 0x2

    .line 40763415
    const/16 v9, 0x8

    .line 40763416
    .line 40763417
    if-ge v3, v0, :cond_7

    .line 40763418
    .line 40763419
    aget-object v10, p0, v3

    .line 40763420
    .line 40763421
    iget v11, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 40763422
    .line 40763423
    if-ne v11, v9, :cond_2

    .line 40763424
    .line 40763425
    if-le v11, v5, :cond_1

    .line 40763426
    .line 40763427
    move v5, v11

    .line 40763428
    :cond_1
    iget v8, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 40763429
    .line 40763430
    if-le v8, v6, :cond_6

    .line 40763431
    .line 40763432
    move v6, v8

    .line 40763433
    goto :goto_1

    .line 40763434
    :cond_2
    if-ne v11, v8, :cond_4

    .line 40763435
    .line 40763436
    if-le v11, v5, :cond_3

    .line 40763437
    .line 40763438
    move v5, v11

    .line 40763439
    :cond_3
    iget v8, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 40763440
    .line 40763441
    if-le v8, v7, :cond_6

    .line 40763442
    .line 40763443
    move v7, v8

    .line 40763444
    goto :goto_1

    .line 40763445
    :cond_4
    if-ne v11, v2, :cond_5

    .line 40763446
    .line 40763447
    iget v8, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 40763448
    .line 40763449
    if-le v8, v4, :cond_6

    .line 40763450
    .line 40763451
    move v4, v8

    .line 40763452
    goto :goto_1

    .line 40763453
    :cond_5
    sget-object v8, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 40763454
    .line 40763455
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40763456
    .line 40763457
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763458
    .line 40763459
    .line 40763460
    const-string v11, "Other profile: "

    .line 40763461
    .line 40763462
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763463
    .line 40763464
    .line 40763465
    iget v11, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 40763466
    .line 40763467
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763468
    .line 40763469
    .line 40763470
    const-string v11, ", level: "

    .line 40763471
    .line 40763472
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763473
    .line 40763474
    .line 40763475
    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 40763476
    .line 40763477
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763478
    .line 40763479
    .line 40763480
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763481
    .line 40763482
    .line 40763483
    move-result-object v9

    .line 40763484
    invoke-static {v8, v9}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763485
    .line 40763486
    .line 40763487
    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 40763488
    .line 40763489
    goto :goto_0

    .line 40763490
    :cond_7
    if-ne v5, v9, :cond_8

    .line 40763491
    .line 40763492
    move v4, v6

    .line 40763493
    goto :goto_2

    .line 40763494
    :cond_8
    if-ne v5, v8, :cond_9

    .line 40763495
    .line 40763496
    move v4, v7

    .line 40763497
    :cond_9
    :goto_2
    aput v5, p1, v1

    .line 40763498
    .line 40763499
    aput v4, p1, v2

    .line 40763500
    .line 40763501
    return-void
.end method

.method public static b(Landroid/media/MediaCodecInfo$CodecCapabilities;[I)V
    .locals 7

    .line 41091072
    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 41091073
    .line 41091074
    array-length v0, p0

    .line 41091075
    const/4 v1, 0x0

    .line 41091076
    const/4 v2, 0x1

    .line 41091077
    const/4 v3, 0x0

    .line 41091078
    const/4 v4, 0x1

    .line 41091079
    :goto_0
    if-ge v3, v0, :cond_1

    .line 41091080
    .line 41091081
    aget-object v5, p0, v3

    .line 41091082
    .line 41091083
    iget v6, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 41091084
    .line 41091085
    if-ne v6, v2, :cond_0

    .line 41091086
    .line 41091087
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 41091088
    .line 41091089
    if-le v5, v4, :cond_0

    .line 41091090
    .line 41091091
    move v4, v5

    .line 41091092
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41091093
    .line 41091094
    goto :goto_0

    .line 41091095
    :cond_1
    aput v2, p1, v1

    .line 41091096
    .line 41091097
    aput v4, p1, v2

    .line 41091098
    .line 41091099
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)I
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 24182785
    .line 24182786
    const-string v1, "25"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const/4 v0, -0x1

    .line 24182804
    if-nez p1, :cond_1

    .line 24182805
    .line 24182806
    return v0

    .line 24182807
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object p1

    .line 24182811
    const/4 v1, 0x0

    .line 24182812
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v2

    .line 24182816
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v3

    .line 24182820
    if-eqz v3, :cond_2

    .line 24182821
    .line 24182822
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v1

    .line 24182826
    if-nez v1, :cond_2

    .line 24182827
    .line 24182828
    goto :goto_0

    .line 24182829
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 24182830
    .line 24182831
    .line 24182832
    move-result p1

    .line 24182833
    const/4 v3, 0x1

    .line 24182834
    if-ne v1, v3, :cond_4

    .line 24182835
    .line 24182836
    sub-int v1, p1, v2

    .line 24182837
    .line 24182838
    const/4 v3, 0x3

    .line 24182839
    if-ge v1, v3, :cond_3

    .line 24182840
    .line 24182841
    goto :goto_1

    .line 24182842
    :cond_3
    add-int/lit8 p1, p1, -0x4

    .line 24182843
    .line 24182844
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 24182845
    .line 24182846
    .line 24182847
    move-result p1

    .line 24182848
    return p1

    .line 24182849
    :cond_4
    :goto_1
    return v0
.end method

.method public final a(Ljava/util/Queue;IIIZ)Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;",
            ">;IIIZ)",
            "Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;"
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v4

    .line 86704147
    aput-object v4, v1, v2

    .line 86704148
    .line 86704149
    const/4 v4, 0x2

    .line 86704150
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v5

    .line 86704154
    aput-object v5, v1, v4

    .line 86704155
    .line 86704156
    const/4 v4, 0x3

    .line 86704157
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v5

    .line 86704161
    aput-object v5, v1, v4

    .line 86704162
    .line 86704163
    const/4 v4, 0x4

    .line 86704164
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v5

    .line 86704168
    aput-object v5, v1, v4

    .line 86704169
    .line 86704170
    const-string v4, "7"

    .line 86704171
    .line 86704172
    move-object v5, p0

    .line 86704173
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704174
    .line 86704175
    .line 86704176
    move-result-object v0

    .line 86704177
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704178
    .line 86704179
    if-eq v0, v1, :cond_1

    .line 86704180
    .line 86704181
    check-cast v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;

    .line 86704182
    .line 86704183
    return-object v0

    .line 86704184
    :cond_0
    move-object v5, p0

    .line 86704185
    :cond_1
    const/4 v1, 0x0

    .line 86704186
    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 86704187
    .line 86704188
    .line 86704189
    move-result-object v4

    .line 86704190
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86704191
    .line 86704192
    .line 86704193
    move-result v0

    .line 86704194
    if-eqz v0, :cond_b

    .line 86704195
    .line 86704196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86704197
    .line 86704198
    .line 86704199
    move-result-object v0

    .line 86704200
    move-object v6, v0

    .line 86704201
    check-cast v6, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;

    .line 86704202
    .line 86704203
    if-eqz p5, :cond_3

    .line 86704204
    .line 86704205
    iget-boolean v0, v6, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->e:Z

    .line 86704206
    .line 86704207
    if-nez v0, :cond_3

    .line 86704208
    .line 86704209
    goto :goto_0

    .line 86704210
    :cond_3
    iget-object v0, v6, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->f:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 86704211
    .line 86704212
    if-eqz v0, :cond_9

    .line 86704213
    .line 86704214
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 86704215
    .line 86704216
    .line 86704217
    move-result-object v7

    .line 86704218
    if-eqz v7, :cond_4

    .line 86704219
    .line 86704220
    sget-object v8, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 86704221
    .line 86704222
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86704223
    .line 86704224
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704225
    .line 86704226
    .line 86704227
    const-string v10, "checkSupport support width range: "

    .line 86704228
    .line 86704229
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704230
    .line 86704231
    .line 86704232
    invoke-virtual {v7}, Landroid/util/Range;->toString()Ljava/lang/String;

    .line 86704233
    .line 86704234
    .line 86704235
    move-result-object v10

    .line 86704236
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704237
    .line 86704238
    .line 86704239
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704240
    .line 86704241
    .line 86704242
    move-result-object v9

    .line 86704243
    invoke-static {v8, v9}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704244
    .line 86704245
    .line 86704246
    :cond_4
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 86704247
    .line 86704248
    .line 86704249
    move-result-object v8

    .line 86704250
    if-eqz v8, :cond_5

    .line 86704251
    .line 86704252
    sget-object v9, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 86704253
    .line 86704254
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86704255
    .line 86704256
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704257
    .line 86704258
    .line 86704259
    const-string v11, "checkSupport support height range: "

    .line 86704260
    .line 86704261
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704262
    .line 86704263
    .line 86704264
    invoke-virtual {v8}, Landroid/util/Range;->toString()Ljava/lang/String;

    .line 86704265
    .line 86704266
    .line 86704267
    move-result-object v11

    .line 86704268
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704269
    .line 86704270
    .line 86704271
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704272
    .line 86704273
    .line 86704274
    move-result-object v10

    .line 86704275
    invoke-static {v9, v10}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704276
    .line 86704277
    .line 86704278
    :cond_5
    if-eqz v7, :cond_7

    .line 86704279
    .line 86704280
    if-eqz v8, :cond_7

    .line 86704281
    .line 86704282
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 86704283
    .line 86704284
    .line 86704285
    move-result-object v9

    .line 86704286
    check-cast v9, Ljava/lang/Integer;

    .line 86704287
    .line 86704288
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 86704289
    .line 86704290
    .line 86704291
    move-result v9

    .line 86704292
    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 86704293
    .line 86704294
    .line 86704295
    move-result-object v10

    .line 86704296
    check-cast v10, Ljava/lang/Integer;

    .line 86704297
    .line 86704298
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 86704299
    .line 86704300
    .line 86704301
    move-result v10

    .line 86704302
    mul-int v9, v9, v10

    .line 86704303
    .line 86704304
    int-to-long v9, v9

    .line 86704305
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 86704306
    .line 86704307
    .line 86704308
    move-result-object v7

    .line 86704309
    check-cast v7, Ljava/lang/Integer;

    .line 86704310
    .line 86704311
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 86704312
    .line 86704313
    .line 86704314
    move-result v7

    .line 86704315
    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 86704316
    .line 86704317
    .line 86704318
    move-result-object v8

    .line 86704319
    check-cast v8, Ljava/lang/Integer;

    .line 86704320
    .line 86704321
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 86704322
    .line 86704323
    .line 86704324
    move-result v8

    .line 86704325
    mul-int v7, v7, v8

    .line 86704326
    .line 86704327
    int-to-long v7, v7

    .line 86704328
    mul-int v11, p2, p3

    .line 86704329
    .line 86704330
    int-to-long v11, v11

    .line 86704331
    cmp-long v13, v11, v9

    .line 86704332
    .line 86704333
    if-ltz v13, :cond_6

    .line 86704334
    .line 86704335
    cmp-long v9, v11, v7

    .line 86704336
    .line 86704337
    if-gtz v9, :cond_6

    .line 86704338
    .line 86704339
    goto :goto_1

    .line 86704340
    :cond_6
    const/4 v7, 0x0

    .line 86704341
    goto :goto_2

    .line 86704342
    :cond_7
    :goto_1
    const/4 v7, 0x1

    .line 86704343
    :goto_2
    if-eqz v7, :cond_a

    .line 86704344
    .line 86704345
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    .line 86704346
    .line 86704347
    .line 86704348
    move-result-object v0

    .line 86704349
    if-eqz v0, :cond_8

    .line 86704350
    .line 86704351
    sget-object v8, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 86704352
    .line 86704353
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86704354
    .line 86704355
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704356
    .line 86704357
    .line 86704358
    const-string v10, "checkSupport frame rate range: "

    .line 86704359
    .line 86704360
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704361
    .line 86704362
    .line 86704363
    invoke-virtual {v0}, Landroid/util/Range;->toString()Ljava/lang/String;

    .line 86704364
    .line 86704365
    .line 86704366
    move-result-object v10

    .line 86704367
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704368
    .line 86704369
    .line 86704370
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704371
    .line 86704372
    .line 86704373
    move-result-object v9

    .line 86704374
    invoke-static {v8, v9}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704375
    .line 86704376
    .line 86704377
    :cond_8
    if-eqz v0, :cond_a

    .line 86704378
    .line 86704379
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704380
    .line 86704381
    .line 86704382
    move-result-object v7

    .line 86704383
    invoke-virtual {v0, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 86704384
    .line 86704385
    .line 86704386
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704387
    goto :goto_3

    .line 86704388
    :catch_0
    move-exception v0

    .line 86704389
    sget-object v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 86704390
    .line 86704391
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86704392
    .line 86704393
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704394
    .line 86704395
    .line 86704396
    const-string v9, "checkSupport failed: "

    .line 86704397
    .line 86704398
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704399
    .line 86704400
    .line 86704401
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 86704402
    .line 86704403
    .line 86704404
    move-result-object v0

    .line 86704405
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704406
    .line 86704407
    .line 86704408
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704409
    .line 86704410
    .line 86704411
    move-result-object v0

    .line 86704412
    invoke-static {v7, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704413
    .line 86704414
    .line 86704415
    const/4 v7, 0x0

    .line 86704416
    goto :goto_3

    .line 86704417
    :cond_9
    const/4 v7, 0x1

    .line 86704418
    :cond_a
    :goto_3
    if-eqz v7, :cond_2

    .line 86704419
    .line 86704420
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 86704421
    .line 86704422
    const-string v1, "checkSupport successed"

    .line 86704423
    .line 86704424
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704425
    .line 86704426
    .line 86704427
    move-object v1, v6

    .line 86704428
    :cond_b
    return-object v1
.end method

.method public final a(Landroid/content/Context;Landroid/media/MediaFormat;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209804
    .line 34209805
    const/16 v1, 0x17

    .line 34209806
    .line 34209807
    if-lt v0, v1, :cond_1

    .line 34209808
    .line 34209809
    invoke-static {p1}, Lcom/oplus/ocs/roiencode/RoiEncodeUnit;->getRoiEncodeClient(Landroid/content/Context;)Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    new-instance v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$2;

    .line 34209814
    .line 34209815
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$2;-><init>(Lcom/kwai/video/krtc/codec/MediaCodecEncoder;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    check-cast p1, Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;

    .line 34209823
    .line 34209824
    new-instance v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$1;

    .line 34209825
    .line 34209826
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$1;-><init>(Lcom/kwai/video/krtc/codec/MediaCodecEncoder;)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p1, v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    check-cast p1, Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;

    .line 34209834
    .line 34209835
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->n:Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;

    .line 34209836
    .line 34209837
    if-eqz p1, :cond_1

    .line 34209838
    .line 34209839
    sget-object p1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 34209840
    .line 34209841
    const-string v0, "request enable qcom hw codec roi"

    .line 34209842
    .line 34209843
    invoke-static {p1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->n:Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;

    .line 34209847
    .line 34209848
    const/4 v0, 0x1

    .line 34209849
    invoke-virtual {p1, p2, v0}, Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;->enableRoiEncode(Landroid/media/MediaFormat;I)V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_1
    return-void
.end method

.method public final a(ILcom/kwai/video/krtc/codec/MediaCodecEncoder$c;)Z
    .locals 2

    .line 34799616
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 34799617
    .line 34799618
    const-string v1, "5"

    .line 34799619
    .line 34799620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34799621
    .line 34799622
    .line 34799623
    move-result-object v0

    .line 34799624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799625
    .line 34799626
    if-eq v0, v1, :cond_0

    .line 34799627
    .line 34799628
    check-cast v0, Ljava/lang/Boolean;

    .line 34799629
    .line 34799630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799631
    .line 34799632
    .line 34799633
    move-result p1

    .line 34799634
    return p1

    .line 34799635
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$c;->a()I

    .line 34799636
    .line 34799637
    .line 34799638
    move-result p2

    .line 34799639
    const/4 v0, 0x1

    .line 34799640
    shl-int p2, v0, p2

    .line 34799641
    .line 34799642
    and-int/2addr p1, p2

    .line 34799643
    if-eqz p1, :cond_1

    .line 34799644
    .line 34799645
    goto :goto_0

    .line 34799646
    :cond_1
    const/4 v0, 0x0

    .line 34799647
    :goto_0
    return v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 17563668
    .line 17563669
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 17563670
    .line 17563671
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v3, "brandName: "

    .line 17563677
    .line 17563678
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    if-nez v1, :cond_1

    .line 17563696
    .line 17563697
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result p1

    .line 17563705
    if-eqz p1, :cond_1

    .line 17563706
    .line 17563707
    const/4 p1, 0x1

    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_1
    const/4 p1, 0x0

    .line 17563710
    :goto_0
    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 58195968
    const-class v4, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 58195969
    .line 58195970
    const-string v5, "2"

    .line 58195971
    .line 58195972
    move-object v0, p1

    .line 58195973
    move-object v1, p2

    .line 58195974
    move-object v2, p3

    .line 58195975
    move-object v3, p0

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v0

    .line 58195980
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 58195981
    .line 58195982
    if-eq v0, v1, :cond_0

    .line 58195983
    .line 58195984
    check-cast v0, Ljava/lang/Boolean;

    .line 58195985
    .line 58195986
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58195987
    .line 58195988
    .line 58195989
    move-result p1

    .line 58195990
    return p1

    .line 58195991
    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a(Ljava/lang/String;)Z

    .line 58195992
    .line 58195993
    .line 58195994
    move-result p3

    .line 58195995
    if-eqz p3, :cond_1

    .line 58195996
    .line 58195997
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 58195998
    .line 58195999
    .line 58196000
    move-result p3

    .line 58196001
    if-nez p3, :cond_1

    .line 58196002
    .line 58196003
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58196004
    .line 58196005
    .line 58196006
    move-result p1

    .line 58196007
    if-eqz p1, :cond_1

    .line 58196008
    .line 58196009
    const/4 p1, 0x1

    .line 58196010
    goto :goto_0

    .line 58196011
    :cond_1
    const/4 p1, 0x0

    .line 58196012
    :goto_0
    return p1
.end method

.method public final b()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 720914
    .line 720915
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v3, "HW codec application config format: "

    .line 720921
    .line 720922
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    if-eqz v0, :cond_1

    .line 720926
    .line 720927
    invoke-virtual {v0}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    const-string v0, ""

    .line 720933
    .line 720934
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720942
    .line 720943
    .line 720944
    goto :goto_1

    .line 720945
    :catch_0
    move-exception v0

    .line 720946
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 720947
    .line 720948
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720951
    .line 720952
    .line 720953
    const-string v3, "Get input format error "

    .line 720954
    .line 720955
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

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
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 17235994
    .line 17235995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v3, "hardwareName: "

    .line 17236001
    .line 17236002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    return p1
.end method

.method public final b(Ljava/nio/ByteBuffer;)Z
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 24182785
    .line 24182786
    const-string v1, "26"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const/4 v0, 0x0

    .line 24182804
    const/4 v1, 0x1

    .line 24182805
    if-eqz p1, :cond_3

    .line 24182806
    .line 24182807
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object p1

    .line 24182811
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v2

    .line 24182815
    if-eqz v2, :cond_1

    .line 24182816
    .line 24182817
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v2

    .line 24182821
    if-nez v2, :cond_1

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 24182825
    .line 24182826
    .line 24182827
    move-result p1

    .line 24182828
    iget v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->l:I

    .line 24182829
    .line 24182830
    sget-object v3, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->a:Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 24182831
    .line 24182832
    invoke-virtual {v3}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->a()I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v3

    .line 24182836
    if-ne v2, v3, :cond_2

    .line 24182837
    .line 24182838
    and-int/lit8 p1, p1, 0x1f

    .line 24182839
    .line 24182840
    const/4 v2, 0x7

    .line 24182841
    if-ne p1, v2, :cond_3

    .line 24182842
    .line 24182843
    goto :goto_1

    .line 24182844
    :cond_2
    shr-int/2addr p1, v1

    .line 24182845
    and-int/lit8 p1, p1, 0x3f

    .line 24182846
    .line 24182847
    const/16 v2, 0x20

    .line 24182848
    .line 24182849
    if-ne p1, v2, :cond_3

    .line 24182850
    .line 24182851
    :goto_1
    const/4 v0, 0x1

    .line 24182852
    :cond_3
    return v0
.end method

.method public final c()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 720908
    .line 720909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720910
    .line 720911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    const-string v2, "Codec start success, output buffers: "

    .line 720915
    .line 720916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    iget-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->i:[Ljava/nio/ByteBuffer;

    .line 720920
    .line 720921
    array-length v2, v2

    .line 720922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    const-string v2, ", Codec name: "

    .line 720926
    .line 720927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    iget-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 720931
    .line 720932
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720944
    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :catch_0
    move-exception v0

    .line 720948
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 720949
    .line 720950
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    const-string v3, "Get codec name error "

    .line 720956
    .line 720957
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720968
    .line 720969
    .line 720970
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 327692
    .line 327693
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    const-string v2, "request-sync"

    .line 327698
    .line 327699
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 327703
    .line 327704
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method

.method public final dequeueInputBuffer(I)I
    .locals 3
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 25034753
    .line 25034754
    const-string v1, "11"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->e()V

    .line 25034772
    .line 25034773
    .line 25034774
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 25034775
    .line 25034776
    int-to-long v1, p1

    .line 25034777
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034781
    return p1

    .line 25034782
    :catch_0
    move-exception p1

    .line 25034783
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 25034784
    .line 25034785
    const-string v1, "dequeueIntputBuffer failed"

    .line 25034786
    .line 25034787
    invoke-static {v0, v1, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25034788
    .line 25034789
    .line 25034790
    const/4 p1, -0x2

    .line 25034791
    return p1
.end method

.method public dequeueOutputBuffer()Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;
    .locals 10
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 2686976
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 2686977
    .line 2686978
    const-string v1, "28"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->e()V

    .line 2686992
    .line 2686993
    .line 2686994
    :try_start_0
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 2686995
    .line 2686996
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 2686997
    .line 2686998
    .line 2686999
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 2687000
    .line 2687001
    const-wide/16 v2, 0x0

    .line 2687002
    .line 2687003
    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 2687004
    .line 2687005
    .line 2687006
    move-result v1

    .line 2687007
    const/4 v4, 0x1

    .line 2687008
    const/4 v5, 0x0

    .line 2687009
    if-ltz v1, :cond_2

    .line 2687010
    .line 2687011
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 2687012
    .line 2687013
    and-int/lit8 v6, v6, 0x2

    .line 2687014
    .line 2687015
    if-eqz v6, :cond_1

    .line 2687016
    .line 2687017
    const/4 v6, 0x1

    .line 2687018
    goto :goto_0

    .line 2687019
    :cond_1
    const/4 v6, 0x0

    .line 2687020
    :goto_0
    if-eqz v6, :cond_2

    .line 2687021
    .line 2687022
    sget-object v6, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 2687023
    .line 2687024
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2687025
    .line 2687026
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687027
    .line 2687028
    .line 2687029
    const-string v8, "config frame(including vps,sps,pps), offset: "

    .line 2687030
    .line 2687031
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687032
    .line 2687033
    .line 2687034
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 2687035
    .line 2687036
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687037
    .line 2687038
    .line 2687039
    const-string v8, ", size: "

    .line 2687040
    .line 2687041
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687042
    .line 2687043
    .line 2687044
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2687045
    .line 2687046
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687047
    .line 2687048
    .line 2687049
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687050
    .line 2687051
    .line 2687052
    move-result-object v7

    .line 2687053
    invoke-static {v6, v7}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687054
    .line 2687055
    .line 2687056
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2687057
    .line 2687058
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 2687059
    .line 2687060
    .line 2687061
    move-result-object v6

    .line 2687062
    iput-object v6, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->m:Ljava/nio/ByteBuffer;

    .line 2687063
    .line 2687064
    iget-object v6, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->i:[Ljava/nio/ByteBuffer;

    .line 2687065
    .line 2687066
    aget-object v6, v6, v1

    .line 2687067
    .line 2687068
    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 2687069
    .line 2687070
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2687071
    .line 2687072
    .line 2687073
    iget-object v6, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->i:[Ljava/nio/ByteBuffer;

    .line 2687074
    .line 2687075
    aget-object v6, v6, v1

    .line 2687076
    .line 2687077
    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 2687078
    .line 2687079
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2687080
    .line 2687081
    add-int/2addr v7, v8

    .line 2687082
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 2687083
    .line 2687084
    .line 2687085
    iget-object v6, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->m:Ljava/nio/ByteBuffer;

    .line 2687086
    .line 2687087
    iget-object v7, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->i:[Ljava/nio/ByteBuffer;

    .line 2687088
    .line 2687089
    aget-object v7, v7, v1

    .line 2687090
    .line 2687091
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2687092
    .line 2687093
    .line 2687094
    iget-object v6, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 2687095
    .line 2687096
    invoke-virtual {v6, v1, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 2687097
    .line 2687098
    .line 2687099
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 2687100
    .line 2687101
    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 2687102
    .line 2687103
    .line 2687104
    move-result v1

    .line 2687105
    :cond_2
    move v2, v1

    .line 2687106
    const/4 v1, -0x1

    .line 2687107
    if-ltz v2, :cond_6

    .line 2687108
    .line 2687109
    iget-object v3, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->i:[Ljava/nio/ByteBuffer;

    .line 2687110
    .line 2687111
    aget-object v3, v3, v2

    .line 2687112
    .line 2687113
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2687114
    .line 2687115
    .line 2687116
    move-result-object v3

    .line 2687117
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 2687118
    .line 2687119
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2687120
    .line 2687121
    .line 2687122
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 2687123
    .line 2687124
    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2687125
    .line 2687126
    add-int/2addr v6, v7

    .line 2687127
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 2687128
    .line 2687129
    .line 2687130
    invoke-virtual {p0, v3}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a(Ljava/nio/ByteBuffer;)I

    .line 2687131
    .line 2687132
    .line 2687133
    move-result v6

    .line 2687134
    if-ne v6, v1, :cond_3

    .line 2687135
    .line 2687136
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 2687137
    .line 2687138
    const-string v1, "Cannot find start code"

    .line 2687139
    .line 2687140
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687141
    .line 2687142
    .line 2687143
    new-instance v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;

    .line 2687144
    .line 2687145
    const/4 v3, -0x1

    .line 2687146
    const/4 v4, 0x0

    .line 2687147
    const/4 v5, 0x0

    .line 2687148
    const-wide/16 v6, -0x1

    .line 2687149
    .line 2687150
    move-object v2, v0

    .line 2687151
    invoke-direct/range {v2 .. v7}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    .line 2687152
    .line 2687153
    .line 2687154
    return-object v0

    .line 2687155
    :cond_3
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2687156
    .line 2687157
    .line 2687158
    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 2687159
    .line 2687160
    and-int/2addr v1, v4

    .line 2687161
    if-eqz v1, :cond_4

    .line 2687162
    .line 2687163
    goto :goto_1

    .line 2687164
    :cond_4
    const/4 v4, 0x0

    .line 2687165
    :goto_1
    if-eqz v4, :cond_5

    .line 2687166
    .line 2687167
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->m:Ljava/nio/ByteBuffer;

    .line 2687168
    .line 2687169
    if-eqz v1, :cond_5

    .line 2687170
    .line 2687171
    invoke-virtual {p0, v3}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->b(Ljava/nio/ByteBuffer;)Z

    .line 2687172
    .line 2687173
    .line 2687174
    move-result v1

    .line 2687175
    if-nez v1, :cond_5

    .line 2687176
    .line 2687177
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->m:Ljava/nio/ByteBuffer;

    .line 2687178
    .line 2687179
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 2687180
    .line 2687181
    .line 2687182
    move-result v1

    .line 2687183
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 2687184
    .line 2687185
    .line 2687186
    move-result v6

    .line 2687187
    add-int/2addr v1, v6

    .line 2687188
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 2687189
    .line 2687190
    .line 2687191
    move-result-object v6

    .line 2687192
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->m:Ljava/nio/ByteBuffer;

    .line 2687193
    .line 2687194
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 2687195
    .line 2687196
    .line 2687197
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->m:Ljava/nio/ByteBuffer;

    .line 2687198
    .line 2687199
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2687200
    .line 2687201
    .line 2687202
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2687203
    .line 2687204
    .line 2687205
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2687206
    .line 2687207
    .line 2687208
    new-instance v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;

    .line 2687209
    .line 2687210
    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 2687211
    .line 2687212
    move-object v1, v7

    .line 2687213
    move-object v3, v6

    .line 2687214
    move-wide v5, v8

    .line 2687215
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    .line 2687216
    .line 2687217
    .line 2687218
    return-object v7

    .line 2687219
    :cond_5
    new-instance v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;

    .line 2687220
    .line 2687221
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 2687222
    .line 2687223
    .line 2687224
    move-result-object v3

    .line 2687225
    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 2687226
    .line 2687227
    move-object v1, v7

    .line 2687228
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    .line 2687229
    .line 2687230
    .line 2687231
    return-object v7

    .line 2687232
    :cond_6
    const/4 v0, -0x3

    .line 2687233
    if-ne v2, v0, :cond_7

    .line 2687234
    .line 2687235
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 2687236
    .line 2687237
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 2687238
    .line 2687239
    .line 2687240
    move-result-object v0

    .line 2687241
    iput-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->i:[Ljava/nio/ByteBuffer;

    .line 2687242
    .line 2687243
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->dequeueOutputBuffer()Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;

    .line 2687244
    .line 2687245
    .line 2687246
    move-result-object v0

    .line 2687247
    return-object v0

    .line 2687248
    :cond_7
    const/4 v0, -0x2

    .line 2687249
    if-ne v2, v0, :cond_8

    .line 2687250
    .line 2687251
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->f()V

    .line 2687252
    .line 2687253
    .line 2687254
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->dequeueOutputBuffer()Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;

    .line 2687255
    .line 2687256
    .line 2687257
    move-result-object v0

    .line 2687258
    return-object v0

    .line 2687259
    :cond_8
    if-ne v2, v1, :cond_9

    .line 2687260
    .line 2687261
    const/4 v0, 0x0

    .line 2687262
    return-object v0

    .line 2687263
    :cond_9
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 2687264
    .line 2687265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687266
    .line 2687267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687268
    .line 2687269
    .line 2687270
    const-string v3, "dequeue output buffer failed result "

    .line 2687271
    .line 2687272
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687273
    .line 2687274
    .line 2687275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687276
    .line 2687277
    .line 2687278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687279
    .line 2687280
    .line 2687281
    move-result-object v1

    .line 2687282
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687283
    .line 2687284
    .line 2687285
    new-instance v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;

    .line 2687286
    .line 2687287
    const/4 v3, -0x1

    .line 2687288
    const/4 v4, 0x0

    .line 2687289
    const/4 v5, 0x0

    .line 2687290
    const-wide/16 v6, -0x1

    .line 2687291
    .line 2687292
    move-object v2, v0

    .line 2687293
    invoke-direct/range {v2 .. v7}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687294
    .line 2687295
    .line 2687296
    return-object v0

    .line 2687297
    :catch_0
    move-exception v0

    .line 2687298
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 2687299
    .line 2687300
    const-string v2, "dequeue output buffer failed"

    .line 2687301
    .line 2687302
    invoke-static {v1, v2, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2687303
    .line 2687304
    .line 2687305
    new-instance v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;

    .line 2687306
    .line 2687307
    const/4 v4, -0x1

    .line 2687308
    const/4 v5, 0x0

    .line 2687309
    const/4 v6, 0x0

    .line 2687310
    const-wide/16 v7, -0x1

    .line 2687311
    .line 2687312
    move-object v3, v0

    .line 2687313
    invoke-direct/range {v3 .. v8}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;-><init>(ILjava/nio/ByteBuffer;ZJ)V

    .line 2687314
    .line 2687315
    .line 2687316
    return-object v0
.end method

.method public final e()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 327681
    .line 327682
    const-string v1, "23"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->b:Ljava/lang/Thread;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 327696
    .line 327697
    .line 327698
    move-result-wide v0

    .line 327699
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v2

    .line 327703
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v2

    .line 327707
    cmp-long v4, v0, v2

    .line 327708
    .line 327709
    if-eqz v4, :cond_1

    .line 327710
    .line 327711
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 327712
    .line 327713
    const-string v1, "MediaCodecEncoder is not on valid thread."

    .line 327714
    .line 327715
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    :cond_1
    return-void
.end method

.method public final encodeBuffer(ZIIJ)Z
    .locals 8
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 68288537
    .line 68288538
    const-string v7, "14"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v0

    .line 68288545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288546
    .line 68288547
    if-eq v0, v1, :cond_0

    .line 68288548
    .line 68288549
    check-cast v0, Ljava/lang/Boolean;

    .line 68288550
    .line 68288551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p1

    .line 68288555
    return p1

    .line 68288556
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->e()V

    .line 68288557
    .line 68288558
    .line 68288559
    if-eqz p1, :cond_1

    .line 68288560
    .line 68288561
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->d()V

    .line 68288562
    .line 68288563
    .line 68288564
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 68288565
    .line 68288566
    const/4 v2, 0x0

    .line 68288567
    const/4 v6, 0x0

    .line 68288568
    move v1, p2

    .line 68288569
    move v3, p3

    .line 68288570
    move-wide v4, p4

    .line 68288571
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288572
    .line 68288573
    .line 68288574
    const/4 p1, 0x1

    .line 68288575
    return p1

    .line 68288576
    :catch_0
    move-exception p1

    .line 68288577
    sget-object p2, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 68288578
    .line 68288579
    const-string p3, "encode buffer failed"

    .line 68288580
    .line 68288581
    invoke-static {p2, p3, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288582
    .line 68288583
    .line 68288584
    const/4 p1, 0x0

    .line 68288585
    return p1
.end method

.method public final f()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 720897
    .line 720898
    const-string v1, "27"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->n:Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720912
    .line 720913
    const/16 v2, 0x17

    .line 720914
    .line 720915
    if-lt v1, v2, :cond_1

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;->getRoiFlag(Landroid/media/MediaCodec;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    iput-boolean v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->isRoiEnabled:Z

    .line 720924
    .line 720925
    :cond_1
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 720926
    .line 720927
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const-string v2, "encoder roi "

    .line 720933
    .line 720934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-boolean v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->isRoiEnabled:Z

    .line 720938
    .line 720939
    if-eqz v2, :cond_2

    .line 720940
    .line 720941
    const-string v2, "enabled"

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    const-string v2, "disabled"

    .line 720945
    .line 720946
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    return-void
.end method

.method public getInputBuffers()[Ljava/nio/ByteBuffer;
    .locals 5
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, [Ljava/nio/ByteBuffer;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x0

    .line 720912
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 720913
    .line 720914
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 720919
    .line 720920
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720923
    .line 720924
    .line 720925
    const-string v3, "Input buffers: "

    .line 720926
    .line 720927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    array-length v3, v0

    .line 720931
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720939
    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :catch_0
    move-exception v1

    .line 720943
    sget-object v2, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 720944
    .line 720945
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720948
    .line 720949
    .line 720950
    const-string v4, "Input buffers error: "

    .line 720951
    .line 720952
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    :goto_0
    return-object v0
.end method

.method public final getInputImage(I)Landroid/media/Image;
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 25034753
    .line 25034754
    const-string v1, "12"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Landroid/media/Image;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->e()V

    .line 25034768
    .line 25034769
    .line 25034770
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 25034771
    .line 25034772
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputImage(I)Landroid/media/Image;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034776
    return-object p1

    .line 25034777
    :catch_0
    move-exception p1

    .line 25034778
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 25034779
    .line 25034780
    const-string v1, "getInputImage failed"

    .line 25034781
    .line 25034782
    invoke-static {v0, v1, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25034783
    .line 25034784
    .line 25034785
    const/4 p1, 0x0

    .line 25034786
    return-object p1
.end method

.method public getNativeDrawer()J
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 327681
    .line 327682
    const-string v1, "30"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 327700
    .line 327701
    const-string v1, "Getting native drawer."

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->j:Lcom/kwai/video/krtc/render/GLDrawer;

    .line 327707
    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    invoke-virtual {v0}, Lcom/kwai/video/krtc/render/GLDrawer;->getNativeDrawer()J

    .line 327711
    .line 327712
    .line 327713
    move-result-wide v0

    .line 327714
    return-wide v0

    .line 327715
    :cond_1
    const-wide/16 v0, 0x0

    .line 327716
    .line 327717
    return-wide v0
.end method

.method public final initEncode(IIIIIIIIIZZZIILandroid/content/Context;Lcom/kwai/video/krtc/GL/EglBase$Context;)Z
    .locals 27
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 277217280
    move-object/from16 v7, p0

    .line 277217281
    .line 277217282
    move/from16 v8, p1

    .line 277217283
    .line 277217284
    move/from16 v9, p2

    .line 277217285
    .line 277217286
    move/from16 v10, p5

    .line 277217287
    .line 277217288
    move/from16 v0, p6

    .line 277217289
    .line 277217290
    move/from16 v11, p7

    .line 277217291
    .line 277217292
    move/from16 v12, p8

    .line 277217293
    .line 277217294
    move/from16 v13, p9

    .line 277217295
    .line 277217296
    move/from16 v14, p13

    .line 277217297
    .line 277217298
    move/from16 v15, p14

    .line 277217299
    .line 277217300
    move-object/from16 v6, p15

    .line 277217301
    .line 277217302
    move-object/from16 v5, p16

    .line 277217303
    .line 277217304
    const-string v4, "stride"

    .line 277217305
    .line 277217306
    const-class v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 277217307
    .line 277217308
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 277217309
    .line 277217310
    .line 277217311
    move-result v2

    .line 277217312
    const/16 v16, 0x8

    .line 277217313
    .line 277217314
    const/16 v20, 0x0

    .line 277217315
    .line 277217316
    const/4 v3, 0x1

    .line 277217317
    if-eqz v2, :cond_0

    .line 277217318
    .line 277217319
    const/16 v2, 0x10

    .line 277217320
    .line 277217321
    new-array v2, v2, [Ljava/lang/Object;

    .line 277217322
    .line 277217323
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277217324
    .line 277217325
    .line 277217326
    move-result-object v22

    .line 277217327
    aput-object v22, v2, v20

    .line 277217328
    .line 277217329
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277217330
    .line 277217331
    .line 277217332
    move-result-object v22

    .line 277217333
    aput-object v22, v2, v3

    .line 277217334
    .line 277217335
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277217336
    .line 277217337
    .line 277217338
    move-result-object v22

    .line 277217339
    const/16 v21, 0x2

    .line 277217340
    .line 277217341
    aput-object v22, v2, v21

    .line 277217342
    .line 277217343
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277217344
    .line 277217345
    .line 277217346
    move-result-object v22

    .line 277217347
    const/16 v18, 0x3

    .line 277217348
    .line 277217349
    aput-object v22, v2, v18

    .line 277217350
    .line 277217351
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277217352
    .line 277217353
    .line 277217354
    move-result-object v22

    .line 277217355
    const/16 v19, 0x4

    .line 277217356
    .line 277217357
    aput-object v22, v2, v19

    .line 277217358
    .line 277217359
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277217360
    .line 277217361
    .line 277217362
    move-result-object v22

    .line 277217363
    const/16 v17, 0x5

    .line 277217364
    .line 277217365
    aput-object v22, v2, v17

    .line 277217366
    .line 277217367
    const/16 v22, 0x6

    .line 277217368
    .line 277217369
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277217370
    .line 277217371
    .line 277217372
    move-result-object v23

    .line 277217373
    aput-object v23, v2, v22

    .line 277217374
    .line 277217375
    const/16 v22, 0x7

    .line 277217376
    .line 277217377
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277217378
    .line 277217379
    .line 277217380
    move-result-object v23

    .line 277217381
    aput-object v23, v2, v22

    .line 277217382
    .line 277217383
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277217384
    .line 277217385
    .line 277217386
    move-result-object v22

    .line 277217387
    aput-object v22, v2, v16

    .line 277217388
    .line 277217389
    const/16 v22, 0x9

    .line 277217390
    .line 277217391
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277217392
    .line 277217393
    .line 277217394
    move-result-object v23

    .line 277217395
    aput-object v23, v2, v22

    .line 277217396
    .line 277217397
    const/16 v22, 0xa

    .line 277217398
    .line 277217399
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277217400
    .line 277217401
    .line 277217402
    move-result-object v23

    .line 277217403
    aput-object v23, v2, v22

    .line 277217404
    .line 277217405
    const/16 v22, 0xb

    .line 277217406
    .line 277217407
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277217408
    .line 277217409
    .line 277217410
    move-result-object v23

    .line 277217411
    aput-object v23, v2, v22

    .line 277217412
    .line 277217413
    const/16 v22, 0xc

    .line 277217414
    .line 277217415
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277217416
    .line 277217417
    .line 277217418
    move-result-object v23

    .line 277217419
    aput-object v23, v2, v22

    .line 277217420
    .line 277217421
    const/16 v22, 0xd

    .line 277217422
    .line 277217423
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277217424
    .line 277217425
    .line 277217426
    move-result-object v23

    .line 277217427
    aput-object v23, v2, v22

    .line 277217428
    .line 277217429
    const/16 v22, 0xe

    .line 277217430
    .line 277217431
    aput-object v6, v2, v22

    .line 277217432
    .line 277217433
    const/16 v22, 0xf

    .line 277217434
    .line 277217435
    aput-object v5, v2, v22

    .line 277217436
    .line 277217437
    const-string v3, "10"

    .line 277217438
    .line 277217439
    invoke-static {v2, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 277217440
    .line 277217441
    .line 277217442
    move-result-object v1

    .line 277217443
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 277217444
    .line 277217445
    if-eq v1, v2, :cond_1

    .line 277217446
    .line 277217447
    check-cast v1, Ljava/lang/Boolean;

    .line 277217448
    .line 277217449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277217450
    .line 277217451
    .line 277217452
    move-result v0

    .line 277217453
    return v0

    .line 277217454
    :cond_0
    const/16 v17, 0x5

    .line 277217455
    .line 277217456
    const/16 v18, 0x3

    .line 277217457
    .line 277217458
    const/16 v19, 0x4

    .line 277217459
    .line 277217460
    const/16 v21, 0x2

    .line 277217461
    .line 277217462
    :cond_1
    sget-object v3, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 277217463
    .line 277217464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277217465
    .line 277217466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277217467
    .line 277217468
    .line 277217469
    const-string v2, "Jave Init Encode Profile: "

    .line 277217470
    .line 277217471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217472
    .line 277217473
    .line 277217474
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277217475
    .line 277217476
    .line 277217477
    const-string v2, " : "

    .line 277217478
    .line 277217479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217480
    .line 277217481
    .line 277217482
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277217483
    .line 277217484
    .line 277217485
    const-string/jumbo v2, "x"

    .line 277217486
    .line 277217487
    .line 277217488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217489
    .line 277217490
    .line 277217491
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277217492
    .line 277217493
    .line 277217494
    move-object/from16 v23, v2

    .line 277217495
    .line 277217496
    const-string v2, " bitrate "

    .line 277217497
    .line 277217498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217499
    .line 277217500
    .line 277217501
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277217502
    .line 277217503
    .line 277217504
    const-string v2, " fps "

    .line 277217505
    .line 277217506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217507
    .line 277217508
    .line 277217509
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277217510
    .line 277217511
    .line 277217512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277217513
    .line 277217514
    .line 277217515
    move-result-object v1

    .line 277217516
    invoke-static {v3, v1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 277217517
    .line 277217518
    .line 277217519
    if-eqz v5, :cond_2

    .line 277217520
    .line 277217521
    const/16 v24, 0x1

    .line 277217522
    .line 277217523
    goto :goto_0

    .line 277217524
    :cond_2
    const/16 v24, 0x0

    .line 277217525
    .line 277217526
    :goto_0
    iget-object v1, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->b:Ljava/lang/Thread;

    .line 277217527
    .line 277217528
    if-eqz v1, :cond_3

    .line 277217529
    .line 277217530
    const-string v1, "mediaCodecThread is not null"

    .line 277217531
    .line 277217532
    invoke-static {v3, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277217533
    .line 277217534
    .line 277217535
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->release()Z

    .line 277217536
    .line 277217537
    .line 277217538
    :cond_3
    iput v9, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->e:I

    .line 277217539
    .line 277217540
    iput v10, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->f:I

    .line 277217541
    .line 277217542
    iput v0, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->g:I

    .line 277217543
    .line 277217544
    iput v12, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->k:I

    .line 277217545
    .line 277217546
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 277217547
    .line 277217548
    .line 277217549
    move-result-object v1

    .line 277217550
    iput-object v1, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->b:Ljava/lang/Thread;

    .line 277217551
    .line 277217552
    sget-object v1, Lcom/kwai/video/krtc/codec/a;->c:[Lcom/kwai/video/krtc/codec/a$a;

    .line 277217553
    .line 277217554
    array-length v2, v1

    .line 277217555
    if-lt v8, v2, :cond_4

    .line 277217556
    .line 277217557
    const/4 v2, 0x0

    .line 277217558
    goto :goto_1

    .line 277217559
    :cond_4
    move v2, v8

    .line 277217560
    :goto_1
    aget-object v1, v1, v2

    .line 277217561
    .line 277217562
    invoke-virtual {v1}, Lcom/kwai/video/krtc/codec/a$a;->a()Ljava/lang/String;

    .line 277217563
    .line 277217564
    .line 277217565
    move-result-object v2

    .line 277217566
    if-eqz v24, :cond_5

    .line 277217567
    .line 277217568
    sget-object v1, Lcom/kwai/video/krtc/codec/a;->b:Ljava/util/List;

    .line 277217569
    .line 277217570
    goto :goto_2

    .line 277217571
    :cond_5
    sget-object v1, Lcom/kwai/video/krtc/codec/a;->a:Ljava/util/List;

    .line 277217572
    .line 277217573
    :goto_2
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/Queue;

    .line 277217574
    .line 277217575
    .line 277217576
    move-result-object v25

    .line 277217577
    if-eqz v25, :cond_21

    .line 277217578
    .line 277217579
    invoke-interface/range {v25 .. v25}, Ljava/util/Queue;->isEmpty()Z

    .line 277217580
    .line 277217581
    .line 277217582
    move-result v1

    .line 277217583
    if-eqz v1, :cond_6

    .line 277217584
    .line 277217585
    goto/16 :goto_13

    .line 277217586
    .line 277217587
    :cond_6
    move-object/from16 v1, p0

    .line 277217588
    .line 277217589
    move-object v13, v2

    .line 277217590
    move-object/from16 v9, v23

    .line 277217591
    .line 277217592
    move-object/from16 v2, v25

    .line 277217593
    .line 277217594
    move-object v8, v3

    .line 277217595
    move/from16 v3, p5

    .line 277217596
    .line 277217597
    move-object/from16 v26, v4

    .line 277217598
    .line 277217599
    move/from16 v4, p6

    .line 277217600
    .line 277217601
    move/from16 v5, p8

    .line 277217602
    .line 277217603
    move/from16 v6, p11

    .line 277217604
    .line 277217605
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a(Ljava/util/Queue;IIIZ)Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;

    .line 277217606
    .line 277217607
    .line 277217608
    move-result-object v1

    .line 277217609
    if-nez v1, :cond_8

    .line 277217610
    .line 277217611
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277217612
    .line 277217613
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277217614
    .line 277217615
    .line 277217616
    const-string v2, "HW codec is not support "

    .line 277217617
    .line 277217618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217619
    .line 277217620
    .line 277217621
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277217622
    .line 277217623
    .line 277217624
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217625
    .line 277217626
    .line 277217627
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277217628
    .line 277217629
    .line 277217630
    const-string v0, "@"

    .line 277217631
    .line 277217632
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217633
    .line 277217634
    .line 277217635
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277217636
    .line 277217637
    .line 277217638
    const-string v0, " video encoder created by "

    .line 277217639
    .line 277217640
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217641
    .line 277217642
    .line 277217643
    if-eqz p11, :cond_7

    .line 277217644
    .line 277217645
    const-string v0, "name"

    .line 277217646
    .line 277217647
    goto :goto_3

    .line 277217648
    :cond_7
    const-string/jumbo v0, "type"

    .line 277217649
    .line 277217650
    .line 277217651
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217652
    .line 277217653
    .line 277217654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277217655
    .line 277217656
    .line 277217657
    move-result-object v0

    .line 277217658
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 277217659
    .line 277217660
    .line 277217661
    return v20

    .line 277217662
    :cond_8
    iget v2, v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->b:I

    .line 277217663
    .line 277217664
    iput v2, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->colorFormat:I

    .line 277217665
    .line 277217666
    :try_start_0
    invoke-static {v13, v10, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 277217667
    .line 277217668
    .line 277217669
    move-result-object v2

    .line 277217670
    const-string v0, "bitrate"

    .line 277217671
    .line 277217672
    mul-int/lit16 v3, v11, 0x3e8

    .line 277217673
    .line 277217674
    invoke-virtual {v2, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 277217675
    .line 277217676
    .line 277217677
    const-string v0, "color-format"

    .line 277217678
    .line 277217679
    iget v3, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->colorFormat:I

    .line 277217680
    .line 277217681
    invoke-virtual {v2, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 277217682
    .line 277217683
    .line 277217684
    const-string v0, "frame-rate"

    .line 277217685
    .line 277217686
    iget v3, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->k:I

    .line 277217687
    .line 277217688
    invoke-virtual {v2, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 277217689
    .line 277217690
    .line 277217691
    const-string v0, "i-frame-interval"

    .line 277217692
    .line 277217693
    move/from16 v3, p4

    .line 277217694
    .line 277217695
    invoke-virtual {v2, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 277217696
    .line 277217697
    .line 277217698
    if-eqz p12, :cond_9

    .line 277217699
    .line 277217700
    :try_start_1
    const-string v0, "HW codec set realtime mode"

    .line 277217701
    .line 277217702
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277217703
    .line 277217704
    .line 277217705
    const-string v0, "latency"

    .line 277217706
    .line 277217707
    const/4 v3, 0x1

    .line 277217708
    invoke-virtual {v2, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 277217709
    .line 277217710
    .line 277217711
    goto :goto_4

    .line 277217712
    :catch_0
    move-exception v0

    .line 277217713
    :try_start_2
    sget-object v3, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 277217714
    .line 277217715
    new-instance v4, Ljava/lang/StringBuilder;

    .line 277217716
    .line 277217717
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 277217718
    .line 277217719
    .line 277217720
    const-string v5, "set realtime mode error: "

    .line 277217721
    .line 277217722
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217723
    .line 277217724
    .line 277217725
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277217726
    .line 277217727
    .line 277217728
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277217729
    .line 277217730
    .line 277217731
    move-result-object v0

    .line 277217732
    invoke-static {v3, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 277217733
    .line 277217734
    .line 277217735
    :cond_9
    :goto_4
    if-lez v14, :cond_a

    .line 277217736
    .line 277217737
    :try_start_3
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 277217738
    .line 277217739
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277217740
    .line 277217741
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 277217742
    .line 277217743
    .line 277217744
    const-string v4, "HW codec set b frame count: "

    .line 277217745
    .line 277217746
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217747
    .line 277217748
    .line 277217749
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277217750
    .line 277217751
    .line 277217752
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277217753
    .line 277217754
    .line 277217755
    move-result-object v3

    .line 277217756
    invoke-static {v0, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277217757
    .line 277217758
    .line 277217759
    const-string v0, "max-bframes"

    .line 277217760
    .line 277217761
    invoke-virtual {v2, v0, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 277217762
    .line 277217763
    .line 277217764
    goto :goto_5

    .line 277217765
    :catch_1
    move-exception v0

    .line 277217766
    :try_start_4
    sget-object v3, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 277217767
    .line 277217768
    new-instance v4, Ljava/lang/StringBuilder;

    .line 277217769
    .line 277217770
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 277217771
    .line 277217772
    .line 277217773
    const-string v5, "set b frame count error: "

    .line 277217774
    .line 277217775
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217776
    .line 277217777
    .line 277217778
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277217779
    .line 277217780
    .line 277217781
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277217782
    .line 277217783
    .line 277217784
    move-result-object v0

    .line 277217785
    invoke-static {v3, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 277217786
    .line 277217787
    .line 277217788
    :cond_a
    :goto_5
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$c;->a:Lcom/kwai/video/krtc/codec/MediaCodecEncoder$c;

    .line 277217789
    .line 277217790
    invoke-virtual {v7, v15, v0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a(ILcom/kwai/video/krtc/codec/MediaCodecEncoder$c;)Z

    .line 277217791
    .line 277217792
    .line 277217793
    move-result v0

    .line 277217794
    if-eqz v0, :cond_b

    .line 277217795
    .line 277217796
    const-string v0, "mt"

    .line 277217797
    .line 277217798
    invoke-virtual {v7, v0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->b(Ljava/lang/String;)Z

    .line 277217799
    .line 277217800
    .line 277217801
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 277217802
    if-eqz v0, :cond_b

    .line 277217803
    .line 277217804
    :try_start_5
    const-string/jumbo v0, "vendor.mtk.ext.venc.highquality.feature-on"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 277217805
    .line 277217806
    .line 277217807
    const/4 v3, 0x1

    .line 277217808
    :try_start_6
    invoke-virtual {v2, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 277217809
    .line 277217810
    .line 277217811
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 277217812
    .line 277217813
    const-string v4, "enable mtk enhance encoder feature success"

    .line 277217814
    .line 277217815
    invoke-static {v0, v4}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 277217816
    .line 277217817
    .line 277217818
    goto/16 :goto_7

    .line 277217819
    .line 277217820
    :catch_2
    move-exception v0

    .line 277217821
    goto :goto_6

    .line 277217822
    :catch_3
    move-exception v0

    .line 277217823
    const/4 v3, 0x1

    .line 277217824
    :goto_6
    :try_start_7
    sget-object v4, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 277217825
    .line 277217826
    new-instance v5, Ljava/lang/StringBuilder;

    .line 277217827
    .line 277217828
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 277217829
    .line 277217830
    .line 277217831
    const-string v6, "enable mtk enhance encoder failed: "

    .line 277217832
    .line 277217833
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217834
    .line 277217835
    .line 277217836
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277217837
    .line 277217838
    .line 277217839
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277217840
    .line 277217841
    .line 277217842
    move-result-object v0

    .line 277217843
    invoke-static {v4, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 277217844
    .line 277217845
    .line 277217846
    goto :goto_7

    .line 277217847
    :cond_b
    const/4 v3, 0x1

    .line 277217848
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$c;->b:Lcom/kwai/video/krtc/codec/MediaCodecEncoder$c;

    .line 277217849
    .line 277217850
    invoke-virtual {v7, v15, v0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a(ILcom/kwai/video/krtc/codec/MediaCodecEncoder$c;)Z

    .line 277217851
    .line 277217852
    .line 277217853
    move-result v0

    .line 277217854
    if-eqz v0, :cond_c

    .line 277217855
    .line 277217856
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->b:Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 277217857
    .line 277217858
    invoke-virtual {v0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->a()I

    .line 277217859
    .line 277217860
    .line 277217861
    move-result v0

    .line 277217862
    move/from16 v3, p1

    .line 277217863
    .line 277217864
    const/4 v4, 0x1

    .line 277217865
    if-ne v3, v0, :cond_d

    .line 277217866
    .line 277217867
    const-string/jumbo v0, "vivo"

    .line 277217868
    .line 277217869
    .line 277217870
    invoke-virtual {v7, v0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a(Ljava/lang/String;)Z

    .line 277217871
    .line 277217872
    .line 277217873
    move-result v0

    .line 277217874
    if-eqz v0, :cond_d

    .line 277217875
    .line 277217876
    const-string v0, "persist.vivo.audio.feature.encoder.liveStream.enable"

    .line 277217877
    .line 277217878
    const-string/jumbo v5, "vendor.vivo-ext-enc-quality-liveStream-enhance-enable"

    .line 277217879
    .line 277217880
    .line 277217881
    const-string v6, "false"

    .line 277217882
    .line 277217883
    invoke-static {v0, v6}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277217884
    .line 277217885
    .line 277217886
    move-result-object v0

    .line 277217887
    sget-object v6, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 277217888
    .line 277217889
    new-instance v8, Ljava/lang/StringBuilder;

    .line 277217890
    .line 277217891
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 277217892
    .line 277217893
    .line 277217894
    const-string v9, "HW codec liveStream.enable: "

    .line 277217895
    .line 277217896
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217897
    .line 277217898
    .line 277217899
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217900
    .line 277217901
    .line 277217902
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277217903
    .line 277217904
    .line 277217905
    move-result-object v8

    .line 277217906
    invoke-static {v6, v8}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277217907
    .line 277217908
    .line 277217909
    const-string/jumbo v8, "true"

    .line 277217910
    .line 277217911
    .line 277217912
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 277217913
    .line 277217914
    .line 277217915
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 277217916
    if-eqz v0, :cond_d

    .line 277217917
    .line 277217918
    :try_start_8
    const-string v0, "HW codec enable hq encoder"

    .line 277217919
    .line 277217920
    invoke-static {v6, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277217921
    .line 277217922
    .line 277217923
    invoke-virtual {v2, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 277217924
    .line 277217925
    .line 277217926
    goto :goto_8

    .line 277217927
    :catch_4
    move-exception v0

    .line 277217928
    :try_start_9
    sget-object v5, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 277217929
    .line 277217930
    new-instance v6, Ljava/lang/StringBuilder;

    .line 277217931
    .line 277217932
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 277217933
    .line 277217934
    .line 277217935
    const-string v8, "enable hq encoder error: "

    .line 277217936
    .line 277217937
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217938
    .line 277217939
    .line 277217940
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277217941
    .line 277217942
    .line 277217943
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277217944
    .line 277217945
    .line 277217946
    move-result-object v0

    .line 277217947
    invoke-static {v5, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 277217948
    .line 277217949
    .line 277217950
    goto :goto_8

    .line 277217951
    :cond_c
    :goto_7
    move/from16 v3, p1

    .line 277217952
    .line 277217953
    const/4 v4, 0x1

    .line 277217954
    :cond_d
    :goto_8
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 277217955
    .line 277217956
    new-instance v5, Ljava/lang/StringBuilder;

    .line 277217957
    .line 277217958
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 277217959
    .line 277217960
    .line 277217961
    const-string v6, "HW codec support highest profile="

    .line 277217962
    .line 277217963
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217964
    .line 277217965
    .line 277217966
    iget v6, v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->c:I

    .line 277217967
    .line 277217968
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277217969
    .line 277217970
    .line 277217971
    const-string v6, " and level="

    .line 277217972
    .line 277217973
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277217974
    .line 277217975
    .line 277217976
    iget v6, v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->d:I

    .line 277217977
    .line 277217978
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277217979
    .line 277217980
    .line 277217981
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277217982
    .line 277217983
    .line 277217984
    move-result-object v5

    .line 277217985
    invoke-static {v0, v5}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277217986
    .line 277217987
    .line 277217988
    sget-object v5, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->a:Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;

    .line 277217989
    .line 277217990
    invoke-virtual {v5}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$a;->a()I

    .line 277217991
    .line 277217992
    .line 277217993
    move-result v5

    .line 277217994
    if-ne v3, v5, :cond_10

    .line 277217995
    .line 277217996
    sget-object v5, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$d;->a:Lcom/kwai/video/krtc/codec/MediaCodecEncoder$d;

    .line 277217997
    .line 277217998
    invoke-virtual {v5}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$d;->a()I

    .line 277217999
    .line 277218000
    .line 277218001
    move-result v5

    .line 277218002
    move/from16 v6, p2

    .line 277218003
    .line 277218004
    if-ne v6, v5, :cond_e

    .line 277218005
    .line 277218006
    const/16 v16, 0x1

    .line 277218007
    .line 277218008
    goto :goto_9

    .line 277218009
    :cond_e
    sget-object v5, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$d;->b:Lcom/kwai/video/krtc/codec/MediaCodecEncoder$d;

    .line 277218010
    .line 277218011
    invoke-virtual {v5}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$d;->a()I

    .line 277218012
    .line 277218013
    .line 277218014
    move-result v5

    .line 277218015
    if-ne v6, v5, :cond_f

    .line 277218016
    .line 277218017
    const/16 v16, 0x2

    .line 277218018
    .line 277218019
    :cond_f
    :goto_9
    const/16 v5, 0x200

    .line 277218020
    .line 277218021
    move/from16 v5, v16

    .line 277218022
    .line 277218023
    const/16 v6, 0x200

    .line 277218024
    .line 277218025
    goto :goto_a

    .line 277218026
    :cond_10
    const/16 v5, 0x100

    .line 277218027
    .line 277218028
    const/4 v5, 0x1

    .line 277218029
    const/16 v6, 0x100

    .line 277218030
    .line 277218031
    :goto_a
    iput v3, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->l:I

    .line 277218032
    .line 277218033
    iget v3, v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->c:I

    .line 277218034
    .line 277218035
    if-ge v3, v5, :cond_11

    .line 277218036
    .line 277218037
    move v5, v3

    .line 277218038
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277218039
    .line 277218040
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 277218041
    .line 277218042
    .line 277218043
    const-string v8, "HW codec set profile: "

    .line 277218044
    .line 277218045
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277218046
    .line 277218047
    .line 277218048
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277218049
    .line 277218050
    .line 277218051
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277218052
    .line 277218053
    .line 277218054
    move-result-object v3

    .line 277218055
    invoke-static {v0, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277218056
    .line 277218057
    .line 277218058
    const-string v3, "profile"

    .line 277218059
    .line 277218060
    invoke-virtual {v2, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 277218061
    .line 277218062
    .line 277218063
    iget v3, v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->d:I

    .line 277218064
    .line 277218065
    if-ge v3, v6, :cond_12

    .line 277218066
    .line 277218067
    move v6, v3

    .line 277218068
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277218069
    .line 277218070
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 277218071
    .line 277218072
    .line 277218073
    const-string v5, "HW codec set level: "

    .line 277218074
    .line 277218075
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277218076
    .line 277218077
    .line 277218078
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277218079
    .line 277218080
    .line 277218081
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277218082
    .line 277218083
    .line 277218084
    move-result-object v3

    .line 277218085
    invoke-static {v0, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277218086
    .line 277218087
    .line 277218088
    const-string v3, "level"

    .line 277218089
    .line 277218090
    invoke-virtual {v2, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 277218091
    .line 277218092
    .line 277218093
    move/from16 v3, p9

    .line 277218094
    .line 277218095
    move-object v5, v13

    .line 277218096
    const/4 v6, 0x3

    .line 277218097
    if-eq v3, v4, :cond_14

    .line 277218098
    .line 277218099
    if-ne v3, v6, :cond_13

    .line 277218100
    .line 277218101
    goto :goto_b

    .line 277218102
    :cond_13
    const/4 v8, 0x2

    .line 277218103
    goto :goto_c

    .line 277218104
    :cond_14
    :goto_b
    const/4 v8, 0x1

    .line 277218105
    :goto_c
    const-string v9, "color-range"

    .line 277218106
    .line 277218107
    invoke-virtual {v2, v9, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 277218108
    .line 277218109
    .line 277218110
    const/4 v8, 0x2

    .line 277218111
    if-eq v3, v8, :cond_16

    .line 277218112
    .line 277218113
    if-ne v3, v6, :cond_15

    .line 277218114
    .line 277218115
    goto :goto_d

    .line 277218116
    :cond_15
    const/4 v3, 0x4

    .line 277218117
    goto :goto_e

    .line 277218118
    :cond_16
    :goto_d
    const/4 v3, 0x1

    .line 277218119
    :goto_e
    const-string v9, "color-standard"

    .line 277218120
    .line 277218121
    invoke-virtual {v2, v9, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 277218122
    .line 277218123
    .line 277218124
    if-eqz p11, :cond_17

    .line 277218125
    .line 277218126
    iget-object v3, v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->a:Ljava/lang/String;

    .line 277218127
    .line 277218128
    if-eqz v3, :cond_17

    .line 277218129
    .line 277218130
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 277218131
    .line 277218132
    .line 277218133
    move-result v3

    .line 277218134
    if-nez v3, :cond_17

    .line 277218135
    .line 277218136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277218137
    .line 277218138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 277218139
    .line 277218140
    .line 277218141
    const-string v9, "create encoder by codec name: "

    .line 277218142
    .line 277218143
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277218144
    .line 277218145
    .line 277218146
    iget-object v9, v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->a:Ljava/lang/String;

    .line 277218147
    .line 277218148
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277218149
    .line 277218150
    .line 277218151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277218152
    .line 277218153
    .line 277218154
    move-result-object v3

    .line 277218155
    invoke-static {v0, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277218156
    .line 277218157
    .line 277218158
    iget-object v3, v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->a:Ljava/lang/String;

    .line 277218159
    .line 277218160
    invoke-static {v3}, Lcom/kwai/video/krtc/codec/a;->a(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 277218161
    .line 277218162
    .line 277218163
    move-result-object v3

    .line 277218164
    iput-object v3, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 277218165
    .line 277218166
    goto :goto_f

    .line 277218167
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277218168
    .line 277218169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 277218170
    .line 277218171
    .line 277218172
    const-string v9, "Create encoder by mime type: "

    .line 277218173
    .line 277218174
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277218175
    .line 277218176
    .line 277218177
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277218178
    .line 277218179
    .line 277218180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277218181
    .line 277218182
    .line 277218183
    move-result-object v3

    .line 277218184
    invoke-static {v0, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277218185
    .line 277218186
    .line 277218187
    invoke-static {v5}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 277218188
    .line 277218189
    .line 277218190
    move-result-object v3

    .line 277218191
    iput-object v3, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 277218192
    .line 277218193
    :goto_f
    iget-object v3, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 277218194
    .line 277218195
    if-nez v3, :cond_18

    .line 277218196
    .line 277218197
    const-string v1, "Create media encoder failed"

    .line 277218198
    .line 277218199
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 277218200
    .line 277218201
    .line 277218202
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->release()Z

    .line 277218203
    .line 277218204
    .line 277218205
    return v20

    .line 277218206
    :cond_18
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 277218207
    .line 277218208
    .line 277218209
    move-result-object v3

    .line 277218210
    invoke-virtual {v3, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 277218211
    .line 277218212
    .line 277218213
    move-result-object v3

    .line 277218214
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    .line 277218215
    .line 277218216
    .line 277218217
    move-result-object v3

    .line 277218218
    if-eqz v3, :cond_19

    .line 277218219
    .line 277218220
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getComplexityRange()Landroid/util/Range;

    .line 277218221
    .line 277218222
    .line 277218223
    move-result-object v5

    .line 277218224
    if-eqz v5, :cond_19

    .line 277218225
    .line 277218226
    new-instance v9, Ljava/lang/StringBuilder;

    .line 277218227
    .line 277218228
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 277218229
    .line 277218230
    .line 277218231
    const-string v11, "HW codec complexity["

    .line 277218232
    .line 277218233
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277218234
    .line 277218235
    .line 277218236
    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 277218237
    .line 277218238
    .line 277218239
    move-result-object v11

    .line 277218240
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277218241
    .line 277218242
    .line 277218243
    const-string v11, ","

    .line 277218244
    .line 277218245
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277218246
    .line 277218247
    .line 277218248
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 277218249
    .line 277218250
    .line 277218251
    move-result-object v11

    .line 277218252
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277218253
    .line 277218254
    .line 277218255
    const-string v11, "]"

    .line 277218256
    .line 277218257
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277218258
    .line 277218259
    .line 277218260
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277218261
    .line 277218262
    .line 277218263
    move-result-object v9

    .line 277218264
    invoke-static {v0, v9}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277218265
    .line 277218266
    .line 277218267
    const-string v9, "complexity"

    .line 277218268
    .line 277218269
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 277218270
    .line 277218271
    .line 277218272
    move-result-object v5

    .line 277218273
    check-cast v5, Ljava/lang/Integer;

    .line 277218274
    .line 277218275
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 277218276
    .line 277218277
    .line 277218278
    move-result v5

    .line 277218279
    invoke-virtual {v2, v9, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 277218280
    .line 277218281
    .line 277218282
    :cond_19
    move/from16 v5, p3

    .line 277218283
    .line 277218284
    const/4 v9, 0x5

    .line 277218285
    if-ne v5, v9, :cond_1b

    .line 277218286
    .line 277218287
    if-eqz v3, :cond_1a

    .line 277218288
    .line 277218289
    invoke-virtual {v3, v8}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    .line 277218290
    .line 277218291
    .line 277218292
    move-result v3

    .line 277218293
    if-eqz v3, :cond_1a

    .line 277218294
    .line 277218295
    const-string v3, "Use Cbr bitrate mode"

    .line 277218296
    .line 277218297
    invoke-static {v0, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277218298
    .line 277218299
    .line 277218300
    const/4 v5, 0x3

    .line 277218301
    goto :goto_10

    .line 277218302
    :cond_1a
    const/4 v5, 0x4

    .line 277218303
    :cond_1b
    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277218304
    .line 277218305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 277218306
    .line 277218307
    .line 277218308
    const-string v6, "HW codec bitrate mode: "

    .line 277218309
    .line 277218310
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277218311
    .line 277218312
    .line 277218313
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277218314
    .line 277218315
    .line 277218316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277218317
    .line 277218318
    .line 277218319
    move-result-object v3

    .line 277218320
    invoke-static {v0, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277218321
    .line 277218322
    .line 277218323
    const-string v3, "bitrate-mode"

    .line 277218324
    .line 277218325
    const/4 v6, 0x4

    .line 277218326
    if-ne v5, v6, :cond_1c

    .line 277218327
    .line 277218328
    const/4 v8, 0x1

    .line 277218329
    :cond_1c
    invoke-virtual {v2, v3, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 277218330
    .line 277218331
    .line 277218332
    if-eqz p10, :cond_1d

    .line 277218333
    .line 277218334
    if-ne v5, v6, :cond_1d

    .line 277218335
    .line 277218336
    iget-object v1, v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->a:Ljava/lang/String;

    .line 277218337
    .line 277218338
    const-string v3, "OMX.qcom."

    .line 277218339
    .line 277218340
    const-string v5, "oppo"

    .line 277218341
    .line 277218342
    invoke-virtual {v7, v1, v3, v5}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 277218343
    .line 277218344
    .line 277218345
    move-result v1

    .line 277218346
    if-eqz v1, :cond_1d

    .line 277218347
    .line 277218348
    move-object/from16 v1, p15

    .line 277218349
    .line 277218350
    invoke-virtual {v7, v1, v2}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a(Landroid/content/Context;Landroid/media/MediaFormat;)V

    .line 277218351
    .line 277218352
    .line 277218353
    :cond_1d
    iget-object v1, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 277218354
    .line 277218355
    const/4 v3, 0x0

    .line 277218356
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 277218357
    .line 277218358
    .line 277218359
    if-eqz v24, :cond_1f

    .line 277218360
    .line 277218361
    sget-object v1, Lcom/kwai/video/krtc/GL/EglBase;->CONFIG_RECORDABLE:[I

    .line 277218362
    .line 277218363
    move-object/from16 v2, p16

    .line 277218364
    .line 277218365
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/GL/EglBase;->create(Lcom/kwai/video/krtc/GL/EglBase$Context;[I)Lcom/kwai/video/krtc/GL/EglBase;

    .line 277218366
    .line 277218367
    .line 277218368
    move-result-object v1

    .line 277218369
    iput-object v1, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->d:Lcom/kwai/video/krtc/GL/EglBase;

    .line 277218370
    .line 277218371
    iget-object v1, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 277218372
    .line 277218373
    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 277218374
    .line 277218375
    .line 277218376
    move-result-object v1

    .line 277218377
    iput-object v1, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->h:Landroid/view/Surface;

    .line 277218378
    .line 277218379
    iget-object v2, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->d:Lcom/kwai/video/krtc/GL/EglBase;

    .line 277218380
    .line 277218381
    if-eqz v2, :cond_1e

    .line 277218382
    .line 277218383
    if-eqz v1, :cond_1e

    .line 277218384
    .line 277218385
    invoke-virtual {v2, v1}, Lcom/kwai/video/krtc/GL/EglBase;->createSurface(Landroid/view/Surface;)V

    .line 277218386
    .line 277218387
    .line 277218388
    new-instance v0, Lcom/kwai/video/krtc/render/GLDrawer;

    .line 277218389
    .line 277218390
    invoke-direct {v0}, Lcom/kwai/video/krtc/render/GLDrawer;-><init>()V

    .line 277218391
    .line 277218392
    .line 277218393
    iput-object v0, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->j:Lcom/kwai/video/krtc/render/GLDrawer;

    .line 277218394
    .line 277218395
    goto :goto_12

    .line 277218396
    :cond_1e
    const-string v1, "media codec use surface failed"

    .line 277218397
    .line 277218398
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 277218399
    .line 277218400
    .line 277218401
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->release()Z

    .line 277218402
    .line 277218403
    .line 277218404
    return v20

    .line 277218405
    :cond_1f
    iput v10, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->stride:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 277218406
    .line 277218407
    :try_start_a
    iget-object v0, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 277218408
    .line 277218409
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 277218410
    .line 277218411
    .line 277218412
    move-result-object v0

    .line 277218413
    if-eqz v0, :cond_20

    .line 277218414
    .line 277218415
    move-object/from16 v1, v26

    .line 277218416
    .line 277218417
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 277218418
    .line 277218419
    .line 277218420
    move-result v2

    .line 277218421
    if-eqz v2, :cond_20

    .line 277218422
    .line 277218423
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 277218424
    .line 277218425
    .line 277218426
    move-result v0

    .line 277218427
    iput v0, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->stride:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 277218428
    .line 277218429
    goto :goto_11

    .line 277218430
    :catch_5
    move-exception v0

    .line 277218431
    :try_start_b
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 277218432
    .line 277218433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277218434
    .line 277218435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277218436
    .line 277218437
    .line 277218438
    const-string v3, "Get stride size error: "

    .line 277218439
    .line 277218440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277218441
    .line 277218442
    .line 277218443
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277218444
    .line 277218445
    .line 277218446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277218447
    .line 277218448
    .line 277218449
    move-result-object v0

    .line 277218450
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 277218451
    .line 277218452
    .line 277218453
    :cond_20
    :goto_11
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 277218454
    .line 277218455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277218456
    .line 277218457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277218458
    .line 277218459
    .line 277218460
    const-string v2, "HW codec stride size: "

    .line 277218461
    .line 277218462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277218463
    .line 277218464
    .line 277218465
    iget v2, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->stride:I

    .line 277218466
    .line 277218467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277218468
    .line 277218469
    .line 277218470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277218471
    .line 277218472
    .line 277218473
    move-result-object v1

    .line 277218474
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277218475
    .line 277218476
    .line 277218477
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->b()V

    .line 277218478
    .line 277218479
    .line 277218480
    iget-object v0, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 277218481
    .line 277218482
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 277218483
    .line 277218484
    .line 277218485
    iget-object v0, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 277218486
    .line 277218487
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 277218488
    .line 277218489
    .line 277218490
    move-result-object v0

    .line 277218491
    iput-object v0, v7, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->i:[Ljava/nio/ByteBuffer;

    .line 277218492
    .line 277218493
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 277218494
    .line 277218495
    .line 277218496
    return v4

    .line 277218497
    :catch_6
    move-exception v0

    .line 277218498
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 277218499
    .line 277218500
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277218501
    .line 277218502
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277218503
    .line 277218504
    .line 277218505
    const-string v3, "Create media codec error "

    .line 277218506
    .line 277218507
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277218508
    .line 277218509
    .line 277218510
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277218511
    .line 277218512
    .line 277218513
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277218514
    .line 277218515
    .line 277218516
    move-result-object v0

    .line 277218517
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 277218518
    .line 277218519
    .line 277218520
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->release()Z

    .line 277218521
    .line 277218522
    .line 277218523
    return v20

    .line 277218524
    :cond_21
    :goto_13
    move-object v8, v3

    .line 277218525
    const-string v0, "Failed in find color format"

    .line 277218526
    .line 277218527
    invoke-static {v8, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 277218528
    .line 277218529
    .line 277218530
    return v20
.end method

.method public final release()Z
    .locals 7
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 720897
    .line 720898
    const-string v1, "19"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 720916
    .line 720917
    const-string v1, "Media codec release"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->e()V

    .line 720923
    .line 720924
    .line 720925
    const/4 v1, 0x0

    .line 720926
    iget-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 720927
    .line 720928
    const/4 v3, 0x1

    .line 720929
    const/4 v4, 0x0

    .line 720930
    if-eqz v2, :cond_2

    .line 720931
    .line 720932
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 720933
    .line 720934
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 720935
    .line 720936
    .line 720937
    iget-object v5, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 720938
    .line 720939
    new-instance v6, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$3;

    .line 720940
    .line 720941
    invoke-direct {v6, p0, v5, v2}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$3;-><init>(Lcom/kwai/video/krtc/codec/MediaCodecEncoder;Landroid/media/MediaCodec;Ljava/util/concurrent/CountDownLatch;)V

    .line 720942
    .line 720943
    .line 720944
    new-instance v5, Ljava/lang/Thread;

    .line 720945
    .line 720946
    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 720950
    .line 720951
    .line 720952
    const-wide/16 v5, 0x7d0

    .line 720953
    .line 720954
    invoke-static {v2, v5, v6}, Lcom/kwai/video/krtc/utils/e;->a(Ljava/util/concurrent/CountDownLatch;J)Z

    .line 720955
    .line 720956
    .line 720957
    move-result v2

    .line 720958
    if-nez v2, :cond_1

    .line 720959
    .line 720960
    const-string v1, "Media codec release timeout"

    .line 720961
    .line 720962
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    const/4 v1, 0x1

    .line 720966
    :cond_1
    iput-object v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 720967
    .line 720968
    :cond_2
    iput-object v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->b:Ljava/lang/Thread;

    .line 720969
    .line 720970
    iget-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->n:Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;

    .line 720971
    .line 720972
    if-eqz v2, :cond_3

    .line 720973
    .line 720974
    invoke-static {}, Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;->release()V

    .line 720975
    .line 720976
    .line 720977
    iput-object v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->n:Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;

    .line 720978
    .line 720979
    :cond_3
    iget-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->j:Lcom/kwai/video/krtc/render/GLDrawer;

    .line 720980
    .line 720981
    if-eqz v2, :cond_4

    .line 720982
    .line 720983
    invoke-virtual {v2}, Lcom/kwai/video/krtc/render/GLDrawer;->destroy()V

    .line 720984
    .line 720985
    .line 720986
    iput-object v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->j:Lcom/kwai/video/krtc/render/GLDrawer;

    .line 720987
    .line 720988
    :cond_4
    iget-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->d:Lcom/kwai/video/krtc/GL/EglBase;

    .line 720989
    .line 720990
    if-eqz v2, :cond_5

    .line 720991
    .line 720992
    invoke-virtual {v2}, Lcom/kwai/video/krtc/GL/EglBase;->release()V

    .line 720993
    .line 720994
    .line 720995
    iput-object v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->d:Lcom/kwai/video/krtc/GL/EglBase;

    .line 720996
    .line 720997
    :cond_5
    iget-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->h:Landroid/view/Surface;

    .line 720998
    .line 720999
    if-eqz v2, :cond_6

    .line 721000
    .line 721001
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 721002
    .line 721003
    .line 721004
    iput-object v4, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->h:Landroid/view/Surface;

    .line 721005
    .line 721006
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721009
    .line 721010
    .line 721011
    const-string v4, "Media codec release done: "

    .line 721012
    .line 721013
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v2

    .line 721023
    invoke-static {v0, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721024
    .line 721025
    .line 721026
    xor-int/lit8 v0, v1, 0x1

    .line 721027
    .line 721028
    return v0
.end method

.method public releaseOutputBuffer(I)Z
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 25034753
    .line 25034754
    const-string v1, "29"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->e()V

    .line 25034772
    .line 25034773
    .line 25034774
    const/4 v0, 0x0

    .line 25034775
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 25034776
    .line 25034777
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034778
    .line 25034779
    .line 25034780
    const/4 p1, 0x1

    .line 25034781
    return p1

    .line 25034782
    :catch_0
    return v0
.end method

.method public final requestEncode(Z)Z
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->e()V

    .line 17170452
    .line 17170453
    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->d()V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->d:Lcom/kwai/video/krtc/GL/EglBase;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/EglBase;->makeCurrent()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170462
    .line 17170463
    .line 17170464
    const/4 p1, 0x1

    .line 17170465
    return p1

    .line 17170466
    :catch_0
    move-exception p1

    .line 17170467
    sget-object v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 17170468
    .line 17170469
    const-string v1, "requestEncodeFromNative failed"

    .line 17170470
    .line 17170471
    invoke-static {v0, v1, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170472
    .line 17170473
    .line 17170474
    const/4 p1, 0x0

    .line 17170475
    return p1
.end method

.method public final setBitrate(I)Z
    .locals 3
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 17235969
    .line 17235970
    const-string v1, "24"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 17235988
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->e()V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string/jumbo v2, "video-bitrate"

    .line 17236001
    .line 17236002
    .line 17236003
    mul-int/lit16 p1, p1, 0x3e8

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 v0, 0x1

    .line 17236014
    goto :goto_0

    .line 17236015
    :catch_0
    move-exception p1

    .line 17236016
    sget-object v1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 17236017
    .line 17236018
    const-string v2, "MediaCodec set bitrate failed"

    .line 17236019
    .line 17236020
    invoke-static {v1, v2, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    :goto_0
    return v0
.end method

.method public final setRoiInfo(JLjava/lang/String;)V
    .locals 6
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->e()V

    .line 34078735
    .line 34078736
    .line 34078737
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34078738
    .line 34078739
    const/16 v1, 0x17

    .line 34078740
    .line 34078741
    if-lt v0, v1, :cond_1

    .line 34078742
    .line 34078743
    iget-boolean v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->isRoiEnabled:Z

    .line 34078744
    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->n:Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;

    .line 34078748
    .line 34078749
    if-eqz v0, :cond_1

    .line 34078750
    .line 34078751
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v0

    .line 34078755
    if-nez v0, :cond_1

    .line 34078756
    .line 34078757
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->n:Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;

    .line 34078758
    .line 34078759
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->c:Landroid/media/MediaCodec;

    .line 34078760
    .line 34078761
    invoke-virtual {v0, v1, p3, p1, p2}, Lcom/oplus/ocs/roiencode/RoiEncodeUnitClient;->setRoiParameters(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    .line 34078762
    .line 34078763
    .line 34078764
    :cond_1
    return-void
.end method

.method public final swapBuffers(J)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 25034753
    .line 25034754
    const-string v1, "16"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->e()V

    .line 25034764
    .line 25034765
    .line 25034766
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->d:Lcom/kwai/video/krtc/GL/EglBase;

    .line 25034767
    .line 25034768
    if-eqz v0, :cond_2

    .line 25034769
    .line 25034770
    instance-of v1, v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 25034771
    .line 25034772
    if-eqz v1, :cond_1

    .line 25034773
    .line 25034774
    check-cast v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 25034775
    .line 25034776
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/GL/EglBase14;->a(J)V

    .line 25034777
    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/EglBase;->swapBuffers()V

    .line 25034781
    .line 25034782
    .line 25034783
    goto :goto_0

    .line 25034784
    :cond_2
    sget-object p1, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a:Ljava/lang/String;

    .line 25034785
    .line 25034786
    const-string p2, "eglbase should not null here."

    .line 25034787
    .line 25034788
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034789
    .line 25034790
    .line 25034791
    :goto_0
    return-void
.end method
