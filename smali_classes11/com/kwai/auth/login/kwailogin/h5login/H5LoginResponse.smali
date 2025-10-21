.class public Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;
.super Lcom/kwai/auth/common/InternalResponse;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 3

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/auth/common/InternalResponse;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;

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
    if-eqz p1, :cond_3

    .line 16908303
    .line 16908304
    const-string v0, "result"

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v2

    .line 16908314
    if-nez v2, :cond_3

    .line 16908315
    .line 16908316
    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    const-string v2, "code"

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    iput-object v2, p0, Lcom/kwai/auth/common/InternalResponse;->code:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v2

    .line 16908336
    if-nez v2, :cond_1

    .line 16908337
    .line 16908338
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v2

    .line 16908342
    if-eqz v2, :cond_1

    .line 16908343
    .line 16908344
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    invoke-virtual {p0, v0}, Lcom/kwai/auth/common/InternalResponse;->setErrorCode(I)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_1
    const-string v0, "error_msg"

    .line 16908352
    .line 16908353
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    invoke-virtual {p0, v0}, Lcom/kwai/auth/common/InternalResponse;->setErrorMsg(Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    const-string v0, "is_new_user"

    .line 16908361
    .line 16908362
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v0

    .line 16908366
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    invoke-virtual {p0, v0}, Lcom/kwai/auth/common/InternalResponse;->setNewUser(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908371
    .line 16908372
    .line 16908373
    goto :goto_0

    .line 16908374
    :catch_0
    move-exception v0

    .line 16908375
    sget v1, Lhjd/b;->a:I

    .line 16908376
    .line 16908377
    if-eqz v1, :cond_2

    .line 16908378
    .line 16908379
    const-class v1, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;

    .line 16908380
    .line 16908381
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_2
    :goto_0
    const-string v0, "state"

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object p1

    .line 16908390
    iput-object p1, p0, Lcom/kwai/auth/common/InternalResponse;->state:Ljava/lang/String;

    .line 16908391
    .line 16908392
    :cond_3
    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;

    .line 1
    .line 2
    const-string v1, "2"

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
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/kwai/auth/common/InternalResponse;->code:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method
