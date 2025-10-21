.class public La5g/d;
.super La5g/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(La5g/a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, La5g/b;-><init>(La5g/a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17170432
    const-class v0, La5g/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, La5g/b;->b:La5g/a;

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    const/4 p1, 0x0

    .line 17170456
    return p1

    .line 17170457
    :cond_1
    invoke-virtual {v0}, La5g/a;->getScale()F

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    iget-object v2, p0, La5g/b;->b:La5g/a;

    .line 17170470
    .line 17170471
    invoke-virtual {v2}, La5g/a;->getMaximumScale()F

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v2

    .line 17170475
    const/4 v3, 0x1

    .line 17170476
    cmpg-float v0, v0, v2

    .line 17170477
    .line 17170478
    if-gez v0, :cond_2

    .line 17170479
    .line 17170480
    iget-object v0, p0, La5g/b;->b:La5g/a;

    .line 17170481
    .line 17170482
    invoke-virtual {v0}, La5g/a;->getMaximumScale()F

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v2

    .line 17170486
    invoke-virtual {v0, v2, v1, p1, v3}, La5g/a;->i(FFFZ)V

    .line 17170487
    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_2
    iget-object v0, p0, La5g/b;->b:La5g/a;

    .line 17170491
    .line 17170492
    invoke-virtual {v0}, La5g/a;->getMinimumScale()F

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v2

    .line 17170496
    invoke-virtual {v0, v2, v1, p1, v3}, La5g/a;->i(FFFZ)V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_0
    return v3
.end method
