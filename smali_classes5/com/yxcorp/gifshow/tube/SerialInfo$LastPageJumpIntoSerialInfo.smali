.class public Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/tube/SerialInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LastPageJumpIntoSerialInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x201a95c3dba47f68L


# instance fields
.field public mAutoJumpIntoInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$AutoJumpIntoInfo;
    .annotation runtime Lxs/c;
        value = "autoJumpIntoInfo"
    .end annotation
.end field

.field public mJumpIntoGestureInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoGestureInfo;
    .annotation runtime Lxs/c;
        value = "jumpIntoGestureInfo"
    .end annotation
.end field

.field public mJumpIntoToastInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$JumpIntoToastInfo;
    .annotation runtime Lxs/c;
        value = "jumpIntoToastInfo"
    .end annotation
.end field

.field public mLastPhotoJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lastPhotoJumpUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
