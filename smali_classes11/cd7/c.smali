.class public final synthetic Lcd7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lvse/c0;

.field public final synthetic d:I

.field public final synthetic e:Lcd7/d;


# direct methods
.method public synthetic constructor <init>(ILvse/c0;ILcd7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcd7/c;->b:I

    iput-object p2, p0, Lcd7/c;->c:Lvse/c0;

    iput p3, p0, Lcd7/c;->d:I

    iput-object p4, p0, Lcd7/c;->e:Lcd7/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16908288
    iget v0, p0, Lcd7/c;->b:I

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcd7/c;->c:Lvse/c0;

    .line 16908291
    .line 16908292
    iget v2, p0, Lcd7/c;->d:I

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lcd7/c;->e:Lcd7/d;

    .line 16908295
    .line 16908296
    check-cast p1, Ljava/lang/Integer;

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    const-class v4, Lcd7/d;

    .line 16908303
    .line 16908304
    const-string v5, "7"

    .line 16908305
    .line 16908306
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v6

    .line 16908310
    const/4 v7, 0x4

    .line 16908311
    const/4 v8, 0x3

    .line 16908312
    const/4 v9, 0x2

    .line 16908313
    const/4 v10, 0x1

    .line 16908314
    if-eqz v6, :cond_0

    .line 16908315
    .line 16908316
    const/4 v6, 0x5

    .line 16908317
    new-array v6, v6, [Ljava/lang/Object;

    .line 16908318
    .line 16908319
    const/4 v11, 0x0

    .line 16908320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v12

    .line 16908324
    aput-object v12, v6, v11

    .line 16908325
    .line 16908326
    aput-object v1, v6, v10

    .line 16908327
    .line 16908328
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v11

    .line 16908332
    aput-object v11, v6, v9

    .line 16908333
    .line 16908334
    aput-object v3, v6, v8

    .line 16908335
    .line 16908336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v11

    .line 16908340
    aput-object v11, v6, v7

    .line 16908341
    .line 16908342
    const/4 v11, 0x0

    .line 16908343
    invoke-static {v6, v11, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v6

    .line 16908347
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 16908348
    .line 16908349
    if-eq v6, v11, :cond_0

    .line 16908350
    .line 16908351
    check-cast v6, Ltek/q1;

    .line 16908352
    .line 16908353
    goto :goto_1

    .line 16908354
    :cond_0
    const-string v6, "this$0"

    .line 16908355
    .line 16908356
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    if-eq v0, v10, :cond_5

    .line 16908360
    .line 16908361
    if-eq v0, v9, :cond_4

    .line 16908362
    .line 16908363
    if-eq v0, v8, :cond_3

    .line 16908364
    .line 16908365
    if-eq v0, v7, :cond_2

    .line 16908366
    .line 16908367
    const/4 v1, 0x6

    .line 16908368
    if-eq v0, v1, :cond_1

    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :cond_1
    iget-object v0, v3, Lcd7/d;->c:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 16908372
    .line 16908373
    if-eqz v0, :cond_6

    .line 16908374
    .line 16908375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v0

    .line 16908379
    if-eqz v0, :cond_6

    .line 16908380
    .line 16908381
    invoke-interface {v0, v2, p1}, Lvse/c0;->E(II)V

    .line 16908382
    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :cond_2
    iget-object v0, v3, Lcd7/d;->c:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_6

    .line 16908388
    .line 16908389
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v0

    .line 16908393
    if-eqz v0, :cond_6

    .line 16908394
    .line 16908395
    invoke-interface {v0, v2, p1}, Lvse/c0;->H(II)V

    .line 16908396
    .line 16908397
    .line 16908398
    goto :goto_0

    .line 16908399
    :cond_3
    iget-object v0, v3, Lcd7/d;->c:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 16908400
    .line 16908401
    if-eqz v0, :cond_6

    .line 16908402
    .line 16908403
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v0

    .line 16908407
    if-eqz v0, :cond_6

    .line 16908408
    .line 16908409
    invoke-interface {v0, v2, p1}, Lvse/c0;->v(II)V

    .line 16908410
    .line 16908411
    .line 16908412
    goto :goto_0

    .line 16908413
    :cond_4
    iget-object v0, v3, Lcd7/d;->c:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 16908414
    .line 16908415
    if-eqz v0, :cond_6

    .line 16908416
    .line 16908417
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v0

    .line 16908421
    if-eqz v0, :cond_6

    .line 16908422
    .line 16908423
    invoke-interface {v0, v2, p1}, Lvse/c0;->k(II)V

    .line 16908424
    .line 16908425
    .line 16908426
    goto :goto_0

    .line 16908427
    :cond_5
    if-eqz v1, :cond_6

    .line 16908428
    .line 16908429
    invoke-interface {v1, v2, p1}, Lvse/c0;->f(II)V

    .line 16908430
    .line 16908431
    .line 16908432
    :cond_6
    :goto_0
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 16908433
    .line 16908434
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908435
    .line 16908436
    .line 16908437
    :goto_1
    return-object v6
.end method
