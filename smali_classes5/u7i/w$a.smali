.class public Lu7i/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7i/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu7i/w;


# direct methods
.method public constructor <init>(Lu7i/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lu7i/w$a;->b:Lu7i/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34406400
    const-class v0, Lu7i/w$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p2

    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-eqz p1, :cond_3

    .line 34406412
    .line 34406413
    iget-object p1, p0, Lu7i/w$a;->b:Lu7i/w;

    .line 34406414
    .line 34406415
    iget-object p1, p1, Lu7i/w;->b:Lqvh/i;

    .line 34406416
    .line 34406417
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34406418
    .line 34406419
    .line 34406420
    move-result p1

    .line 34406421
    if-nez p1, :cond_1

    .line 34406422
    .line 34406423
    iget-object p1, p0, Lu7i/w$a;->b:Lu7i/w;

    .line 34406424
    .line 34406425
    iget-object p1, p1, Lu7i/w;->a:Lhlh/s;

    .line 34406426
    .line 34406427
    invoke-interface {p1}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object p1

    .line 34406431
    if-eqz p1, :cond_1

    .line 34406432
    .line 34406433
    iget-object p1, p0, Lu7i/w$a;->b:Lu7i/w;

    .line 34406434
    .line 34406435
    iget-object p2, p1, Lu7i/w;->a:Lhlh/s;

    .line 34406436
    .line 34406437
    invoke-interface {p2}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object p2

    .line 34406441
    invoke-virtual {p2}, Ldnh/d;->getId()Ljava/lang/String;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object p2

    .line 34406445
    iput-object p2, p1, Lu7i/w;->f:Ljava/lang/String;

    .line 34406446
    .line 34406447
    iget-object p1, p0, Lu7i/w$a;->b:Lu7i/w;

    .line 34406448
    .line 34406449
    iget-object p2, p1, Lu7i/w;->a:Lhlh/s;

    .line 34406450
    .line 34406451
    invoke-interface {p2}, Lhlh/s;->isPlaying()Z

    .line 34406452
    .line 34406453
    .line 34406454
    move-result p2

    .line 34406455
    iput-boolean p2, p1, Lu7i/w;->d:Z

    .line 34406456
    .line 34406457
    iget-object p1, p0, Lu7i/w$a;->b:Lu7i/w;

    .line 34406458
    .line 34406459
    iget-object p2, p1, Lu7i/w;->a:Lhlh/s;

    .line 34406460
    .line 34406461
    iget-object v0, p1, Lu7i/w;->b:Lqvh/i;

    .line 34406462
    .line 34406463
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v0

    .line 34406467
    invoke-virtual {p1, v0}, Lu7i/w;->a(Ljava/util/List;)Ljava/util/List;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v0

    .line 34406471
    iget-object v1, p0, Lu7i/w$a;->b:Lu7i/w;

    .line 34406472
    .line 34406473
    iget-object v1, v1, Lu7i/w;->f:Ljava/lang/String;

    .line 34406474
    .line 34406475
    invoke-interface {p2, v0, v1}, Lhlh/s;->t6(Ljava/util/List;Ljava/lang/String;)Z

    .line 34406476
    .line 34406477
    .line 34406478
    move-result p2

    .line 34406479
    iput-boolean p2, p1, Lu7i/w;->e:Z

    .line 34406480
    .line 34406481
    goto :goto_0

    .line 34406482
    :cond_1
    iget-object p1, p0, Lu7i/w$a;->b:Lu7i/w;

    .line 34406483
    .line 34406484
    iget-object p2, p1, Lu7i/w;->a:Lhlh/s;

    .line 34406485
    .line 34406486
    iget-object v0, p1, Lu7i/w;->b:Lqvh/i;

    .line 34406487
    .line 34406488
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v0

    .line 34406492
    invoke-virtual {p1, v0}, Lu7i/w;->a(Ljava/util/List;)Ljava/util/List;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object p1

    .line 34406496
    const/4 v0, 0x0

    .line 34406497
    invoke-interface {p2, p1, v0}, Lhlh/s;->s2(Ljava/util/List;I)V

    .line 34406498
    .line 34406499
    .line 34406500
    :goto_0
    iget-object p1, p0, Lu7i/w$a;->b:Lu7i/w;

    .line 34406501
    .line 34406502
    iget-boolean p2, p1, Lu7i/w;->d:Z

    .line 34406503
    .line 34406504
    if-eqz p2, :cond_2

    .line 34406505
    .line 34406506
    iget-boolean p2, p1, Lu7i/w;->e:Z

    .line 34406507
    .line 34406508
    if-nez p2, :cond_4

    .line 34406509
    .line 34406510
    :cond_2
    iget-object p1, p1, Lu7i/w;->a:Lhlh/s;

    .line 34406511
    .line 34406512
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 34406513
    .line 34406514
    .line 34406515
    goto :goto_1

    .line 34406516
    :cond_3
    iget-object p1, p0, Lu7i/w$a;->b:Lu7i/w;

    .line 34406517
    .line 34406518
    iget-object p2, p1, Lu7i/w;->a:Lhlh/s;

    .line 34406519
    .line 34406520
    iget-object v0, p1, Lu7i/w;->b:Lqvh/i;

    .line 34406521
    .line 34406522
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object v0

    .line 34406526
    invoke-virtual {p1, v0}, Lu7i/w;->a(Ljava/util/List;)Ljava/util/List;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object p1

    .line 34406530
    invoke-interface {p2, p1}, Lhlh/s;->rc(Ljava/util/List;)V

    .line 34406531
    .line 34406532
    .line 34406533
    :cond_4
    :goto_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 0

    return-void
.end method
