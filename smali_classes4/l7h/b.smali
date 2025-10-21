.class public final Ll7h/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a([B)Ln37/c$q;
    .locals 3

    .line 17170432
    const-class v0, Ll7h/b;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ln37/c$q;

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
    :try_start_0
    invoke-static {p0}, Ln37/c$q;->a([B)Ln37/c$q;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170457
    goto :goto_0

    .line 17170458
    :catchall_0
    move-exception p0

    .line 17170459
    const-string v0, "toCommentFeed"

    .line 17170460
    .line 17170461
    invoke-static {v0, p0}, Lcqg/c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-object v1
.end method
