.class public final synthetic Ls0d/n0;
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

    iput-object p1, p0, Ls0d/n0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Ls0d/n0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 17170433
    .line 17170434
    check-cast p1, Lp6f/s0;

    .line 17170435
    .line 17170436
    sget-boolean v1, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-class v1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17170442
    .line 17170443
    const-string v2, "53"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const v0, -0x2afee9b1

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, La28/b;

    .line 17170460
    .line 17170461
    invoke-interface {v0, p1}, La28/b;->cq0(Lp6f/s0;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    const-string v3, "on child log changed "

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {}, Lz18/g;->c()Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v3

    .line 17170482
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    const/4 v3, 0x0

    .line 17170490
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170491
    .line 17170492
    const-string v4, "HomeAct"

    .line 17170493
    .line 17170494
    invoke-virtual {p1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    invoke-static {p1}, Lcom/yxcorp/gifshow/HomeActivity;->a4(Landroid/content/Context;)V

    .line 17170502
    .line 17170503
    .line 17170504
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :goto_0
    return-void
.end method
