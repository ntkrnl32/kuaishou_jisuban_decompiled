.class public Lcom/oplus/ocs/base/common/Feature;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/oplus/ocs/base/common/Feature$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/oplus/ocs/base/common/Feature$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/oplus/ocs/base/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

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
    iput-object v0, p0, Lcom/oplus/ocs/base/common/Feature;->a:Ljava/lang/String;

    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-wide v0

    .line 16908301
    iput-wide v0, p0, Lcom/oplus/ocs/base/common/Feature;->b:J

    .line 16908302
    .line 16908303
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    iput-object p1, p0, Lcom/oplus/ocs/base/common/Feature;->a:Ljava/lang/String;

    .line 40501252
    .line 40501253
    iput-wide p2, p0, Lcom/oplus/ocs/base/common/Feature;->b:J

    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/Feature;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getVersion()J
    .locals 5

    .line 196608
    iget-wide v0, p0, Lcom/oplus/ocs/base/common/Feature;->b:J

    .line 196609
    .line 196610
    const-wide/16 v2, -0x1

    .line 196611
    .line 196612
    cmp-long v4, v0, v2

    .line 196613
    .line 196614
    if-nez v4, :cond_0

    .line 196615
    .line 196616
    return-wide v2

    .line 196617
    :cond_0
    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 40501248
    iget-object p2, p0, Lcom/oplus/ocs/base/common/Feature;->a:Ljava/lang/String;

    .line 40501249
    .line 40501250
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    iget-wide v0, p0, Lcom/oplus/ocs/base/common/Feature;->b:J

    .line 40501254
    .line 40501255
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 40501256
    .line 40501257
    .line 40501258
    return-void
.end method
