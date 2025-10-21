.class public Lcom/yxcorp/gifshow/push/model/DetectorItemData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/push/model/DetectorItemData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public className:Ljava/lang/String;

.field public timestamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/push/model/DetectorItemData$1;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/model/DetectorItemData$1;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;

    .line 524292
    .line 524293
    const-string v1, "3"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-wide/16 v0, 0x0

    .line 524303
    .line 524304
    iput-wide v0, p0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;->timestamp:J

    .line 524305
    .line 524306
    const-string v0, ""

    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;->className:Ljava/lang/String;

    .line 524309
    .line 524310
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;

    .line 16908292
    .line 16908293
    const-string v1, "4"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-wide/16 v0, 0x0

    .line 16908303
    .line 16908304
    iput-wide v0, p0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;->timestamp:J

    .line 16908305
    .line 16908306
    const-string v0, ""

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;->className:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-wide v0

    .line 16908314
    iput-wide v0, p0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;->timestamp:J

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;->className:Ljava/lang/String;

    .line 16908321
    .line 16908322
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v0

    .line 16908303
    iput-wide v0, p0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;->timestamp:J

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;->className:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;->timestamp:J

    .line 34209804
    .line 34209805
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p2, p0, Lcom/yxcorp/gifshow/push/model/DetectorItemData;->className:Ljava/lang/String;

    .line 34209809
    .line 34209810
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method
