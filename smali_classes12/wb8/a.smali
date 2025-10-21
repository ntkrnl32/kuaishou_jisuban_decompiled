.class public final Lwb8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb8/a$a;
    }
.end annotation


# static fields
.field public static final a:Lwb8/a;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            "Lwb8/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lwb8/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lwb8/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwb8/a;->a:Lwb8/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lwb8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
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
.method public final a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lwb8/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "config"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "reason"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lwb8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816598
    .line 33816599
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v1

    .line 33816603
    check-cast v1, Lwb8/a$a;

    .line 33816604
    .line 33816605
    if-nez v1, :cond_1

    .line 33816606
    .line 33816607
    new-instance v1, Lwb8/a$a;

    .line 33816608
    .line 33816609
    invoke-direct {v1, p1}, Lwb8/a$a;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 33816610
    .line 33816611
    .line 33816612
    iput-object p2, v1, Lwb8/a$a;->b:Ljava/lang/String;

    .line 33816613
    .line 33816614
    const/4 p2, 0x0

    .line 33816615
    invoke-virtual {v1, p2}, Lwb8/a$a;->c(Z)V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816619
    .line 33816620
    .line 33816621
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lwb8/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    sput-boolean v0, Lwb8/a;->c:Z

    .line 65549
    .line 65550
    sget-object v0, Lwb8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final c()V
    .locals 5

    .line 2359296
    const-class v0, Lwb8/a;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-boolean v0, Lwb8/a;->c:Z

    .line 2359308
    .line 2359309
    if-nez v0, :cond_1

    .line 2359310
    .line 2359311
    return-void

    .line 2359312
    :cond_1
    sget-object v0, Lwb8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359313
    .line 2359314
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 2359315
    .line 2359316
    .line 2359317
    move-result-object v0

    .line 2359318
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v0

    .line 2359322
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v1

    .line 2359326
    if-eqz v1, :cond_4

    .line 2359327
    .line 2359328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v1

    .line 2359332
    check-cast v1, Lwb8/a$a;

    .line 2359333
    .line 2359334
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v2

    .line 2359338
    invoke-virtual {v1}, Lwb8/a$a;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v3

    .line 2359342
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 2359343
    .line 2359344
    const-string v4, "tabId"

    .line 2359345
    .line 2359346
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359347
    .line 2359348
    .line 2359349
    invoke-virtual {v1}, Lwb8/a$a;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v3

    .line 2359353
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 2359354
    .line 2359355
    const-string v4, "tabType"

    .line 2359356
    .line 2359357
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359358
    .line 2359359
    .line 2359360
    invoke-virtual {v1}, Lwb8/a$a;->b()Z

    .line 2359361
    .line 2359362
    .line 2359363
    move-result v3

    .line 2359364
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v3

    .line 2359368
    const-string v4, "success"

    .line 2359369
    .line 2359370
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2359371
    .line 2359372
    .line 2359373
    invoke-virtual {v1}, Lwb8/a$a;->b()Z

    .line 2359374
    .line 2359375
    .line 2359376
    move-result v3

    .line 2359377
    if-nez v3, :cond_2

    .line 2359378
    .line 2359379
    iget-object v3, v1, Lwb8/a$a;->b:Ljava/lang/String;

    .line 2359380
    .line 2359381
    const-string v4, "reason"

    .line 2359382
    .line 2359383
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359384
    .line 2359385
    .line 2359386
    :cond_2
    invoke-virtual {v1}, Lwb8/a$a;->a()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v1

    .line 2359390
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 2359391
    .line 2359392
    if-eqz v1, :cond_3

    .line 2359393
    .line 2359394
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 2359395
    .line 2359396
    const-string v3, "activityId"

    .line 2359397
    .line 2359398
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359399
    .line 2359400
    .line 2359401
    :cond_3
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v1

    .line 2359405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359406
    .line 2359407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359408
    .line 2359409
    .line 2359410
    const-string v3, "finishTrackerAndLogEvent "

    .line 2359411
    .line 2359412
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359413
    .line 2359414
    .line 2359415
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359416
    .line 2359417
    .line 2359418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v2

    .line 2359422
    const-string v3, "DynamicTabTrackerManager"

    .line 2359423
    .line 2359424
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359425
    .line 2359426
    .line 2359427
    sget-object v2, Lnb8/y;->a:Lnb8/y;

    .line 2359428
    .line 2359429
    const-string v3, "value"

    .line 2359430
    .line 2359431
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359432
    .line 2359433
    .line 2359434
    const-string v3, "KCUBE_ACTIVITYTAB_LOG"

    .line 2359435
    .line 2359436
    invoke-virtual {v2, v3, v1}, Lnb8/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359437
    .line 2359438
    .line 2359439
    goto :goto_0

    .line 2359440
    :cond_4
    invoke-virtual {p0}, Lwb8/a;->b()V

    .line 2359441
    .line 2359442
    .line 2359443
    return-void
.end method

.method public final d()V
    .locals 2

    .line 65536
    const-class v0, Lwb8/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    sput-boolean v0, Lwb8/a;->c:Z

    .line 65549
    .line 65550
    sget-object v0, Lwb8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
