.class public abstract Lcom/kuaishou/common/encryption/model/GiftPrepayParam;
.super Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;
.source "kSourceFile"


# instance fields
.field public ksCoin:J

.field public ksCouponId:Ljava/lang/String;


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


# virtual methods
.method public getKsCoin()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;->ksCoin:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getKsCouponId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;->ksCouponId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setKsCoin(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;->ksCoin:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKsCouponId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;->ksCouponId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
