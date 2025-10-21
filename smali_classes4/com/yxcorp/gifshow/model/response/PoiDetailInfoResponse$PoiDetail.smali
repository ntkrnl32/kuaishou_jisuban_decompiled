.class public Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$PoiDetail;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PoiDetail"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x232ede108f9f143aL


# instance fields
.field public mAdReportInfo:Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$AdReportInfo;
    .annotation runtime Lxs/c;
        value = "adReportInfo"
    .end annotation
.end field

.field public mAddress:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "address"
    .end annotation
.end field

.field public mBusinessHour:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessHour"
    .end annotation
.end field

.field public mCategory:I
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public mCity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city"
    .end annotation
.end field

.field public mCommodity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$Commodity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commodity"
    .end annotation
.end field

.field public mDistance:D
    .annotation runtime Lxs/c;
        value = "distance"
    .end annotation
.end field

.field public mHeadImages:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headImages"
    .end annotation
.end field

.field public mHeat:I
    .annotation runtime Lxs/c;
        value = "heat"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mLatitude:D
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public mLongitude:D
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field

.field public mPhone:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phone"
    .end annotation
.end field

.field public mPrice:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "price"
    .end annotation
.end field

.field public mPrimaryCategory:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "primaryCategory"
    .end annotation
.end field

.field public mRate:D
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field

.field public mRecommendPois:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/PoiBriefInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mShowCategoryName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showCategoryName"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$PoiDetail;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$PoiDetail;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$PoiDetail;

    .line 17170456
    .line 17170457
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$PoiDetail;->mId:I

    .line 17170458
    .line 17170459
    iget p1, p1, Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$PoiDetail;->mId:I

    .line 17170460
    .line 17170461
    if-ne v0, p1, :cond_1

    .line 17170462
    .line 17170463
    const/4 p1, 0x1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p1, 0x0

    .line 17170466
    :goto_0
    return p1

    .line 17170467
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$PoiDetail;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x1

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget v2, p0, Lcom/yxcorp/gifshow/model/response/PoiDetailInfoResponse$PoiDetail;->mId:I

    .line 655384
    .line 655385
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    aput-object v2, v0, v1

    .line 655390
    .line 655391
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    return v0
.end method
