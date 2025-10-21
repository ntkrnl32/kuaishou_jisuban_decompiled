.class public Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4e0d6e26e9bb0ffcL


# instance fields
.field public mActionRelativeTime:J
    .annotation runtime Lxs/c;
        value = "ActionRelativeTime"
    .end annotation
.end field

.field public mBasedInsertPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "insertPhotoId"
    .end annotation
.end field

.field public mFindCacheItemType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "find_cache_item_type"
    .end annotation
.end field

.field public mHotWordId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotWordId"
    .end annotation
.end field

.field public mInsertMoment:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "insert_moment"
    .end annotation
.end field

.field public mInsertPhotoIdHot:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "insertPhotoIdHot"
    .end annotation
.end field

.field public mInsertSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "insertSource"
    .end annotation
.end field

.field public mInsertSourceHot:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "insertSourceHot"
    .end annotation
.end field

.field public mIsFindCacheItem:Z
    .annotation runtime Lxs/c;
        value = "is_find_cache_item"
    .end annotation
.end field

.field public mIsInsertHot:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "isInsertHot"
    .end annotation
.end field

.field public mIsInsertRecommendPhoto:Z
    .annotation runtime Lxs/c;
        value = "isInsert"
    .end annotation
.end field

.field public mIsSpecialHot:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isSpecialHot"
    .end annotation
.end field

.field public mPlayCnt:I
    .annotation runtime Lxs/c;
        value = "playCnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mIsInsertRecommendPhoto:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mIsFindCacheItem:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>(IJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 14

    .line 219414528
    move-object v0, p0

    .line 219414529
    move-object/from16 v1, p4

    .line 219414530
    .line 219414531
    move-object/from16 v2, p5

    .line 219414532
    .line 219414533
    move-object/from16 v3, p6

    .line 219414534
    .line 219414535
    move-object/from16 v4, p7

    .line 219414536
    .line 219414537
    move-object/from16 v5, p8

    .line 219414538
    .line 219414539
    move-object/from16 v6, p10

    .line 219414540
    .line 219414541
    move-object/from16 v7, p11

    .line 219414542
    .line 219414543
    move-object/from16 v8, p12

    .line 219414544
    .line 219414545
    move-object/from16 v9, p14

    .line 219414546
    .line 219414547
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219414548
    .line 219414549
    .line 219414550
    const-class v10, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 219414551
    .line 219414552
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 219414553
    .line 219414554
    .line 219414555
    move-result v10

    .line 219414556
    const/4 v11, 0x0

    .line 219414557
    if-eqz v10, :cond_0

    .line 219414558
    .line 219414559
    const/16 v10, 0xd

    .line 219414560
    .line 219414561
    new-array v10, v10, [Ljava/lang/Object;

    .line 219414562
    .line 219414563
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219414564
    .line 219414565
    .line 219414566
    move-result-object v12

    .line 219414567
    aput-object v12, v10, v11

    .line 219414568
    .line 219414569
    const/4 v12, 0x1

    .line 219414570
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219414571
    .line 219414572
    .line 219414573
    move-result-object v13

    .line 219414574
    aput-object v13, v10, v12

    .line 219414575
    .line 219414576
    const/4 v12, 0x2

    .line 219414577
    aput-object v1, v10, v12

    .line 219414578
    .line 219414579
    const/4 v12, 0x3

    .line 219414580
    aput-object v2, v10, v12

    .line 219414581
    .line 219414582
    const/4 v12, 0x4

    .line 219414583
    aput-object v3, v10, v12

    .line 219414584
    .line 219414585
    const/4 v12, 0x5

    .line 219414586
    aput-object v4, v10, v12

    .line 219414587
    .line 219414588
    const/4 v12, 0x6

    .line 219414589
    aput-object v5, v10, v12

    .line 219414590
    .line 219414591
    const/4 v12, 0x7

    .line 219414592
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219414593
    .line 219414594
    .line 219414595
    move-result-object v13

    .line 219414596
    aput-object v13, v10, v12

    .line 219414597
    .line 219414598
    const/16 v12, 0x8

    .line 219414599
    .line 219414600
    aput-object v6, v10, v12

    .line 219414601
    .line 219414602
    const/16 v12, 0x9

    .line 219414603
    .line 219414604
    aput-object v7, v10, v12

    .line 219414605
    .line 219414606
    const/16 v12, 0xa

    .line 219414607
    .line 219414608
    aput-object v8, v10, v12

    .line 219414609
    .line 219414610
    const/16 v12, 0xb

    .line 219414611
    .line 219414612
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219414613
    .line 219414614
    .line 219414615
    move-result-object v13

    .line 219414616
    aput-object v13, v10, v12

    .line 219414617
    .line 219414618
    const/16 v12, 0xc

    .line 219414619
    .line 219414620
    aput-object v9, v10, v12

    .line 219414621
    .line 219414622
    const-class v12, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 219414623
    .line 219414624
    const-string v13, "2"

    .line 219414625
    .line 219414626
    invoke-static {v10, p0, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 219414627
    .line 219414628
    .line 219414629
    move-result v10

    .line 219414630
    if-eqz v10, :cond_0

    .line 219414631
    .line 219414632
    return-void

    .line 219414633
    :cond_0
    iput-boolean v11, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mIsInsertRecommendPhoto:Z

    .line 219414634
    .line 219414635
    iput-boolean v11, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mIsFindCacheItem:Z

    .line 219414636
    .line 219414637
    move v10, p1

    .line 219414638
    iput v10, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mPlayCnt:I

    .line 219414639
    .line 219414640
    move-wide/from16 v10, p2

    .line 219414641
    .line 219414642
    iput-wide v10, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mActionRelativeTime:J

    .line 219414643
    .line 219414644
    iput-object v1, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mIsSpecialHot:Ljava/lang/Boolean;

    .line 219414645
    .line 219414646
    iput-object v2, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mHotWordId:Ljava/lang/String;

    .line 219414647
    .line 219414648
    iput-object v3, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mIsInsertHot:Ljava/lang/String;

    .line 219414649
    .line 219414650
    iput-object v4, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mInsertSourceHot:Ljava/lang/String;

    .line 219414651
    .line 219414652
    iput-object v5, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mInsertPhotoIdHot:Ljava/lang/String;

    .line 219414653
    .line 219414654
    move/from16 v1, p9

    .line 219414655
    .line 219414656
    iput-boolean v1, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mIsInsertRecommendPhoto:Z

    .line 219414657
    .line 219414658
    iput-object v6, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mInsertSource:Ljava/lang/String;

    .line 219414659
    .line 219414660
    iput-object v7, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mBasedInsertPhotoId:Ljava/lang/String;

    .line 219414661
    .line 219414662
    iput-object v8, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mInsertMoment:Ljava/lang/String;

    .line 219414663
    .line 219414664
    move/from16 v1, p13

    .line 219414665
    .line 219414666
    iput-boolean v1, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mIsFindCacheItem:Z

    .line 219414667
    .line 219414668
    iput-object v9, v0, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mFindCacheItemType:Ljava/lang/String;

    .line 219414669
    .line 219414670
    return-void
.end method
