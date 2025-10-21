.class public Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse$ExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1659b73c4278b33eL


# instance fields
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
