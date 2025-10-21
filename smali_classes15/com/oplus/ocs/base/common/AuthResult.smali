.class public Lcom/oplus/ocs/base/common/AuthResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/ocs/base/common/AuthResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/oplus/ocs/base/common/AuthResult$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/oplus/ocs/base/common/AuthResult$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/oplus/ocs/base/common/AuthResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25034756
    .line 25034757
    .line 25034758
    move-result-object v0

    .line 25034759
    iput-object v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->a:Ljava/lang/String;

    .line 25034760
    .line 25034761
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 25034762
    .line 25034763
    .line 25034764
    move-result v0

    .line 25034765
    iput v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->b:I

    .line 25034766
    .line 25034767
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    iput v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->c:I

    .line 25034772
    .line 25034773
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 25034774
    .line 25034775
    .line 25034776
    move-result v0

    .line 25034777
    iput v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->d:I

    .line 25034778
    .line 25034779
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object p1

    .line 25034783
    iput-object p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->e:[B

    .line 25034784
    .line 25034785
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III[B)V
    .locals 0

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    iput-object p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->a:Ljava/lang/String;

    .line 84803588
    .line 84803589
    iput p2, p0, Lcom/oplus/ocs/base/common/AuthResult;->b:I

    .line 84803590
    .line 84803591
    iput p3, p0, Lcom/oplus/ocs/base/common/AuthResult;->c:I

    .line 84803592
    .line 84803593
    iput p4, p0, Lcom/oplus/ocs/base/common/AuthResult;->d:I

    .line 84803594
    .line 84803595
    iput-object p5, p0, Lcom/oplus/ocs/base/common/AuthResult;->e:[B

    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getErrrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPermitBits()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->e:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public getPid()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public getUid()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/oplus/ocs/base/common/AuthResult;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public setErrrorCode(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPermitBits([B)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->e:[B

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPid(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->c:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUid(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/oplus/ocs/base/common/AuthResult;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 41091072
    iget-object p2, p0, Lcom/oplus/ocs/base/common/AuthResult;->a:Ljava/lang/String;

    .line 41091073
    .line 41091074
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41091075
    .line 41091076
    .line 41091077
    iget p2, p0, Lcom/oplus/ocs/base/common/AuthResult;->b:I

    .line 41091078
    .line 41091079
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41091080
    .line 41091081
    .line 41091082
    iget p2, p0, Lcom/oplus/ocs/base/common/AuthResult;->c:I

    .line 41091083
    .line 41091084
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41091085
    .line 41091086
    .line 41091087
    iget p2, p0, Lcom/oplus/ocs/base/common/AuthResult;->d:I

    .line 41091088
    .line 41091089
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41091090
    .line 41091091
    .line 41091092
    iget-object p2, p0, Lcom/oplus/ocs/base/common/AuthResult;->e:[B

    .line 41091093
    .line 41091094
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 41091095
    .line 41091096
    .line 41091097
    return-void
.end method
