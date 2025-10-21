.class public final Lcom/huawei/hms/common/FeatureCreator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huawei/hms/common/Feature;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/huawei/hms/common/Feature;
    .locals 9

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p1, :cond_0

    .line 17235970
    .line 17235971
    return-object v0

    .line 17235972
    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    const-wide/16 v2, -0x1

    .line 17235977
    .line 17235978
    const/4 v4, 0x0

    .line 17235979
    const/4 v5, 0x0

    .line 17235980
    :goto_0
    if-gt v4, v1, :cond_4

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v6

    .line 17235986
    if-ge v6, v1, :cond_4

    .line 17235987
    .line 17235988
    add-int/lit8 v4, v4, 0x1

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v6

    .line 17235994
    invoke-static {v6}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->getFieldId(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v7

    .line 17235998
    const/4 v8, 0x1

    .line 17235999
    if-eq v7, v8, :cond_3

    .line 17236000
    .line 17236001
    const/4 v8, 0x2

    .line 17236002
    if-eq v7, v8, :cond_2

    .line 17236003
    .line 17236004
    const/4 v8, 0x3

    .line 17236005
    if-eq v7, v8, :cond_1

    .line 17236006
    .line 17236007
    invoke-static {p1, v6}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    invoke-static {p1, v6}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-wide v2

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    invoke-static {p1, v6}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v5

    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_3
    invoke-static {p1, v6}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_4
    invoke-static {p1, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 17236027
    .line 17236028
    .line 17236029
    new-instance p1, Lcom/huawei/hms/common/Feature;

    .line 17236030
    .line 17236031
    invoke-direct {p1, v0, v5, v2, v3}, Lcom/huawei/hms/common/Feature;-><init>(Ljava/lang/String;IJ)V

    .line 17236032
    .line 17236033
    .line 17236034
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/FeatureCreator;->createFromParcel(Landroid/os/Parcel;)Lcom/huawei/hms/common/Feature;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public final newArray(I)[Lcom/huawei/hms/common/Feature;
    .locals 0

    .line 20512768
    new-array p1, p1, [Lcom/huawei/hms/common/Feature;

    .line 20512769
    .line 20512770
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 20578304
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/FeatureCreator;->newArray(I)[Lcom/huawei/hms/common/Feature;

    .line 20578305
    .line 20578306
    .line 20578307
    move-result-object p1

    .line 20578308
    return-object p1
.end method
