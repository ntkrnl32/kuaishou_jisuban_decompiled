.class public final synthetic Lbrg/w9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/w9;->a:Lbrg/sa;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lbrg/w9;->a:Lbrg/sa;

    .line 17170433
    .line 17170434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v1, "MESSAGE_SEARCH"

    .line 17170438
    .line 17170439
    const-string v2, "clearSearchableContent sponsor"

    .line 17170440
    .line 17170441
    invoke-static {v1, v2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170442
    .line 17170443
    .line 17170444
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v1

    .line 17170448
    new-instance v2, Lbrg/ja;

    .line 17170449
    .line 17170450
    invoke-direct {v2, v0, p1}, Lbrg/ja;-><init>(Lbrg/sa;Leek/b0;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17170457
    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    const-string v3, "159"

    .line 17170460
    .line 17170461
    invoke-static {p1, v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_0

    .line 17170466
    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_0
    const-string p1, "KwaiIMManager#clearFtsData"

    .line 17170469
    .line 17170470
    const-string v3, "force: false"

    .line 17170471
    .line 17170472
    invoke-static {p1, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    iget-object p1, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170476
    .line 17170477
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170482
    .line 17170483
    .line 17170484
    const-class v3, Lcom/kwai/imsdk/internal/y;

    .line 17170485
    .line 17170486
    const-string v4, "218"

    .line 17170487
    .line 17170488
    invoke-static {v3, v4, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170493
    .line 17170494
    if-eq v0, v3, :cond_1

    .line 17170495
    .line 17170496
    check-cast v0, Lio/reactivex/Observable;

    .line 17170497
    .line 17170498
    goto :goto_0

    .line 17170499
    :cond_1
    new-instance v0, Lgo9/u1;

    .line 17170500
    .line 17170501
    invoke-direct {v0, p1}, Lgo9/u1;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 17170502
    .line 17170503
    .line 17170504
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170505
    .line 17170506
    .line 17170507
    move-result-object v0

    .line 17170508
    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/kwai/imsdk/m;->a(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 17170509
    .line 17170510
    .line 17170511
    :goto_1
    return-void
.end method
