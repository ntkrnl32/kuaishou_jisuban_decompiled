.class public Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;
.super Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;
.source "kSourceFile"

# interfaces
.implements Ltk0/a;
.implements Ltk0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;
    }
.end annotation


# instance fields
.field public data:Ljava/lang/String;

.field public decryptionPhotoId:J

.field public exploreCostFen:J

.field public followCostFen:J

.field public nearbyCostFen:J

.field public photoId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->data:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDecryptionPhotoId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->decryptionPhotoId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getExploreCostFen()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->exploreCostFen:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getFollowCostFen()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->followCostFen:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getNearbyCostFen()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->nearbyCostFen:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getPhotoId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->photoId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->data:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDecryptionPhotoId(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->decryptionPhotoId:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExploreCostFen(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->exploreCostFen:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFollowCostFen(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->followCostFen:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setNearbyCostFen(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->nearbyCostFen:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPhotoId(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->photoId:J

    .line 16842753
    .line 16842754
    return-void
.end method
