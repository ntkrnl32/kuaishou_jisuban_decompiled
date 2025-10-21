.class public Laegon/chrome/base/UnguessableToken$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/UnguessableToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Laegon/chrome/base/UnguessableToken;",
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
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    .line 17104896
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-wide v1

    .line 17104900
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-wide v3

    .line 17104904
    const-wide/16 v5, 0x0

    .line 17104905
    .line 17104906
    cmp-long p1, v1, v5

    .line 17104907
    .line 17104908
    if-eqz p1, :cond_1

    .line 17104909
    .line 17104910
    cmp-long p1, v3, v5

    .line 17104911
    .line 17104912
    if-nez p1, :cond_0

    .line 17104913
    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_0
    new-instance p1, Laegon/chrome/base/UnguessableToken;

    .line 17104916
    .line 17104917
    const/4 v5, 0x0

    .line 17104918
    move-object v0, p1

    .line 17104919
    invoke-direct/range {v0 .. v5}, Laegon/chrome/base/UnguessableToken;-><init>(JJLaegon/chrome/base/UnguessableToken$a;)V

    .line 17104920
    .line 17104921
    .line 17104922
    goto :goto_1

    .line 17104923
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17104924
    :goto_1
    return-object p1
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 17170432
    new-array p1, p1, [Laegon/chrome/base/UnguessableToken;

    .line 17170433
    .line 17170434
    return-object p1
.end method
