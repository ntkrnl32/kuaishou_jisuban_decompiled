.class public Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/RewardPendantResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xb6ae92eec9172a0L


# instance fields
.field public mResultType:I
    .annotation runtime Lxs/c;
        value = "resultType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/RewardPendantResult;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/RewardPendantResult;->mResultType:I

    .line 22413327
    .line 22413328
    return-void
.end method
