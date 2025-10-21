.class public Lcom/yxcorp/gifshow/model/HotPlace;
.super Lcom/yxcorp/gifshow/model/Place;
.source "kSourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/HotPlace;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x122b57854c507a6aL


# instance fields
.field public isHot:Z
    .annotation runtime Lxs/c;
        value = "isHot"
    .end annotation
.end field

.field public mAddress:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "address"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/HotPlace$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/HotPlace$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/HotPlace;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/model/Place;-><init>(Landroid/os/Parcel;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/model/HotPlace;

    .line 17170436
    .line 17170437
    const-string v1, "1"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/HotPlace;->mAddress:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    const/4 p1, 0x1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/HotPlace;->isHot:Z

    .line 17170462
    .line 17170463
    return-void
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
    const-class v0, Lcom/yxcorp/gifshow/model/HotPlace;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/model/Place;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/HotPlace;->mAddress:Ljava/lang/String;

    .line 33685519
    .line 33685520
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/model/HotPlace;->isHot:Z

    .line 33685524
    .line 33685525
    int-to-byte p2, p2

    .line 33685526
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method
