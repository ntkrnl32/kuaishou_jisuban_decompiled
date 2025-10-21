.class public final synthetic Lcom/yxcorp/gifshow/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/k;->b:Lcom/yxcorp/gifshow/HomeActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/k;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 17170433
    .line 17170434
    check-cast p1, Lp6f/f;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17170440
    .line 17170441
    const-string v2, "79"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 17170451
    .line 17170452
    const/16 v2, 0xd1

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    const/4 v2, 0x0

    .line 17170459
    const-string v3, "HomeAct"

    .line 17170460
    .line 17170461
    if-eqz v1, :cond_1

    .line 17170462
    .line 17170463
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170468
    .line 17170469
    const-string v4, "handleChildLockDialogEvent postwork recover, not launch finish, delay"

    .line 17170470
    .line 17170471
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    new-instance v1, Ls0d/e0;

    .line 17170475
    .line 17170476
    invoke-direct {v1, v0, p1}, Ls0d/e0;-><init>(Lcom/yxcorp/gifshow/HomeActivity;Lp6f/f;)V

    .line 17170477
    .line 17170478
    .line 17170479
    const-string p1, "PostWorkRecoverChildLock"

    .line 17170480
    .line 17170481
    invoke-static {v1, p1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170490
    .line 17170491
    const-string v4, "handleChildLockDialogEvent postwork recover, try handleChildLockDialogEvent"

    .line 17170492
    .line 17170493
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170494
    .line 17170495
    .line 17170496
    iget-object v0, v0, Lcom/yxcorp/gifshow/HomeActivity;->l:Lcom/yxcorp/gifshow/postwork/a0;

    .line 17170497
    .line 17170498
    if-eqz v0, :cond_2

    .line 17170499
    .line 17170500
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/postwork/a0;->onChildLockDialogEvent(Lp6f/f;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_2
    :goto_0
    return-void
.end method
