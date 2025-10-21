.class public Lcom/huawei/hms/core/aidl/AbstractMessageEntity;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/core/aidl/IMessageEntity;


# instance fields
.field public commonStatus:Lcom/huawei/hms/support/api/client/Status;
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
.method public getCommonStatus()Lcom/huawei/hms/support/api/client/Status;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/core/aidl/AbstractMessageEntity;->commonStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setCommonStatus(Lcom/huawei/hms/support/api/client/Status;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/core/aidl/AbstractMessageEntity;->commonStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 20512769
    .line 20512770
    return-void
.end method
