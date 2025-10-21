.class public final Lgp5/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgp5/g;->a(Lvo5/m;Lep5/a;Lqfk/a;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvo5/m;

.field public final synthetic d:Lep5/a;

.field public final synthetic e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvo5/m;Lep5/a;Lqfk/a;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvo5/m;",
            "Lep5/a;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 84541440
    iput-object p1, p0, Lgp5/g$a;->b:Ljava/lang/String;

    .line 84541441
    .line 84541442
    iput-object p2, p0, Lgp5/g$a;->c:Lvo5/m;

    .line 84541443
    .line 84541444
    iput-object p3, p0, Lgp5/g$a;->d:Lep5/a;

    .line 84541445
    .line 84541446
    iput-object p4, p0, Lgp5/g$a;->e:Lqfk/a;

    .line 84541447
    .line 84541448
    iput-object p5, p0, Lgp5/g$a;->f:Lqfk/a;

    .line 84541449
    .line 84541450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84541451
    .line 84541452
    .line 84541453
    return-void
.end method


# virtual methods
.method public X(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgp5/g$a;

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
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    iget-object v1, p0, Lgp5/g$a;->b:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1, p0}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v1, "scene: "

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v2, p0, Lgp5/g$a;->c:Lvo5/m;

    .line 16908319
    .line 16908320
    invoke-virtual {v2}, Lvo5/m;->f()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v2, ", pendantCode: "

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v3, p0, Lgp5/g$a;->d:Lep5/a;

    .line 16908333
    .line 16908334
    invoke-virtual {v3}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v3

    .line 16908338
    const/4 v4, 0x0

    .line 16908339
    if-eqz v3, :cond_1

    .line 16908340
    .line 16908341
    iget-object v3, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_1
    move-object v3, v4

    .line 16908345
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    const-string v3, ", receive event: "

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    iget-object v5, p0, Lgp5/g$a;->b:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    const-string v5, ", totalTime: "

    .line 16908359
    .line 16908360
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-wide v5

    .line 16908367
    iget-object v7, p0, Lgp5/g$a;->c:Lvo5/m;

    .line 16908368
    .line 16908369
    invoke-virtual {v7}, Lvo5/m;->c()J

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-wide v7

    .line 16908373
    sub-long/2addr v5, v7

    .line 16908374
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v0

    .line 16908381
    const-string v5, "LocalLifeSceneAccessShowShouldShowEnd"

    .line 16908382
    .line 16908383
    invoke-static {v5, v0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908384
    .line 16908385
    .line 16908386
    sget-object v0, Lgp5/g$a$a;->b:Lgp5/g$a$a;

    .line 16908387
    .line 16908388
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908389
    .line 16908390
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908394
    .line 16908395
    .line 16908396
    iget-object v1, p0, Lgp5/g$a;->c:Lvo5/m;

    .line 16908397
    .line 16908398
    invoke-virtual {v1}, Lvo5/m;->f()Ljava/lang/String;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v1

    .line 16908402
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908406
    .line 16908407
    .line 16908408
    iget-object v1, p0, Lgp5/g$a;->d:Lep5/a;

    .line 16908409
    .line 16908410
    invoke-virtual {v1}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v1

    .line 16908414
    if-eqz v1, :cond_2

    .line 16908415
    .line 16908416
    iget-object v1, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 16908417
    .line 16908418
    goto :goto_1

    .line 16908419
    :cond_2
    move-object v1, v4

    .line 16908420
    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908424
    .line 16908425
    .line 16908426
    iget-object v1, p0, Lgp5/g$a;->b:Ljava/lang/String;

    .line 16908427
    .line 16908428
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908429
    .line 16908430
    .line 16908431
    const-string v1, ", data: "

    .line 16908432
    .line 16908433
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908434
    .line 16908435
    .line 16908436
    iget-object v1, p0, Lgp5/g$a;->d:Lep5/a;

    .line 16908437
    .line 16908438
    invoke-virtual {v1}, Lep5/a;->c()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object v1

    .line 16908442
    if-eqz v1, :cond_3

    .line 16908443
    .line 16908444
    iget-object v1, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;->data:Lcom/google/gson/JsonObject;

    .line 16908445
    .line 16908446
    goto :goto_2

    .line 16908447
    :cond_3
    move-object v1, v4

    .line 16908448
    :goto_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908449
    .line 16908450
    .line 16908451
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object v1

    .line 16908455
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908456
    .line 16908457
    .line 16908458
    if-eqz p1, :cond_4

    .line 16908459
    .line 16908460
    const-string v0, "shouldShow"

    .line 16908461
    .line 16908462
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v4

    .line 16908466
    :cond_4
    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 16908467
    .line 16908468
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908469
    .line 16908470
    .line 16908471
    check-cast v4, Ljava/lang/Boolean;

    .line 16908472
    .line 16908473
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908474
    .line 16908475
    .line 16908476
    move-result p1

    .line 16908477
    new-instance v0, Lgp5/g$a$b;

    .line 16908478
    .line 16908479
    iget-object v1, p0, Lgp5/g$a;->e:Lqfk/a;

    .line 16908480
    .line 16908481
    iget-object v2, p0, Lgp5/g$a;->f:Lqfk/a;

    .line 16908482
    .line 16908483
    invoke-direct {v0, p1, v1, v2}, Lgp5/g$a$b;-><init>(ZLqfk/a;Lqfk/a;)V

    .line 16908484
    .line 16908485
    .line 16908486
    invoke-static {v0}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 16908487
    .line 16908488
    .line 16908489
    return-void
.end method
