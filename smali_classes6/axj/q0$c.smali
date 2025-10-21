.class public final Laxj/q0$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/q0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laxj/q0;


# direct methods
.method public constructor <init>(Laxj/q0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/q0$c;->a:Laxj/q0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    .line 34537472
    const-class v0, Laxj/q0$c;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "recyclerView"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    iget-object v0, p0, Laxj/q0$c;->a:Laxj/q0;

    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Laxj/q0;->We()Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537497
    .line 34537498
    .line 34537499
    const-string v2, "onScrollStateChanged newState: "

    .line 34537500
    .line 34537501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v1

    .line 34537511
    const/4 v2, 0x0

    .line 34537512
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537513
    .line 34537514
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537515
    .line 34537516
    .line 34537517
    if-nez p2, :cond_3

    .line 34537518
    .line 34537519
    iget-object v0, p0, Laxj/q0$c;->a:Laxj/q0;

    .line 34537520
    .line 34537521
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v1

    .line 34537525
    const/4 v3, 0x1

    .line 34537526
    if-eqz v1, :cond_1

    .line 34537527
    .line 34537528
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v1

    .line 34537532
    if-nez v1, :cond_1

    .line 34537533
    .line 34537534
    const/4 v1, 0x1

    .line 34537535
    goto :goto_0

    .line 34537536
    :cond_1
    const/4 v1, 0x0

    .line 34537537
    :goto_0
    if-eqz v1, :cond_2

    .line 34537538
    .line 34537539
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v1

    .line 34537543
    const/high16 v4, 0x428c0000    # 70.0f

    .line 34537544
    .line 34537545
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v4

    .line 34537549
    if-ge v1, v4, :cond_2

    .line 34537550
    .line 34537551
    goto :goto_1

    .line 34537552
    :cond_2
    const/4 v3, 0x0

    .line 34537553
    :goto_1
    iput-boolean v3, v0, Laxj/q0;->i0:Z

    .line 34537554
    .line 34537555
    goto :goto_2

    .line 34537556
    :cond_3
    iget-object v0, p0, Laxj/q0$c;->a:Laxj/q0;

    .line 34537557
    .line 34537558
    iput-boolean v2, v0, Laxj/q0;->i0:Z

    .line 34537559
    .line 34537560
    :goto_2
    iget-object v0, p0, Laxj/q0$c;->a:Laxj/q0;

    .line 34537561
    .line 34537562
    invoke-virtual {v0}, Laxj/q0;->Df()V

    .line 34537563
    .line 34537564
    .line 34537565
    iget-object v0, p0, Laxj/q0$c;->a:Laxj/q0;

    .line 34537566
    .line 34537567
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object p1

    .line 34537571
    if-eqz p1, :cond_4

    .line 34537572
    .line 34537573
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34537574
    .line 34537575
    .line 34537576
    move-result v2

    .line 34537577
    :cond_4
    invoke-virtual {v0, v2, p2}, Laxj/q0;->Cf(II)V

    .line 34537578
    .line 34537579
    .line 34537580
    return-void
.end method
