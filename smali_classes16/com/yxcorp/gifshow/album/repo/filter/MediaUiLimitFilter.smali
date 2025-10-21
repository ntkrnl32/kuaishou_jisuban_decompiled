.class public final Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter$a;


# instance fields
.field public alert:Ljava/lang/String;

.field public maxCount:I

.field public maxCountAlert:Ljava/lang/String;

.field public maxDurationPerVideo:J

.field public maxDurationPerVideoAlert:Ljava/lang/String;

.field public maxDurationUseSdk:Z

.field public maxImageRatio:F

.field public maxImageTipAlert:Ljava/lang/String;

.field public maxSize:J

.field public maxSizeAlert:Ljava/lang/String;

.field public maxTotalVideoDuration:J

.field public maxTotalVideoDurationAlert:Ljava/lang/String;

.field public minDurationPerVideo:I

.field public minDurationPerVideoAlert:Ljava/lang/String;

.field public minHeight:I

.field public minHeightWidthAlert:Ljava/lang/String;

.field public minSize:J

.field public minSizeAlert:Ljava/lang/String;

.field public minWidth:I

.field public singleSelect:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->Companion:Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter$a;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IILjava/lang/String;FLjava/lang/String;)V
    .locals 12

    .line 308674560
    move-object v0, p0

    .line 308674561
    move-object v1, p3

    .line 308674562
    move-object/from16 v2, p5

    .line 308674563
    .line 308674564
    move-object/from16 v3, p8

    .line 308674565
    .line 308674566
    move-object/from16 v4, p11

    .line 308674567
    .line 308674568
    move-object/from16 v5, p14

    .line 308674569
    .line 308674570
    move-object/from16 v6, p17

    .line 308674571
    .line 308674572
    move-object/from16 v7, p20

    .line 308674573
    .line 308674574
    move-object/from16 v8, p22

    .line 308674575
    .line 308674576
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    .line 308674577
    .line 308674578
    .line 308674579
    const-class v9, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

    .line 308674580
    .line 308674581
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 308674582
    .line 308674583
    .line 308674584
    move-result v9

    .line 308674585
    if-eqz v9, :cond_0

    .line 308674586
    .line 308674587
    const/16 v9, 0x12

    .line 308674588
    .line 308674589
    new-array v9, v9, [Ljava/lang/Object;

    .line 308674590
    .line 308674591
    const/4 v10, 0x0

    .line 308674592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308674593
    .line 308674594
    .line 308674595
    move-result-object v11

    .line 308674596
    aput-object v11, v9, v10

    .line 308674597
    .line 308674598
    const/4 v10, 0x1

    .line 308674599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308674600
    .line 308674601
    .line 308674602
    move-result-object v11

    .line 308674603
    aput-object v11, v9, v10

    .line 308674604
    .line 308674605
    const/4 v10, 0x2

    .line 308674606
    aput-object v1, v9, v10

    .line 308674607
    .line 308674608
    const/4 v10, 0x3

    .line 308674609
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308674610
    .line 308674611
    .line 308674612
    move-result-object v11

    .line 308674613
    aput-object v11, v9, v10

    .line 308674614
    .line 308674615
    const/4 v10, 0x4

    .line 308674616
    aput-object v2, v9, v10

    .line 308674617
    .line 308674618
    const/4 v10, 0x5

    .line 308674619
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308674620
    .line 308674621
    .line 308674622
    move-result-object v11

    .line 308674623
    aput-object v11, v9, v10

    .line 308674624
    .line 308674625
    const/4 v10, 0x6

    .line 308674626
    aput-object v3, v9, v10

    .line 308674627
    .line 308674628
    const/4 v10, 0x7

    .line 308674629
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308674630
    .line 308674631
    .line 308674632
    move-result-object v11

    .line 308674633
    aput-object v11, v9, v10

    .line 308674634
    .line 308674635
    const/16 v10, 0x8

    .line 308674636
    .line 308674637
    aput-object v4, v9, v10

    .line 308674638
    .line 308674639
    const/16 v10, 0x9

    .line 308674640
    .line 308674641
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308674642
    .line 308674643
    .line 308674644
    move-result-object v11

    .line 308674645
    aput-object v11, v9, v10

    .line 308674646
    .line 308674647
    const/16 v10, 0xa

    .line 308674648
    .line 308674649
    aput-object v5, v9, v10

    .line 308674650
    .line 308674651
    const/16 v10, 0xb

    .line 308674652
    .line 308674653
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308674654
    .line 308674655
    .line 308674656
    move-result-object v11

    .line 308674657
    aput-object v11, v9, v10

    .line 308674658
    .line 308674659
    const/16 v10, 0xc

    .line 308674660
    .line 308674661
    aput-object v6, v9, v10

    .line 308674662
    .line 308674663
    const/16 v10, 0xd

    .line 308674664
    .line 308674665
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308674666
    .line 308674667
    .line 308674668
    move-result-object v11

    .line 308674669
    aput-object v11, v9, v10

    .line 308674670
    .line 308674671
    const/16 v10, 0xe

    .line 308674672
    .line 308674673
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308674674
    .line 308674675
    .line 308674676
    move-result-object v11

    .line 308674677
    aput-object v11, v9, v10

    .line 308674678
    .line 308674679
    const/16 v10, 0xf

    .line 308674680
    .line 308674681
    aput-object v7, v9, v10

    .line 308674682
    .line 308674683
    const/16 v10, 0x10

    .line 308674684
    .line 308674685
    invoke-static/range {p21 .. p21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308674686
    .line 308674687
    .line 308674688
    move-result-object v11

    .line 308674689
    aput-object v11, v9, v10

    .line 308674690
    .line 308674691
    const/16 v10, 0x11

    .line 308674692
    .line 308674693
    aput-object v8, v9, v10

    .line 308674694
    .line 308674695
    const-class v10, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

    .line 308674696
    .line 308674697
    const-string v11, "1"

    .line 308674698
    .line 308674699
    invoke-static {v9, p0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 308674700
    .line 308674701
    .line 308674702
    move-result v9

    .line 308674703
    if-eqz v9, :cond_0

    .line 308674704
    .line 308674705
    return-void

    .line 308674706
    :cond_0
    move v9, p1

    .line 308674707
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->singleSelect:Z

    .line 308674708
    .line 308674709
    move v9, p2

    .line 308674710
    iput v9, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxCount:I

    .line 308674711
    .line 308674712
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxCountAlert:Ljava/lang/String;

    .line 308674713
    .line 308674714
    move/from16 v1, p4

    .line 308674715
    .line 308674716
    iput v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minDurationPerVideo:I

    .line 308674717
    .line 308674718
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minDurationPerVideoAlert:Ljava/lang/String;

    .line 308674719
    .line 308674720
    move-wide/from16 v1, p6

    .line 308674721
    .line 308674722
    iput-wide v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationPerVideo:J

    .line 308674723
    .line 308674724
    iput-object v3, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationPerVideoAlert:Ljava/lang/String;

    .line 308674725
    .line 308674726
    move-wide/from16 v1, p9

    .line 308674727
    .line 308674728
    iput-wide v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxTotalVideoDuration:J

    .line 308674729
    .line 308674730
    iput-object v4, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxTotalVideoDurationAlert:Ljava/lang/String;

    .line 308674731
    .line 308674732
    move-wide/from16 v1, p12

    .line 308674733
    .line 308674734
    iput-wide v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minSize:J

    .line 308674735
    .line 308674736
    iput-object v5, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minSizeAlert:Ljava/lang/String;

    .line 308674737
    .line 308674738
    move-wide/from16 v1, p15

    .line 308674739
    .line 308674740
    iput-wide v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxSize:J

    .line 308674741
    .line 308674742
    iput-object v6, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxSizeAlert:Ljava/lang/String;

    .line 308674743
    .line 308674744
    move/from16 v1, p18

    .line 308674745
    .line 308674746
    iput v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minHeight:I

    .line 308674747
    .line 308674748
    move/from16 v1, p19

    .line 308674749
    .line 308674750
    iput v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minWidth:I

    .line 308674751
    .line 308674752
    iput-object v7, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minHeightWidthAlert:Ljava/lang/String;

    .line 308674753
    .line 308674754
    move/from16 v1, p21

    .line 308674755
    .line 308674756
    iput v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxImageRatio:F

    .line 308674757
    .line 308674758
    iput-object v8, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxImageTipAlert:Ljava/lang/String;

    .line 308674759
    .line 308674760
    const-string v1, ""

    .line 308674761
    .line 308674762
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->alert:Ljava/lang/String;

    .line 308674763
    .line 308674764
    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IILjava/lang/String;FLjava/lang/String;ILrfk/u;)V
    .locals 24

    .line 342032384
    const/high16 v0, 0x10000

    .line 342032385
    .line 342032386
    and-int v0, p23, v0

    .line 342032387
    .line 342032388
    if-eqz v0, :cond_0

    .line 342032389
    .line 342032390
    const/4 v0, 0x0

    .line 342032391
    const/16 v22, 0x0

    .line 342032392
    .line 342032393
    goto :goto_0

    .line 342032394
    :cond_0
    move/from16 v22, p21

    .line 342032395
    .line 342032396
    :goto_0
    move-object/from16 v1, p0

    .line 342032397
    .line 342032398
    move/from16 v2, p1

    .line 342032399
    .line 342032400
    move/from16 v3, p2

    .line 342032401
    .line 342032402
    move-object/from16 v4, p3

    .line 342032403
    .line 342032404
    move/from16 v5, p4

    .line 342032405
    .line 342032406
    move-object/from16 v6, p5

    .line 342032407
    .line 342032408
    move-wide/from16 v7, p6

    .line 342032409
    .line 342032410
    move-object/from16 v9, p8

    .line 342032411
    .line 342032412
    move-wide/from16 v10, p9

    .line 342032413
    .line 342032414
    move-object/from16 v12, p11

    .line 342032415
    .line 342032416
    move-wide/from16 v13, p12

    .line 342032417
    .line 342032418
    move-object/from16 v15, p14

    .line 342032419
    .line 342032420
    move-wide/from16 v16, p15

    .line 342032421
    .line 342032422
    move-object/from16 v18, p17

    .line 342032423
    .line 342032424
    move/from16 v19, p18

    .line 342032425
    .line 342032426
    move/from16 v20, p19

    .line 342032427
    .line 342032428
    move-object/from16 v21, p20

    .line 342032429
    .line 342032430
    move-object/from16 v23, p22

    .line 342032431
    .line 342032432
    invoke-direct/range {v1 .. v23}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;-><init>(ZILjava/lang/String;ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IILjava/lang/String;FLjava/lang/String;)V

    .line 342032433
    .line 342032434
    .line 342032435
    return-void
.end method


# virtual methods
.method public final getMaxCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMaxCountAlert()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxCountAlert:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMaxDurationPerVideo()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationPerVideo:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMaxDurationPerVideoAlert()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationPerVideoAlert:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMaxDurationUseSdk()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationUseSdk:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMaxImageRatio()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxImageRatio:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMaxImageTipAlert()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxImageTipAlert:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMaxSize()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxSize:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMaxSizeAlert()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxSizeAlert:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMaxTotalVideoDuration()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxTotalVideoDuration:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMaxTotalVideoDurationAlert()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxTotalVideoDurationAlert:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMinDurationPerVideo()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minDurationPerVideo:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMinDurationPerVideoAlert()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minDurationPerVideoAlert:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMinHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minHeight:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMinHeightWidthAlert()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minHeightWidthAlert:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMinSize()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minSize:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMinSizeAlert()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minSizeAlert:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMinWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minWidth:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getSingleSelect()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->singleSelect:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isSelectable(Lfid/c;Ljava/util/List;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/c;",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)I"
        }
    .end annotation

    .line 37289984
    move-object/from16 v0, p0

    .line 37289985
    .line 37289986
    move-object/from16 v1, p1

    .line 37289987
    .line 37289988
    move-object/from16 v2, p2

    .line 37289989
    .line 37289990
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37289991
    .line 37289992
    const-class v4, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

    .line 37289993
    .line 37289994
    const-string v5, "2"

    .line 37289995
    .line 37289996
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37289997
    .line 37289998
    .line 37289999
    move-result-object v4

    .line 37290000
    if-eq v4, v3, :cond_0

    .line 37290001
    .line 37290002
    check-cast v4, Ljava/lang/Number;

    .line 37290003
    .line 37290004
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 37290005
    .line 37290006
    .line 37290007
    move-result v1

    .line 37290008
    return v1

    .line 37290009
    :cond_0
    const/4 v4, 0x0

    .line 37290010
    const-string v5, ""

    .line 37290011
    .line 37290012
    if-nez v1, :cond_1

    .line 37290013
    .line 37290014
    iput-object v5, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->alert:Ljava/lang/String;

    .line 37290015
    .line 37290016
    goto/16 :goto_e

    .line 37290017
    .line 37290018
    :cond_1
    const-class v6, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

    .line 37290019
    .line 37290020
    const-string v7, "3"

    .line 37290021
    .line 37290022
    invoke-static {v2, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290023
    .line 37290024
    .line 37290025
    move-result-object v6

    .line 37290026
    const/4 v7, 0x1

    .line 37290027
    if-eq v6, v3, :cond_2

    .line 37290028
    .line 37290029
    check-cast v6, Ljava/lang/Boolean;

    .line 37290030
    .line 37290031
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290032
    .line 37290033
    .line 37290034
    move-result v6

    .line 37290035
    goto :goto_3

    .line 37290036
    :cond_2
    if-eqz v2, :cond_5

    .line 37290037
    .line 37290038
    new-instance v6, Ljava/util/ArrayList;

    .line 37290039
    .line 37290040
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37290041
    .line 37290042
    .line 37290043
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37290044
    .line 37290045
    .line 37290046
    move-result-object v8

    .line 37290047
    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 37290048
    .line 37290049
    .line 37290050
    move-result v9

    .line 37290051
    if-eqz v9, :cond_4

    .line 37290052
    .line 37290053
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290054
    .line 37290055
    .line 37290056
    move-result-object v9

    .line 37290057
    move-object v10, v9

    .line 37290058
    check-cast v10, Lfid/c;

    .line 37290059
    .line 37290060
    instance-of v10, v10, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 37290061
    .line 37290062
    xor-int/2addr v10, v7

    .line 37290063
    if-eqz v10, :cond_3

    .line 37290064
    .line 37290065
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290066
    .line 37290067
    .line 37290068
    goto :goto_0

    .line 37290069
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 37290070
    .line 37290071
    .line 37290072
    move-result v6

    .line 37290073
    goto :goto_1

    .line 37290074
    :cond_5
    const/4 v6, 0x0

    .line 37290075
    :goto_1
    iget-boolean v8, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->singleSelect:Z

    .line 37290076
    .line 37290077
    if-eqz v8, :cond_6

    .line 37290078
    .line 37290079
    const/4 v8, 0x1

    .line 37290080
    goto :goto_2

    .line 37290081
    :cond_6
    iget v8, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxCount:I

    .line 37290082
    .line 37290083
    :goto_2
    if-lt v6, v8, :cond_7

    .line 37290084
    .line 37290085
    const/4 v6, 0x1

    .line 37290086
    goto :goto_3

    .line 37290087
    :cond_7
    const/4 v6, 0x0

    .line 37290088
    :goto_3
    const-string v8, "string(\n                \u2026.toString()\n            )"

    .line 37290089
    .line 37290090
    if-eqz v6, :cond_9

    .line 37290091
    .line 37290092
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxCountAlert:Ljava/lang/String;

    .line 37290093
    .line 37290094
    if-nez v1, :cond_8

    .line 37290095
    .line 37290096
    const v1, 0x7f11129e

    .line 37290097
    .line 37290098
    .line 37290099
    iget v2, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxCount:I

    .line 37290100
    .line 37290101
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37290102
    .line 37290103
    .line 37290104
    move-result-object v2

    .line 37290105
    invoke-static {v1, v2}, Lbid/j;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 37290106
    .line 37290107
    .line 37290108
    move-result-object v1

    .line 37290109
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290110
    .line 37290111
    .line 37290112
    :cond_8
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->alert:Ljava/lang/String;

    .line 37290113
    .line 37290114
    const/4 v4, -0x1

    .line 37290115
    goto/16 :goto_e

    .line 37290116
    .line 37290117
    :cond_9
    invoke-interface/range {p1 .. p1}, Lfid/c;->isVideoType()Z

    .line 37290118
    .line 37290119
    .line 37290120
    move-result v6

    .line 37290121
    const-wide/16 v9, 0x0

    .line 37290122
    .line 37290123
    if-eqz v6, :cond_b

    .line 37290124
    .line 37290125
    iget-wide v11, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationPerVideo:J

    .line 37290126
    .line 37290127
    cmp-long v6, v11, v9

    .line 37290128
    .line 37290129
    if-lez v6, :cond_b

    .line 37290130
    .line 37290131
    invoke-interface/range {p1 .. p1}, Lfid/c;->getDuration()J

    .line 37290132
    .line 37290133
    .line 37290134
    move-result-wide v11

    .line 37290135
    iget-wide v13, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationPerVideo:J

    .line 37290136
    .line 37290137
    cmp-long v6, v11, v13

    .line 37290138
    .line 37290139
    if-lez v6, :cond_b

    .line 37290140
    .line 37290141
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationPerVideoAlert:Ljava/lang/String;

    .line 37290142
    .line 37290143
    if-nez v1, :cond_a

    .line 37290144
    .line 37290145
    goto :goto_4

    .line 37290146
    :cond_a
    move-object v5, v1

    .line 37290147
    :goto_4
    iput-object v5, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->alert:Ljava/lang/String;

    .line 37290148
    .line 37290149
    const/16 v4, -0x9

    .line 37290150
    .line 37290151
    goto/16 :goto_e

    .line 37290152
    .line 37290153
    :cond_b
    invoke-interface/range {p1 .. p1}, Lfid/c;->isVideoType()Z

    .line 37290154
    .line 37290155
    .line 37290156
    move-result v6

    .line 37290157
    if-eqz v6, :cond_d

    .line 37290158
    .line 37290159
    invoke-interface/range {p1 .. p1}, Lfid/c;->getDuration()J

    .line 37290160
    .line 37290161
    .line 37290162
    move-result-wide v11

    .line 37290163
    iget v6, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minDurationPerVideo:I

    .line 37290164
    .line 37290165
    int-to-long v13, v6

    .line 37290166
    cmp-long v15, v11, v13

    .line 37290167
    .line 37290168
    if-gez v15, :cond_d

    .line 37290169
    .line 37290170
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minDurationPerVideoAlert:Ljava/lang/String;

    .line 37290171
    .line 37290172
    if-nez v1, :cond_c

    .line 37290173
    .line 37290174
    const v1, 0x7f1112dd

    .line 37290175
    .line 37290176
    .line 37290177
    int-to-long v2, v6

    .line 37290178
    const-wide/16 v4, 0x3e8

    .line 37290179
    .line 37290180
    div-long/2addr v2, v4

    .line 37290181
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37290182
    .line 37290183
    .line 37290184
    move-result-object v2

    .line 37290185
    invoke-static {v1, v2}, Lbid/j;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 37290186
    .line 37290187
    .line 37290188
    move-result-object v1

    .line 37290189
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290190
    .line 37290191
    .line 37290192
    :cond_c
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->alert:Ljava/lang/String;

    .line 37290193
    .line 37290194
    const/4 v4, -0x8

    .line 37290195
    goto/16 :goto_e

    .line 37290196
    .line 37290197
    :cond_d
    iget-wide v11, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxSize:J

    .line 37290198
    .line 37290199
    cmp-long v6, v11, v9

    .line 37290200
    .line 37290201
    if-lez v6, :cond_f

    .line 37290202
    .line 37290203
    invoke-interface/range {p1 .. p1}, Lfid/c;->getSize()J

    .line 37290204
    .line 37290205
    .line 37290206
    move-result-wide v11

    .line 37290207
    cmp-long v6, v11, v9

    .line 37290208
    .line 37290209
    if-lez v6, :cond_f

    .line 37290210
    .line 37290211
    invoke-interface/range {p1 .. p1}, Lfid/c;->getSize()J

    .line 37290212
    .line 37290213
    .line 37290214
    move-result-wide v11

    .line 37290215
    iget-wide v13, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxSize:J

    .line 37290216
    .line 37290217
    cmp-long v6, v11, v13

    .line 37290218
    .line 37290219
    if-lez v6, :cond_f

    .line 37290220
    .line 37290221
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxSizeAlert:Ljava/lang/String;

    .line 37290222
    .line 37290223
    if-nez v1, :cond_e

    .line 37290224
    .line 37290225
    goto :goto_5

    .line 37290226
    :cond_e
    move-object v5, v1

    .line 37290227
    :goto_5
    iput-object v5, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->alert:Ljava/lang/String;

    .line 37290228
    .line 37290229
    const/4 v4, -0x3

    .line 37290230
    goto/16 :goto_e

    .line 37290231
    .line 37290232
    :cond_f
    iget v6, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxImageRatio:F

    .line 37290233
    .line 37290234
    const/4 v8, 0x0

    .line 37290235
    cmpl-float v6, v6, v8

    .line 37290236
    .line 37290237
    if-lez v6, :cond_11

    .line 37290238
    .line 37290239
    invoke-interface/range {p1 .. p1}, Lfid/c;->isImageType()Z

    .line 37290240
    .line 37290241
    .line 37290242
    move-result v6

    .line 37290243
    if-eqz v6, :cond_11

    .line 37290244
    .line 37290245
    invoke-interface/range {p1 .. p1}, Lfid/c;->getWidth()I

    .line 37290246
    .line 37290247
    .line 37290248
    move-result v6

    .line 37290249
    if-lez v6, :cond_11

    .line 37290250
    .line 37290251
    invoke-interface/range {p1 .. p1}, Lfid/c;->getHeight()I

    .line 37290252
    .line 37290253
    .line 37290254
    move-result v6

    .line 37290255
    if-lez v6, :cond_11

    .line 37290256
    .line 37290257
    invoke-interface/range {p1 .. p1}, Lfid/c;->getWidth()I

    .line 37290258
    .line 37290259
    .line 37290260
    move-result v6

    .line 37290261
    int-to-float v6, v6

    .line 37290262
    const/high16 v8, 0x3f800000    # 1.0f

    .line 37290263
    .line 37290264
    mul-float v6, v6, v8

    .line 37290265
    .line 37290266
    invoke-interface/range {p1 .. p1}, Lfid/c;->getHeight()I

    .line 37290267
    .line 37290268
    .line 37290269
    move-result v8

    .line 37290270
    int-to-float v8, v8

    .line 37290271
    div-float/2addr v6, v8

    .line 37290272
    iget v8, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxImageRatio:F

    .line 37290273
    .line 37290274
    cmpg-float v6, v6, v8

    .line 37290275
    .line 37290276
    if-gtz v6, :cond_11

    .line 37290277
    .line 37290278
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxImageTipAlert:Ljava/lang/String;

    .line 37290279
    .line 37290280
    if-nez v1, :cond_10

    .line 37290281
    .line 37290282
    goto :goto_6

    .line 37290283
    :cond_10
    move-object v5, v1

    .line 37290284
    :goto_6
    iput-object v5, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->alert:Ljava/lang/String;

    .line 37290285
    .line 37290286
    const/4 v4, -0x5

    .line 37290287
    goto/16 :goto_e

    .line 37290288
    .line 37290289
    :cond_11
    iget-wide v11, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minSize:J

    .line 37290290
    .line 37290291
    invoke-interface/range {p1 .. p1}, Lfid/c;->getSize()J

    .line 37290292
    .line 37290293
    .line 37290294
    move-result-wide v13

    .line 37290295
    const-wide/16 v15, 0x1

    .line 37290296
    .line 37290297
    cmp-long v6, v15, v13

    .line 37290298
    .line 37290299
    if-gtz v6, :cond_12

    .line 37290300
    .line 37290301
    cmp-long v6, v13, v11

    .line 37290302
    .line 37290303
    if-gez v6, :cond_12

    .line 37290304
    .line 37290305
    const/4 v6, 0x1

    .line 37290306
    goto :goto_7

    .line 37290307
    :cond_12
    const/4 v6, 0x0

    .line 37290308
    :goto_7
    if-eqz v6, :cond_14

    .line 37290309
    .line 37290310
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minSizeAlert:Ljava/lang/String;

    .line 37290311
    .line 37290312
    if-nez v1, :cond_13

    .line 37290313
    .line 37290314
    goto :goto_8

    .line 37290315
    :cond_13
    move-object v5, v1

    .line 37290316
    :goto_8
    iput-object v5, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->alert:Ljava/lang/String;

    .line 37290317
    .line 37290318
    const/4 v4, -0x2

    .line 37290319
    goto/16 :goto_e

    .line 37290320
    .line 37290321
    :cond_14
    invoke-interface/range {p1 .. p1}, Lfid/c;->getWidth()I

    .line 37290322
    .line 37290323
    .line 37290324
    move-result v6

    .line 37290325
    iget v8, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minWidth:I

    .line 37290326
    .line 37290327
    if-lt v6, v8, :cond_20

    .line 37290328
    .line 37290329
    invoke-interface/range {p1 .. p1}, Lfid/c;->getHeight()I

    .line 37290330
    .line 37290331
    .line 37290332
    move-result v6

    .line 37290333
    iget v8, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minHeight:I

    .line 37290334
    .line 37290335
    if-ge v6, v8, :cond_15

    .line 37290336
    .line 37290337
    goto/16 :goto_c

    .line 37290338
    .line 37290339
    :cond_15
    const-class v6, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

    .line 37290340
    .line 37290341
    const-string v8, "4"

    .line 37290342
    .line 37290343
    invoke-static {v1, v2, v0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290344
    .line 37290345
    .line 37290346
    move-result-object v6

    .line 37290347
    if-eq v6, v3, :cond_16

    .line 37290348
    .line 37290349
    check-cast v6, Ljava/lang/Boolean;

    .line 37290350
    .line 37290351
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290352
    .line 37290353
    .line 37290354
    move-result v7

    .line 37290355
    goto :goto_a

    .line 37290356
    :cond_16
    if-eqz v2, :cond_17

    .line 37290357
    .line 37290358
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 37290359
    .line 37290360
    .line 37290361
    move-result-object v3

    .line 37290362
    if-nez v3, :cond_18

    .line 37290363
    .line 37290364
    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    .line 37290365
    .line 37290366
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37290367
    .line 37290368
    .line 37290369
    :cond_18
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37290370
    .line 37290371
    .line 37290372
    sget-object v6, Lbid/q;->a:Lbid/q;

    .line 37290373
    .line 37290374
    iget-boolean v8, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationUseSdk:Z

    .line 37290375
    .line 37290376
    invoke-virtual {v6, v8, v3}, Lbid/q;->a(ZLjava/util/List;)J

    .line 37290377
    .line 37290378
    .line 37290379
    move-result-wide v11

    .line 37290380
    iget-wide v13, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxTotalVideoDuration:J

    .line 37290381
    .line 37290382
    cmp-long v3, v11, v13

    .line 37290383
    .line 37290384
    if-lez v3, :cond_1c

    .line 37290385
    .line 37290386
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationUseSdk:Z

    .line 37290387
    .line 37290388
    if-eqz v2, :cond_1a

    .line 37290389
    .line 37290390
    new-instance v8, Ljava/util/ArrayList;

    .line 37290391
    .line 37290392
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 37290393
    .line 37290394
    .line 37290395
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37290396
    .line 37290397
    .line 37290398
    move-result-object v2

    .line 37290399
    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37290400
    .line 37290401
    .line 37290402
    move-result v11

    .line 37290403
    if-eqz v11, :cond_1b

    .line 37290404
    .line 37290405
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290406
    .line 37290407
    .line 37290408
    move-result-object v11

    .line 37290409
    move-object v12, v11

    .line 37290410
    check-cast v12, Lfid/c;

    .line 37290411
    .line 37290412
    instance-of v12, v12, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 37290413
    .line 37290414
    xor-int/2addr v12, v7

    .line 37290415
    if-eqz v12, :cond_19

    .line 37290416
    .line 37290417
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290418
    .line 37290419
    .line 37290420
    goto :goto_9

    .line 37290421
    :cond_1a
    const/4 v8, 0x0

    .line 37290422
    :cond_1b
    invoke-virtual {v6, v3, v8}, Lbid/q;->a(ZLjava/util/List;)J

    .line 37290423
    .line 37290424
    .line 37290425
    move-result-wide v2

    .line 37290426
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationUseSdk:Z

    .line 37290427
    .line 37290428
    if-eqz v6, :cond_1d

    .line 37290429
    .line 37290430
    iget-wide v11, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxTotalVideoDuration:J

    .line 37290431
    .line 37290432
    sub-long/2addr v11, v2

    .line 37290433
    long-to-float v2, v11

    .line 37290434
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 37290435
    .line 37290436
    cmpl-float v2, v2, v3

    .line 37290437
    .line 37290438
    if-ltz v2, :cond_1d

    .line 37290439
    .line 37290440
    invoke-interface {v1, v11, v12}, Lfid/c;->setClipDuration(J)V

    .line 37290441
    .line 37290442
    .line 37290443
    :cond_1c
    const/4 v7, 0x0

    .line 37290444
    :cond_1d
    :goto_a
    if-eqz v7, :cond_1f

    .line 37290445
    .line 37290446
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxTotalVideoDurationAlert:Ljava/lang/String;

    .line 37290447
    .line 37290448
    if-nez v1, :cond_1e

    .line 37290449
    .line 37290450
    goto :goto_b

    .line 37290451
    :cond_1e
    move-object v5, v1

    .line 37290452
    :goto_b
    iput-object v5, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->alert:Ljava/lang/String;

    .line 37290453
    .line 37290454
    const/4 v4, -0x7

    .line 37290455
    goto :goto_e

    .line 37290456
    :cond_1f
    iput-object v5, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->alert:Ljava/lang/String;

    .line 37290457
    .line 37290458
    invoke-interface/range {p1 .. p1}, Lfid/c;->getSize()J

    .line 37290459
    .line 37290460
    .line 37290461
    move-result-wide v2

    .line 37290462
    cmp-long v5, v2, v9

    .line 37290463
    .line 37290464
    if-gtz v5, :cond_22

    .line 37290465
    .line 37290466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290467
    .line 37290468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290469
    .line 37290470
    .line 37290471
    const-string v3, "canNotSelect: no media.size="

    .line 37290472
    .line 37290473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290474
    .line 37290475
    .line 37290476
    invoke-interface/range {p1 .. p1}, Lfid/c;->getSize()J

    .line 37290477
    .line 37290478
    .line 37290479
    move-result-wide v5

    .line 37290480
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290481
    .line 37290482
    .line 37290483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290484
    .line 37290485
    .line 37290486
    move-result-object v1

    .line 37290487
    const-string v2, "MediaUiLimitFilter"

    .line 37290488
    .line 37290489
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290490
    .line 37290491
    .line 37290492
    goto :goto_e

    .line 37290493
    :cond_20
    :goto_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minHeightWidthAlert:Ljava/lang/String;

    .line 37290494
    .line 37290495
    if-nez v1, :cond_21

    .line 37290496
    .line 37290497
    goto :goto_d

    .line 37290498
    :cond_21
    move-object v5, v1

    .line 37290499
    :goto_d
    iput-object v5, v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->alert:Ljava/lang/String;

    .line 37290500
    .line 37290501
    const/4 v4, -0x4

    .line 37290502
    :cond_22
    :goto_e
    return v4
.end method

.method public nonselectableAlert()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->alert:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setMaxCount(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxCount:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMaxCountAlert(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxCountAlert:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMaxDurationPerVideo(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationPerVideo:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMaxDurationPerVideoAlert(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationPerVideoAlert:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMaxDurationUseSdk(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxDurationUseSdk:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMaxImageRatio(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxImageRatio:F

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMaxImageTipAlert(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxImageTipAlert:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMaxSize(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxSize:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMaxSizeAlert(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxSizeAlert:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMaxTotalVideoDuration(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxTotalVideoDuration:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMaxTotalVideoDurationAlert(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->maxTotalVideoDurationAlert:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMinDurationPerVideo(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minDurationPerVideo:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMinDurationPerVideoAlert(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minDurationPerVideoAlert:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMinHeight(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minHeight:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMinHeightWidthAlert(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minHeightWidthAlert:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMinSize(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minSize:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMinSizeAlert(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minSizeAlert:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMinWidth(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->minWidth:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setSingleSelect(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->singleSelect:Z

    .line 21495809
    .line 21495810
    return-void
.end method
