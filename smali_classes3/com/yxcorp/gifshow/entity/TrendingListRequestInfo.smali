.class public Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x4c724f50e5e5bd19L


# instance fields
.field public mCurrentPlayTrendingInfoId:Ljava/lang/String;

.field public mCurrentPlayTrendingInfoType:Ljava/lang/String;

.field public mIsRisingTrending:Ljava/lang/String;

.field public mLocation:Ljava/lang/String;

.field public mPhotoId:Ljava/lang/String;

.field public mPhotoIdList:Ljava/lang/String;

.field public mTrendingRequestListInfo:Ljava/lang/String;

.field public mTrendingRequestSource:Ljava/lang/String;

.field public mTrendingSource:Ljava/lang/String;

.field public mTrendingType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 172097536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172097537
    .line 172097538
    .line 172097539
    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 172097540
    .line 172097541
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172097542
    .line 172097543
    .line 172097544
    move-result v0

    .line 172097545
    if-eqz v0, :cond_0

    .line 172097546
    .line 172097547
    const/16 v0, 0xa

    .line 172097548
    .line 172097549
    new-array v0, v0, [Ljava/lang/Object;

    .line 172097550
    .line 172097551
    const/4 v1, 0x0

    .line 172097552
    aput-object p1, v0, v1

    .line 172097553
    .line 172097554
    const/4 v1, 0x1

    .line 172097555
    aput-object p2, v0, v1

    .line 172097556
    .line 172097557
    const/4 v1, 0x2

    .line 172097558
    aput-object p3, v0, v1

    .line 172097559
    .line 172097560
    const/4 v1, 0x3

    .line 172097561
    aput-object p4, v0, v1

    .line 172097562
    .line 172097563
    const/4 v1, 0x4

    .line 172097564
    aput-object p5, v0, v1

    .line 172097565
    .line 172097566
    const/4 v1, 0x5

    .line 172097567
    aput-object p6, v0, v1

    .line 172097568
    .line 172097569
    const/4 v1, 0x6

    .line 172097570
    aput-object p7, v0, v1

    .line 172097571
    .line 172097572
    const/4 v1, 0x7

    .line 172097573
    aput-object p8, v0, v1

    .line 172097574
    .line 172097575
    const/16 v1, 0x8

    .line 172097576
    .line 172097577
    aput-object p9, v0, v1

    .line 172097578
    .line 172097579
    const/16 v1, 0x9

    .line 172097580
    .line 172097581
    aput-object p10, v0, v1

    .line 172097582
    .line 172097583
    const-class v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 172097584
    .line 172097585
    const-string v2, "1"

    .line 172097586
    .line 172097587
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172097588
    .line 172097589
    .line 172097590
    move-result v0

    .line 172097591
    if-eqz v0, :cond_0

    .line 172097592
    .line 172097593
    return-void

    .line 172097594
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mPhotoId:Ljava/lang/String;

    .line 172097595
    .line 172097596
    iput-object p2, p0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingType:Ljava/lang/String;

    .line 172097597
    .line 172097598
    iput-object p3, p0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mCurrentPlayTrendingInfoId:Ljava/lang/String;

    .line 172097599
    .line 172097600
    iput-object p4, p0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingRequestSource:Ljava/lang/String;

    .line 172097601
    .line 172097602
    iput-object p5, p0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingRequestListInfo:Ljava/lang/String;

    .line 172097603
    .line 172097604
    iput-object p6, p0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mCurrentPlayTrendingInfoType:Ljava/lang/String;

    .line 172097605
    .line 172097606
    iput-object p7, p0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mIsRisingTrending:Ljava/lang/String;

    .line 172097607
    .line 172097608
    iput-object p9, p0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mPhotoIdList:Ljava/lang/String;

    .line 172097609
    .line 172097610
    iput-object p8, p0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingSource:Ljava/lang/String;

    .line 172097611
    .line 172097612
    iput-object p10, p0, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mLocation:Ljava/lang/String;

    .line 172097613
    .line 172097614
    return-void
.end method
