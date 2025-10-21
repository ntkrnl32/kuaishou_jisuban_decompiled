.class public Lcom/yxcorp/gifshow/model/Place;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/Place;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x3490711fda2420aeL


# instance fields
.field public mLatitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public mLongitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field

.field public mPlaceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "placeName"
    .end annotation
.end field

.field public mPoiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiId"
    .end annotation
.end field

.field public transient mShowed:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/Place$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/Place$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/Place;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/model/Place;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Place;->mPoiId:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Place;->mPlaceName:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Place;->mLongitude:Ljava/lang/String;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/Place;->mLatitude:Ljava/lang/String;

    .line 17170469
    .line 17170470
    return-void
.end method

.method public static from(Lcom/kuaishou/android/model/mix/Location;)Lcom/yxcorp/gifshow/model/Place;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/Place;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/model/Place;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/Place;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/Place;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/Location;->getTitle()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Place;->mPlaceName:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/Location;->getLatitude()D

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-wide v1

    .line 17170463
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Place;->mLatitude:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/Location;->getLongitude()D

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-wide v1

    .line 17170473
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/Place;->mLongitude:Ljava/lang/String;

    .line 17170478
    .line 17170479
    iget-wide v1, p0, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 17170480
    .line 17170481
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p0

    .line 17170485
    iput-object p0, v0, Lcom/yxcorp/gifshow/model/Place;->mPoiId:Ljava/lang/String;

    .line 17170486
    .line 17170487
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/model/Place;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/Place;->mPoiId:Ljava/lang/String;

    .line 33685516
    .line 33685517
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/Place;->mPlaceName:Ljava/lang/String;

    .line 33685521
    .line 33685522
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/Place;->mLongitude:Ljava/lang/String;

    .line 33685526
    .line 33685527
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/Place;->mLatitude:Ljava/lang/String;

    .line 33685531
    .line 33685532
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method
