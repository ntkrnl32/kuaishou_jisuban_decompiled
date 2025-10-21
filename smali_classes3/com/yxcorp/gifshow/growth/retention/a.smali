.class public final Lcom/yxcorp/gifshow/growth/retention/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/retention/a;

.field public static b:Z = false

.field public static c:Lcom/kwai/library/widget/popup/common/Popup; = null

.field public static d:Z = true

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/retention/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/retention/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/growth/retention/a;->a:Lcom/yxcorp/gifshow/growth/retention/a;

    .line 65542
    .line 65543
    const/4 v0, 0x5

    .line 65544
    new-array v0, v0, [Ljava/lang/Integer;

    .line 65545
    .line 65546
    const v1, 0xaae61

    .line 65547
    .line 65548
    .line 65549
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const/4 v2, 0x0

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    const v1, 0xaae62

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const/4 v2, 0x1

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    const v1, 0xaae63

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    const/4 v2, 0x2

    .line 65574
    aput-object v1, v0, v2

    .line 65575
    .line 65576
    const v1, 0xaae64

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    const/4 v2, 0x3

    .line 65584
    aput-object v1, v0, v2

    .line 65585
    .line 65586
    const v1, 0xaae65

    .line 65587
    .line 65588
    .line 65589
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    const/4 v2, 0x4

    .line 65594
    aput-object v1, v0, v2

    .line 65595
    .line 65596
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    sput-object v0, Lcom/yxcorp/gifshow/growth/retention/a;->e:Ljava/util/List;

    .line 65601
    .line 65602
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Labb/f;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35127296
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/a;

    .line 35127297
    .line 35127298
    const/4 v1, 0x0

    .line 35127299
    const-string v2, "3"

    .line 35127300
    .line 35127301
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127302
    .line 35127303
    .line 35127304
    move-result v0

    .line 35127305
    if-eqz v0, :cond_0

    .line 35127306
    .line 35127307
    return-void

    .line 35127308
    :cond_0
    const-string v0, "request"

    .line 35127309
    .line 35127310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127311
    .line 35127312
    .line 35127313
    const-string v0, "photo"

    .line 35127314
    .line 35127315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127316
    .line 35127317
    .line 35127318
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35127319
    .line 35127320
    .line 35127321
    move-result-object v0

    .line 35127322
    new-instance v1, Landroid/os/Handler;

    .line 35127323
    .line 35127324
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35127325
    .line 35127326
    .line 35127327
    move-result-object v2

    .line 35127328
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35127329
    .line 35127330
    .line 35127331
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35127332
    .line 35127333
    .line 35127334
    move-result-object v2

    .line 35127335
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 35127336
    .line 35127337
    .line 35127338
    move-result-object v2

    .line 35127339
    if-nez v2, :cond_1

    .line 35127340
    .line 35127341
    return-void

    .line 35127342
    :cond_1
    new-instance v3, Lmvf/a;

    .line 35127343
    .line 35127344
    invoke-direct {v3, p0, v0, v1, p1}, Lmvf/a;-><init>(Labb/f;Ljava/lang/String;Landroid/os/Handler;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35127345
    .line 35127346
    .line 35127347
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35127348
    .line 35127349
    .line 35127350
    move-result-object p1

    .line 35127351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35127352
    .line 35127353
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127354
    .line 35127355
    .line 35127356
    const-string v4, "Step2#onEncourageElementClick, actionUrl: "

    .line 35127357
    .line 35127358
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127359
    .line 35127360
    .line 35127361
    invoke-virtual {p0}, Labb/a;->g()Landroid/net/Uri;

    .line 35127362
    .line 35127363
    .line 35127364
    move-result-object p0

    .line 35127365
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127366
    .line 35127367
    .line 35127368
    const-string p0, ", pid: "

    .line 35127369
    .line 35127370
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127371
    .line 35127372
    .line 35127373
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127374
    .line 35127375
    .line 35127376
    const-string p0, ", isLogin: "

    .line 35127377
    .line 35127378
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127379
    .line 35127380
    .line 35127381
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35127382
    .line 35127383
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35127384
    .line 35127385
    .line 35127386
    move-result p0

    .line 35127387
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35127388
    .line 35127389
    .line 35127390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127391
    .line 35127392
    .line 35127393
    move-result-object p0

    .line 35127394
    const/4 v0, 0x0

    .line 35127395
    new-array v0, v0, [Ljava/lang/Object;

    .line 35127396
    .line 35127397
    const-string v1, "GrowthRetentionHelper"

    .line 35127398
    .line 35127399
    invoke-virtual {p1, v1, p0, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127400
    .line 35127401
    .line 35127402
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35127403
    .line 35127404
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35127405
    .line 35127406
    .line 35127407
    move-result p0

    .line 35127408
    if-nez p0, :cond_2

    .line 35127409
    .line 35127410
    new-instance p0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 35127411
    .line 35127412
    invoke-direct {p0}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 35127413
    .line 35127414
    .line 35127415
    const/4 p1, 0x1

    .line 35127416
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mShowLoginDialog:Z

    .line 35127417
    .line 35127418
    const p1, -0x660cda9c

    .line 35127419
    .line 35127420
    .line 35127421
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35127422
    .line 35127423
    .line 35127424
    move-result-object p1

    .line 35127425
    check-cast p1, Ljl8/b;

    .line 35127426
    .line 35127427
    const/16 v0, 0x127

    .line 35127428
    .line 35127429
    new-instance v1, Lcom/yxcorp/gifshow/growth/retention/a$a;

    .line 35127430
    .line 35127431
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/growth/retention/a$a;-><init>(Lqfk/l;)V

    .line 35127432
    .line 35127433
    .line 35127434
    invoke-interface {p1, v2, v0, p0, v1}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 35127435
    .line 35127436
    .line 35127437
    goto :goto_0

    .line 35127438
    :cond_2
    invoke-virtual {v3, v2}, Lmvf/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127439
    .line 35127440
    .line 35127441
    :goto_0
    return-void
.end method
