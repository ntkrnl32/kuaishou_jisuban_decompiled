.class public Lcom/kwai/imsdk/msg/state/SendMsgThrowable;
.super Ljava/lang/Throwable;
.source "kSourceFile"


# instance fields
.field public final mErrorCode:I

.field public mErrorData:[B

.field public final mErrorMessage:Ljava/lang/String;

.field public mKwaiMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public mLogExtraInfo:Lrp9/b;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;-><init>(ILjava/lang/String;Lrp9/b;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lrp9/b;)V
    .locals 6

    .line 51183616
    invoke-direct {p0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput p1, p0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorCode:I

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorMessage:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mLogExtraInfo:Lrp9/b;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorMessage:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setKwaiMsg(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/state/SendMsgThrowable;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mKwaiMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public setMessageLogExtraInfo(Lrp9/b;)Lcom/kwai/imsdk/msg/state/SendMsgThrowable;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mLogExtraInfo:Lrp9/b;

    .line 18612225
    .line 18612226
    return-object p0
.end method
