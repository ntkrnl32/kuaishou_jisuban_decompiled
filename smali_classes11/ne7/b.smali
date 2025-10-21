.class public final Lne7/b;
.super Lle7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lle7/f<",
        "Lke7/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lle7/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Lle7/b$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908291
    .line 16908292
    const-class v2, Lne7/b;

    .line 16908293
    .line 16908294
    const-string v3, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    const-string v2, "chain"

    .line 16908304
    .line 16908305
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lle7/b$a;->b()Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v2

    .line 16908312
    check-cast v2, Lke7/b$a;

    .line 16908313
    .line 16908314
    invoke-virtual {v2}, Lke7/b$a;->h()Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v4

    .line 16908318
    invoke-virtual {v2}, Lke7/b$a;->g()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v5

    .line 16908322
    const/4 v6, 0x1

    .line 16908323
    const/4 v7, 0x0

    .line 16908324
    if-eqz v5, :cond_2

    .line 16908325
    .line 16908326
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v5

    .line 16908330
    if-lez v5, :cond_1

    .line 16908331
    .line 16908332
    const/4 v5, 0x1

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 v5, 0x0

    .line 16908335
    :goto_0
    if-ne v5, v6, :cond_2

    .line 16908336
    .line 16908337
    const/4 v5, 0x1

    .line 16908338
    goto :goto_1

    .line 16908339
    :cond_2
    const/4 v5, 0x0

    .line 16908340
    :goto_1
    if-eqz v5, :cond_4

    .line 16908341
    .line 16908342
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v3

    .line 16908349
    if-eq v3, v0, :cond_3

    .line 16908350
    .line 16908351
    check-cast v3, Ljava/lang/Boolean;

    .line 16908352
    .line 16908353
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v3

    .line 16908357
    goto :goto_2

    .line 16908358
    :cond_3
    iget-object v3, v4, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mPhone:Ljava/lang/String;

    .line 16908359
    .line 16908360
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v3

    .line 16908364
    :goto_2
    if-eqz v3, :cond_4

    .line 16908365
    .line 16908366
    const/4 v3, 0x1

    .line 16908367
    goto :goto_3

    .line 16908368
    :cond_4
    const/4 v3, 0x0

    .line 16908369
    :goto_3
    iget-boolean v5, v2, Lke7/b$a;->k:Z

    .line 16908370
    .line 16908371
    if-eqz v5, :cond_8

    .line 16908372
    .line 16908373
    if-nez v3, :cond_8

    .line 16908374
    .line 16908375
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    const-string v3, "2"

    .line 16908379
    .line 16908380
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v1

    .line 16908384
    if-eq v1, v0, :cond_5

    .line 16908385
    .line 16908386
    check-cast v1, Ljava/lang/String;

    .line 16908387
    .line 16908388
    goto :goto_4

    .line 16908389
    :cond_5
    iget-object v0, v4, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mPhone:Ljava/lang/String;

    .line 16908390
    .line 16908391
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v0

    .line 16908395
    if-nez v0, :cond_6

    .line 16908396
    .line 16908397
    iget-object v1, v4, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mPhone:Ljava/lang/String;

    .line 16908398
    .line 16908399
    goto :goto_4

    .line 16908400
    :cond_6
    iget-object v0, v4, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mBackupPhone:Ljava/lang/String;

    .line 16908401
    .line 16908402
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908403
    .line 16908404
    .line 16908405
    move-result v0

    .line 16908406
    if-nez v0, :cond_7

    .line 16908407
    .line 16908408
    iget-object v1, v4, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mBackupPhone:Ljava/lang/String;

    .line 16908409
    .line 16908410
    goto :goto_4

    .line 16908411
    :cond_7
    const-string v1, ""

    .line 16908412
    .line 16908413
    :goto_4
    invoke-virtual {v2, v1}, Lke7/b$a;->i(Ljava/lang/String;)V

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-virtual {v2}, Lke7/b$a;->f()Lw69/a;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v0

    .line 16908420
    const-string v1, "existedVirtualPhone"

    .line 16908421
    .line 16908422
    iput-object v1, v0, Lw69/a;->mCallPhoneSource:Ljava/lang/String;

    .line 16908423
    .line 16908424
    :cond_8
    const/4 v0, 0x0

    .line 16908425
    invoke-static {p1, v7, v6, v0}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 16908426
    .line 16908427
    .line 16908428
    return-void
.end method
