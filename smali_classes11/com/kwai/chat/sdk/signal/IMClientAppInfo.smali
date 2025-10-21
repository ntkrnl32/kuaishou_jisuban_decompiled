.class public Lcom/kwai/chat/sdk/signal/IMClientAppInfo;
.super Lcom/kwai/chat/kwailink/data/ClientAppInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lcom/kwai/chat/sdk/utils/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:I

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Ljava/lang/Integer;

.field public K:Ljava/lang/String;

.field public L:Lcom/kwai/chat/kwailink/log/KLog;

.field public M:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 65540
    .line 65541
    const-string v1, "4"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "N/A"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->p:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->q:I

    .line 65556
    .line 65557
    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->r:I

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->s:Ljava/lang/String;

    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->t:Ljava/lang/String;

    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->u:Ljava/lang/String;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->v:Ljava/lang/String;

    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->w:Ljava/lang/String;

    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->x:Ljava/lang/String;

    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->y:Ljava/lang/String;

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->z:Ljava/lang/String;

    .line 65574
    .line 65575
    new-instance v2, Ljava/util/HashMap;

    .line 65576
    .line 65577
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    iput-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->D:Ljava/util/Map;

    .line 65581
    .line 65582
    new-instance v2, Ldo7/b;

    .line 65583
    .line 65584
    invoke-direct {v2, p0}, Ldo7/b;-><init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo;)V

    .line 65585
    .line 65586
    .line 65587
    iput-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->E:Ljava/util/concurrent/Callable;

    .line 65588
    .line 65589
    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->F:I

    .line 65590
    .line 65591
    iput-boolean v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->G:Z

    .line 65592
    .line 65593
    const/4 v2, 0x1

    .line 65594
    iput-boolean v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->H:Z

    .line 65595
    .line 65596
    iput-boolean v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->M:Z

    .line 65597
    .line 65598
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->o:Ljava/lang/String;

    .line 65599
    .line 65600
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->p:Ljava/lang/String;

    .line 65601
    .line 65602
    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->r:I

    .line 65603
    .line 65604
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->s:Ljava/lang/String;

    .line 65605
    .line 65606
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->t:Ljava/lang/String;

    .line 65607
    .line 65608
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->u:Ljava/lang/String;

    .line 65609
    .line 65610
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->v:Ljava/lang/String;

    .line 65611
    .line 65612
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->w:Ljava/lang/String;

    .line 65613
    .line 65614
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->x:Ljava/lang/String;

    .line 65615
    .line 65616
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->y:Ljava/lang/String;

    .line 65617
    .line 65618
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->z:Ljava/lang/String;

    .line 65619
    .line 65620
    new-instance v0, Ljava/util/HashMap;

    .line 65621
    .line 65622
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65623
    .line 65624
    .line 65625
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->D:Ljava/util/Map;

    .line 65626
    .line 65627
    return-void
.end method

