.class public Lcom/gifshow/kuaishou/nebula/response/LiveEarnCoinResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x48751e3a0ea6f8e6L


# instance fields
.field public mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "eventType"
    .end annotation
.end field

.field public mCoinAmount:I
    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public mDurationSeconds:I
    .annotation runtime Lxs/c;
        value = "countDownDuration"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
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
