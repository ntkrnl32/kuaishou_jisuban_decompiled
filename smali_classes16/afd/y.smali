.class public final Lafd/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "adDisableReportAdLogActionOpt"

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    sput-boolean v0, Lafd/y;->a:Z

    .line 262156
    .line 262157
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sget-object v2, Lcom/yxcorp/gifshow/ad/util/i;->b:Lcom/yxcorp/gifshow/ad/util/i;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 262164
    .line 262165
    .line 262166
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

.method public static a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kwai/framework/model/user/User;)I
    .locals 1

    .line 33751040
    if-eqz p1, :cond_1

    .line 33751041
    .line 33751042
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 33751043
    .line 33751044
    if-eqz p1, :cond_1

    .line 33751045
    .line 33751046
    iget p1, p1, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 33751047
    .line 33751048
    const/4 v0, 0x4

    .line 33751049
    if-ne p1, v0, :cond_1

    .line 33751050
    .line 33751051
    const/4 p1, 0x1

    .line 33751052
    if-eqz p0, :cond_0

    .line 33751053
    .line 33751054
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 33751055
    .line 33751056
    if-eqz p0, :cond_0

    .line 33751057
    .line 33751058
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mVerifiedIconControl:I

    .line 33751059
    .line 33751060
    if-eq p0, p1, :cond_1

    .line 33751061
    .line 33751062
    :cond_0
    return p1

    .line 33751063
    :cond_1
    const/4 p0, 0x0

    .line 33751064
    return p0
.end method

.method public static b(I)Z
    .locals 0

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    sget-boolean p0, Lafd/y;->a:Z

    .line 16842755
    .line 16842756
    if-eqz p0, :cond_0

    .line 16842757
    .line 16842758
    const/4 p0, 0x1

    .line 16842759
    goto :goto_0

    .line 16842760
    :cond_0
    const/4 p0, 0x0

    .line 16842761
    :goto_0
    return p0
.end method

.method public static c(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    .line 16842752
    instance-of p0, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 16842753
    .line 16842754
    return p0
.end method
