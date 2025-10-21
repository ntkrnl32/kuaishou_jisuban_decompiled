.class public abstract Lcom/kwai/auth/common/InternalResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x4ed98eb2897d9b23L


# instance fields
.field public accessToken:Ljava/lang/String;

.field public code:Ljava/lang/String;

.field public command:Ljava/lang/String;

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public newUser:Z

.field public state:Ljava/lang/String;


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


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/auth/common/InternalResponse;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "kwai_response_error_code"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    iput v0, p0, Lcom/kwai/auth/common/InternalResponse;->errorCode:I

    .line 16908306
    .line 16908307
    const-string v0, "kwai_response_error_msg"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    iput-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->errorMsg:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const-string v0, "kwai_command"

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iput-object p1, p0, Lcom/kwai/auth/common/InternalResponse;->command:Ljava/lang/String;

    .line 16908322
    .line 16908323
    return-void
.end method

.method public getAccessToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->accessToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->code:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->command:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/auth/common/InternalResponse;->errorCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->errorMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->state:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isNewUser()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/auth/common/InternalResponse;->newUser:Z

    .line 1
    .line 2
    return v0
.end method

.method public abstract isSuccess()Z
.end method

.method public setCommand(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/auth/common/InternalResponse;->command:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/auth/common/InternalResponse;->errorCode:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/auth/common/InternalResponse;->errorMsg:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setNewUser(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/auth/common/InternalResponse;->newUser:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/auth/common/InternalResponse;->state:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
