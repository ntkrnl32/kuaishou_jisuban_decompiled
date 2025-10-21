.class public final Lsxb/e;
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
    .locals 5

    .line 24182784
    new-instance v0, Lcom/mediatek/magt/SystemIndex64;

    .line 24182785
    .line 24182786
    invoke-direct {v0}, Lcom/mediatek/magt/SystemIndex64;-><init>()V

    .line 24182787
    .line 24182788
    .line 24182789
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 24182790
    .line 24182791
    .line 24182792
    move-result v1

    .line 24182793
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24182794
    .line 24182795
    .line 24182796
    move-result v2

    .line 24182797
    if-gez v2, :cond_0

    .line 24182798
    .line 24182799
    goto :goto_1

    .line 24182800
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24182801
    .line 24182802
    .line 24182803
    move-result v3

    .line 24182804
    iput v3, v0, Lcom/mediatek/magt/SystemIndex64;->b:I

    .line 24182805
    .line 24182806
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 24182807
    .line 24182808
    .line 24182809
    move-result v3

    .line 24182810
    sub-int/2addr v3, v1

    .line 24182811
    if-lt v3, v2, :cond_1

    .line 24182812
    .line 24182813
    goto :goto_0

    .line 24182814
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-wide v3

    .line 24182818
    iput-wide v3, v0, Lcom/mediatek/magt/SystemIndex64;->c:J

    .line 24182819
    .line 24182820
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v3

    .line 24182824
    sub-int/2addr v3, v1

    .line 24182825
    if-lt v3, v2, :cond_2

    .line 24182826
    .line 24182827
    goto :goto_0

    .line 24182828
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-wide v3

    .line 24182832
    iput-wide v3, v0, Lcom/mediatek/magt/SystemIndex64;->d:J

    .line 24182833
    .line 24182834
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182835
    .line 24182836
    .line 24182837
    :goto_0
    add-int/2addr v1, v2

    .line 24182838
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 24182839
    .line 24182840
    .line 24182841
    :goto_1
    return-object v0

    .line 24182842
    :catchall_0
    move-exception v0

    .line 24182843
    add-int/2addr v1, v2

    .line 24182844
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 24182845
    .line 24182846
    .line 24182847
    throw v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16842752
    new-array p1, p1, [Lcom/mediatek/magt/SystemIndex64;

    .line 16842753
    .line 16842754
    return-object p1
.end method
