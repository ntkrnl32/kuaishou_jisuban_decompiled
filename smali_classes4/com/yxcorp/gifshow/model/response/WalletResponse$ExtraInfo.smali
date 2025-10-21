.class public Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/WalletResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x77e6fef6a3fcf835L


# instance fields
.field public mGiftSuccessSendToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "interactiveRandomGiftSentToast"
    .end annotation
.end field

.field public mGoldCreditCoinInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deductGoldCoinInfo"
    .end annotation
.end field

.field public mIntimacyIncreaseToastMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "intimacyIncreaseToast"
    .end annotation
.end field

.field public mSendGiftExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sendGiftExtraInfo"
    .end annotation
.end field

.field public mockSlotInAfterSend:Z
    .annotation runtime Lxs/c;
        value = "mockSlotAfterSend"
    .end annotation
.end field

.field public sendExtraAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sendExtraAction"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
