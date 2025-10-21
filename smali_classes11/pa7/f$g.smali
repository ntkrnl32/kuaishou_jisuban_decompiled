.class public Lpa7/f$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa7/f;->a(Landroid/widget/ImageView;Ljava/lang/String;I)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/i<",
        "Lcom/tachikoma/component/imageview/model/TKIcon;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lpa7/f;


# direct methods
.method public constructor <init>(Lpa7/f;ILandroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lpa7/f$g;->d:Lpa7/f;

    .line 68091905
    .line 68091906
    iput p2, p0, Lpa7/f$g;->a:I

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lpa7/f$g;->b:Landroid/widget/ImageView;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lpa7/f$g;->c:Ljava/lang/String;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Leek/b0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Lcom/tachikoma/component/imageview/model/TKIcon;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    const-class v0, Lpa7/f$g;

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
    iget v0, p0, Lpa7/f$g;->a:I

    .line 16908300
    .line 16908301
    invoke-static {}, Lcom/kwai/resource/kds/a;->g()Lcom/kwai/resource/kds/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    iget-object v2, p0, Lpa7/f$g;->b:Landroid/widget/ImageView;

    .line 16908306
    .line 16908307
    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    iget-object v3, p0, Lpa7/f$g;->c:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2, v3}, Lcom/kwai/resource/kds/a;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v2

    .line 16908321
    if-eqz v2, :cond_1

    .line 16908322
    .line 16908323
    new-instance v0, Ljava/lang/Throwable;

    .line 16908324
    .line 16908325
    const-string v1, "icon string is null"

    .line 16908326
    .line 16908327
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void

    .line 16908334
    :cond_1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 16908335
    .line 16908336
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    const-class v3, Lcom/tachikoma/component/imageview/model/TKIcon;

    .line 16908340
    .line 16908341
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v2

    .line 16908345
    check-cast v2, Lcom/tachikoma/component/imageview/model/TKIcon;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908346
    .line 16908347
    if-nez v2, :cond_2

    .line 16908348
    .line 16908349
    new-instance v0, Ljava/lang/Throwable;

    .line 16908350
    .line 16908351
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908352
    .line 16908353
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908354
    .line 16908355
    .line 16908356
    const-string v3, "icon data is null, icon string is "

    .line 16908357
    .line 16908358
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v1

    .line 16908368
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 16908372
    .line 16908373
    .line 16908374
    return-void

    .line 16908375
    :cond_2
    const/4 v1, 0x2

    .line 16908376
    const/4 v3, 0x1

    .line 16908377
    if-nez v0, :cond_4

    .line 16908378
    .line 16908379
    invoke-static {}, Lue9/j;->e()Z

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    if-eqz v0, :cond_3

    .line 16908384
    .line 16908385
    const/4 v0, 0x2

    .line 16908386
    goto :goto_0

    .line 16908387
    :cond_3
    const/4 v0, 0x1

    .line 16908388
    :cond_4
    :goto_0
    iget-object v4, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->file:Ljava/lang/String;

    .line 16908389
    .line 16908390
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v4

    .line 16908394
    if-nez v4, :cond_8

    .line 16908395
    .line 16908396
    iget-object v4, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->file:Ljava/lang/String;

    .line 16908397
    .line 16908398
    const-string v5, "0"

    .line 16908399
    .line 16908400
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v4

    .line 16908404
    if-nez v4, :cond_8

    .line 16908405
    .line 16908406
    iput v1, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->resultType:I

    .line 16908407
    .line 16908408
    iget-object v1, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->file:Ljava/lang/String;

    .line 16908409
    .line 16908410
    iput-object v1, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 16908411
    .line 16908412
    if-ne v0, v3, :cond_6

    .line 16908413
    .line 16908414
    iget-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->normal:Ljava/lang/String;

    .line 16908415
    .line 16908416
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908417
    .line 16908418
    .line 16908419
    move-result v0

    .line 16908420
    if-nez v0, :cond_5

    .line 16908421
    .line 16908422
    iget-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->normal:Ljava/lang/String;

    .line 16908423
    .line 16908424
    iput-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->resultTintColor:Ljava/lang/String;

    .line 16908425
    .line 16908426
    goto :goto_1

    .line 16908427
    :cond_5
    iget-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->normalUrl:Ljava/lang/String;

    .line 16908428
    .line 16908429
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908430
    .line 16908431
    .line 16908432
    move-result v0

    .line 16908433
    if-nez v0, :cond_a

    .line 16908434
    .line 16908435
    iput v3, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->resultType:I

    .line 16908436
    .line 16908437
    iget-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->normalUrl:Ljava/lang/String;

    .line 16908438
    .line 16908439
    iput-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 16908440
    .line 16908441
    goto :goto_1

    .line 16908442
    :cond_6
    iget-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->dark:Ljava/lang/String;

    .line 16908443
    .line 16908444
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v0

    .line 16908448
    if-nez v0, :cond_7

    .line 16908449
    .line 16908450
    iget-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->dark:Ljava/lang/String;

    .line 16908451
    .line 16908452
    iput-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->resultTintColor:Ljava/lang/String;

    .line 16908453
    .line 16908454
    goto :goto_1

    .line 16908455
    :cond_7
    iget-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->darkUrl:Ljava/lang/String;

    .line 16908456
    .line 16908457
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908458
    .line 16908459
    .line 16908460
    move-result v0

    .line 16908461
    if-nez v0, :cond_a

    .line 16908462
    .line 16908463
    iput v3, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->resultType:I

    .line 16908464
    .line 16908465
    iget-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->darkUrl:Ljava/lang/String;

    .line 16908466
    .line 16908467
    iput-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 16908468
    .line 16908469
    goto :goto_1

    .line 16908470
    :cond_8
    if-ne v0, v3, :cond_9

    .line 16908471
    .line 16908472
    iget-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->normalUrl:Ljava/lang/String;

    .line 16908473
    .line 16908474
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908475
    .line 16908476
    .line 16908477
    move-result v0

    .line 16908478
    if-nez v0, :cond_a

    .line 16908479
    .line 16908480
    iput v3, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->resultType:I

    .line 16908481
    .line 16908482
    iget-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->normalUrl:Ljava/lang/String;

    .line 16908483
    .line 16908484
    iput-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 16908485
    .line 16908486
    goto :goto_1

    .line 16908487
    :cond_9
    iget-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->darkUrl:Ljava/lang/String;

    .line 16908488
    .line 16908489
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908490
    .line 16908491
    .line 16908492
    move-result v0

    .line 16908493
    if-nez v0, :cond_a

    .line 16908494
    .line 16908495
    iput v3, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->resultType:I

    .line 16908496
    .line 16908497
    iget-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->darkUrl:Ljava/lang/String;

    .line 16908498
    .line 16908499
    iput-object v0, v2, Lcom/tachikoma/component/imageview/model/TKIcon;->resultUri:Ljava/lang/String;

    .line 16908500
    .line 16908501
    :cond_a
    :goto_1
    invoke-interface {p1, v2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16908502
    .line 16908503
    .line 16908504
    return-void

    .line 16908505
    :catch_0
    move-exception v0

    .line 16908506
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 16908507
    .line 16908508
    .line 16908509
    return-void
.end method
