.class public Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->b:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->c:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 4

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 34209796
    .line 34209797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    const-class v2, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 34209812
    .line 34209813
    const-string v3, "2"

    .line 34209814
    .line 34209815
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-eqz v0, :cond_0

    .line 34209820
    .line 34209821
    return-void

    .line 34209822
    :cond_0
    const/4 v0, -0x1

    .line 34209823
    iput v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->b:I

    .line 34209824
    .line 34209825
    const-wide/16 v0, 0x0

    .line 34209826
    .line 34209827
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->c:J

    .line 34209828
    .line 34209829
    iput p1, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->b:I

    .line 34209830
    .line 34209831
    iput-wide p2, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->c:J

    .line 34209832
    .line 34209833
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 17367044
    .line 17367045
    const-string v1, "5"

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
    const/4 v0, -0x1

    .line 17367055
    iput v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->b:I

    .line 17367056
    .line 17367057
    const-wide/16 v0, 0x0

    .line 17367058
    .line 17367059
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->c:J

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    iput v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->b:I

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-wide v0

    .line 17367071
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->c:J

    .line 17367072
    .line 17367073
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget p2, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->b:I

    .line 34013196
    .line 34013197
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->c:J

    .line 34013201
    .line 34013202
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method
