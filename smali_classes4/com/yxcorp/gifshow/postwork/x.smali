.class public final synthetic Lcom/yxcorp/gifshow/postwork/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postwork/a0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/postwork/a0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/postwork/x;->b:Lcom/yxcorp/gifshow/postwork/a0;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/postwork/x;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/postwork/x;->b:Lcom/yxcorp/gifshow/postwork/a0;

    .line 17170433
    .line 17170434
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/postwork/x;->c:Z

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Boolean;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    const/4 v2, 0x0

    .line 17170446
    new-array v3, v2, [Ljava/lang/Object;

    .line 17170447
    .line 17170448
    const-string v4, "PostWorkRecoverHelper"

    .line 17170449
    .line 17170450
    const-string v5, "autoRetryUpload: after installPluginObservable"

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    const-class p1, Lju8/g;

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lju8/g;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-interface {p1}, Lsvi/b0;->isAvailable()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v3

    .line 17170469
    if-eqz v3, :cond_1

    .line 17170470
    .line 17170471
    if-eqz v1, :cond_0

    .line 17170472
    .line 17170473
    const/4 v1, 0x1

    .line 17170474
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/postwork/a0;->d:Z

    .line 17170475
    .line 17170476
    :cond_0
    new-instance v1, Lp1i/x0;

    .line 17170477
    .line 17170478
    invoke-direct {v1, v0}, Lp1i/x0;-><init>(Lcom/yxcorp/gifshow/postwork/a0;)V

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-interface {p1, v1}, Lju8/g;->S2(Lhek/g;)V

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postwork/a0;->b()V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    new-array v0, v2, [Ljava/lang/Object;

    .line 17170493
    .line 17170494
    const-string v1, "autoRetryUpload: plugin not ready"

    .line 17170495
    .line 17170496
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_0
    return-void
.end method
