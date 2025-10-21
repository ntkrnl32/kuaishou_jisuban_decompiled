.class public Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 17367044
    .line 17367045
    const-string v1, "2"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->b:Ljava/lang/String;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    iput v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->c:I

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-wide v0

    .line 17367070
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->d:J

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->f:Ljava/lang/String;

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->g:Ljava/lang/String;

    .line 17367083
    .line 17367084
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 17367085
    .line 17367086
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 17367095
    .line 17367096
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->i:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 17367097
    .line 17367098
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->e:Ljava/lang/String;

    .line 17367103
    .line 17367104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->h:Ljava/lang/String;

    .line 17367109
    .line 17367110
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    const/4 p1, 0x0

    .line 17367064
    return p1

    .line 17367065
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->b:Ljava/lang/String;

    .line 17367068
    .line 17367069
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->b:Ljava/lang/String;

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public i(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->d:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->i:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->f:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->g:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->h:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->e:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->b:Ljava/lang/String;

    .line 34209804
    .line 34209805
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->c:I

    .line 34209809
    .line 34209810
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->d:J

    .line 34209814
    .line 34209815
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34209816
    .line 34209817
    .line 34209818
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->f:Ljava/lang/String;

    .line 34209819
    .line 34209820
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->g:Ljava/lang/String;

    .line 34209824
    .line 34209825
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->i:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 34209829
    .line 34209830
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->e:Ljava/lang/String;

    .line 34209834
    .line 34209835
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->f:Ljava/lang/String;

    .line 34209839
    .line 34209840
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    return-void
.end method
