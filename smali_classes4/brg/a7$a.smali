.class public Lbrg/a7$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmo9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbrg/a7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbrg/a7$a;->a:Lbrg/a7;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/a7$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    iget-object v0, p0, Lbrg/a7$a;->a:Lbrg/a7;

    .line 33685516
    .line 33685517
    iget-object v0, v0, Lbrg/a7;->d:Ljava/util/Set;

    .line 33685518
    .line 33685519
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v1

    .line 33685527
    if-eqz v1, :cond_1

    .line 33685528
    .line 33685529
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    check-cast v1, Lmo9/e;

    .line 33685534
    .line 33685535
    invoke-interface {v1, p1, p2}, Lmo9/e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 33685536
    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/a7$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_3

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-eqz v1, :cond_2

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    check-cast v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170464
    .line 17170465
    if-eqz v1, :cond_1

    .line 17170466
    .line 17170467
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v2

    .line 17170475
    if-nez v2, :cond_1

    .line 17170476
    .line 17170477
    iget-object v2, p0, Lbrg/a7$a;->a:Lbrg/a7;

    .line 17170478
    .line 17170479
    iget-object v2, v2, Lbrg/a7;->b:Ljava/util/Map;

    .line 17170480
    .line 17170481
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v3

    .line 17170485
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_2
    iget-object v0, p0, Lbrg/a7$a;->a:Lbrg/a7;

    .line 17170490
    .line 17170491
    iget-object v0, v0, Lbrg/a7;->d:Ljava/util/Set;

    .line 17170492
    .line 17170493
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v0

    .line 17170497
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170498
    .line 17170499
    .line 17170500
    move-result v1

    .line 17170501
    if-eqz v1, :cond_3

    .line 17170502
    .line 17170503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object v1

    .line 17170507
    check-cast v1, Lmo9/e;

    .line 17170508
    .line 17170509
    invoke-interface {v1, p1}, Lmo9/e;->b(Ljava/util/List;)V

    .line 17170510
    .line 17170511
    .line 17170512
    goto :goto_1

    .line 17170513
    :cond_3
    return-void
.end method
