.class public final Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2$a;

.field public static final serialVersionUID:J = -0x34b7e4dcdda0L


# instance fields
.field public mCloseCount:I
    .annotation runtime Lxs/c;
        value = "closeCount"
    .end annotation
.end field

.field public mIsAdsorbedStatus:Z
    .annotation runtime Lxs/c;
        value = "isAdsorbedStatus"
    .end annotation
.end field

.field public mPendantX:I
    .annotation runtime Lxs/c;
        value = "pendantX"
    .end annotation
.end field

.field public mPendantY:I
    .annotation runtime Lxs/c;
        value = "pendantY"
    .end annotation
.end field

.field public mTopStatus:I
    .annotation runtime Lxs/c;
        value = "topStatus"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->Companion:Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/high16 v0, -0x80000000

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->mPendantX:I

    .line 262161
    .line 262162
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->mPendantY:I

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public final getMCloseCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->mCloseCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMIsAdsorbedStatus()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->mIsAdsorbedStatus:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMPendantX()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->mPendantX:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMPendantY()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->mPendantY:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMTopStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->mTopStatus:I

    .line 1
    .line 2
    return v0
.end method

.method public final setMCloseCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->mCloseCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMIsAdsorbedStatus(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->mIsAdsorbedStatus:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPendantX(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->mPendantX:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPendantY(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->mPendantY:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTopStatus(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->mTopStatus:I

    .line 16842753
    .line 16842754
    return-void
.end method
