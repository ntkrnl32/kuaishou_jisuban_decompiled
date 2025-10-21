.class public final Lp0g/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxq9/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0g/b;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Lcs9/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lp0g/b$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "config"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "reason"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object v0, Lwb8/a;->a:Lwb8/a;

    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1, p2}, Lwb8/a;->a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public b(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V
    .locals 4

    .line 17170432
    const-class v0, Lp0g/b$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "config"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v1, Lwb8/a;->a:Lwb8/a;

    .line 17170449
    .line 17170450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v2, Lwb8/a;

    .line 17170454
    .line 17170455
    const-string v3, "6"

    .line 17170456
    .line 17170457
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    if-eqz v1, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    sget-object v0, Lwb8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    check-cast v1, Lwb8/a$a;

    .line 17170474
    .line 17170475
    if-nez v1, :cond_2

    .line 17170476
    .line 17170477
    new-instance v1, Lwb8/a$a;

    .line 17170478
    .line 17170479
    invoke-direct {v1, p1}, Lwb8/a$a;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_2
    const/4 p1, 0x1

    .line 17170486
    invoke-virtual {v1, p1}, Lwb8/a$a;->c(Z)V

    .line 17170487
    .line 17170488
    .line 17170489
    :goto_0
    return-void
.end method
