.class public final Lhp5/e$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhr5/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhp5/e$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhp5/e;

.field public final synthetic b:Lep5/a;

.field public final synthetic c:Lvo5/m;


# direct methods
.method public constructor <init>(Lhp5/e;Lep5/a;Lvo5/m;)V
    .locals 0

    iput-object p1, p0, Lhp5/e$c$a;->a:Lhp5/e;

    iput-object p2, p0, Lhp5/e$c$a;->b:Lep5/a;

    iput-object p3, p0, Lhp5/e$c$a;->c:Lvo5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhr5/h;)V
    .locals 4

    .line 16908288
    const-class v0, Lhp5/e$c$a;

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
    new-instance v0, Lhp5/e$c$a$a;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lhp5/e$c$a;->a:Lhp5/e;

    .line 16908302
    .line 16908303
    invoke-direct {v0, v1}, Lhp5/e$c$a$a;-><init>(Lhp5/e;)V

    .line 16908304
    .line 16908305
    .line 16908306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v2, "routerResponse: "

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    iget v2, p1, Lhr5/h;->a:I

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget v0, p1, Lhr5/h;->a:I

    .line 16908329
    .line 16908330
    const/4 v1, 0x1

    .line 16908331
    if-ne v0, v1, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 v1, 0x0

    .line 16908335
    :goto_0
    if-eqz v1, :cond_3

    .line 16908336
    .line 16908337
    iget-object p1, p0, Lhp5/e$c$a;->a:Lhp5/e;

    .line 16908338
    .line 16908339
    iget-object p1, p1, Lhp5/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908340
    .line 16908341
    iget-object v0, p0, Lhp5/e$c$a;->b:Lep5/a;

    .line 16908342
    .line 16908343
    invoke-virtual {v0}, Lep5/a;->b()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    const-string v0, "scene: "

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    iget-object v0, p0, Lhp5/e$c$a;->c:Lvo5/m;

    .line 16908363
    .line 16908364
    invoke-virtual {v0}, Lvo5/m;->f()Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v0

    .line 16908368
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908369
    .line 16908370
    .line 16908371
    const-string v0, ",pendantCode: "

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908374
    .line 16908375
    .line 16908376
    iget-object v0, p0, Lhp5/e$c$a;->b:Lep5/a;

    .line 16908377
    .line 16908378
    invoke-virtual {v0}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v0

    .line 16908382
    if-eqz v0, :cond_2

    .line 16908383
    .line 16908384
    iget-object v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 16908385
    .line 16908386
    goto :goto_1

    .line 16908387
    :cond_2
    const/4 v0, 0x0

    .line 16908388
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908389
    .line 16908390
    .line 16908391
    const-string v0, ", totalTime: "

    .line 16908392
    .line 16908393
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908394
    .line 16908395
    .line 16908396
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-wide v0

    .line 16908400
    iget-object v2, p0, Lhp5/e$c$a;->c:Lvo5/m;

    .line 16908401
    .line 16908402
    invoke-virtual {v2}, Lvo5/m;->c()J

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-wide v2

    .line 16908406
    sub-long/2addr v0, v2

    .line 16908407
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908408
    .line 16908409
    .line 16908410
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object p1

    .line 16908414
    const-string v0, "LocalLifeSceneAccessRenderEnd"

    .line 16908415
    .line 16908416
    invoke-static {v0, p1}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908417
    .line 16908418
    .line 16908419
    sget-object p1, Lop5/b;->a:Lop5/b;

    .line 16908420
    .line 16908421
    iget-object v0, p0, Lhp5/e$c$a;->c:Lvo5/m;

    .line 16908422
    .line 16908423
    iget-object v1, p0, Lhp5/e$c$a;->b:Lep5/a;

    .line 16908424
    .line 16908425
    sget-object v2, Lhp5/f;->b:Lhp5/f;

    .line 16908426
    .line 16908427
    const-string v3, "scene_access_renderring_ready"

    .line 16908428
    .line 16908429
    invoke-virtual {p1, v3, v0, v1, v2}, Lop5/b;->b(Ljava/lang/String;Lvo5/m;Lep5/a;Lqfk/l;)V

    .line 16908430
    .line 16908431
    .line 16908432
    goto :goto_2

    .line 16908433
    :cond_3
    sget-object v0, Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;->LFSA_ERROR:Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;

    .line 16908434
    .line 16908435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908436
    .line 16908437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908438
    .line 16908439
    .line 16908440
    const-string v2, "ErrorMsg: code: "

    .line 16908441
    .line 16908442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908443
    .line 16908444
    .line 16908445
    iget p1, p1, Lhr5/h;->a:I

    .line 16908446
    .line 16908447
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object p1

    .line 16908451
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908452
    .line 16908453
    .line 16908454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object p1

    .line 16908458
    const-string v1, "LFSAFullScreenDialogRouteError"

    .line 16908459
    .line 16908460
    invoke-static {v0, v1, p1}, Lpp5/b;->f(Lqp5/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908461
    .line 16908462
    .line 16908463
    sget-object p1, Lop5/b;->a:Lop5/b;

    .line 16908464
    .line 16908465
    iget-object v0, p0, Lhp5/e$c$a;->c:Lvo5/m;

    .line 16908466
    .line 16908467
    iget-object v1, p0, Lhp5/e$c$a;->b:Lep5/a;

    .line 16908468
    .line 16908469
    sget-object v2, Lhp5/g;->b:Lhp5/g;

    .line 16908470
    .line 16908471
    const-string v3, "scene_access_mount_error"

    .line 16908472
    .line 16908473
    invoke-virtual {p1, v3, v0, v1, v2}, Lop5/b;->b(Ljava/lang/String;Lvo5/m;Lep5/a;Lqfk/l;)V

    .line 16908474
    .line 16908475
    .line 16908476
    :goto_2
    return-void
.end method
