.class public final Lhqg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lhqg/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Lhqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lhqg/b;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-interface {v0, p0}, Lhqg/b;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lhqg/b;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lhqg/c;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "3"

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
    check-cast v3, Lhqg/b;

    .line 17170446
    .line 17170447
    return-object v3

    .line 17170448
    :cond_0
    const-string v3, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Lcqg/d;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcqg/b;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    if-eqz p0, :cond_2

    .line 17170458
    .line 17170459
    const-string v4, "2"

    .line 17170460
    .line 17170461
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    if-eq v1, v0, :cond_1

    .line 17170466
    .line 17170467
    check-cast v1, Lhqg/b;

    .line 17170468
    .line 17170469
    move-object v2, v1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    const-class v0, Lhqg/b;

    .line 17170475
    .line 17170476
    invoke-interface {p0, v0}, Lqqg/b;->getExtend(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p0

    .line 17170480
    check-cast p0, Lhqg/b;

    .line 17170481
    .line 17170482
    move-object v2, p0

    .line 17170483
    :cond_2
    :goto_0
    return-object v2
.end method
