.class public final Lafd/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafd/o;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lafd/o;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lafd/o;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lafd/o;->a:Lafd/o;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "enableTubeStoryRequest"

    .line 262156
    .line 262157
    const/4 v2, 0x1

    .line 262158
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    sput-boolean v0, Lafd/o;->b:Z

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-boolean v0, Lafd/o;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lafd/o;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p0

    .line 16842776
    const/4 v0, 0x0

    .line 16842777
    if-eqz p0, :cond_1

    .line 16842778
    .line 16842779
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16842780
    .line 16842781
    if-eqz p0, :cond_1

    .line 16842782
    .line 16842783
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTubeInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TubeInfo;

    .line 16842784
    .line 16842785
    if-eqz p0, :cond_1

    .line 16842786
    .line 16842787
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TubeInfo;->mInsertInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InsertInfo;

    .line 16842788
    .line 16842789
    if-eqz p0, :cond_1

    .line 16842790
    .line 16842791
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InsertInfo;->mFirstPos:I

    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    const/4 p0, 0x0

    .line 16842795
    :goto_0
    if-lez p0, :cond_2

    .line 16842796
    .line 16842797
    const/4 v0, 0x1

    .line 16842798
    :cond_2
    return v0
.end method
