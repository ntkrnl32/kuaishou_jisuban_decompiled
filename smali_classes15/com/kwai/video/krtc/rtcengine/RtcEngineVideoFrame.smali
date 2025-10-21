.class public Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "com.kwai.video.krtc.rtcengine.RtcEngineVideoFrame"


# instance fields
.field public alpha:Ljava/nio/ByteBuffer;

.field public colorSpace:I

.field public cropRect:Landroid/graphics/Rect;

.field public data:Ljava/nio/ByteBuffer;

.field public dump:Z

.field public dynamicEncSize:Z

.field public format:I

.field public height:I

.field public isFrontCamera:Z

.field public isTexture:Z

.field public mirror:Z

.field public planes:[[B

.field public rois:Ljava/lang/String;

.field public rotation:I

.field public seiTypeRtcCustom:Ljava/nio/ByteBuffer;

.field public seiTypeRtcCustomIsAlwaysSend:Z

.field public sei_type_unreg:Ljava/nio/ByteBuffer;

.field public shouldFillAlpha:Z

.field public strides:[I

.field public textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

.field public textureId:I

.field public textureType:I

.field public timestamp:J

.field public transformMatrix:[F

.field public width:I


# direct methods
.method public constructor <init>(IIJIII[F)V
    .locals 6

    .line 121372672
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 121372673
    .line 121372674
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121372675
    .line 121372676
    .line 121372677
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121372678
    .line 121372679
    .line 121372680
    move-result v1

    .line 121372681
    const/4 v2, 0x1

    .line 121372682
    const/4 v3, 0x0

    .line 121372683
    if-eqz v1, :cond_0

    .line 121372684
    .line 121372685
    const/4 v1, 0x7

    .line 121372686
    new-array v1, v1, [Ljava/lang/Object;

    .line 121372687
    .line 121372688
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372689
    .line 121372690
    .line 121372691
    move-result-object v4

    .line 121372692
    aput-object v4, v1, v3

    .line 121372693
    .line 121372694
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372695
    .line 121372696
    .line 121372697
    move-result-object v4

    .line 121372698
    aput-object v4, v1, v2

    .line 121372699
    .line 121372700
    const/4 v4, 0x2

    .line 121372701
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121372702
    .line 121372703
    .line 121372704
    move-result-object v5

    .line 121372705
    aput-object v5, v1, v4

    .line 121372706
    .line 121372707
    const/4 v4, 0x3

    .line 121372708
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372709
    .line 121372710
    .line 121372711
    move-result-object v5

    .line 121372712
    aput-object v5, v1, v4

    .line 121372713
    .line 121372714
    const/4 v4, 0x4

    .line 121372715
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372716
    .line 121372717
    .line 121372718
    move-result-object v5

    .line 121372719
    aput-object v5, v1, v4

    .line 121372720
    .line 121372721
    const/4 v4, 0x5

    .line 121372722
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372723
    .line 121372724
    .line 121372725
    move-result-object v5

    .line 121372726
    aput-object v5, v1, v4

    .line 121372727
    .line 121372728
    const/4 v4, 0x6

    .line 121372729
    aput-object p8, v1, v4

    .line 121372730
    .line 121372731
    const-string v4, "4"

    .line 121372732
    .line 121372733
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121372734
    .line 121372735
    .line 121372736
    move-result v0

    .line 121372737
    if-eqz v0, :cond_0

    .line 121372738
    .line 121372739
    return-void

    .line 121372740
    :cond_0
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 121372741
    .line 121372742
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 121372743
    .line 121372744
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureType:I

    .line 121372745
    .line 121372746
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 121372747
    .line 121372748
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 121372749
    .line 121372750
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 121372751
    .line 121372752
    const-wide/16 v0, 0x0

    .line 121372753
    .line 121372754
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 121372755
    .line 121372756
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->mirror:Z

    .line 121372757
    .line 121372758
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isFrontCamera:Z

    .line 121372759
    .line 121372760
    const/4 v0, 0x0

    .line 121372761
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 121372762
    .line 121372763
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->alpha:Ljava/nio/ByteBuffer;

    .line 121372764
    .line 121372765
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->shouldFillAlpha:Z

    .line 121372766
    .line 121372767
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureId:I

    .line 121372768
    .line 121372769
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->transformMatrix:[F

    .line 121372770
    .line 121372771
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 121372772
    .line 121372773
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->planes:[[B

    .line 121372774
    .line 121372775
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 121372776
    .line 121372777
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 121372778
    .line 121372779
    const-string v1, ""

    .line 121372780
    .line 121372781
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 121372782
    .line 121372783
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dynamicEncSize:Z

    .line 121372784
    .line 121372785
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 121372786
    .line 121372787
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 121372788
    .line 121372789
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 121372790
    .line 121372791
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustomIsAlwaysSend:Z

    .line 121372792
    .line 121372793
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 121372794
    .line 121372795
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 121372796
    .line 121372797
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 121372798
    .line 121372799
    iput-wide p3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 121372800
    .line 121372801
    iput p5, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 121372802
    .line 121372803
    iput p6, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureType:I

    .line 121372804
    .line 121372805
    iput p7, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureId:I

    .line 121372806
    .line 121372807
    invoke-virtual {p8}, [F->clone()Ljava/lang/Object;

    .line 121372808
    .line 121372809
    .line 121372810
    move-result-object p1

    .line 121372811
    check-cast p1, [F

    .line 121372812
    .line 121372813
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->transformMatrix:[F

    .line 121372814
    .line 121372815
    return-void
.end method

.method public constructor <init>(IIJILcom/kwai/video/krtc/GL/TextureBuffer;Z)V
    .locals 6

    .line 103743488
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 103743489
    .line 103743490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103743491
    .line 103743492
    .line 103743493
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743494
    .line 103743495
    .line 103743496
    move-result v1

    .line 103743497
    const/4 v2, 0x1

    .line 103743498
    const/4 v3, 0x0

    .line 103743499
    if-eqz v1, :cond_0

    .line 103743500
    .line 103743501
    const/4 v1, 0x6

    .line 103743502
    new-array v1, v1, [Ljava/lang/Object;

    .line 103743503
    .line 103743504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743505
    .line 103743506
    .line 103743507
    move-result-object v4

    .line 103743508
    aput-object v4, v1, v3

    .line 103743509
    .line 103743510
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743511
    .line 103743512
    .line 103743513
    move-result-object v4

    .line 103743514
    aput-object v4, v1, v2

    .line 103743515
    .line 103743516
    const/4 v4, 0x2

    .line 103743517
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103743518
    .line 103743519
    .line 103743520
    move-result-object v5

    .line 103743521
    aput-object v5, v1, v4

    .line 103743522
    .line 103743523
    const/4 v4, 0x3

    .line 103743524
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743525
    .line 103743526
    .line 103743527
    move-result-object v5

    .line 103743528
    aput-object v5, v1, v4

    .line 103743529
    .line 103743530
    const/4 v4, 0x4

    .line 103743531
    aput-object p6, v1, v4

    .line 103743532
    .line 103743533
    const/4 v4, 0x5

    .line 103743534
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103743535
    .line 103743536
    .line 103743537
    move-result-object v5

    .line 103743538
    aput-object v5, v1, v4

    .line 103743539
    .line 103743540
    const-string v4, "5"

    .line 103743541
    .line 103743542
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743543
    .line 103743544
    .line 103743545
    move-result v0

    .line 103743546
    if-eqz v0, :cond_0

    .line 103743547
    .line 103743548
    return-void

    .line 103743549
    :cond_0
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 103743550
    .line 103743551
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 103743552
    .line 103743553
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureType:I

    .line 103743554
    .line 103743555
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 103743556
    .line 103743557
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 103743558
    .line 103743559
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 103743560
    .line 103743561
    const-wide/16 v0, 0x0

    .line 103743562
    .line 103743563
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 103743564
    .line 103743565
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->mirror:Z

    .line 103743566
    .line 103743567
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isFrontCamera:Z

    .line 103743568
    .line 103743569
    const/4 v0, 0x0

    .line 103743570
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 103743571
    .line 103743572
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->alpha:Ljava/nio/ByteBuffer;

    .line 103743573
    .line 103743574
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->shouldFillAlpha:Z

    .line 103743575
    .line 103743576
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureId:I

    .line 103743577
    .line 103743578
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->transformMatrix:[F

    .line 103743579
    .line 103743580
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 103743581
    .line 103743582
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->planes:[[B

    .line 103743583
    .line 103743584
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 103743585
    .line 103743586
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 103743587
    .line 103743588
    const-string v1, ""

    .line 103743589
    .line 103743590
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 103743591
    .line 103743592
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dynamicEncSize:Z

    .line 103743593
    .line 103743594
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 103743595
    .line 103743596
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 103743597
    .line 103743598
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 103743599
    .line 103743600
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustomIsAlwaysSend:Z

    .line 103743601
    .line 103743602
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 103743603
    .line 103743604
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 103743605
    .line 103743606
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 103743607
    .line 103743608
    iput-wide p3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 103743609
    .line 103743610
    iput p5, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 103743611
    .line 103743612
    iput-boolean p7, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isFrontCamera:Z

    .line 103743613
    .line 103743614
    invoke-virtual {p6}, Lcom/kwai/video/krtc/GL/TextureBuffer;->retain()V

    .line 103743615
    .line 103743616
    .line 103743617
    iput-object p6, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 103743618
    .line 103743619
    invoke-virtual {p6}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTextureType()I

    .line 103743620
    .line 103743621
    .line 103743622
    move-result p1

    .line 103743623
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureType:I

    .line 103743624
    .line 103743625
    invoke-virtual {p6}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTextureId()I

    .line 103743626
    .line 103743627
    .line 103743628
    move-result p1

    .line 103743629
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureId:I

    .line 103743630
    .line 103743631
    invoke-virtual {p6}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTransformMatrix()[F

    .line 103743632
    .line 103743633
    .line 103743634
    move-result-object p1

    .line 103743635
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    .line 103743636
    .line 103743637
    .line 103743638
    move-result-object p1

    .line 103743639
    check-cast p1, [F

    .line 103743640
    .line 103743641
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->transformMatrix:[F

    .line 103743642
    .line 103743643
    return-void
.end method

.method public constructor <init>(ILjava/nio/ByteBuffer;IIJII)V
    .locals 12

    .line 118554624
    const/4 v9, 0x0

    .line 118554625
    const/4 v10, 0x0

    .line 118554626
    const/4 v11, 0x0

    .line 118554627
    move-object v0, p0

    .line 118554628
    move v1, p1

    .line 118554629
    move-object v2, p2

    .line 118554630
    move v3, p3

    .line 118554631
    move/from16 v4, p4

    .line 118554632
    .line 118554633
    move-wide/from16 v5, p5

    .line 118554634
    .line 118554635
    move/from16 v7, p7

    .line 118554636
    .line 118554637
    move/from16 v8, p8

    .line 118554638
    .line 118554639
    invoke-direct/range {v0 .. v11}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJIIZZZ)V

    .line 118554640
    .line 118554641
    .line 118554642
    return-void
.end method

.method public constructor <init>(ILjava/nio/ByteBuffer;IIJIIZZZ)V
    .locals 14

    .line 176750592
    move-object v0, p0

    .line 176750593
    move v1, p1

    .line 176750594
    move-object/from16 v8, p2

    .line 176750595
    .line 176750596
    move/from16 v9, p3

    .line 176750597
    .line 176750598
    move/from16 v10, p4

    .line 176750599
    .line 176750600
    const-class v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 176750601
    .line 176750602
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176750603
    .line 176750604
    .line 176750605
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 176750606
    .line 176750607
    .line 176750608
    move-result v3

    .line 176750609
    const/4 v4, 0x4

    .line 176750610
    const/4 v5, 0x3

    .line 176750611
    const/4 v6, 0x2

    .line 176750612
    const/4 v7, 0x1

    .line 176750613
    const/4 v11, 0x0

    .line 176750614
    if-eqz v3, :cond_0

    .line 176750615
    .line 176750616
    const/16 v3, 0xa

    .line 176750617
    .line 176750618
    new-array v3, v3, [Ljava/lang/Object;

    .line 176750619
    .line 176750620
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176750621
    .line 176750622
    .line 176750623
    move-result-object v12

    .line 176750624
    aput-object v12, v3, v11

    .line 176750625
    .line 176750626
    aput-object v8, v3, v7

    .line 176750627
    .line 176750628
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176750629
    .line 176750630
    .line 176750631
    move-result-object v12

    .line 176750632
    aput-object v12, v3, v6

    .line 176750633
    .line 176750634
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176750635
    .line 176750636
    .line 176750637
    move-result-object v12

    .line 176750638
    aput-object v12, v3, v5

    .line 176750639
    .line 176750640
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176750641
    .line 176750642
    .line 176750643
    move-result-object v12

    .line 176750644
    aput-object v12, v3, v4

    .line 176750645
    .line 176750646
    const/4 v12, 0x5

    .line 176750647
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176750648
    .line 176750649
    .line 176750650
    move-result-object v13

    .line 176750651
    aput-object v13, v3, v12

    .line 176750652
    .line 176750653
    const/4 v12, 0x6

    .line 176750654
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176750655
    .line 176750656
    .line 176750657
    move-result-object v13

    .line 176750658
    aput-object v13, v3, v12

    .line 176750659
    .line 176750660
    const/4 v12, 0x7

    .line 176750661
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176750662
    .line 176750663
    .line 176750664
    move-result-object v13

    .line 176750665
    aput-object v13, v3, v12

    .line 176750666
    .line 176750667
    const/16 v12, 0x8

    .line 176750668
    .line 176750669
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176750670
    .line 176750671
    .line 176750672
    move-result-object v13

    .line 176750673
    aput-object v13, v3, v12

    .line 176750674
    .line 176750675
    const/16 v12, 0x9

    .line 176750676
    .line 176750677
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176750678
    .line 176750679
    .line 176750680
    move-result-object v13

    .line 176750681
    aput-object v13, v3, v12

    .line 176750682
    .line 176750683
    const-string v12, "2"

    .line 176750684
    .line 176750685
    invoke-static {v3, p0, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 176750686
    .line 176750687
    .line 176750688
    move-result v2

    .line 176750689
    if-eqz v2, :cond_0

    .line 176750690
    .line 176750691
    return-void

    .line 176750692
    :cond_0
    iput v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 176750693
    .line 176750694
    iput v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 176750695
    .line 176750696
    iput v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureType:I

    .line 176750697
    .line 176750698
    iput v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 176750699
    .line 176750700
    iput v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 176750701
    .line 176750702
    iput v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 176750703
    .line 176750704
    const-wide/16 v2, 0x0

    .line 176750705
    .line 176750706
    iput-wide v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 176750707
    .line 176750708
    iput-boolean v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->mirror:Z

    .line 176750709
    .line 176750710
    iput-boolean v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isFrontCamera:Z

    .line 176750711
    .line 176750712
    const/4 v2, 0x0

    .line 176750713
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 176750714
    .line 176750715
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->alpha:Ljava/nio/ByteBuffer;

    .line 176750716
    .line 176750717
    iput-boolean v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->shouldFillAlpha:Z

    .line 176750718
    .line 176750719
    iput v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureId:I

    .line 176750720
    .line 176750721
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->transformMatrix:[F

    .line 176750722
    .line 176750723
    iput-boolean v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 176750724
    .line 176750725
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->planes:[[B

    .line 176750726
    .line 176750727
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 176750728
    .line 176750729
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 176750730
    .line 176750731
    const-string v3, ""

    .line 176750732
    .line 176750733
    iput-object v3, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 176750734
    .line 176750735
    iput-boolean v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dynamicEncSize:Z

    .line 176750736
    .line 176750737
    iput-boolean v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 176750738
    .line 176750739
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 176750740
    .line 176750741
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 176750742
    .line 176750743
    iput-boolean v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustomIsAlwaysSend:Z

    .line 176750744
    .line 176750745
    if-eqz v1, :cond_3

    .line 176750746
    .line 176750747
    if-eq v1, v7, :cond_2

    .line 176750748
    .line 176750749
    if-eq v1, v6, :cond_2

    .line 176750750
    .line 176750751
    if-eq v1, v5, :cond_1

    .line 176750752
    .line 176750753
    sget-object v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->TAG:Ljava/lang/String;

    .line 176750754
    .line 176750755
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176750756
    .line 176750757
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176750758
    .line 176750759
    .line 176750760
    const-string/jumbo v4, "unsupport format: "

    .line 176750761
    .line 176750762
    .line 176750763
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176750764
    .line 176750765
    .line 176750766
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176750767
    .line 176750768
    .line 176750769
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176750770
    .line 176750771
    .line 176750772
    move-result-object v1

    .line 176750773
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176750774
    .line 176750775
    .line 176750776
    return-void

    .line 176750777
    :cond_1
    mul-int/lit8 v2, v9, 0x4

    .line 176750778
    .line 176750779
    new-array v3, v7, [I

    .line 176750780
    .line 176750781
    aput v2, v3, v11

    .line 176750782
    .line 176750783
    goto :goto_0

    .line 176750784
    :cond_2
    new-array v2, v6, [I

    .line 176750785
    .line 176750786
    aput v9, v2, v11

    .line 176750787
    .line 176750788
    aput v9, v2, v7

    .line 176750789
    .line 176750790
    move-object v3, v2

    .line 176750791
    const/4 v7, 0x2

    .line 176750792
    goto :goto_0

    .line 176750793
    :cond_3
    new-array v2, v5, [I

    .line 176750794
    .line 176750795
    aput v9, v2, v11

    .line 176750796
    .line 176750797
    shr-int/lit8 v3, v9, 0x1

    .line 176750798
    .line 176750799
    aput v3, v2, v7

    .line 176750800
    .line 176750801
    aput v3, v2, v6

    .line 176750802
    .line 176750803
    move-object v3, v2

    .line 176750804
    const/4 v7, 0x3

    .line 176750805
    :goto_0
    new-array v2, v7, [I

    .line 176750806
    .line 176750807
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 176750808
    .line 176750809
    const/4 v2, 0x0

    .line 176750810
    :goto_1
    if-ge v2, v7, :cond_5

    .line 176750811
    .line 176750812
    iget-object v6, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 176750813
    .line 176750814
    if-eqz p10, :cond_4

    .line 176750815
    .line 176750816
    aget v12, v3, v2

    .line 176750817
    .line 176750818
    add-int/2addr v12, v5

    .line 176750819
    div-int/2addr v12, v4

    .line 176750820
    mul-int/lit8 v12, v12, 0x4

    .line 176750821
    .line 176750822
    goto :goto_2

    .line 176750823
    :cond_4
    aget v12, v3, v2

    .line 176750824
    .line 176750825
    :goto_2
    aput v12, v6, v2

    .line 176750826
    .line 176750827
    add-int/lit8 v2, v2, 0x1

    .line 176750828
    .line 176750829
    goto :goto_1

    .line 176750830
    :cond_5
    if-eqz p10, :cond_8

    .line 176750831
    .line 176750832
    if-eq v1, v5, :cond_8

    .line 176750833
    .line 176750834
    new-array v2, v7, [[B

    .line 176750835
    .line 176750836
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->planes:[[B

    .line 176750837
    .line 176750838
    const/4 v2, 0x0

    .line 176750839
    :goto_3
    if-ge v2, v7, :cond_7

    .line 176750840
    .line 176750841
    if-nez v2, :cond_6

    .line 176750842
    .line 176750843
    move v4, v10

    .line 176750844
    goto :goto_4

    .line 176750845
    :cond_6
    div-int/lit8 v4, v10, 0x2

    .line 176750846
    .line 176750847
    :goto_4
    iget-object v5, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->planes:[[B

    .line 176750848
    .line 176750849
    iget-object v6, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 176750850
    .line 176750851
    aget v6, v6, v2

    .line 176750852
    .line 176750853
    mul-int v6, v6, v4

    .line 176750854
    .line 176750855
    new-array v4, v6, [B

    .line 176750856
    .line 176750857
    aput-object v4, v5, v2

    .line 176750858
    .line 176750859
    add-int/lit8 v2, v2, 0x1

    .line 176750860
    .line 176750861
    goto :goto_3

    .line 176750862
    :cond_7
    iget-object v4, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->planes:[[B

    .line 176750863
    .line 176750864
    iget-object v5, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 176750865
    .line 176750866
    move-object/from16 v2, p2

    .line 176750867
    .line 176750868
    move/from16 v6, p4

    .line 176750869
    .line 176750870
    invoke-static/range {v2 .. v7}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->copyYuv(Ljava/nio/ByteBuffer;[I[[B[III)V

    .line 176750871
    .line 176750872
    .line 176750873
    :cond_8
    iput-boolean v11, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 176750874
    .line 176750875
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 176750876
    .line 176750877
    iput-object v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 176750878
    .line 176750879
    iput v9, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 176750880
    .line 176750881
    iput v10, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 176750882
    .line 176750883
    move-wide/from16 v1, p5

    .line 176750884
    .line 176750885
    iput-wide v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 176750886
    .line 176750887
    move/from16 v1, p7

    .line 176750888
    .line 176750889
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 176750890
    .line 176750891
    move/from16 v1, p8

    .line 176750892
    .line 176750893
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 176750894
    .line 176750895
    move/from16 v1, p9

    .line 176750896
    .line 176750897
    iput-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->mirror:Z

    .line 176750898
    .line 176750899
    move/from16 v1, p11

    .line 176750900
    .line 176750901
    iput-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isFrontCamera:Z

    .line 176750902
    .line 176750903
    return-void
.end method

.method public constructor <init>(I[[B[IIIJII)V
    .locals 12

    .line 135725056
    const/4 v10, 0x0

    .line 135725057
    const/4 v11, 0x0

    .line 135725058
    move-object v0, p0

    .line 135725059
    move v1, p1

    .line 135725060
    move-object v2, p2

    .line 135725061
    move-object v3, p3

    .line 135725062
    move/from16 v4, p4

    .line 135725063
    .line 135725064
    move/from16 v5, p5

    .line 135725065
    .line 135725066
    move-wide/from16 v6, p6

    .line 135725067
    .line 135725068
    move/from16 v8, p8

    .line 135725069
    .line 135725070
    move/from16 v9, p9

    .line 135725071
    .line 135725072
    invoke-direct/range {v0 .. v11}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(I[[B[IIIJIIZZ)V

    .line 135725073
    .line 135725074
    .line 135725075
    return-void
.end method

.method public constructor <init>(I[[B[IIIJIIZZ)V
    .locals 11

    .line 176816128
    move-object v0, p0

    .line 176816129
    move-object v1, p2

    .line 176816130
    move/from16 v7, p5

    .line 176816131
    .line 176816132
    const-class v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 176816133
    .line 176816134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176816135
    .line 176816136
    .line 176816137
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 176816138
    .line 176816139
    .line 176816140
    move-result v3

    .line 176816141
    const/4 v4, 0x3

    .line 176816142
    const/4 v5, 0x4

    .line 176816143
    const/4 v8, 0x0

    .line 176816144
    if-eqz v3, :cond_0

    .line 176816145
    .line 176816146
    const/16 v3, 0xa

    .line 176816147
    .line 176816148
    new-array v3, v3, [Ljava/lang/Object;

    .line 176816149
    .line 176816150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816151
    .line 176816152
    .line 176816153
    move-result-object v6

    .line 176816154
    aput-object v6, v3, v8

    .line 176816155
    .line 176816156
    const/4 v6, 0x1

    .line 176816157
    aput-object v1, v3, v6

    .line 176816158
    .line 176816159
    const/4 v6, 0x2

    .line 176816160
    aput-object p3, v3, v6

    .line 176816161
    .line 176816162
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816163
    .line 176816164
    .line 176816165
    move-result-object v6

    .line 176816166
    aput-object v6, v3, v4

    .line 176816167
    .line 176816168
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816169
    .line 176816170
    .line 176816171
    move-result-object v6

    .line 176816172
    aput-object v6, v3, v5

    .line 176816173
    .line 176816174
    const/4 v6, 0x5

    .line 176816175
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176816176
    .line 176816177
    .line 176816178
    move-result-object v9

    .line 176816179
    aput-object v9, v3, v6

    .line 176816180
    .line 176816181
    const/4 v6, 0x6

    .line 176816182
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816183
    .line 176816184
    .line 176816185
    move-result-object v9

    .line 176816186
    aput-object v9, v3, v6

    .line 176816187
    .line 176816188
    const/4 v6, 0x7

    .line 176816189
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816190
    .line 176816191
    .line 176816192
    move-result-object v9

    .line 176816193
    aput-object v9, v3, v6

    .line 176816194
    .line 176816195
    const/16 v6, 0x8

    .line 176816196
    .line 176816197
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176816198
    .line 176816199
    .line 176816200
    move-result-object v9

    .line 176816201
    aput-object v9, v3, v6

    .line 176816202
    .line 176816203
    const/16 v6, 0x9

    .line 176816204
    .line 176816205
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176816206
    .line 176816207
    .line 176816208
    move-result-object v9

    .line 176816209
    aput-object v9, v3, v6

    .line 176816210
    .line 176816211
    const-string v6, "3"

    .line 176816212
    .line 176816213
    invoke-static {v3, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 176816214
    .line 176816215
    .line 176816216
    move-result v2

    .line 176816217
    if-eqz v2, :cond_0

    .line 176816218
    .line 176816219
    return-void

    .line 176816220
    :cond_0
    iput v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 176816221
    .line 176816222
    iput v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 176816223
    .line 176816224
    iput v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureType:I

    .line 176816225
    .line 176816226
    iput v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 176816227
    .line 176816228
    iput v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 176816229
    .line 176816230
    iput v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 176816231
    .line 176816232
    const-wide/16 v2, 0x0

    .line 176816233
    .line 176816234
    iput-wide v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 176816235
    .line 176816236
    iput-boolean v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->mirror:Z

    .line 176816237
    .line 176816238
    iput-boolean v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isFrontCamera:Z

    .line 176816239
    .line 176816240
    const/4 v2, 0x0

    .line 176816241
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 176816242
    .line 176816243
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->alpha:Ljava/nio/ByteBuffer;

    .line 176816244
    .line 176816245
    iput-boolean v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->shouldFillAlpha:Z

    .line 176816246
    .line 176816247
    iput v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureId:I

    .line 176816248
    .line 176816249
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->transformMatrix:[F

    .line 176816250
    .line 176816251
    iput-boolean v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 176816252
    .line 176816253
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->planes:[[B

    .line 176816254
    .line 176816255
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 176816256
    .line 176816257
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 176816258
    .line 176816259
    const-string v3, ""

    .line 176816260
    .line 176816261
    iput-object v3, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 176816262
    .line 176816263
    iput-boolean v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dynamicEncSize:Z

    .line 176816264
    .line 176816265
    iput-boolean v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 176816266
    .line 176816267
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 176816268
    .line 176816269
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 176816270
    .line 176816271
    iput-boolean v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustomIsAlwaysSend:Z

    .line 176816272
    .line 176816273
    if-eqz v1, :cond_5

    .line 176816274
    .line 176816275
    if-eqz p3, :cond_5

    .line 176816276
    .line 176816277
    array-length v6, v1

    .line 176816278
    new-array v2, v6, [[B

    .line 176816279
    .line 176816280
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->planes:[[B

    .line 176816281
    .line 176816282
    new-array v2, v6, [I

    .line 176816283
    .line 176816284
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 176816285
    .line 176816286
    if-eqz p11, :cond_3

    .line 176816287
    .line 176816288
    const/4 v2, 0x0

    .line 176816289
    :goto_0
    if-ge v2, v6, :cond_2

    .line 176816290
    .line 176816291
    if-nez v2, :cond_1

    .line 176816292
    .line 176816293
    move v3, v7

    .line 176816294
    goto :goto_1

    .line 176816295
    :cond_1
    div-int/lit8 v3, v7, 0x2

    .line 176816296
    .line 176816297
    :goto_1
    aget v9, p3, v2

    .line 176816298
    .line 176816299
    add-int/2addr v9, v4

    .line 176816300
    div-int/2addr v9, v5

    .line 176816301
    mul-int/lit8 v9, v9, 0x4

    .line 176816302
    .line 176816303
    iget-object v10, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->planes:[[B

    .line 176816304
    .line 176816305
    mul-int v3, v3, v9

    .line 176816306
    .line 176816307
    new-array v3, v3, [B

    .line 176816308
    .line 176816309
    aput-object v3, v10, v2

    .line 176816310
    .line 176816311
    iget-object v3, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 176816312
    .line 176816313
    aput v9, v3, v2

    .line 176816314
    .line 176816315
    add-int/lit8 v2, v2, 0x1

    .line 176816316
    .line 176816317
    goto :goto_0

    .line 176816318
    :cond_2
    iget-object v3, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->planes:[[B

    .line 176816319
    .line 176816320
    iget-object v4, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 176816321
    .line 176816322
    move-object v1, p2

    .line 176816323
    move-object v2, p3

    .line 176816324
    move/from16 v5, p5

    .line 176816325
    .line 176816326
    invoke-static/range {v1 .. v6}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->copyYuv([[B[I[[B[III)V

    .line 176816327
    .line 176816328
    .line 176816329
    goto :goto_3

    .line 176816330
    :cond_3
    const/4 v2, 0x0

    .line 176816331
    :goto_2
    if-ge v2, v6, :cond_4

    .line 176816332
    .line 176816333
    iget-object v3, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->planes:[[B

    .line 176816334
    .line 176816335
    aget-object v4, v1, v2

    .line 176816336
    .line 176816337
    aput-object v4, v3, v2

    .line 176816338
    .line 176816339
    iget-object v3, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 176816340
    .line 176816341
    aget v4, p3, v2

    .line 176816342
    .line 176816343
    aput v4, v3, v2

    .line 176816344
    .line 176816345
    add-int/lit8 v2, v2, 0x1

    .line 176816346
    .line 176816347
    goto :goto_2

    .line 176816348
    :cond_4
    :goto_3
    iput-boolean v8, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 176816349
    .line 176816350
    move v1, p1

    .line 176816351
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 176816352
    .line 176816353
    move v1, p4

    .line 176816354
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 176816355
    .line 176816356
    iput v7, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 176816357
    .line 176816358
    move-wide/from16 v1, p6

    .line 176816359
    .line 176816360
    iput-wide v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 176816361
    .line 176816362
    move/from16 v1, p8

    .line 176816363
    .line 176816364
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 176816365
    .line 176816366
    move/from16 v1, p9

    .line 176816367
    .line 176816368
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 176816369
    .line 176816370
    move/from16 v1, p10

    .line 176816371
    .line 176816372
    iput-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->mirror:Z

    .line 176816373
    .line 176816374
    :cond_5
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 24182788
    .line 24182789
    const-string v1, "8"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    const/4 v0, 0x0

    .line 24182799
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 24182800
    .line 24182801
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 24182802
    .line 24182803
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureType:I

    .line 24182804
    .line 24182805
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 24182806
    .line 24182807
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 24182808
    .line 24182809
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 24182810
    .line 24182811
    const-wide/16 v1, 0x0

    .line 24182812
    .line 24182813
    iput-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 24182814
    .line 24182815
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->mirror:Z

    .line 24182816
    .line 24182817
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isFrontCamera:Z

    .line 24182818
    .line 24182819
    const/4 v1, 0x0

    .line 24182820
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 24182821
    .line 24182822
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->alpha:Ljava/nio/ByteBuffer;

    .line 24182823
    .line 24182824
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->shouldFillAlpha:Z

    .line 24182825
    .line 24182826
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureId:I

    .line 24182827
    .line 24182828
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->transformMatrix:[F

    .line 24182829
    .line 24182830
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 24182831
    .line 24182832
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->planes:[[B

    .line 24182833
    .line 24182834
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 24182835
    .line 24182836
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 24182837
    .line 24182838
    const-string v2, ""

    .line 24182839
    .line 24182840
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 24182841
    .line 24182842
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dynamicEncSize:Z

    .line 24182843
    .line 24182844
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 24182845
    .line 24182846
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 24182847
    .line 24182848
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 24182849
    .line 24182850
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustomIsAlwaysSend:Z

    .line 24182851
    .line 24182852
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 24182853
    .line 24182854
    return-void
.end method

.method public static CreateTextureFrame(IIJILcom/kwai/video/krtc/GL/TextureBuffer;IZLcom/kwai/video/krtc/GL/SurfaceTextureHelper;Lcom/kwai/video/krtc/GL/TextureBuffer$Type;)Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;
    .locals 17

    .line 157417472
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 157417473
    .line 157417474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157417475
    .line 157417476
    .line 157417477
    move-result v1

    .line 157417478
    const/4 v8, 0x0

    .line 157417479
    if-eqz v1, :cond_0

    .line 157417480
    .line 157417481
    const/16 v1, 0x9

    .line 157417482
    .line 157417483
    new-array v1, v1, [Ljava/lang/Object;

    .line 157417484
    .line 157417485
    const/4 v2, 0x0

    .line 157417486
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417487
    .line 157417488
    .line 157417489
    move-result-object v3

    .line 157417490
    aput-object v3, v1, v2

    .line 157417491
    .line 157417492
    const/4 v2, 0x1

    .line 157417493
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417494
    .line 157417495
    .line 157417496
    move-result-object v3

    .line 157417497
    aput-object v3, v1, v2

    .line 157417498
    .line 157417499
    const/4 v2, 0x2

    .line 157417500
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157417501
    .line 157417502
    .line 157417503
    move-result-object v3

    .line 157417504
    aput-object v3, v1, v2

    .line 157417505
    .line 157417506
    const/4 v2, 0x3

    .line 157417507
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417508
    .line 157417509
    .line 157417510
    move-result-object v3

    .line 157417511
    aput-object v3, v1, v2

    .line 157417512
    .line 157417513
    const/4 v2, 0x4

    .line 157417514
    aput-object p5, v1, v2

    .line 157417515
    .line 157417516
    const/4 v2, 0x5

    .line 157417517
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417518
    .line 157417519
    .line 157417520
    move-result-object v3

    .line 157417521
    aput-object v3, v1, v2

    .line 157417522
    .line 157417523
    const/4 v2, 0x6

    .line 157417524
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417525
    .line 157417526
    .line 157417527
    move-result-object v3

    .line 157417528
    aput-object v3, v1, v2

    .line 157417529
    .line 157417530
    const/4 v2, 0x7

    .line 157417531
    aput-object p8, v1, v2

    .line 157417532
    .line 157417533
    const/16 v2, 0x8

    .line 157417534
    .line 157417535
    aput-object p9, v1, v2

    .line 157417536
    .line 157417537
    const-string v2, "1"

    .line 157417538
    .line 157417539
    invoke-static {v1, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157417540
    .line 157417541
    .line 157417542
    move-result-object v0

    .line 157417543
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 157417544
    .line 157417545
    if-eq v0, v1, :cond_0

    .line 157417546
    .line 157417547
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 157417548
    .line 157417549
    return-object v0

    .line 157417550
    :cond_0
    if-eqz p8, :cond_1

    .line 157417551
    .line 157417552
    invoke-static {}, Lcom/kwai/video/krtc/utils/RenderUtils;->identityMatrix()[F

    .line 157417553
    .line 157417554
    .line 157417555
    move-result-object v7

    .line 157417556
    move-object/from16 v0, p8

    .line 157417557
    .line 157417558
    move-object/from16 v1, p9

    .line 157417559
    .line 157417560
    move/from16 v2, p6

    .line 157417561
    .line 157417562
    move/from16 v3, p0

    .line 157417563
    .line 157417564
    move/from16 v4, p1

    .line 157417565
    .line 157417566
    move-wide/from16 v5, p2

    .line 157417567
    .line 157417568
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 157417569
    .line 157417570
    .line 157417571
    move-result-object v0

    .line 157417572
    move-object v15, v0

    .line 157417573
    goto :goto_0

    .line 157417574
    :cond_1
    move-object/from16 v15, p5

    .line 157417575
    .line 157417576
    :goto_0
    if-nez v15, :cond_2

    .line 157417577
    .line 157417578
    return-object v8

    .line 157417579
    :cond_2
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 157417580
    .line 157417581
    move-object v9, v0

    .line 157417582
    move/from16 v10, p0

    .line 157417583
    .line 157417584
    move/from16 v11, p1

    .line 157417585
    .line 157417586
    move-wide/from16 v12, p2

    .line 157417587
    .line 157417588
    move/from16 v14, p4

    .line 157417589
    .line 157417590
    move/from16 v16, p7

    .line 157417591
    .line 157417592
    invoke-direct/range {v9 .. v16}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(IIJILcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 157417593
    .line 157417594
    .line 157417595
    return-object v0
.end method

.method public static copyYuv(Ljava/nio/ByteBuffer;[I[[B[III)V
    .locals 10

    .line 104464384
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 104464385
    .line 104464386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result v1

    .line 104464390
    const/4 v2, 0x1

    .line 104464391
    const/4 v3, 0x0

    .line 104464392
    if-eqz v1, :cond_0

    .line 104464393
    .line 104464394
    const/4 v1, 0x6

    .line 104464395
    new-array v1, v1, [Ljava/lang/Object;

    .line 104464396
    .line 104464397
    aput-object p0, v1, v3

    .line 104464398
    .line 104464399
    aput-object p1, v1, v2

    .line 104464400
    .line 104464401
    const/4 v4, 0x2

    .line 104464402
    aput-object p2, v1, v4

    .line 104464403
    .line 104464404
    const/4 v4, 0x3

    .line 104464405
    aput-object p3, v1, v4

    .line 104464406
    .line 104464407
    const/4 v4, 0x4

    .line 104464408
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464409
    .line 104464410
    .line 104464411
    move-result-object v5

    .line 104464412
    aput-object v5, v1, v4

    .line 104464413
    .line 104464414
    const/4 v4, 0x5

    .line 104464415
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464416
    .line 104464417
    .line 104464418
    move-result-object v5

    .line 104464419
    aput-object v5, v1, v4

    .line 104464420
    .line 104464421
    const/4 v4, 0x0

    .line 104464422
    const-string v5, "10"

    .line 104464423
    .line 104464424
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464425
    .line 104464426
    .line 104464427
    move-result v0

    .line 104464428
    if-eqz v0, :cond_0

    .line 104464429
    .line 104464430
    return-void

    .line 104464431
    :cond_0
    const/4 v0, 0x0

    .line 104464432
    :goto_0
    if-ge v0, p5, :cond_6

    .line 104464433
    .line 104464434
    if-nez v0, :cond_1

    .line 104464435
    .line 104464436
    move v1, p4

    .line 104464437
    goto :goto_1

    .line 104464438
    :cond_1
    div-int/lit8 v1, p4, 0x2

    .line 104464439
    .line 104464440
    :goto_1
    aget v4, p1, v0

    .line 104464441
    .line 104464442
    aget v5, p3, v0

    .line 104464443
    .line 104464444
    if-ne v4, v5, :cond_2

    .line 104464445
    .line 104464446
    aget-object v4, p2, v0

    .line 104464447
    .line 104464448
    aget v5, p1, v0

    .line 104464449
    .line 104464450
    mul-int v1, v1, v5

    .line 104464451
    .line 104464452
    invoke-virtual {p0, v4, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 104464453
    .line 104464454
    .line 104464455
    goto :goto_4

    .line 104464456
    :cond_2
    aget v4, p1, v0

    .line 104464457
    .line 104464458
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 104464459
    .line 104464460
    .line 104464461
    move-result v5

    .line 104464462
    aget v6, p3, v0

    .line 104464463
    .line 104464464
    if-le v4, v6, :cond_3

    .line 104464465
    .line 104464466
    aget v4, p3, v0

    .line 104464467
    .line 104464468
    const/4 v6, 0x1

    .line 104464469
    goto :goto_2

    .line 104464470
    :cond_3
    const/4 v6, 0x0

    .line 104464471
    :goto_2
    const/4 v7, 0x0

    .line 104464472
    :goto_3
    if-ge v7, v1, :cond_5

    .line 104464473
    .line 104464474
    aget-object v8, p2, v0

    .line 104464475
    .line 104464476
    aget v9, p3, v0

    .line 104464477
    .line 104464478
    mul-int v9, v9, v7

    .line 104464479
    .line 104464480
    invoke-virtual {p0, v8, v9, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 104464481
    .line 104464482
    .line 104464483
    if-eqz v6, :cond_4

    .line 104464484
    .line 104464485
    aget v8, p1, v0

    .line 104464486
    .line 104464487
    add-int/2addr v5, v8

    .line 104464488
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 104464489
    .line 104464490
    .line 104464491
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 104464492
    .line 104464493
    goto :goto_3

    .line 104464494
    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 104464495
    .line 104464496
    goto :goto_0

    .line 104464497
    :cond_6
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 104464498
    .line 104464499
    .line 104464500
    return-void
.end method

.method public static copyYuv([[B[I[[B[III)V
    .locals 9

    .line 103743488
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 103743489
    .line 103743490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743491
    .line 103743492
    .line 103743493
    move-result v1

    .line 103743494
    const/4 v2, 0x0

    .line 103743495
    if-eqz v1, :cond_0

    .line 103743496
    .line 103743497
    const/4 v1, 0x6

    .line 103743498
    new-array v1, v1, [Ljava/lang/Object;

    .line 103743499
    .line 103743500
    aput-object p0, v1, v2

    .line 103743501
    .line 103743502
    const/4 v3, 0x1

    .line 103743503
    aput-object p1, v1, v3

    .line 103743504
    .line 103743505
    const/4 v3, 0x2

    .line 103743506
    aput-object p2, v1, v3

    .line 103743507
    .line 103743508
    const/4 v3, 0x3

    .line 103743509
    aput-object p3, v1, v3

    .line 103743510
    .line 103743511
    const/4 v3, 0x4

    .line 103743512
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743513
    .line 103743514
    .line 103743515
    move-result-object v4

    .line 103743516
    aput-object v4, v1, v3

    .line 103743517
    .line 103743518
    const/4 v3, 0x5

    .line 103743519
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743520
    .line 103743521
    .line 103743522
    move-result-object v4

    .line 103743523
    aput-object v4, v1, v3

    .line 103743524
    .line 103743525
    const/4 v3, 0x0

    .line 103743526
    const-string v4, "11"

    .line 103743527
    .line 103743528
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743529
    .line 103743530
    .line 103743531
    move-result v0

    .line 103743532
    if-eqz v0, :cond_0

    .line 103743533
    .line 103743534
    return-void

    .line 103743535
    :cond_0
    const/4 v0, 0x0

    .line 103743536
    :goto_0
    if-ge v0, p5, :cond_5

    .line 103743537
    .line 103743538
    if-nez v0, :cond_1

    .line 103743539
    .line 103743540
    move v1, p4

    .line 103743541
    goto :goto_1

    .line 103743542
    :cond_1
    div-int/lit8 v1, p4, 0x2

    .line 103743543
    .line 103743544
    :goto_1
    aget v3, p1, v0

    .line 103743545
    .line 103743546
    aget v4, p3, v0

    .line 103743547
    .line 103743548
    if-ne v3, v4, :cond_2

    .line 103743549
    .line 103743550
    aget-object v3, p0, v0

    .line 103743551
    .line 103743552
    aget-object v4, p2, v0

    .line 103743553
    .line 103743554
    aget v5, p1, v0

    .line 103743555
    .line 103743556
    mul-int v1, v1, v5

    .line 103743557
    .line 103743558
    invoke-static {v3, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103743559
    .line 103743560
    .line 103743561
    goto :goto_3

    .line 103743562
    :cond_2
    aget v3, p1, v0

    .line 103743563
    .line 103743564
    aget v4, p3, v0

    .line 103743565
    .line 103743566
    if-le v3, v4, :cond_3

    .line 103743567
    .line 103743568
    aget v3, p3, v0

    .line 103743569
    .line 103743570
    :cond_3
    const/4 v4, 0x0

    .line 103743571
    :goto_2
    if-ge v4, v1, :cond_4

    .line 103743572
    .line 103743573
    aget-object v5, p0, v0

    .line 103743574
    .line 103743575
    aget v6, p1, v0

    .line 103743576
    .line 103743577
    mul-int v6, v6, v4

    .line 103743578
    .line 103743579
    aget-object v7, p2, v0

    .line 103743580
    .line 103743581
    aget v8, p3, v0

    .line 103743582
    .line 103743583
    mul-int v8, v8, v4

    .line 103743584
    .line 103743585
    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103743586
    .line 103743587
    .line 103743588
    add-int/lit8 v4, v4, 0x1

    .line 103743589
    .line 103743590
    goto :goto_2

    .line 103743591
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 103743592
    .line 103743593
    goto :goto_0

    .line 103743594
    :cond_5
    return-void
.end method

.method public static createVideoEncodedFrame(Ljava/nio/ByteBuffer;)Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "9"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 24117265
    .line 24117266
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(Ljava/nio/ByteBuffer;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-object v0
.end method


# virtual methods
.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->release()V

    .line 327692
    .line 327693
    .line 327694
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 327700
    .line 327701
    .line 327702
    const/4 v0, 0x0

    .line 327703
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 327704
    .line 327705
    :cond_1
    return-void
.end method
