.class public Lcom/oplus/ocs/base/common/CapabilityInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/ocs/base/common/CapabilityInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lcom/oplus/ocs/base/common/AuthResult;

.field public d:Landroid/os/IBinder;

.field public mClassName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/oplus/ocs/base/common/CapabilityInfo$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/oplus/ocs/base/common/CapabilityInfo$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/oplus/ocs/base/common/CapabilityInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/oplus/ocs/base/common/Feature;

    .line 17367044
    .line 17367045
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v0

    .line 17367053
    iput-object v0, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->a:Ljava/util/List;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    iput v0, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->b:I

    .line 17367060
    .line 17367061
    const-class v0, Lcom/oplus/ocs/base/common/AuthResult;

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    iget-object v1, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mClassName:Ljava/lang/String;

    .line 17367068
    .line 17367069
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    if-eqz v1, :cond_0

    .line 17367074
    .line 17367075
    const-class v1, Lcom/oplus/ocs/base/common/AuthResult;

    .line 17367076
    .line 17367077
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_0
    iget-object v1, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mClassName:Ljava/lang/String;

    .line 17367083
    .line 17367084
    :goto_0
    invoke-static {p1, v0, v1}, Lcom/oplus/ocs/base/utils/c;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    check-cast v0, Lcom/oplus/ocs/base/common/AuthResult;

    .line 17367089
    .line 17367090
    iput-object v0, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->c:Lcom/oplus/ocs/base/common/AuthResult;

    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    iput-object p1, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->d:Landroid/os/IBinder;

    .line 17367097
    .line 17367098
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;I",
            "Lcom/oplus/ocs/base/common/AuthResult;",
            ")V"
        }
    .end annotation

    .line 57933824
    const/4 v0, 0x0

    .line 57933825
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/ocs/base/common/CapabilityInfo;-><init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;Landroid/os/IBinder;)V

    .line 57933826
    .line 57933827
    .line 57933828
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILcom/oplus/ocs/base/common/AuthResult;Landroid/os/IBinder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;I",
            "Lcom/oplus/ocs/base/common/AuthResult;",
            "Landroid/os/IBinder;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    iput-object p1, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->a:Ljava/util/List;

    .line 68091908
    .line 68091909
    iput p2, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->b:I

    .line 68091910
    .line 68091911
    iput-object p3, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->c:Lcom/oplus/ocs/base/common/AuthResult;

    .line 68091912
    .line 68091913
    iput-object p4, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->d:Landroid/os/IBinder;

    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->c:Lcom/oplus/ocs/base/common/AuthResult;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->d:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mClassName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public setBinder(Landroid/os/IBinder;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->d:Landroid/os/IBinder;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setClassName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mClassName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 34078720
    iget-object p2, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->a:Ljava/util/List;

    .line 34078721
    .line 34078722
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 34078723
    .line 34078724
    .line 34078725
    iget p2, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->b:I

    .line 34078726
    .line 34078727
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34078728
    .line 34078729
    .line 34078730
    iget-object p2, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->c:Lcom/oplus/ocs/base/common/AuthResult;

    .line 34078731
    .line 34078732
    iget-object v0, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mClassName:Ljava/lang/String;

    .line 34078733
    .line 34078734
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    if-eqz v0, :cond_0

    .line 34078739
    .line 34078740
    const-class v0, Lcom/oplus/ocs/base/common/AuthResult;

    .line 34078741
    .line 34078742
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->mClassName:Ljava/lang/String;

    .line 34078748
    .line 34078749
    :goto_0
    invoke-static {p1, p2, v0}, Lcom/oplus/ocs/base/utils/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    iget-object p2, p0, Lcom/oplus/ocs/base/common/CapabilityInfo;->d:Landroid/os/IBinder;

    .line 34078753
    .line 34078754
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 34078755
    .line 34078756
    .line 34078757
    return-void
.end method
