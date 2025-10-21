.class public final Lcom/kwai/video/krtc/utils/PlatformCapability;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/utils/PlatformCapability$VideoCodecInfo;,
        Lcom/kwai/video/krtc/utils/PlatformCapability$VIDEO_CODEC_CAPABILITY;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[I

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    const-string/jumbo v0, "video/avc"

    .line 720897
    .line 720898
    .line 720899
    const-string/jumbo v1, "video/hevc"

    .line 720900
    .line 720901
    .line 720902
    const-string/jumbo v2, "video/x-vnd.on2.vp8"

    .line 720903
    .line 720904
    .line 720905
    const-string/jumbo v3, "video/x-vnd.on2.vp9"

    .line 720906
    .line 720907
    .line 720908
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 720909
    .line 720910
    .line 720911
    move-result-object v0

    .line 720912
    sput-object v0, Lcom/kwai/video/krtc/utils/PlatformCapability;->a:[Ljava/lang/String;

    .line 720913
    .line 720914
    const/4 v0, 0x4

    .line 720915
    new-array v0, v0, [I

    .line 720916
    .line 720917
    fill-array-data v0, :array_0

    .line 720918
    .line 720919
    .line 720920
    sput-object v0, Lcom/kwai/video/krtc/utils/PlatformCapability;->b:[I

    .line 720921
    .line 720922
    const-string v0, ""

    .line 720923
    .line 720924
    sput-object v0, Lcom/kwai/video/krtc/utils/PlatformCapability;->c:Ljava/lang/String;

    .line 720925
    .line 720926
    sput-object v0, Lcom/kwai/video/krtc/utils/PlatformCapability;->d:Ljava/lang/String;

    .line 720927
    .line 720928
    sput-object v0, Lcom/kwai/video/krtc/utils/PlatformCapability;->e:Ljava/lang/String;

    .line 720929
    .line 720930
    sput-object v0, Lcom/kwai/video/krtc/utils/PlatformCapability;->f:Ljava/lang/String;

    .line 720931
    .line 720932
    return-void

    .line 720933
    nop

    .line 720934
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static GetVideoCodecCapability()J
    .locals 17
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 2490368
    const-class v0, Lcom/kwai/video/krtc/utils/PlatformCapability;

    .line 2490369
    .line 2490370
    const/4 v1, 0x0

    .line 2490371
    const-string v2, "3"

    .line 2490372
    .line 2490373
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490374
    .line 2490375
    .line 2490376
    move-result-object v0

    .line 2490377
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490378
    .line 2490379
    if-eq v0, v1, :cond_0

    .line 2490380
    .line 2490381
    check-cast v0, Ljava/lang/Number;

    .line 2490382
    .line 2490383
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2490384
    .line 2490385
    .line 2490386
    move-result-wide v0

    .line 2490387
    return-wide v0

    .line 2490388
    :cond_0
    const-string v1, "PlatformCapability"

    .line 2490389
    .line 2490390
    const-string v0, "GetVideoCodecCapability"

    .line 2490391
    .line 2490392
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490393
    .line 2490394
    .line 2490395
    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2490396
    .line 2490397
    const/4 v4, 0x0

    .line 2490398
    invoke-direct {v0, v4}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 2490399
    .line 2490400
    .line 2490401
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 2490402
    .line 2490403
    .line 2490404
    move-result-object v0

    .line 2490405
    new-instance v5, Ljava/util/ArrayList;

    .line 2490406
    .line 2490407
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2490408
    .line 2490409
    .line 2490410
    array-length v6, v0

    .line 2490411
    const/4 v7, 0x0

    .line 2490412
    :goto_0
    if-ge v7, v6, :cond_2

    .line 2490413
    .line 2490414
    aget-object v8, v0, v7

    .line 2490415
    .line 2490416
    if-eqz v8, :cond_1

    .line 2490417
    .line 2490418
    new-instance v9, Lcom/kwai/video/krtc/utils/PlatformCapability$VideoCodecInfo;

    .line 2490419
    .line 2490420
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 2490421
    .line 2490422
    .line 2490423
    move-result v10

    .line 2490424
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 2490425
    .line 2490426
    .line 2490427
    move-result-object v8

    .line 2490428
    invoke-direct {v9, v10, v8}, Lcom/kwai/video/krtc/utils/PlatformCapability$VideoCodecInfo;-><init>(Z[Ljava/lang/String;)V

    .line 2490429
    .line 2490430
    .line 2490431
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490432
    .line 2490433
    .line 2490434
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 2490435
    .line 2490436
    goto :goto_0

    .line 2490437
    :cond_2
    const/4 v6, 0x0

    .line 2490438
    const-wide/16 v7, 0x0

    .line 2490439
    .line 2490440
    :goto_1
    sget-object v9, Lcom/kwai/video/krtc/utils/PlatformCapability;->a:[Ljava/lang/String;

    .line 2490441
    .line 2490442
    array-length v10, v9

    .line 2490443
    if-ge v6, v10, :cond_7

    .line 2490444
    .line 2490445
    aget-object v9, v9, v6

    .line 2490446
    .line 2490447
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2490448
    .line 2490449
    .line 2490450
    move-result-object v10

    .line 2490451
    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2490452
    .line 2490453
    .line 2490454
    move-result v11

    .line 2490455
    if-eqz v11, :cond_6

    .line 2490456
    .line 2490457
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490458
    .line 2490459
    .line 2490460
    move-result-object v11

    .line 2490461
    check-cast v11, Lcom/kwai/video/krtc/utils/PlatformCapability$VideoCodecInfo;

    .line 2490462
    .line 2490463
    iget-object v12, v11, Lcom/kwai/video/krtc/utils/PlatformCapability$VideoCodecInfo;->mimes:[Ljava/lang/String;

    .line 2490464
    .line 2490465
    array-length v13, v12

    .line 2490466
    const/4 v14, 0x0

    .line 2490467
    :goto_2
    if-ge v14, v13, :cond_3

    .line 2490468
    .line 2490469
    aget-object v15, v12, v14

    .line 2490470
    .line 2490471
    invoke-virtual {v9, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2490472
    .line 2490473
    .line 2490474
    move-result v15

    .line 2490475
    if-eqz v15, :cond_5

    .line 2490476
    .line 2490477
    iget-boolean v15, v11, Lcom/kwai/video/krtc/utils/PlatformCapability$VideoCodecInfo;->encoder:Z

    .line 2490478
    .line 2490479
    const/16 v16, 0x1

    .line 2490480
    .line 2490481
    if-eqz v15, :cond_4

    .line 2490482
    .line 2490483
    sget-object v15, Lcom/kwai/video/krtc/utils/PlatformCapability;->b:[I

    .line 2490484
    .line 2490485
    aget v15, v15, v6

    .line 2490486
    .line 2490487
    add-int/2addr v15, v4

    .line 2490488
    shl-int v15, v16, v15

    .line 2490489
    .line 2490490
    int-to-long v2, v15

    .line 2490491
    goto :goto_3

    .line 2490492
    :cond_4
    sget-object v2, Lcom/kwai/video/krtc/utils/PlatformCapability;->b:[I

    .line 2490493
    .line 2490494
    aget v2, v2, v6

    .line 2490495
    .line 2490496
    add-int/lit8 v2, v2, 0x8

    .line 2490497
    .line 2490498
    shl-int v2, v16, v2

    .line 2490499
    .line 2490500
    int-to-long v2, v2

    .line 2490501
    :goto_3
    or-long/2addr v7, v2

    .line 2490502
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 2490503
    .line 2490504
    goto :goto_2

    .line 2490505
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 2490506
    .line 2490507
    goto :goto_1

    .line 2490508
    :cond_7
    invoke-static {v0}, Lcom/kwai/video/krtc/utils/PlatformCapability;->a([Landroid/media/MediaCodecInfo;)J

    .line 2490509
    .line 2490510
    .line 2490511
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490512
    or-long/2addr v2, v7

    .line 2490513
    goto :goto_4

    .line 2490514
    :catch_0
    move-exception v0

    .line 2490515
    const-string v2, "get video codec capability exception"

    .line 2490516
    .line 2490517
    invoke-static {v1, v2, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2490518
    .line 2490519
    .line 2490520
    const-wide/16 v2, 0x0

    .line 2490521
    .line 2490522
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490523
    .line 2490524
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490525
    .line 2490526
    .line 2490527
    const-string/jumbo v4, "video codec capability: "

    .line 2490528
    .line 2490529
    .line 2490530
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490531
    .line 2490532
    .line 2490533
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2490534
    .line 2490535
    .line 2490536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490537
    .line 2490538
    .line 2490539
    move-result-object v0

    .line 2490540
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490541
    .line 2490542
    .line 2490543
    return-wide v2
.end method

.method public static a([Landroid/media/MediaCodecInfo;)J
    .locals 19

    .line 17563648
    move-object/from16 v1, p0

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/video/krtc/utils/PlatformCapability;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "2"

    .line 17563654
    .line 17563655
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v0

    .line 17563659
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563660
    .line 17563661
    if-eq v0, v2, :cond_0

    .line 17563662
    .line 17563663
    check-cast v0, Ljava/lang/Number;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-wide v0

    .line 17563669
    return-wide v0

    .line 17563670
    :cond_0
    const-wide/16 v2, 0x0

    .line 17563671
    .line 17563672
    array-length v4, v1

    .line 17563673
    const/4 v6, 0x0

    .line 17563674
    :goto_0
    if-ge v6, v4, :cond_6

    .line 17563675
    .line 17563676
    aget-object v7, v1, v6

    .line 17563677
    .line 17563678
    if-eqz v7, :cond_5

    .line 17563679
    .line 17563680
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    if-nez v0, :cond_1

    .line 17563685
    .line 17563686
    goto/16 :goto_5

    .line 17563687
    .line 17563688
    :cond_1
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v8

    .line 17563692
    array-length v9, v8

    .line 17563693
    const/4 v10, 0x0

    .line 17563694
    :goto_1
    if-ge v10, v9, :cond_5

    .line 17563695
    .line 17563696
    aget-object v0, v8, v10

    .line 17563697
    .line 17563698
    const-string/jumbo v11, "video/avc"

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    if-eqz v0, :cond_4

    .line 17563706
    .line 17563707
    const-wide/16 v12, 0x1

    .line 17563708
    .line 17563709
    :try_start_0
    invoke-virtual {v7, v11}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    iget-object v11, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 17563714
    .line 17563715
    array-length v14, v11

    .line 17563716
    const/4 v15, 0x0

    .line 17563717
    :goto_2
    if-ge v15, v14, :cond_3

    .line 17563718
    .line 17563719
    aget-object v5, v11, v15

    .line 17563720
    .line 17563721
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17563722
    .line 17563723
    move-object/from16 v16, v7

    .line 17563724
    .line 17563725
    move-object/from16 v17, v8

    .line 17563726
    .line 17563727
    int-to-long v7, v5

    .line 17563728
    cmp-long v18, v7, v12

    .line 17563729
    .line 17563730
    if-lez v18, :cond_2

    .line 17563731
    .line 17563732
    int-to-long v7, v5

    .line 17563733
    move-wide v12, v7

    .line 17563734
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 17563735
    .line 17563736
    move-object/from16 v7, v16

    .line 17563737
    .line 17563738
    move-object/from16 v8, v17

    .line 17563739
    .line 17563740
    goto :goto_2

    .line 17563741
    :cond_3
    move-object/from16 v16, v7

    .line 17563742
    .line 17563743
    move-object/from16 v17, v8

    .line 17563744
    .line 17563745
    const-wide/16 v7, 0x7f

    .line 17563746
    .line 17563747
    and-long/2addr v7, v12

    .line 17563748
    const/16 v5, 0x10

    .line 17563749
    .line 17563750
    shl-long/2addr v7, v5

    .line 17563751
    or-long/2addr v2, v7

    .line 17563752
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    const/4 v5, 0x2

    .line 17563757
    invoke-virtual {v0, v5}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17563761
    if-eqz v0, :cond_5

    .line 17563762
    .line 17563763
    const-wide/32 v7, 0x800000

    .line 17563764
    .line 17563765
    .line 17563766
    or-long/2addr v2, v7

    .line 17563767
    goto :goto_5

    .line 17563768
    :catch_0
    move-exception v0

    .line 17563769
    goto :goto_3

    .line 17563770
    :catch_1
    move-exception v0

    .line 17563771
    move-object/from16 v16, v7

    .line 17563772
    .line 17563773
    move-object/from16 v17, v8

    .line 17563774
    .line 17563775
    :goto_3
    const-string v5, "PlatformCapability"

    .line 17563776
    .line 17563777
    const-string v7, "Cannot retrieve encoder capabilities"

    .line 17563778
    .line 17563779
    invoke-static {v5, v7, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_4

    .line 17563783
    :cond_4
    move-object/from16 v16, v7

    .line 17563784
    .line 17563785
    move-object/from16 v17, v8

    .line 17563786
    .line 17563787
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 17563788
    .line 17563789
    move-object/from16 v7, v16

    .line 17563790
    .line 17563791
    move-object/from16 v8, v17

    .line 17563792
    .line 17563793
    goto :goto_1

    .line 17563794
    :cond_5
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 17563795
    .line 17563796
    goto :goto_0

    .line 17563797
    :cond_6
    return-wide v2
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 24182784
    const-string v0, "%s %s"

    .line 24182785
    .line 24182786
    const-class v1, Lcom/kwai/video/krtc/utils/PlatformCapability;

    .line 24182787
    .line 24182788
    const/4 v2, 0x0

    .line 24182789
    const-string v3, "1"

    .line 24182790
    .line 24182791
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v1

    .line 24182795
    if-eqz v1, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object p0

    .line 24182802
    sput-object p0, Lcom/kwai/video/krtc/utils/PlatformCapability;->c:Ljava/lang/String;

    .line 24182803
    .line 24182804
    const/4 p0, 0x2

    .line 24182805
    new-array v1, p0, [Ljava/lang/Object;

    .line 24182806
    .line 24182807
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 24182808
    .line 24182809
    const/4 v3, 0x0

    .line 24182810
    aput-object v2, v1, v3

    .line 24182811
    .line 24182812
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 24182813
    .line 24182814
    const/4 v4, 0x1

    .line 24182815
    aput-object v2, v1, v4

    .line 24182816
    .line 24182817
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v1

    .line 24182821
    sput-object v1, Lcom/kwai/video/krtc/utils/PlatformCapability;->d:Ljava/lang/String;

    .line 24182822
    .line 24182823
    new-array v1, p0, [Ljava/lang/Object;

    .line 24182824
    .line 24182825
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 24182826
    .line 24182827
    aput-object v2, v1, v3

    .line 24182828
    .line 24182829
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 24182830
    .line 24182831
    aput-object v2, v1, v4

    .line 24182832
    .line 24182833
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v1

    .line 24182837
    sput-object v1, Lcom/kwai/video/krtc/utils/PlatformCapability;->e:Ljava/lang/String;

    .line 24182838
    .line 24182839
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24182840
    .line 24182841
    const/16 v2, 0x17

    .line 24182842
    .line 24182843
    if-lt v1, v2, :cond_1

    .line 24182844
    .line 24182845
    new-array p0, p0, [Ljava/lang/Object;

    .line 24182846
    .line 24182847
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 24182848
    .line 24182849
    aput-object v1, p0, v3

    .line 24182850
    .line 24182851
    sget-object v1, Landroid/os/Build$VERSION;->BASE_OS:Ljava/lang/String;

    .line 24182852
    .line 24182853
    aput-object v1, p0, v4

    .line 24182854
    .line 24182855
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p0

    .line 24182859
    sput-object p0, Lcom/kwai/video/krtc/utils/PlatformCapability;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182860
    .line 24182861
    :catch_0
    :catchall_0
    :cond_1
    return-void
.end method

.method public static getCPUInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/video/krtc/utils/PlatformCapability;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getDeviceInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/video/krtc/utils/PlatformCapability;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getHardwareLowerCaseName()Ljava/lang/String;
    .locals 3
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/utils/PlatformCapability;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method

.method public static getModelName()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getOSInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/video/krtc/utils/PlatformCapability;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getPackageName()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/video/krtc/utils/PlatformCapability;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getVersion()I
    .locals 1
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    return v0
.end method
