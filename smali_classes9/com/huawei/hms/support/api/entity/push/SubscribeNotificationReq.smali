.class public Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/core/aidl/IMessageEntity;


# instance fields
.field public entityIds:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/core/aidl/annotation/Packed;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getEntityIds()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;->entityIds:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;->token:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setEntityIds(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;->entityIds:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/push/SubscribeNotificationReq;->token:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
