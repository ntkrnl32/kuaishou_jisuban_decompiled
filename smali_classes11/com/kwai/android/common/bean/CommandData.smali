.class public Lcom/kwai/android/common/bean/CommandData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/android/common/bean/CommandData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public data:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public msgId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "push_msg_id"
    .end annotation
.end field

.field public pushBack:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "push_back"
    .end annotation
.end field

.field public subType:I
    .annotation runtime Lxs/c;
        value = "sub_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/common/bean/CommandData$1;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/common/bean/CommandData$1;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/common/bean/CommandData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v0

    .line 16908295
    iput-object v0, p0, Lcom/kwai/android/common/bean/CommandData;->msgId:Ljava/lang/String;

    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    iput v0, p0, Lcom/kwai/android/common/bean/CommandData;->subType:I

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iput-object v0, p0, Lcom/kwai/android/common/bean/CommandData;->pushBack:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iput-object p1, p0, Lcom/kwai/android/common/bean/CommandData;->data:Lcom/google/gson/JsonElement;

    .line 16908318
    .line 16908319
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 16908288
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    iput-object v0, p0, Lcom/kwai/android/common/bean/CommandData;->msgId:Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    iput v0, p0, Lcom/kwai/android/common/bean/CommandData;->subType:I

    .line 16908299
    .line 16908300
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    iput-object v0, p0, Lcom/kwai/android/common/bean/CommandData;->pushBack:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    iput-object p1, p0, Lcom/kwai/android/common/bean/CommandData;->data:Lcom/google/gson/JsonElement;

    .line 16908315
    .line 16908316
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 38141952
    iget-object p2, p0, Lcom/kwai/android/common/bean/CommandData;->msgId:Ljava/lang/String;

    .line 38141953
    .line 38141954
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    iget p2, p0, Lcom/kwai/android/common/bean/CommandData;->subType:I

    .line 38141958
    .line 38141959
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38141960
    .line 38141961
    .line 38141962
    iget-object p2, p0, Lcom/kwai/android/common/bean/CommandData;->pushBack:Ljava/lang/String;

    .line 38141963
    .line 38141964
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38141965
    .line 38141966
    .line 38141967
    iget-object p2, p0, Lcom/kwai/android/common/bean/CommandData;->data:Lcom/google/gson/JsonElement;

    .line 38141968
    .line 38141969
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 38141970
    .line 38141971
    .line 38141972
    move-result-object p2

    .line 38141973
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38141974
    .line 38141975
    .line 38141976
    return-void
.end method
