.class public Lcom/huawei/hms/common/webserverpic/WebServerPic;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/common/webserverpic/WebServerPic;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/huawei/hms/common/webserverpic/WebServerPicCreator;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/huawei/hms/common/webserverpic/WebServerPicCreator;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/common/webserverpic/WebServerPic;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 20512768
    const/4 v0, 0x0

    .line 20512769
    invoke-direct {p0, p1, v0, v0}, Lcom/huawei/hms/common/webserverpic/WebServerPic;-><init>(Landroid/net/Uri;II)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lcom/huawei/hms/common/webserverpic/WebServerPic;->a:Landroid/net/Uri;

    .line 51052548
    .line 51052549
    iput p2, p0, Lcom/huawei/hms/common/webserverpic/WebServerPic;->b:I

    .line 51052550
    .line 51052551
    iput p3, p0, Lcom/huawei/hms/common/webserverpic/WebServerPic;->c:I

    .line 51052552
    .line 51052553
    if-eqz p1, :cond_1

    .line 51052554
    .line 51052555
    if-ltz p2, :cond_0

    .line 51052556
    .line 51052557
    if-ltz p3, :cond_0

    .line 51052558
    .line 51052559
    return-void

    .line 51052560
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052561
    .line 51052562
    const-string p2, "width and height should be positive or 0"

    .line 51052563
    .line 51052564
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052565
    .line 51052566
    .line 51052567
    throw p1

    .line 51052568
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052569
    .line 51052570
    const-string p2, "url is not able to be null"

    .line 51052571
    .line 51052572
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    throw p1
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/webserverpic/WebServerPic;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getUrl()Landroid/net/Uri;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/webserverpic/WebServerPic;->a:Landroid/net/Uri;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/common/webserverpic/WebServerPic;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 262144
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    new-array v1, v1, [Ljava/lang/Object;

    .line 262148
    .line 262149
    iget v2, p0, Lcom/huawei/hms/common/webserverpic/WebServerPic;->b:I

    .line 262150
    .line 262151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const/4 v3, 0x0

    .line 262156
    aput-object v2, v1, v3

    .line 262157
    .line 262158
    iget v2, p0, Lcom/huawei/hms/common/webserverpic/WebServerPic;->c:I

    .line 262159
    .line 262160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    const/4 v3, 0x1

    .line 262165
    aput-object v2, v1, v3

    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/huawei/hms/common/webserverpic/WebServerPic;->a:Landroid/net/Uri;

    .line 262168
    .line 262169
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    const/4 v3, 0x2

    .line 262174
    aput-object v2, v1, v3

    .line 262175
    .line 262176
    const-string v2, "Image %dx%d %s"

    .line 262177
    .line 262178
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 33685504
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    invoke-virtual {p0}, Lcom/huawei/hms/common/webserverpic/WebServerPic;->getUrl()Landroid/net/Uri;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    const/4 v2, 0x1

    .line 33685516
    const/4 v3, 0x0

    .line 33685517
    invoke-static {p1, v2, v1, p2, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lcom/huawei/hms/common/webserverpic/WebServerPic;->getWidth()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p2

    .line 33685524
    const/4 v1, 0x2

    .line 33685525
    invoke-static {p1, v1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p0}, Lcom/huawei/hms/common/webserverpic/WebServerPic;->getHeight()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    const/4 v1, 0x3

    .line 33685533
    invoke-static {p1, v1, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method
