.class public Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;,
        Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficFlowUsedInfo;,
        Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5b24c048d032b841L


# instance fields
.field public mAutoActiveTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "autoActivateTypeList"
    .end annotation
.end field

.field public mCreatedTime:J
    .annotation runtime Lxs/c;
        value = "createdTime"
    .end annotation
.end field

.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mFreeTrafficToastConfig:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;
    .annotation runtime Lxs/c;
        value = "freeTrafficToast"
    .end annotation
.end field

.field public mFreeTrafficType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "freeTrafficType"
    .end annotation
.end field

.field public mIsActivated:Z
    .annotation runtime Lxs/c;
        value = "isActivated"
    .end annotation
.end field

.field public mKCardProduct:I
    .annotation runtime Lxs/c;
        value = "kcardProduct"
    .end annotation
.end field

.field public mMessage:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;
    .annotation runtime Lxs/c;
        value = "prompts"
    .end annotation
.end field

.field public mMobileCipher:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mobileCipher"
    .end annotation
.end field

.field public mProductType:I
    .annotation runtime Lxs/c;
        value = "productType"
    .end annotation
.end field

.field public mStatusUpdateTime:J
    .annotation runtime Lxs/c;
        value = "statusUpdateTime"
    .end annotation
.end field

.field public mSwitch:Z
    .annotation runtime Lxs/c;
        value = "switchState"
    .end annotation
.end field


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
