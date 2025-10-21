.class public final Lgag/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Lgag/b;


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgag/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 655375
    .line 655376
    invoke-static {v0}, Ld9g/b;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    iget-object v1, v0, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;->mShowPages:Ljava/util/List;

    .line 655383
    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    new-instance v1, Ljava/util/HashSet;

    .line 655387
    .line 655388
    iget-object v0, v0, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;->mShowPages:Ljava/util/List;

    .line 655389
    .line 655390
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 655391
    .line 655392
    .line 655393
    iput-object v1, p0, Lgag/b;->a:Ljava/util/Set;

    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 655397
    .line 655398
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655399
    .line 655400
    .line 655401
    iput-object v0, p0, Lgag/b;->a:Ljava/util/Set;

    .line 655402
    .line 655403
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lgag/b;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "4"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v3, "3"

    .line 17170453
    .line 17170454
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    if-eq v2, v0, :cond_1

    .line 17170459
    .line 17170460
    check-cast v2, Lgag/b;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    sget-object v2, Lgag/b;->b:Lgag/b;

    .line 17170464
    .line 17170465
    if-nez v2, :cond_2

    .line 17170466
    .line 17170467
    new-instance v2, Lgag/b;

    .line 17170468
    .line 17170469
    invoke-direct {v2}, Lgag/b;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    sput-object v2, Lgag/b;->b:Lgag/b;

    .line 17170473
    .line 17170474
    :cond_2
    sget-object v2, Lgag/b;->b:Lgag/b;

    .line 17170475
    .line 17170476
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    const-string v3, "2"

    .line 17170480
    .line 17170481
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    if-eq v1, v0, :cond_3

    .line 17170486
    .line 17170487
    check-cast v1, Ljava/lang/Boolean;

    .line 17170488
    .line 17170489
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p0

    .line 17170493
    goto :goto_2

    .line 17170494
    :cond_3
    const/4 v0, 0x0

    .line 17170495
    if-nez p0, :cond_5

    .line 17170496
    .line 17170497
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 17170498
    goto :goto_2

    .line 17170499
    :cond_5
    iget-object v1, v2, Lgag/b;->a:Ljava/util/Set;

    .line 17170500
    .line 17170501
    if-eqz v1, :cond_4

    .line 17170502
    .line 17170503
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 17170504
    .line 17170505
    .line 17170506
    move-result v1

    .line 17170507
    if-eqz v1, :cond_6

    .line 17170508
    .line 17170509
    goto :goto_1

    .line 17170510
    :cond_6
    iget-object v0, v2, Lgag/b;->a:Ljava/util/Set;

    .line 17170511
    .line 17170512
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170513
    .line 17170514
    .line 17170515
    move-result p0

    .line 17170516
    :goto_2
    return p0
.end method
