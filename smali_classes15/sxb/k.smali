.class public final Lsxb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    new-instance v0, Lcom/mediatek/magt/GameConfig;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lcom/mediatek/magt/GameConfig;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v2

    .line 17235981
    if-gez v2, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v3

    .line 17235988
    iput v3, v0, Lcom/mediatek/magt/GameConfig;->b:I

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v3

    .line 17235994
    sub-int/2addr v3, v1

    .line 17235995
    if-lt v3, v2, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v3

    .line 17236002
    iput v3, v0, Lcom/mediatek/magt/GameConfig;->c:I

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    add-int/2addr v1, v2

    .line 17236008
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_1
    return-object v0

    .line 17236012
    :catchall_0
    move-exception v0

    .line 17236013
    add-int/2addr v1, v2

    .line 17236014
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 17236015
    .line 17236016
    .line 17236017
    throw v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16842752
    new-array p1, p1, [Lcom/mediatek/magt/GameConfig;

    .line 16842753
    .line 16842754
    return-object p1
.end method
