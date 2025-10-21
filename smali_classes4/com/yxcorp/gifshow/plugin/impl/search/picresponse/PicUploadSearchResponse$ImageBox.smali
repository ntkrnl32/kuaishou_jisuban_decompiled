.class public Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;
.super Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageBox"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x58242a3c3b573f90L


# instance fields
.field public transient mBottomPosition:I

.field public transient mIsShow:Z

.field public transient mLeftPosition:I

.field public transient mPos:I

.field public transient mRank:I

.field public transient mRightPosition:I

.field public transient mTopPosition:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getCenterX()I
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mRightPosition:I

    .line 589825
    .line 589826
    iget v1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mLeftPosition:I

    .line 589827
    .line 589828
    add-int/2addr v0, v1

    .line 589829
    div-int/lit8 v0, v0, 0x2

    .line 589830
    .line 589831
    return v0
.end method

.method public getCenterY()I
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mTopPosition:I

    .line 589825
    .line 589826
    iget v1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mBottomPosition:I

    .line 589827
    .line 589828
    add-int/2addr v0, v1

    .line 589829
    div-int/lit8 v0, v0, 0x2

    .line 589830
    .line 589831
    return v0
.end method

.method public initPosition(DD)V
    .locals 2

    .line 33685504
    iget-wide v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->x1:D

    .line 33685505
    .line 33685506
    mul-double v0, v0, p1

    .line 33685507
    .line 33685508
    double-to-int v0, v0

    .line 33685509
    iput v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mLeftPosition:I

    .line 33685510
    .line 33685511
    iget-wide v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->x2:D

    .line 33685512
    .line 33685513
    mul-double v0, v0, p1

    .line 33685514
    .line 33685515
    double-to-int p1, v0

    .line 33685516
    iput p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mRightPosition:I

    .line 33685517
    .line 33685518
    iget-wide p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->y1:D

    .line 33685519
    .line 33685520
    mul-double p1, p1, p3

    .line 33685521
    .line 33685522
    double-to-int p1, p1

    .line 33685523
    iput p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mTopPosition:I

    .line 33685524
    .line 33685525
    iget-wide p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->y2:D

    .line 33685526
    .line 33685527
    mul-double p1, p1, p3

    .line 33685528
    .line 33685529
    double-to-int p1, p1

    .line 33685530
    iput p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mBottomPosition:I

    .line 33685531
    .line 33685532
    return-void
.end method

.method public initPosition(DDII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;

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
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;

    .line 68288537
    .line 68288538
    const-string v7, "1"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->x1:D

    .line 68288549
    .line 68288550
    mul-double v0, v0, p1

    .line 68288551
    .line 68288552
    double-to-int v0, v0

    .line 68288553
    add-int/2addr v0, p5

    .line 68288554
    iput v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mLeftPosition:I

    .line 68288555
    .line 68288556
    iget-wide v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->x2:D

    .line 68288557
    .line 68288558
    mul-double v0, v0, p1

    .line 68288559
    .line 68288560
    double-to-int p1, v0

    .line 68288561
    add-int/2addr p1, p5

    .line 68288562
    iput p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mRightPosition:I

    .line 68288563
    .line 68288564
    iget-wide p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->y1:D

    .line 68288565
    .line 68288566
    mul-double p1, p1, p3

    .line 68288567
    .line 68288568
    double-to-int p1, p1

    .line 68288569
    add-int/2addr p1, p6

    .line 68288570
    iput p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mTopPosition:I

    .line 68288571
    .line 68288572
    iget-wide p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->y2:D

    .line 68288573
    .line 68288574
    mul-double p1, p1, p3

    .line 68288575
    .line 68288576
    double-to-int p1, p1

    .line 68288577
    add-int/2addr p1, p6

    .line 68288578
    iput p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mBottomPosition:I

    .line 68288579
    .line 68288580
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68288581
    .line 68288582
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288583
    .line 68288584
    .line 68288585
    const-string p2, "initPosition: "

    .line 68288586
    .line 68288587
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288588
    .line 68288589
    .line 68288590
    iget-object p2, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->mBoxId:Ljava/lang/String;

    .line 68288591
    .line 68288592
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288593
    .line 68288594
    .line 68288595
    const-string p2, " "

    .line 68288596
    .line 68288597
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288598
    .line 68288599
    .line 68288600
    iget p3, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mLeftPosition:I

    .line 68288601
    .line 68288602
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288603
    .line 68288604
    .line 68288605
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288606
    .line 68288607
    .line 68288608
    iget p3, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mRightPosition:I

    .line 68288609
    .line 68288610
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288611
    .line 68288612
    .line 68288613
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288614
    .line 68288615
    .line 68288616
    iget p3, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mTopPosition:I

    .line 68288617
    .line 68288618
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288619
    .line 68288620
    .line 68288621
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288622
    .line 68288623
    .line 68288624
    iget p2, p0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;->mBottomPosition:I

    .line 68288625
    .line 68288626
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288627
    .line 68288628
    .line 68288629
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288630
    .line 68288631
    .line 68288632
    move-result-object p1

    .line 68288633
    const-string p2, "ImageBox"

    .line 68288634
    .line 68288635
    invoke-static {p2, p1}, Lhr8/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288636
    .line 68288637
    .line 68288638
    return-void
.end method

.method public validateCoordinate()Z
    .locals 14

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/picresponse/PicUploadSearchResponse$ImageBox;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->x1:D

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    const-wide/16 v3, 0x0

    .line 851991
    .line 851992
    cmpg-double v5, v0, v3

    .line 851993
    .line 851994
    if-ltz v5, :cond_3

    .line 851995
    .line 851996
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 851997
    .line 851998
    cmpl-double v7, v0, v5

    .line 851999
    .line 852000
    if-gtz v7, :cond_3

    .line 852001
    .line 852002
    iget-wide v7, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->y1:D

    .line 852003
    .line 852004
    cmpg-double v9, v7, v3

    .line 852005
    .line 852006
    if-ltz v9, :cond_3

    .line 852007
    .line 852008
    cmpl-double v9, v7, v5

    .line 852009
    .line 852010
    if-gtz v9, :cond_3

    .line 852011
    .line 852012
    iget-wide v9, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->x2:D

    .line 852013
    .line 852014
    cmpg-double v11, v9, v3

    .line 852015
    .line 852016
    if-ltz v11, :cond_3

    .line 852017
    .line 852018
    cmpl-double v11, v9, v5

    .line 852019
    .line 852020
    if-gtz v11, :cond_3

    .line 852021
    .line 852022
    iget-wide v11, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->y2:D

    .line 852023
    .line 852024
    cmpg-double v13, v11, v3

    .line 852025
    .line 852026
    if-ltz v13, :cond_3

    .line 852027
    .line 852028
    cmpl-double v3, v11, v5

    .line 852029
    .line 852030
    if-lez v3, :cond_1

    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_1
    cmpl-double v3, v0, v9

    .line 852034
    .line 852035
    if-gez v3, :cond_3

    .line 852036
    .line 852037
    cmpl-double v0, v7, v11

    .line 852038
    .line 852039
    if-ltz v0, :cond_2

    .line 852040
    .line 852041
    goto :goto_0

    .line 852042
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$SearchImageBox;->mBoxId:Ljava/lang/String;

    .line 852043
    .line 852044
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v0

    .line 852048
    xor-int/lit8 v0, v0, 0x1

    .line 852049
    .line 852050
    return v0

    .line 852051
    :cond_3
    :goto_0
    return v2
.end method
