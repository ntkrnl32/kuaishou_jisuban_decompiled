.class public Lcom/yxcorp/gifshow/growth/model/EncourageBean;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/growth/model/EncourageBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/EncourageBean$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/model/EncourageBean$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;

    .line 17367044
    .line 17367045
    const-string v1, "4"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->b:Ljava/lang/String;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->c:Ljava/lang/String;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->d:Ljava/lang/String;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->e:Ljava/lang/String;

    .line 17367077
    .line 17367078
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Lcom/yxcorp/gifshow/growth/model/EncourageBean;

    .line 67960836
    .line 67960837
    const-string v6, "1"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result v0

    .line 67960848
    if-eqz v0, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->b:Ljava/lang/String;

    .line 67960852
    .line 67960853
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->c:Ljava/lang/String;

    .line 67960854
    .line 67960855
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->d:Ljava/lang/String;

    .line 67960856
    .line 67960857
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->e:Ljava/lang/String;

    .line 67960858
    .line 67960859
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->b:Ljava/lang/String;

    .line 34078732
    .line 34078733
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->c:Ljava/lang/String;

    .line 34078737
    .line 34078738
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->d:Ljava/lang/String;

    .line 34078742
    .line 34078743
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->e:Ljava/lang/String;

    .line 34078747
    .line 34078748
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method
