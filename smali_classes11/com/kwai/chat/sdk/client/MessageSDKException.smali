.class public Lcom/kwai/chat/sdk/client/MessageSDKException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public errCode:I

.field public errMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 38141952
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 38141956
    .line 38141957
    const-string v1, "2"

    .line 38141958
    .line 38141959
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput p1, p0, Lcom/kwai/chat/sdk/client/MessageSDKException;->errCode:I

    .line 38141967
    .line 38141968
    iput-object p2, p0, Lcom/kwai/chat/sdk/client/MessageSDKException;->errMsg:Ljava/lang/String;

    .line 38141969
    .line 38141970
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/chat/sdk/client/MessageSDKException;->errMsg:Ljava/lang/String;

    .line 16908303
    .line 16908304
    const/4 p1, -0x1

    .line 16908305
    iput p1, p0, Lcom/kwai/chat/sdk/client/MessageSDKException;->errCode:I

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/sdk/client/MessageSDKException;->errCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/client/MessageSDKException;->errMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
