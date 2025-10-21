.class public final Lma0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lma0/k;


# direct methods
.method public constructor <init>(Lma0/k;)V
    .locals 0

    iput-object p1, p0, Lma0/h;->b:Lma0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17301504
    const-class v0, Lma0/h;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const/4 p1, 0x0

    .line 17301516
    invoke-static {p1}, Ley7/a;->b(Z)V

    .line 17301517
    .line 17301518
    .line 17301519
    invoke-static {}, Lsvi/qf;->b()V

    .line 17301520
    .line 17301521
    .line 17301522
    iget-object p1, p0, Lma0/h;->b:Lma0/k;

    .line 17301523
    .line 17301524
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    const-class v0, Lma0/k;

    .line 17301528
    .line 17301529
    const-string v1, "10"

    .line 17301530
    .line 17301531
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v0

    .line 17301535
    if-eqz v0, :cond_1

    .line 17301536
    .line 17301537
    goto :goto_0

    .line 17301538
    :cond_1
    iget-object v0, p1, Lma0/k;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 17301539
    .line 17301540
    if-eqz v0, :cond_2

    .line 17301541
    .line 17301542
    const/4 v1, 0x1

    .line 17301543
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 17301544
    .line 17301545
    .line 17301546
    :cond_2
    new-instance v0, Lsyh/f0;

    .line 17301547
    .line 17301548
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v1

    .line 17301552
    move-object v3, v1

    .line 17301553
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17301554
    .line 17301555
    iget-object v4, p1, Lma0/k;->z:Landroid/widget/TextView;

    .line 17301556
    .line 17301557
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17301558
    .line 17301559
    .line 17301560
    invoke-virtual {p1}, Lma0/k;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v5

    .line 17301564
    new-instance v6, Lma0/j;

    .line 17301565
    .line 17301566
    invoke-direct {v6, p1}, Lma0/j;-><init>(Lma0/k;)V

    .line 17301567
    .line 17301568
    .line 17301569
    const/4 v7, 0x0

    .line 17301570
    move-object v2, v0

    .line 17301571
    invoke-direct/range {v2 .. v7}, Lsyh/f0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;Z)V

    .line 17301572
    .line 17301573
    .line 17301574
    new-instance v1, Lma0/i;

    .line 17301575
    .line 17301576
    invoke-direct {v1, p1}, Lma0/i;-><init>(Lma0/k;)V

    .line 17301577
    .line 17301578
    .line 17301579
    invoke-virtual {v0, v1}, Lsyh/f0;->i(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 17301580
    .line 17301581
    .line 17301582
    const p1, -0x650477e4

    .line 17301583
    .line 17301584
    .line 17301585
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object p1

    .line 17301589
    check-cast p1, Lqzd/l0;

    .line 17301590
    .line 17301591
    invoke-interface {p1, v0}, Lqzd/l0;->QO0(Lsyh/f0;)Z

    .line 17301592
    .line 17301593
    .line 17301594
    :goto_0
    return-void
.end method
