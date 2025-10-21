.class public final Lne7/i;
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
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "RequestCPL2Interceptor"

    return-object v0
.end method

.method public b(Lle7/b$a;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lne7/i;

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
    const-string v0, "chain"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "request requestCPL2"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0}, Lle7/f;->c(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lle7/b$a;->b()Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Lke7/b$a;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Lke7/b$a;->h()Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-virtual {v0}, Lke7/b$a;->d()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    const/4 v3, 0x0

    .line 16908324
    const/4 v4, 0x1

    .line 16908325
    const/4 v5, 0x0

    .line 16908326
    if-nez v2, :cond_1

    .line 16908327
    .line 16908328
    invoke-static {p1, v5, v4, v3}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 16908329
    .line 16908330
    .line 16908331
    const-string p1, "no need request requestCPL2, return!"

    .line 16908332
    .line 16908333
    invoke-virtual {p0, p1}, Lle7/f;->c(Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void

    .line 16908337
    :cond_1
    invoke-virtual {v0}, Lke7/b$a;->g()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v2

    .line 16908341
    invoke-virtual {v0}, Lke7/b$a;->a()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v6

    .line 16908345
    const-string v7, ""

    .line 16908346
    .line 16908347
    if-nez v6, :cond_2

    .line 16908348
    .line 16908349
    move-object v6, v7

    .line 16908350
    :cond_2
    invoke-virtual {v0}, Lke7/b$a;->c()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v8

    .line 16908354
    if-nez v8, :cond_3

    .line 16908355
    .line 16908356
    move-object v8, v7

    .line 16908357
    :cond_3
    const v9, -0x598495a

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v9

    .line 16908364
    check-cast v9, Lbf7/a;

    .line 16908365
    .line 16908366
    iget-object v1, v1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mSource:Ljava/lang/String;

    .line 16908367
    .line 16908368
    if-nez v1, :cond_4

    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :cond_4
    move-object v7, v1

    .line 16908372
    :goto_0
    invoke-interface {v9, v2, v7, v6, v8}, Lbf7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v1

    .line 16908376
    new-instance v2, Lp3k/e;

    .line 16908377
    .line 16908378
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v1

    .line 16908385
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 16908386
    .line 16908387
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v1

    .line 16908391
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16908392
    .line 16908393
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v1

    .line 16908397
    new-instance v2, Lne7/i$a;

    .line 16908398
    .line 16908399
    invoke-direct {v2, v0}, Lne7/i$a;-><init>(Lke7/b$a;)V

    .line 16908400
    .line 16908401
    .line 16908402
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-static {p1, v5, v4, v3}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 16908406
    .line 16908407
    .line 16908408
    return-void
.end method
