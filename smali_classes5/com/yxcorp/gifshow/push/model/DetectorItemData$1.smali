.class public Lcom/yxcorp/gifshow/push/model/DetectorItemData$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/push/model/DetectorItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/push/model/DetectorItemData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/yxcorp/gifshow/push/model/DetectorItemData;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/model/DetectorItemData$1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/push/model/DetectorItemData;-><init>(Landroid/os/Parcel;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/push/model/DetectorItemData$1;->createFromParcel(Landroid/os/Parcel;)Lcom/yxcorp/gifshow/push/model/DetectorItemData;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public newArray(I)[Lcom/yxcorp/gifshow/push/model/DetectorItemData;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lcom/yxcorp/gifshow/push/model/DetectorItemData;

    .line 16908289
    .line 16908290
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/push/model/DetectorItemData$1;->newArray(I)[Lcom/yxcorp/gifshow/push/model/DetectorItemData;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method
