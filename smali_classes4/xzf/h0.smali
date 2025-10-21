.class public Lxzf/h0;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/homepage/functions/JsShakeParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/homepage/functions/JsShakeParams;

    .line 17170433
    .line 17170434
    const-class v0, Lxzf/h0;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/homepage/functions/JsShakeParams;->mRegister:Z

    .line 17170446
    .line 17170447
    const v0, -0x625da07a

    .line 17170448
    .line 17170449
    .line 17170450
    if-eqz p1, :cond_3

    .line 17170451
    .line 17170452
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    check-cast p1, Lcu7/c;

    .line 17170457
    .line 17170458
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    const-class v0, Lcu7/c;

    .line 17170462
    .line 17170463
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-eqz v0, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    iget-object v0, p1, Lcu7/c;->a:Lcu7/a;

    .line 17170471
    .line 17170472
    if-eqz v0, :cond_2

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Lcu7/c;->a()V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    new-instance v0, Lcu7/a;

    .line 17170479
    .line 17170480
    new-instance v1, Lcu7/b;

    .line 17170481
    .line 17170482
    invoke-direct {v1, p1}, Lcu7/b;-><init>(Lcu7/c;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-direct {v0, v1}, Lcu7/a;-><init>(Lcu7/a$a;)V

    .line 17170486
    .line 17170487
    .line 17170488
    iput-object v0, p1, Lcu7/c;->a:Lcu7/a;

    .line 17170489
    .line 17170490
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17170491
    .line 17170492
    invoke-virtual {v0, p1}, Lcu7/a;->a(Landroid/content/Context;)V

    .line 17170493
    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_3
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    check-cast p1, Lcu7/c;

    .line 17170501
    .line 17170502
    invoke-virtual {p1}, Lcu7/c;->a()V

    .line 17170503
    .line 17170504
    .line 17170505
    :goto_0
    return-void
.end method
