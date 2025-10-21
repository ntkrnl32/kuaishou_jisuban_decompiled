.class public Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/core/aidl/IMessageEntity;


# instance fields
.field public retCode:I
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public subscribeResults:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;->retCode:I

    .line 262149
    .line 262150
    return-void
.end method


# virtual methods
.method public getRetCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;->retCode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getSubscribeResults()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;->subscribeResults:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setRetCode(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;->retCode:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSubscribeResults(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationResp;->subscribeResults:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
