.class public final synthetic Lvo5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvo5/i;

.field public final synthetic c:Lvo5/m;

.field public final synthetic d:Lbp5/a;


# direct methods
.method public synthetic constructor <init>(Lvo5/i;Lvo5/m;Lbp5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo5/e;->b:Lvo5/i;

    iput-object p2, p0, Lvo5/e;->c:Lvo5/m;

    iput-object p3, p0, Lvo5/e;->d:Lbp5/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lvo5/e;->b:Lvo5/i;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lvo5/e;->c:Lvo5/m;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lvo5/e;->d:Lbp5/a;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Throwable;

    .line 16908295
    .line 16908296
    iget-boolean v3, v0, Lvo5/i;->a:Z

    .line 16908297
    .line 16908298
    const-string v4, "LiveRequest-"

    .line 16908299
    .line 16908300
    if-nez v3, :cond_0

    .line 16908301
    .line 16908302
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v5, "Retry because of: "

    .line 16908308
    .line 16908309
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-static {v4, p1}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    const/4 p1, 0x1

    .line 16908327
    iput-boolean p1, v0, Lvo5/i;->a:Z

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1, v2}, Lvo5/i;->a(Lvo5/m;Lbp5/a;)Lfek/b;

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_0
    sget-object v0, Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;->LFSA_ERROR:Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;

    .line 16908334
    .line 16908335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908338
    .line 16908339
    .line 16908340
    const-string v2, "ErrorMsg: "

    .line 16908341
    .line 16908342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v1

    .line 16908356
    const-string v2, "LFSAAgreementRequestError"

    .line 16908357
    .line 16908358
    invoke-static {v0, v2, v1}, Lpp5/b;->f(Lqp5/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908359
    .line 16908360
    .line 16908361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908362
    .line 16908363
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908364
    .line 16908365
    .line 16908366
    const-string v1, "requestAgreement error: "

    .line 16908367
    .line 16908368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p1

    .line 16908375
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object p1

    .line 16908382
    invoke-static {v4, p1}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :goto_0
    return-void
.end method
