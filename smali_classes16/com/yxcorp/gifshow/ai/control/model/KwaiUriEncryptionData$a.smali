.class public final Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    const-string v0, "parcel"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    new-instance v0, Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData;

    .line 22675477
    .line 22675478
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p1

    .line 22675482
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData;-><init>(Ljava/lang/String;)V

    .line 22675483
    .line 22675484
    .line 22675485
    :goto_0
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 21495808
    new-array p1, p1, [Lcom/yxcorp/gifshow/ai/control/model/KwaiUriEncryptionData;

    .line 21495809
    .line 21495810
    return-object p1
.end method
