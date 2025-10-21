.class public final synthetic Lpn/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lpn/k;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lpn/k;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn/c;->a:Lpn/k;

    iput-object p2, p0, Lpn/c;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17301504
    iget-object v0, p0, Lpn/c;->a:Lpn/k;

    .line 17301505
    .line 17301506
    iget-object v1, p0, Lpn/c;->b:Landroid/view/View;

    .line 17301507
    .line 17301508
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301509
    .line 17301510
    iget-object v2, v0, Lpn/k;->t:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17301511
    .line 17301512
    invoke-virtual {v0, v1, v2, p1}, Lpn/k;->i(Landroid/view/View;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17301513
    .line 17301514
    .line 17301515
    const-class v1, Lpn/k;

    .line 17301516
    .line 17301517
    const-string v2, "9"

    .line 17301518
    .line 17301519
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v3

    .line 17301523
    if-eqz v3, :cond_0

    .line 17301524
    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_0
    new-instance v3, Lqn/b;

    .line 17301527
    .line 17301528
    invoke-direct {v3}, Lqn/b;-><init>()V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301532
    .line 17301533
    .line 17301534
    const v3, 0x4f878389

    .line 17301535
    .line 17301536
    .line 17301537
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v4

    .line 17301541
    if-eqz v4, :cond_1

    .line 17301542
    .line 17301543
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v4

    .line 17301547
    check-cast v4, Lhzh/d0;

    .line 17301548
    .line 17301549
    invoke-interface {v4, p1}, Lhzh/d0;->Tk0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17301550
    .line 17301551
    .line 17301552
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v3

    .line 17301556
    check-cast v3, Lhzh/d0;

    .line 17301557
    .line 17301558
    invoke-interface {v3, p1}, Lhzh/d0;->hL0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17301559
    .line 17301560
    .line 17301561
    :cond_1
    const v3, -0x589ab3e7

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object v3

    .line 17301568
    check-cast v3, Lbk8/i;

    .line 17301569
    .line 17301570
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v0

    .line 17301574
    invoke-interface {v3, v0}, Lbk8/i;->HC(Lrr9/d;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v0

    .line 17301578
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301579
    .line 17301580
    .line 17301581
    new-instance v0, Lq0g/c;

    .line 17301582
    .line 17301583
    invoke-direct {v0}, Lq0g/c;-><init>()V

    .line 17301584
    .line 17301585
    .line 17301586
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17301587
    .line 17301588
    .line 17301589
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301590
    .line 17301591
    .line 17301592
    :goto_0
    return-void
.end method
