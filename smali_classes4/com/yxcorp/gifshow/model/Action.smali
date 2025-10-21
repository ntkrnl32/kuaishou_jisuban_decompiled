.class public Lcom/yxcorp/gifshow/model/Action;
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
            "Lcom/yxcorp/gifshow/model/Action;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x301e6f41935762bfL


# instance fields
.field public mActionType:Lcom/yxcorp/gifshow/model/ActionType;
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mEcho:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "echo"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/Action$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/Action$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/Action;->CREATOR:Landroid/os/Parcelable$Creator;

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
    const-class v0, Lcom/yxcorp/gifshow/model/Action;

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    const/4 v1, -0x1

    .line 17170451
    if-ne v0, v1, :cond_1

    .line 17170452
    .line 17170453
    const/4 v0, 0x0

    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/model/ActionType;->values()[Lcom/yxcorp/gifshow/model/ActionType;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    aget-object v0, v1, v0

    .line 17170460
    .line 17170461
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Action;->mActionType:Lcom/yxcorp/gifshow/model/ActionType;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/Action;->mEcho:Ljava/lang/String;

    .line 17170474
    .line 17170475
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
    const-class v0, Lcom/yxcorp/gifshow/model/Action;

    .line 33685505
    .line 33685506
    const-string v1, "1"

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
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/Action;->mActionType:Lcom/yxcorp/gifshow/model/ActionType;

    .line 33685516
    .line 33685517
    if-nez p2, :cond_1

    .line 33685518
    .line 33685519
    const/4 p2, -0x1

    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p2

    .line 33685525
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 33685529
    .line 33685530
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/Action;->mEcho:Ljava/lang/String;

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method
