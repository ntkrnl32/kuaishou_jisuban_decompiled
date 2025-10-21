.class public final synthetic Lbrg/v8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbrg/sa;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ltn9/j1;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ljava/util/List;Ltn9/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/v8;->b:Lbrg/sa;

    iput-object p2, p0, Lbrg/v8;->c:Ljava/util/List;

    iput-object p3, p0, Lbrg/v8;->d:Ltn9/j1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lbrg/v8;->b:Lbrg/sa;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/v8;->c:Ljava/util/List;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lbrg/v8;->d:Ltn9/j1;

    .line 17170437
    .line 17170438
    check-cast p1, Ljava/util/List;

    .line 17170439
    .line 17170440
    iget-object p1, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    invoke-static {p1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    new-instance v0, Lbrg/sa$d;

    .line 17170447
    .line 17170448
    invoke-direct {v0, v2}, Lbrg/sa$d;-><init>(Ltn9/j1;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17170455
    .line 17170456
    const-string v3, "67"

    .line 17170457
    .line 17170458
    invoke-static {v1, v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v2

    .line 17170462
    if-eqz v2, :cond_0

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    const-string v3, "msgs: "

    .line 17170471
    .line 17170472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v2

    .line 17170482
    const-string v3, "KwaiIMManager#sendMessagesInOrder"

    .line 17170483
    .line 17170484
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-static {v1}, Lep9/x;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object p1, p1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170491
    .line 17170492
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    const/4 v2, 0x1

    .line 17170497
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v0

    .line 17170501
    new-instance v3, Lep9/t;

    .line 17170502
    .line 17170503
    invoke-direct {v3}, Lep9/t;-><init>()V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-virtual {v0, v3}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object v0

    .line 17170510
    check-cast v0, Ltn9/j1;

    .line 17170511
    .line 17170512
    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/imsdk/internal/y;->O(Ljava/util/List;ZLtn9/j1;)V

    .line 17170513
    .line 17170514
    .line 17170515
    :goto_0
    return-void
.end method
