.class public Lcom/hihonor/push/sdk/HonorPushDataMsg;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput v0, p0, Lcom/hihonor/push/sdk/HonorPushDataMsg;->a:I

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput v0, p0, Lcom/hihonor/push/sdk/HonorPushDataMsg;->b:I

    .line 262152
    .line 262153
    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/HonorPushDataMsg;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getMsgId()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/hihonor/push/sdk/HonorPushDataMsg;->c:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hihonor/push/sdk/HonorPushDataMsg;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hihonor/push/sdk/HonorPushDataMsg;->a:I

    .line 262145
    .line 262146
    return v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hihonor/push/sdk/HonorPushDataMsg;->d:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setMsgId(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/hihonor/push/sdk/HonorPushDataMsg;->c:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hihonor/push/sdk/HonorPushDataMsg;->b:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hihonor/push/sdk/HonorPushDataMsg;->a:I

    .line 20512769
    .line 20512770
    return-void
.end method
