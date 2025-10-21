.class public final synthetic Lcom/kuaishou/commercial/home/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/home/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/home/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/home/b;->b:Lcom/kuaishou/commercial/home/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17301504
    iget-object p1, p0, Lcom/kuaishou/commercial/home/b;->b:Lcom/kuaishou/commercial/home/c;

    .line 17301505
    .line 17301506
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301507
    .line 17301508
    .line 17301509
    const/4 v0, 0x0

    .line 17301510
    invoke-static {v0}, Ley7/a;->b(Z)V

    .line 17301511
    .line 17301512
    .line 17301513
    invoke-static {}, Lsvi/qf;->b()V

    .line 17301514
    .line 17301515
    .line 17301516
    const-class v0, Lcom/kuaishou/commercial/home/c;

    .line 17301517
    .line 17301518
    const-string v1, "11"

    .line 17301519
    .line 17301520
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v0

    .line 17301524
    if-eqz v0, :cond_0

    .line 17301525
    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/commercial/home/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17301528
    .line 17301529
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v0

    .line 17301533
    const/4 v1, 0x1

    .line 17301534
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 17301535
    .line 17301536
    .line 17301537
    new-instance v0, Lsyh/f0;

    .line 17301538
    .line 17301539
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v1

    .line 17301543
    move-object v3, v1

    .line 17301544
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17301545
    .line 17301546
    iget-object v4, p1, Lcom/kuaishou/commercial/home/c;->A:Landroid/widget/TextView;

    .line 17301547
    .line 17301548
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301549
    .line 17301550
    iget-object v1, p1, Lcom/kuaishou/commercial/home/c;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301551
    .line 17301552
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17301553
    .line 17301554
    .line 17301555
    new-instance v6, Lma0/f;

    .line 17301556
    .line 17301557
    invoke-direct {v6, p1}, Lma0/f;-><init>(Lcom/kuaishou/commercial/home/c;)V

    .line 17301558
    .line 17301559
    .line 17301560
    const/4 v7, 0x0

    .line 17301561
    move-object v2, v0

    .line 17301562
    invoke-direct/range {v2 .. v7}, Lsyh/f0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;Z)V

    .line 17301563
    .line 17301564
    .line 17301565
    new-instance v1, Lma0/g;

    .line 17301566
    .line 17301567
    invoke-direct {v1, p1}, Lma0/g;-><init>(Lcom/kuaishou/commercial/home/c;)V

    .line 17301568
    .line 17301569
    .line 17301570
    invoke-virtual {v0, v1}, Lsyh/f0;->i(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 17301571
    .line 17301572
    .line 17301573
    const p1, -0x650477e4

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object p1

    .line 17301580
    check-cast p1, Lqzd/l0;

    .line 17301581
    .line 17301582
    invoke-interface {p1, v0}, Lqzd/l0;->QO0(Lsyh/f0;)Z

    .line 17301583
    .line 17301584
    .line 17301585
    :goto_0
    return-void
.end method
