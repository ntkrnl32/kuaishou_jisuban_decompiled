.class public final Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;
.super Lcom/kwai/auth/common/InternalResponse;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/auth/common/InternalResponse;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;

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
    invoke-virtual {p0, p1}, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;->fromBundle(Landroid/os/Bundle;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/kwai/auth/common/InternalResponse;->fromBundle(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string v0, "kwai_response_code"

    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iput-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->code:Ljava/lang/String;

    .line 16908309
    .line 16908310
    const-string v0, "kwai_state"

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    iput-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->state:Ljava/lang/String;

    .line 16908317
    .line 16908318
    const-string v0, "kwai_response_access_token"

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    iput-object p1, p0, Lcom/kwai/auth/common/InternalResponse;->accessToken:Ljava/lang/String;

    .line 16908325
    .line 16908326
    return-void
.end method

.method public isSuccess()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/auth/common/InternalResponse;->getErrorCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    return v1
.end method
