.class public final Lq19/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq19/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq19/a;

    invoke-direct {v0}, Lq19/a;-><init>()V

    sput-object v0, Lq19/a;->a:Lq19/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 524288
    const-class v0, Lq19/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524308
    .line 524309
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524310
    .line 524311
    const/16 v1, 0x1d

    .line 524312
    .line 524313
    const/4 v2, 0x0

    .line 524314
    if-ge v0, v1, :cond_1

    .line 524315
    .line 524316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    const-string v3, "current android version : "

    .line 524322
    .line 524323
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    const-string v0, " not support hook ContentResolver"

    .line 524330
    .line 524331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    invoke-static {v0}, Lq19/e;->b(Ljava/lang/String;)V

    .line 524339
    .line 524340
    .line 524341
    return v2

    .line 524342
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 524343
    .line 524344
    .line 524345
    move-result v0

    .line 524346
    if-eqz v0, :cond_2

    .line 524347
    .line 524348
    const/4 v0, 0x1

    .line 524349
    goto :goto_0

    .line 524350
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v0

    .line 524354
    const-string v1, "calendarAgentObserverEnable"

    .line 524355
    .line 524356
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524357
    .line 524358
    .line 524359
    move-result v0

    .line 524360
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524363
    .line 524364
    .line 524365
    const-string v2, "Hook ContentResolver enable : "

    .line 524366
    .line 524367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    .line 524370
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v1

    .line 524377
    invoke-static {v1}, Lq19/e;->b(Ljava/lang/String;)V

    .line 524378
    .line 524379
    .line 524380
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524388
    goto :goto_1

    .line 524389
    :catchall_0
    move-exception v0

    .line 524390
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524391
    .line 524392
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v0

    .line 524396
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524401
    .line 524402
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 524403
    .line 524404
    .line 524405
    move-result v2

    .line 524406
    if-eqz v2, :cond_3

    .line 524407
    .line 524408
    move-object v0, v1

    .line 524409
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 524410
    .line 524411
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524412
    .line 524413
    .line 524414
    move-result v0

    .line 524415
    return v0
.end method
