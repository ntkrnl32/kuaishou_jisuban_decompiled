.class public final Lgqg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lgqg/b;
    .locals 3

    .line 17170432
    const-class v0, Lgqg/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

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
    check-cast v0, Lgqg/b;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "msg"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Lcqg/d;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcqg/b;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    if-eqz p0, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p0}, Lgqg/c;->b(Lcqg/b;)Lgqg/b;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    :cond_1
    return-object v1
.end method

.method public static final b(Lcqg/b;)Lgqg/b;
    .locals 3

    .line 17170432
    const-class v0, Lgqg/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    check-cast v0, Lgqg/b;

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
    const-class v0, Lgqg/b;

    .line 17170454
    .line 17170455
    invoke-interface {p0, v0}, Lqqg/b;->getExtend(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    check-cast p0, Lgqg/b;

    .line 17170460
    .line 17170461
    return-object p0
.end method

.method public static final c(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 3

    .line 17170432
    const-class v0, Lgqg/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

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
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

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
    invoke-static {p0}, Lcqg/d;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcqg/b;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {v0}, Lgqg/c;->b(Lcqg/b;)Lgqg/b;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    invoke-interface {v0, p0}, Lgqg/b;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    :cond_1
    return-object v1
.end method
