.class public Ldl7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lgl7/a;)Lal7/a;
    .locals 4
    .param p0    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ldl7/c;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "1"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Lal7/a;

    .line 16908302
    .line 16908303
    return-object v3

    .line 16908304
    :cond_0
    instance-of v3, p0, Lvb1/e;

    .line 16908305
    .line 16908306
    if-eqz v3, :cond_3

    .line 16908307
    .line 16908308
    check-cast p0, Lvb1/e;

    .line 16908309
    .line 16908310
    const-string v3, "2"

    .line 16908311
    .line 16908312
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eq v1, v0, :cond_1

    .line 16908317
    .line 16908318
    move-object v2, v1

    .line 16908319
    check-cast v2, Lal7/a;

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 16908323
    .line 16908324
    invoke-interface {p0}, Lvb1/e;->getKrnContext()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p0

    .line 16908328
    invoke-virtual {v0, p0}, Lvs9/a;->eS(Ljava/lang/Object;)Ld59/b;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p0

    .line 16908332
    if-nez p0, :cond_2

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    new-instance v2, Lal7/a;

    .line 16908336
    .line 16908337
    invoke-direct {v2}, Lal7/a;-><init>()V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p0}, Ld59/b;->a()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    iput-object v0, v2, Lal7/a;->a:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-virtual {p0}, Ld59/b;->c()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p0

    .line 16908350
    iput-object p0, v2, Lal7/a;->b:Ljava/lang/String;

    .line 16908351
    .line 16908352
    :goto_0
    return-object v2

    .line 16908353
    :cond_3
    instance-of v3, p0, Llj0/c;

    .line 16908354
    .line 16908355
    if-eqz v3, :cond_5

    .line 16908356
    .line 16908357
    check-cast p0, Llj0/c;

    .line 16908358
    .line 16908359
    const-string v3, "3"

    .line 16908360
    .line 16908361
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v1

    .line 16908365
    if-eq v1, v0, :cond_4

    .line 16908366
    .line 16908367
    check-cast v1, Lal7/a;

    .line 16908368
    .line 16908369
    goto :goto_1

    .line 16908370
    :cond_4
    new-instance v1, Lal7/a;

    .line 16908371
    .line 16908372
    invoke-direct {v1}, Lal7/a;-><init>()V

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {p0}, Llj0/c;->g()Ljava/lang/String;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object p0

    .line 16908379
    iput-object p0, v1, Lal7/a;->a:Ljava/lang/String;

    .line 16908380
    .line 16908381
    :goto_1
    return-object v1

    .line 16908382
    :cond_5
    return-object v2
.end method
