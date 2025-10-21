.class public Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SendInfo"
.end annotation


# instance fields
.field public count:I

.field public giftId:I

.field public toUserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 0

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    iput p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->giftId:I

    .line 50659332
    .line 50659333
    iput-wide p2, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->toUserId:J

    .line 50659334
    .line 50659335
    iput p4, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->count:I

    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->count:I

    .line 1
    .line 2
    return v0
.end method

.method public getGiftId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->giftId:I

    .line 1
    .line 2
    return v0
.end method

.method public getToUserId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->toUserId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public setCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->count:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setGiftId(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->giftId:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setToUserId(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;->toUserId:J

    .line 16842753
    .line 16842754
    return-void
.end method
