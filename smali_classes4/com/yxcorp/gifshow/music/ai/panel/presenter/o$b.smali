.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 33816591
    .line 33816592
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p2

    .line 33816596
    invoke-static {p2}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p2

    .line 33816600
    const/4 v0, 0x0

    .line 33816601
    const-string v1, "mPageList"

    .line 33816602
    .line 33816603
    if-nez p2, :cond_2

    .line 33816604
    .line 33816605
    if-eqz p1, :cond_2

    .line 33816606
    .line 33816607
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 33816608
    .line 33816609
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->E:Lplh/f;

    .line 33816610
    .line 33816611
    if-nez p1, :cond_1

    .line 33816612
    .line 33816613
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816614
    .line 33816615
    .line 33816616
    move-object p1, v0

    .line 33816617
    :cond_1
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result p1

    .line 33816621
    if-eqz p1, :cond_2

    .line 33816622
    .line 33816623
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 33816624
    .line 33816625
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->Oe()V

    .line 33816626
    .line 33816627
    .line 33816628
    goto :goto_1

    .line 33816629
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 33816630
    .line 33816631
    iget-object p2, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 33816632
    .line 33816633
    if-nez p2, :cond_3

    .line 33816634
    .line 33816635
    goto :goto_1

    .line 33816636
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->E:Lplh/f;

    .line 33816637
    .line 33816638
    if-nez p1, :cond_4

    .line 33816639
    .line 33816640
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816641
    .line 33816642
    .line 33816643
    goto :goto_0

    .line 33816644
    :cond_4
    move-object v0, p1

    .line 33816645
    :goto_0
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 33816646
    .line 33816647
    .line 33816648
    move-result p1

    .line 33816649
    xor-int/lit8 p1, p1, 0x1

    .line 33816650
    .line 33816651
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->setHasNoMore(Z)V

    .line 33816652
    .line 33816653
    .line 33816654
    :goto_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 33685516
    .line 33685517
    .line 33685518
    if-eqz p1, :cond_2

    .line 33685519
    .line 33685520
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 33685521
    .line 33685522
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->E:Lplh/f;

    .line 33685523
    .line 33685524
    if-nez p1, :cond_1

    .line 33685525
    .line 33685526
    const-string p1, "mPageList"

    .line 33685527
    .line 33685528
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 p1, 0x0

    .line 33685532
    :cond_1
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    if-eqz p1, :cond_2

    .line 33685537
    .line 33685538
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->Oe()V

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 33685545
    .line 33685546
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    const-class p2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 33685550
    .line 33685551
    const-string v0, "4"

    .line 33685552
    .line 33685553
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result p1

    .line 33685557
    if-eqz p1, :cond_3

    .line 33685558
    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_3
    const p1, 0x7f120624

    .line 33685561
    .line 33685562
    .line 33685563
    const p2, 0x7f115178

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object p2

    .line 33685570
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33685571
    .line 33685572
    .line 33685573
    :goto_0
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
    .locals 6

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 33685519
    .line 33685520
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->PULL_REQUEST:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 33685521
    .line 33685522
    const-string v2, "onStartLoading"

    .line 33685523
    .line 33685524
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    const-class p2, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 33685528
    .line 33685529
    const-string v0, "13"

    .line 33685530
    .line 33685531
    invoke-static {v1, v2, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p2

    .line 33685535
    if-eqz p2, :cond_1

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->F:Lpek/c;

    .line 33685539
    .line 33685540
    if-nez p1, :cond_2

    .line 33685541
    .line 33685542
    const-string p1, "mUserEventNotifySubject"

    .line 33685543
    .line 33685544
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    const/4 p1, 0x0

    .line 33685548
    :cond_2
    new-instance p2, Lmlh/g;

    .line 33685549
    .line 33685550
    const/4 v3, 0x0

    .line 33685551
    const/4 v4, 0x4

    .line 33685552
    const/4 v5, 0x0

    .line 33685553
    move-object v0, p2

    .line 33685554
    invoke-direct/range {v0 .. v5}, Lmlh/g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/event/Action;Ljava/lang/String;IILrfk/u;)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :goto_0
    return-void
.end method