.method public constructor <init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;)V
    .locals 3

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 16908292
    .line 16908293
    const-string v1, "5"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-string v0, "N/A"

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->p:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->q:I

    .line 16908308
    .line 16908309
    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->r:I

    .line 16908310
    .line 16908311
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->s:Ljava/lang/String;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->t:Ljava/lang/String;

    .line 16908314
    .line 16908315
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->u:Ljava/lang/String;

    .line 16908316
    .line 16908317
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->v:Ljava/lang/String;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->w:Ljava/lang/String;

    .line 16908320
    .line 16908321
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->x:Ljava/lang/String;

    .line 16908322
    .line 16908323
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->y:Ljava/lang/String;

    .line 16908324
    .line 16908325
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->z:Ljava/lang/String;

    .line 16908326
    .line 16908327
    new-instance v2, Ljava/util/HashMap;

    .line 16908328
    .line 16908329
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->D:Ljava/util/Map;

    .line 16908333
    .line 16908334
    new-instance v2, Ldo7/b;

    .line 16908335
    .line 16908336
    invoke-direct {v2, p0}, Ldo7/b;-><init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo;)V

    .line 16908337
    .line 16908338
    .line 16908339
    iput-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->E:Ljava/util/concurrent/Callable;

    .line 16908340
    .line 16908341
    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->F:I

    .line 16908342
    .line 16908343
    iput-boolean v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->G:Z

    .line 16908344
    .line 16908345
    const/4 v2, 0x1

    .line 16908346
    iput-boolean v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->H:Z

    .line 16908347
    .line 16908348
    iput-boolean v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->M:Z

    .line 16908349
    .line 16908350
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->o:Ljava/lang/String;

    .line 16908351
    .line 16908352
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->p:Ljava/lang/String;

    .line 16908353
    .line 16908354
    iget v2, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->c:I

    .line 16908355
    .line 16908356
    iput v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->q:I

    .line 16908357
    .line 16908358
    iput v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->r:I

    .line 16908359
    .line 16908360
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->s:Ljava/lang/String;

    .line 16908361
    .line 16908362
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->t:Ljava/lang/String;

    .line 16908363
    .line 16908364
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->u:Ljava/lang/String;

    .line 16908365
    .line 16908366
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->v:Ljava/lang/String;

    .line 16908367
    .line 16908368
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->w:Ljava/lang/String;

    .line 16908369
    .line 16908370
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->x:Ljava/lang/String;

    .line 16908371
    .line 16908372
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->y:Ljava/lang/String;

    .line 16908373
    .line 16908374
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->z:Ljava/lang/String;

    .line 16908375
    .line 16908376
    new-instance v0, Ljava/util/HashMap;

    .line 16908377
    .line 16908378
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908379
    .line 16908380
    .line 16908381
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->D:Ljava/util/Map;

    .line 16908382
    .line 16908383
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->a:Ljava/lang/String;

    .line 16908384
    .line 16908385
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->o:Ljava/lang/String;

    .line 16908386
    .line 16908387
    iget v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->d:I

    .line 16908388
    .line 16908389
    iput v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->r:I

    .line 16908390
    .line 16908391
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->f:Ljava/lang/String;

    .line 16908392
    .line 16908393
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->t:Ljava/lang/String;

    .line 16908394
    .line 16908395
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->g:Ljava/lang/String;

    .line 16908396
    .line 16908397
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->u:Ljava/lang/String;

    .line 16908398
    .line 16908399
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->e:Ljava/lang/String;

    .line 16908400
    .line 16908401
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->s:Ljava/lang/String;

    .line 16908402
    .line 16908403
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->h:Ljava/lang/String;

    .line 16908404
    .line 16908405
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->v:Ljava/lang/String;

    .line 16908406
    .line 16908407
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->i:Ljava/lang/String;

    .line 16908408
    .line 16908409
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->w:Ljava/lang/String;

    .line 16908410
    .line 16908411
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->j:Ljava/lang/String;

    .line 16908412
    .line 16908413
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->x:Ljava/lang/String;

    .line 16908414
    .line 16908415
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->k:Ljava/lang/String;

    .line 16908416
    .line 16908417
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->y:Ljava/lang/String;

    .line 16908418
    .line 16908419
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->l:Ljava/lang/String;

    .line 16908420
    .line 16908421
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->z:Ljava/lang/String;

    .line 16908422
    .line 16908423
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->r:Ljava/util/concurrent/Callable;

    .line 16908424
    .line 16908425
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->E:Ljava/util/concurrent/Callable;

    .line 16908426
    .line 16908427
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->q:Ljava/util/Map;

    .line 16908428
    .line 16908429
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->D:Ljava/util/Map;

    .line 16908430
    .line 16908431
    iget-boolean v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->m:Z

    .line 16908432
    .line 16908433
    iput-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->A:Z

    .line 16908434
    .line 16908435
    iget-boolean v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->n:Z

    .line 16908436
    .line 16908437
    iput-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->B:Z

    .line 16908438
    .line 16908439
    iget-boolean v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->o:Z

    .line 16908440
    .line 16908441
    iput-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->G:Z

    .line 16908442
    .line 16908443
    iget v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->u:I

    .line 16908444
    .line 16908445
    iput v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->I:I

    .line 16908446
    .line 16908447
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->v:Ljava/lang/Integer;

    .line 16908448
    .line 16908449
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->J:Ljava/lang/Integer;

    .line 16908450
    .line 16908451
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->s:Lcom/kwai/chat/sdk/utils/Supplier;

    .line 16908452
    .line 16908453
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->C:Lcom/kwai/chat/sdk/utils/Supplier;

    .line 16908454
    .line 16908455
    iget-boolean v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->p:Z

    .line 16908456
    .line 16908457
    iput-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->H:Z

    .line 16908458
    .line 16908459
    iget v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->t:I

    .line 16908460
    .line 16908461
    iput v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->F:I

    .line 16908462
    .line 16908463
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->w:Ljava/lang/String;

    .line 16908464
    .line 16908465
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->K:Ljava/lang/String;

    .line 16908466
    .line 16908467
    iget-object v0, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->x:Lcom/kwai/chat/kwailink/log/KLog;

    .line 16908468
    .line 16908469
    iput-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->L:Lcom/kwai/chat/kwailink/log/KLog;

    .line 16908470
    .line 16908471
    iget-boolean p1, p1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->y:Z

    .line 16908472
    .line 16908473
    iput-boolean p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->M:Z

    .line 16908474
    .line 16908475
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;Lcom/kwai/chat/sdk/signal/IMClientAppInfo$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;-><init>(Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static synthetic B(Lcom/kwai/chat/sdk/signal/IMClientAppInfo;)Ljava/lang/String;
    .locals 0

    .line 16908288
    iget-object p0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->z:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->x:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public C()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->J:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public D()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->F:I

    .line 1
    .line 2
    return v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->K:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public F()Lcom/kwai/chat/kwailink/log/KLog;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->L:Lcom/kwai/chat/kwailink/log/KLog;

    .line 1
    .line 2
    return-object v0
.end method

.method public G()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->I:I

    .line 1
    .line 2
    return v0
.end method

.method public H()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->A:Z

    .line 1
    .line 2
    return v0
.end method

.method public I()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->H:Z

    .line 1
    .line 2
    return v0
.end method

.method public J()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->M:Z

    .line 1
    .line 2
    return v0
.end method

.method public K(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->p:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public a()I
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->q:I

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "getAppId: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->a()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "IMClientAppInfo"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->a()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->s:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->v:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->u:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->r:I

    .line 1
    .line 2
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->t:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->w:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    const-class v1, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 3
    .line 4
    const-string v2, "3"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->C:Lcom/kwai/chat/sdk/utils/Supplier;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/kwai/chat/sdk/utils/Supplier;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    :cond_1
    return-object v0
.end method

.method public l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->D:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->y:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->E:Ljava/util/concurrent/Callable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->z:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->x:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->s:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->v:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->u:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->o:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, ";"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->p:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    iget v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->r:I

    .line 65575
    .line 65576
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->t:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->u:Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->s:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->v:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->w:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->x:Ljava/lang/String;

    .line 65623
    .line 65624
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65628
    .line 65629
    .line 65630
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->y:Ljava/lang/String;

    .line 65631
    .line 65632
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65633
    .line 65634
    .line 65635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65636
    .line 65637
    .line 65638
    iget-object v2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->z:Ljava/lang/String;

    .line 65639
    .line 65640
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65641
    .line 65642
    .line 65643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65644
    .line 65645
    .line 65646
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->D:Ljava/util/Map;

    .line 65647
    .line 65648
    if-eqz v1, :cond_1

    .line 65649
    .line 65650
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v1

    .line 65654
    goto :goto_0

    .line 65655
    :cond_1
    const-string v1, " extensionInfoMap is null"

    .line 65656
    .line 65657
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65658
    .line 65659
    .line 65660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v0

    .line 65664
    return-object v0
.end method

.method public u(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->r:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->t:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->w:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->o:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p2

    .line 33947668
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object p2, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->p:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->g()I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p2

    .line 33947680
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->i()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->f()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->b()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p2

    .line 33947701
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->c()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p2

    .line 33947708
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->j()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p2

    .line 33947715
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->p()Ljava/lang/String;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p2

    .line 33947722
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->n()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p2

    .line 33947729
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->o()Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object p2

    .line 33947736
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->E()Ljava/lang/String;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p2

    .line 33947743
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->l()Ljava/util/Map;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p2

    .line 33947750
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 33947751
    .line 33947752
    .line 33947753
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->y:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->z:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
