.class public Landroid/support/v4/media/RatingCompat$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/RatingCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroid/support/v4/media/RatingCompat;",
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
.method public a(Landroid/os/Parcel;)Landroid/support/v4/media/RatingCompat;
    .locals 2

    .line 18546688
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v1

    .line 18546694
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    invoke-direct {v0, v1, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method

.method public b(I)[Landroid/support/v4/media/RatingCompat;
    .locals 0

    .line 17170432
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    .line 17170433
    .line 17170434
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroid/support/v4/media/RatingCompat$a;->a(Landroid/os/Parcel;)Landroid/support/v4/media/RatingCompat;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroid/support/v4/media/RatingCompat$a;->b(I)[Landroid/support/v4/media/RatingCompat;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method
