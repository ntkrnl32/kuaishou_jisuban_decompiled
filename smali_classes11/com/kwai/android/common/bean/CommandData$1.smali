.class public final Lcom/kwai/android/common/bean/CommandData$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/common/bean/CommandData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/android/common/bean/CommandData;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/kwai/android/common/bean/CommandData;
    .locals 1

    .line 16908288
    new-instance v0, Lcom/kwai/android/common/bean/CommandData;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p1}, Lcom/kwai/android/common/bean/CommandData;-><init>(Landroid/os/Parcel;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/kwai/android/common/bean/CommandData$1;->createFromParcel(Landroid/os/Parcel;)Lcom/kwai/android/common/bean/CommandData;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public newArray(I)[Lcom/kwai/android/common/bean/CommandData;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lcom/kwai/android/common/bean/CommandData;

    .line 16908289
    .line 16908290
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/kwai/android/common/bean/CommandData$1;->newArray(I)[Lcom/kwai/android/common/bean/CommandData;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method
