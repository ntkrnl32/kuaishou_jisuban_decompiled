.class public Landroidx/appcompat/view/menu/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/view/menu/b;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/b$c;->b:Landroidx/appcompat/view/menu/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public d(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)V
    .locals 5
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$c;->b:Landroidx/appcompat/view/menu/b;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Landroidx/appcompat/view/menu/b;->h:Landroid/os/Handler;

    .line 33685507
    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$c;->b:Landroidx/appcompat/view/menu/b;

    .line 33685513
    .line 33685514
    iget-object v0, v0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 33685515
    .line 33685516
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    const/4 v2, 0x0

    .line 33685521
    :goto_0
    const/4 v3, -0x1

    .line 33685522
    if-ge v2, v0, :cond_1

    .line 33685523
    .line 33685524
    iget-object v4, p0, Landroidx/appcompat/view/menu/b$c;->b:Landroidx/appcompat/view/menu/b;

    .line 33685525
    .line 33685526
    iget-object v4, v4, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 33685527
    .line 33685528
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v4

    .line 33685532
    check-cast v4, Landroidx/appcompat/view/menu/b$d;

    .line 33685533
    .line 33685534
    iget-object v4, v4, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    .line 33685535
    .line 33685536
    if-ne p1, v4, :cond_0

    .line 33685537
    .line 33685538
    goto :goto_1

    .line 33685539
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    const/4 v2, -0x1

    .line 33685543
    :goto_1
    if-ne v2, v3, :cond_2

    .line 33685544
    .line 33685545
    return-void

    .line 33685546
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33685547
    .line 33685548
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$c;->b:Landroidx/appcompat/view/menu/b;

    .line 33685549
    .line 33685550
    iget-object v0, v0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 33685551
    .line 33685552
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v0

    .line 33685556
    if-ge v2, v0, :cond_3

    .line 33685557
    .line 33685558
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$c;->b:Landroidx/appcompat/view/menu/b;

    .line 33685559
    .line 33685560
    iget-object v0, v0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 33685561
    .line 33685562
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v0

    .line 33685566
    move-object v1, v0

    .line 33685567
    check-cast v1, Landroidx/appcompat/view/menu/b$d;

    .line 33685568
    .line 33685569
    :cond_3
    new-instance v0, Landroidx/appcompat/view/menu/b$c$a;

    .line 33685570
    .line 33685571
    invoke-direct {v0, p0, v1, p2, p1}, Landroidx/appcompat/view/menu/b$c$a;-><init>(Landroidx/appcompat/view/menu/b$c;Landroidx/appcompat/view/menu/b$d;Landroid/view/MenuItem;Landroidx/appcompat/view/menu/e;)V

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-wide v1

    .line 33685578
    const-wide/16 v3, 0xc8

    .line 33685579
    .line 33685580
    add-long/2addr v1, v3

    .line 33685581
    iget-object p2, p0, Landroidx/appcompat/view/menu/b$c;->b:Landroidx/appcompat/view/menu/b;

    .line 33685582
    .line 33685583
    iget-object p2, p2, Landroidx/appcompat/view/menu/b;->h:Landroid/os/Handler;

    .line 33685584
    .line 33685585
    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 33685586
    .line 33685587
    .line 33685588
    return-void
.end method

.method public l(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)V
    .locals 0
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object p2, p0, Landroidx/appcompat/view/menu/b$c;->b:Landroidx/appcompat/view/menu/b;

    .line 34340865
    .line 34340866
    iget-object p2, p2, Landroidx/appcompat/view/menu/b;->h:Landroid/os/Handler;

    .line 34340867
    .line 34340868
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
