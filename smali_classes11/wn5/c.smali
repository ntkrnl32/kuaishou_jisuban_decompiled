.class public final Lwn5/c;
.super Lsvi/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/c0<",
        "Lwn5/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lwn5/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwn5/c;

    invoke-direct {v0}, Lwn5/c;-><init>()V

    sput-object v0, Lwn5/c;->e:Lwn5/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lwn5/d;->a:Ljava/lang/String;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lsvi/c0;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final p(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lwn5/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/LoadPolicy;",
            ")",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lwn5/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Leek/z;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "clazz"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "loadPolicy"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    sget-object v1, Lwn5/c;->e:Lwn5/c;

    .line 33947675
    .line 33947676
    const/4 v4, 0x0

    .line 33947677
    const/4 v5, 0x4

    .line 33947678
    const/4 v6, 0x0

    .line 33947679
    move-object v2, p0

    .line 33947680
    move-object v3, p1

    .line 33947681
    invoke-static/range {v1 .. v6}, Lsvi/c0;->b(Lsvi/c0;Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;ILjava/lang/Object;)Leek/z;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    return-object p0
.end method


# virtual methods
.method public o(Ljava/lang/Class;)Lsvi/b0;
    .locals 4

    .line 16908288
    const-class v0, Lwn5/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwn5/a;

    .line 16908301
    .line 16908302
    goto/16 :goto_2

    .line 16908303
    .line 16908304
    :cond_0
    const-string v0, "clazz"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object v0, Lwn5/d;->b:Ljava/lang/Class;

    .line 16908310
    .line 16908311
    const-class v1, Lxn5/c;

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    const v1, -0x654fa3b9

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    check-cast v1, Lsvi/a0;

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const-class v1, Lxn5/a;

    .line 16908331
    .line 16908332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    if-eqz v1, :cond_2

    .line 16908337
    .line 16908338
    const v1, -0x12e029fc

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    check-cast v1, Lsvi/a0;

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_2
    const-class v1, Lxn5/e;

    .line 16908349
    .line 16908350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v1

    .line 16908354
    if-eqz v1, :cond_3

    .line 16908355
    .line 16908356
    const v1, 0x722ffdee

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v1

    .line 16908363
    check-cast v1, Lsvi/a0;

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_3
    const-class v1, Lxn5/j;

    .line 16908367
    .line 16908368
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v1

    .line 16908372
    if-eqz v1, :cond_4

    .line 16908373
    .line 16908374
    const v1, 0x1778d562

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v1

    .line 16908381
    check-cast v1, Lsvi/a0;

    .line 16908382
    .line 16908383
    goto :goto_0

    .line 16908384
    :cond_4
    const-class v1, Lxn5/l;

    .line 16908385
    .line 16908386
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v1

    .line 16908390
    if-eqz v1, :cond_5

    .line 16908391
    .line 16908392
    const v1, 0x3e3c50f3

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v1

    .line 16908399
    check-cast v1, Lsvi/a0;

    .line 16908400
    .line 16908401
    goto :goto_0

    .line 16908402
    :cond_5
    const-class v1, Lxn5/g;

    .line 16908403
    .line 16908404
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v1

    .line 16908408
    if-eqz v1, :cond_6

    .line 16908409
    .line 16908410
    const v1, 0x2b345474

    .line 16908411
    .line 16908412
    .line 16908413
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v1

    .line 16908417
    check-cast v1, Lsvi/a0;

    .line 16908418
    .line 16908419
    goto :goto_0

    .line 16908420
    :cond_6
    move-object v1, v2

    .line 16908421
    :goto_0
    if-eqz v1, :cond_7

    .line 16908422
    .line 16908423
    invoke-interface {v1, p1}, Lsvi/a0;->a(Ljava/lang/Class;)Lsvi/b0;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object p1

    .line 16908427
    check-cast p1, Lwn5/a;

    .line 16908428
    .line 16908429
    if-eqz p1, :cond_7

    .line 16908430
    .line 16908431
    invoke-interface {p1}, Lsvi/b0;->isAvailable()Z

    .line 16908432
    .line 16908433
    .line 16908434
    move-result v1

    .line 16908435
    if-eqz v1, :cond_7

    .line 16908436
    .line 16908437
    goto :goto_1

    .line 16908438
    :cond_7
    move-object p1, v2

    .line 16908439
    :goto_1
    sget-object v1, Lun5/a;->a:Lun5/a$a;

    .line 16908440
    .line 16908441
    invoke-virtual {v1}, Lun5/a$a;->a()Lun5/a;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v1

    .line 16908445
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908446
    .line 16908447
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908448
    .line 16908449
    .line 16908450
    const-string v3, "syncGetPlugin: module="

    .line 16908451
    .line 16908452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908453
    .line 16908454
    .line 16908455
    sget-object v3, Lwn5/d;->a:Ljava/lang/String;

    .line 16908456
    .line 16908457
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908458
    .line 16908459
    .line 16908460
    const-string v3, ", asyncIocService="

    .line 16908461
    .line 16908462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908463
    .line 16908464
    .line 16908465
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908466
    .line 16908467
    .line 16908468
    const-string v0, ", plugin="

    .line 16908469
    .line 16908470
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908471
    .line 16908472
    .line 16908473
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908474
    .line 16908475
    .line 16908476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908477
    .line 16908478
    .line 16908479
    move-result-object v0

    .line 16908480
    const/4 v2, 0x0

    .line 16908481
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908482
    .line 16908483
    const-string v3, "LivePhotoPluginManager"

    .line 16908484
    .line 16908485
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908486
    .line 16908487
    .line 16908488
    move-object v0, p1

    .line 16908489
    :goto_2
    return-object v0
.end method
