.class public final Lszf/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3

    .line 17170432
    const-class v0, Lszf/z;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v0, 0x4

    .line 17170458
    new-array v0, v0, [Lcom/kwai/kcube/TabIdentifier;

    .line 17170459
    .line 17170460
    const/4 v1, 0x0

    .line 17170461
    sget-object v2, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 17170462
    .line 17170463
    aput-object v2, v0, v1

    .line 17170464
    .line 17170465
    const/4 v1, 0x1

    .line 17170466
    sget-object v2, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17170467
    .line 17170468
    aput-object v2, v0, v1

    .line 17170469
    .line 17170470
    const/4 v1, 0x2

    .line 17170471
    sget-object v2, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17170472
    .line 17170473
    aput-object v2, v0, v1

    .line 17170474
    .line 17170475
    const/4 v1, 0x3

    .line 17170476
    sget-object v2, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 17170477
    .line 17170478
    aput-object v2, v0, v1

    .line 17170479
    .line 17170480
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p0

    .line 17170488
    return p0
.end method
