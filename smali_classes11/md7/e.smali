.class public final Lmd7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lemi/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lmd7/e;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lmd7/e;->b:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lbbb/a;)V
    .locals 5

    .line 16908288
    const-class v0, Lmd7/e;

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
    const v0, -0x5de24b87

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lgt8/n;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_2

    .line 16908309
    .line 16908310
    new-instance v1, Lnt8/b$b;

    .line 16908311
    .line 16908312
    invoke-direct {v1}, Lnt8/b$b;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 v2, 0x1

    .line 16908316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    const-string v4, "view_"

    .line 16908322
    .line 16908323
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object v4, p0, Lmd7/e;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908327
    .line 16908328
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getViewStyle()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v4

    .line 16908332
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    const/16 v4, 0x5f

    .line 16908336
    .line 16908337
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object v4, p0, Lmd7/e;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908341
    .line 16908342
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v4

    .line 16908346
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v4

    .line 16908350
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    const-string v4, ",scheme:"

    .line 16908354
    .line 16908355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    iget-object v4, p0, Lmd7/e;->b:Ljava/lang/String;

    .line 16908359
    .line 16908360
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v3

    .line 16908367
    invoke-virtual {v1, v2, v3}, Lnt8/b$b;->f(ILjava/lang/String;)Lnt8/b$b;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v1

    .line 16908371
    iget-object v2, p0, Lmd7/e;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908372
    .line 16908373
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v2

    .line 16908377
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v2

    .line 16908381
    const-string v3, "bizType"

    .line 16908382
    .line 16908383
    invoke-virtual {v1, v3, v2}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v1

    .line 16908387
    if-eqz p1, :cond_1

    .line 16908388
    .line 16908389
    iget p1, p1, Lbbb/a;->a:I

    .line 16908390
    .line 16908391
    goto :goto_0

    .line 16908392
    :cond_1
    const/4 p1, -0x1

    .line 16908393
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object p1

    .line 16908397
    const-string v2, "routerResultCode"

    .line 16908398
    .line 16908399
    invoke-virtual {v1, v2, p1}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object p1

    .line 16908403
    iget-object v1, p0, Lmd7/e;->b:Ljava/lang/String;

    .line 16908404
    .line 16908405
    const-string v2, "scheme"

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v2, v1}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object p1

    .line 16908411
    iget-object v1, p0, Lmd7/e;->a:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908412
    .line 16908413
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v1

    .line 16908417
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v1

    .line 16908421
    const-string v2, "photoId"

    .line 16908422
    .line 16908423
    invoke-virtual {p1, v2, v1}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object p1

    .line 16908427
    invoke-virtual {p1}, Lnt8/b$b;->c()Lnt8/b;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object p1

    .line 16908431
    invoke-interface {v0, p1}, Lgt8/n;->es0(Lnt8/b;)V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_2
    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
