.class public Lc/t/m/g/j6$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/j6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lc/t/m/g/j6;",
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
.method public a(Landroid/os/Parcel;)Lc/t/m/g/j6;
    .locals 3

    .line 21626880
    new-instance v0, Lc/t/m/g/j6;

    .line 21626881
    .line 21626882
    invoke-direct {v0}, Lc/t/m/g/j6;-><init>()V

    .line 21626883
    .line 21626884
    .line 21626885
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21626886
    .line 21626887
    .line 21626888
    move-result-object v1

    .line 21626889
    iput-object v1, v0, Lc/t/m/g/j6;->a:Ljava/lang/String;

    .line 21626890
    .line 21626891
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21626892
    .line 21626893
    .line 21626894
    move-result-object v1

    .line 21626895
    iput-object v1, v0, Lc/t/m/g/j6;->b:Ljava/lang/String;

    .line 21626896
    .line 21626897
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21626898
    .line 21626899
    .line 21626900
    move-result-object v1

    .line 21626901
    iput-object v1, v0, Lc/t/m/g/j6;->c:Ljava/lang/String;

    .line 21626902
    .line 21626903
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 21626904
    .line 21626905
    .line 21626906
    move-result-wide v1

    .line 21626907
    iput-wide v1, v0, Lc/t/m/g/j6;->d:D

    .line 21626908
    .line 21626909
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 21626910
    .line 21626911
    .line 21626912
    move-result-wide v1

    .line 21626913
    iput-wide v1, v0, Lc/t/m/g/j6;->e:D

    .line 21626914
    .line 21626915
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 21626916
    .line 21626917
    .line 21626918
    move-result-wide v1

    .line 21626919
    iput-wide v1, v0, Lc/t/m/g/j6;->f:D

    .line 21626920
    .line 21626921
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21626922
    .line 21626923
    .line 21626924
    move-result-object v1

    .line 21626925
    iput-object v1, v0, Lc/t/m/g/j6;->g:Ljava/lang/String;

    .line 21626926
    .line 21626927
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21626928
    .line 21626929
    .line 21626930
    move-result-object p1

    .line 21626931
    iput-object p1, v0, Lc/t/m/g/j6;->h:Ljava/lang/String;

    .line 21626932
    .line 21626933
    return-object v0
.end method

.method public a(I)[Lc/t/m/g/j6;
    .locals 0

    .line 17170432
    new-array p1, p1, [Lc/t/m/g/j6;

    .line 17170433
    .line 17170434
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lc/t/m/g/j6$a;->a(Landroid/os/Parcel;)Lc/t/m/g/j6;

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
    invoke-virtual {p0, p1}, Lc/t/m/g/j6$a;->a(I)[Lc/t/m/g/j6;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method
