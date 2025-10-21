.class public final Lz0i/j$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/j;-><init>(Lrr9/d;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lz0i/j;


# direct methods
.method public constructor <init>(Lz0i/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz0i/j$f;->b:Lz0i/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x1

    .line 16777222
    iput-boolean p1, p0, Lz0i/j$f;->a:Z

    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 4

    .line 33685504
    const-class v0, Lz0i/j$f;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "panel"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-boolean p1, p0, Lz0i/j$f;->a:Z

    .line 33685521
    .line 33685522
    if-eqz p1, :cond_3

    .line 33685523
    .line 33685524
    const/4 p1, 0x0

    .line 33685525
    const/4 v0, 0x1

    .line 33685526
    const/4 v1, 0x0

    .line 33685527
    cmpg-float p1, p2, p1

    .line 33685528
    .line 33685529
    if-nez p1, :cond_1

    .line 33685530
    .line 33685531
    const/4 p1, 0x1

    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    const/4 p1, 0x0

    .line 33685534
    :goto_0
    if-nez p1, :cond_3

    .line 33685535
    .line 33685536
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33685537
    .line 33685538
    cmpg-float p1, p2, p1

    .line 33685539
    .line 33685540
    if-nez p1, :cond_2

    .line 33685541
    .line 33685542
    const/4 p1, 0x1

    .line 33685543
    goto :goto_1

    .line 33685544
    :cond_2
    const/4 p1, 0x0

    .line 33685545
    :goto_1
    if-nez p1, :cond_3

    .line 33685546
    .line 33685547
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    new-array p2, v1, [Ljava/lang/Object;

    .line 33685552
    .line 33685553
    const-string v2, "home_entrance_bubble"

    .line 33685554
    .line 33685555
    const-string v3, "HomePostBubblePresenterV2 homePanelSlide, dismiss bubble"

    .line 33685556
    .line 33685557
    invoke-virtual {p1, v2, v3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685558
    .line 33685559
    .line 33685560
    iget-object p1, p0, Lz0i/j$f;->b:Lz0i/j;

    .line 33685561
    .line 33685562
    invoke-virtual {p1}, Lz0i/j;->Ne()Lal9/p;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    invoke-virtual {p1, v0}, Lal9/p;->f(Z)V

    .line 33685567
    .line 33685568
    .line 33685569
    iput-boolean v1, p0, Lz0i/j$f;->a:Z

    .line 33685570
    .line 33685571
    :cond_3
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lz0i/j$f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "panel"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170454
    .line 17170455
    const-string v2, "home_entrance_bubble"

    .line 17170456
    .line 17170457
    const-string v3, "HomePostBubblePresenterV2 homePanelSlide close"

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p0, Lz0i/j$f;->b:Lz0i/j;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lz0i/j;->Oe()Lv0i/a;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-virtual {p1, v0}, Lv0i/a;->r(Z)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object p1, p0, Lz0i/j$f;->b:Lz0i/j;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Lz0i/j;->Ne()Lal9/p;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    invoke-virtual {p1, v0}, Lal9/p;->k(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    const/4 p1, 0x1

    .line 17170481
    iput-boolean p1, p0, Lz0i/j$f;->a:Z

    .line 17170482
    .line 17170483
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lz0i/j$f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "panel"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170454
    .line 17170455
    const-string v2, "home_entrance_bubble"

    .line 17170456
    .line 17170457
    const-string v3, "HomePostBubblePresenterV2 homePanelSlide open"

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p0, Lz0i/j$f;->b:Lz0i/j;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Lz0i/j;->Oe()Lv0i/a;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    const/4 v1, 0x1

    .line 17170469
    invoke-virtual {p1, v1}, Lv0i/a;->r(Z)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object p1, p0, Lz0i/j$f;->b:Lz0i/j;

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Lz0i/j;->Ne()Lal9/p;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-virtual {p1, v0}, Lal9/p;->d(I)V

    .line 17170479
    .line 17170480
    .line 17170481
    iput-boolean v1, p0, Lz0i/j$f;->a:Z

    .line 17170482
    .line 17170483
    return-void
.end method
