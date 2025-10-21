.class public final Lgff/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgff/l$a;
    }
.end annotation


# static fields
.field public static final D:Lgff/l$a;


# instance fields
.field public A:Lfek/b;

.field public B:Lcom/kwai/library/widget/popup/common/Popup;

.field public C:Llef/f;

.field public final t:Lrr9/d;

.field public u:Le1d/b;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public final z:Lcom/yxcorp/gifshow/autoplay/state/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgff/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgff/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgff/l;->D:Lgff/l$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;)V
    .locals 1

    .line 20905984
    const-string v0, "tabHostFragment"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lgff/l;->t:Lrr9/d;

    .line 20905993
    .line 20905994
    invoke-virtual {p1}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 20905995
    .line 20905996
    .line 20905997
    move-result-object v0

    .line 20905998
    iput-object v0, p0, Lgff/l;->y:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 20905999
    .line 20906000
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 20906001
    .line 20906002
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/autoplay/state/f;-><init>(Lrr9/d;)V

    .line 20906003
    .line 20906004
    .line 20906005
    iput-object v0, p0, Lgff/l;->z:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 20906006
    .line 20906007
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lgff/l;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lgff/l;->A:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lgff/l;->z:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->a()V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iget-object v1, p0, Lgff/l;->u:Le1d/b;

    .line 65565
    .line 65566
    if-nez v1, :cond_1

    .line 65567
    .line 65568
    const-string v1, "mLifecycleCallbacksAdapter"

    .line 65569
    .line 65570
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v1, 0x0

    .line 65574
    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lgff/l;

    .line 17563651
    .line 17563652
    const-string v2, "11"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v2, 0x1

    .line 17563668
    const/4 v3, 0x0

    .line 17563669
    if-eqz p1, :cond_1

    .line 17563670
    .line 17563671
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isHasBubble()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result p1

    .line 17563675
    if-ne p1, v2, :cond_1

    .line 17563676
    .line 17563677
    const/4 p1, 0x1

    .line 17563678
    goto :goto_0

    .line 17563679
    :cond_1
    const/4 p1, 0x0

    .line 17563680
    :goto_0
    if-eqz p1, :cond_4

    .line 17563681
    .line 17563682
    const-string p1, "12"

    .line 17563683
    .line 17563684
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p1

    .line 17563688
    if-eq p1, v0, :cond_2

    .line 17563689
    .line 17563690
    check-cast p1, Ljava/lang/Boolean;

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result p1

    .line 17563696
    goto :goto_1

    .line 17563697
    :cond_2
    invoke-virtual {p0}, Lgff/l;->Ke()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    if-nez p1, :cond_3

    .line 17563702
    .line 17563703
    iget-boolean p1, p0, Lgff/l;->x:Z

    .line 17563704
    .line 17563705
    if-eqz p1, :cond_3

    .line 17563706
    .line 17563707
    iget-object p1, p0, Lgff/l;->z:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 17563708
    .line 17563709
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/state/f;->c()Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result p1

    .line 17563713
    if-nez p1, :cond_3

    .line 17563714
    .line 17563715
    iget-object p1, p0, Lgff/l;->y:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result p1

    .line 17563721
    if-eqz p1, :cond_3

    .line 17563722
    .line 17563723
    iget-object p1, p0, Lgff/l;->y:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->d()Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p1

    .line 17563729
    if-eqz p1, :cond_3

    .line 17563730
    .line 17563731
    const p1, -0x5fe02906

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    check-cast p1, Ltqi/c;

    .line 17563739
    .line 17563740
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result p1

    .line 17563744
    if-nez p1, :cond_3

    .line 17563745
    .line 17563746
    const/4 p1, 0x1

    .line 17563747
    goto :goto_1

    .line 17563748
    :cond_3
    const/4 p1, 0x0

    .line 17563749
    :goto_1
    if-eqz p1, :cond_4

    .line 17563750
    .line 17563751
    iget-boolean p1, p0, Lgff/l;->v:Z

    .line 17563752
    .line 17563753
    if-nez p1, :cond_4

    .line 17563754
    .line 17563755
    invoke-static {}, Lor7/l;->q()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result p1

    .line 17563759
    if-eqz p1, :cond_4

    .line 17563760
    .line 17563761
    goto :goto_2

    .line 17563762
    :cond_4
    const/4 v2, 0x0

    .line 17563763
    :goto_2
    return v2
.end method

.method public final Ke()Z
    .locals 4

    .line 65536
    const-class v0, Lgff/l;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lgff/l;->t:Lrr9/d;

    .line 65556
    .line 65557
    const-string v1, "CURRENT_FRAGMENT"

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v3, Ldd8/c;->E0:Lrr9/b;

    .line 65563
    .line 65564
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0, v3}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    move-object v0, v2

    .line 65575
    :goto_0
    if-eqz v0, :cond_3

    .line 65576
    .line 65577
    const v0, -0xe6fdff0

    .line 65578
    .line 65579
    .line 65580
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    check-cast v0, Lqm8/d;

    .line 65585
    .line 65586
    iget-object v3, p0, Lgff/l;->t:Lrr9/d;

    .line 65587
    .line 65588
    if-eqz v3, :cond_2

    .line 65589
    .line 65590
    sget-object v2, Ldd8/c;->E0:Lrr9/b;

    .line 65591
    .line 65592
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v3, v2}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    move-object v2, v1

    .line 65600
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 65601
    .line 65602
    :cond_2
    invoke-interface {v0, v2}, Lqm8/c;->Nl0(Landroidx/fragment/app/Fragment;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    if-eqz v0, :cond_3

    .line 65607
    .line 65608
    const/4 v0, 0x1

    .line 65609
    goto :goto_1

    .line 65610
    :cond_3
    const/4 v0, 0x0

    .line 65611
    :goto_1
    return v0
.end method

.method public final Le()V
    .locals 2

    .line 65536
    const-class v0, Lgff/l;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, -0xe6fdff0

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lqm8/d;

    .line 65555
    .line 65556
    invoke-interface {v0}, Lqm8/c;->vO()Llef/f;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lgff/l;->Ke()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-nez v1, :cond_1

    .line 65567
    .line 65568
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65569
    .line 65570
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 7

    .line 17563648
    const-class v0, Lgff/l;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    if-eqz v0, :cond_4

    .line 17563664
    .line 17563665
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBubbleInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;

    .line 17563666
    .line 17563667
    if-eqz v0, :cond_4

    .line 17563668
    .line 17563669
    iget-object v0, p0, Lgff/l;->B:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563670
    .line 17563671
    const/4 v1, 0x1

    .line 17563672
    if-eqz v0, :cond_2

    .line 17563673
    .line 17563674
    const/4 v2, 0x0

    .line 17563675
    if-eqz v0, :cond_1

    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    if-ne v0, v1, :cond_1

    .line 17563682
    .line 17563683
    const/4 v2, 0x1

    .line 17563684
    :cond_1
    if-nez v2, :cond_4

    .line 17563685
    .line 17563686
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563687
    .line 17563688
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17563696
    .line 17563697
    .line 17563698
    const/16 v2, 0x2b14

    .line 17563699
    .line 17563700
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563701
    .line 17563702
    .line 17563703
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17563704
    .line 17563705
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563706
    .line 17563707
    .line 17563708
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBubbleInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;

    .line 17563709
    .line 17563710
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;->mBubbleText:Ljava/lang/String;

    .line 17563711
    .line 17563712
    if-nez v3, :cond_3

    .line 17563713
    .line 17563714
    const-string v3, ""

    .line 17563715
    .line 17563716
    :cond_3
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563717
    .line 17563718
    .line 17563719
    const v3, 0x7f060077

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v3

    .line 17563726
    neg-int v3, v3

    .line 17563727
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563728
    .line 17563729
    .line 17563730
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17563731
    .line 17563732
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563739
    .line 17563740
    .line 17563741
    new-instance v3, Lgff/l$c;

    .line 17563742
    .line 17563743
    invoke-direct {v3, p0}, Lgff/l$c;-><init>(Lgff/l;)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->x0()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    int-to-long v3, v1

    .line 17563757
    const-wide/16 v5, 0x3e8

    .line 17563758
    .line 17563759
    mul-long v3, v3, v5

    .line 17563760
    .line 17563761
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563762
    .line 17563763
    .line 17563764
    new-instance v1, Lgff/l$d;

    .line 17563765
    .line 17563766
    invoke-direct {v1, p0, p1}, Lgff/l$d;-><init>(Lgff/l;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563770
    .line 17563771
    .line 17563772
    new-instance v1, Lgff/l$e;

    .line 17563773
    .line 17563774
    invoke-direct {v1, p0, p1}, Lgff/l$e;-><init>(Lgff/l;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563778
    .line 17563779
    .line 17563780
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563781
    .line 17563782
    iget-object p1, p0, Lgff/l;->t:Lrr9/d;

    .line 17563783
    .line 17563784
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17563785
    .line 17563786
    const-string v3, "TopFollow"

    .line 17563787
    .line 17563788
    invoke-static {p1, v1, v0, v3, v2}, Lgd8/d0;->I(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)V

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_4
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lgff/l;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "13"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65557
    .line 65558
    const-class v2, Llef/e;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65565
    .line 65566
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    new-instance v2, Lgff/n;

    .line 65571
    .line 65572
    invoke-direct {v2, p0}, Lgff/n;-><init>(Lgff/l;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    const-string v1, "3"

    .line 65583
    .line 65584
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    if-eqz v0, :cond_2

    .line 65589
    .line 65590
    goto :goto_1

    .line 65591
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65592
    .line 65593
    const-class v1, Luqi/e;

    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    new-instance v1, Lgff/o;

    .line 65608
    .line 65609
    invoke-direct {v1, p0}, Lgff/o;-><init>(Lgff/l;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65617
    .line 65618
    .line 65619
    :goto_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    iget-object v1, p0, Lgff/l;->u:Le1d/b;

    .line 65624
    .line 65625
    if-nez v1, :cond_3

    .line 65626
    .line 65627
    const-string v1, "mLifecycleCallbacksAdapter"

    .line 65628
    .line 65629
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    const/4 v1, 0x0

    .line 65633
    :cond_3
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 65634
    .line 65635
    .line 65636
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lgff/l;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lgff/l;->x:Z

    .line 13
    .line 14
    new-instance v0, Lgff/l$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lgff/l$b;-><init>(Lgff/l;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgff/l;->u:Le1d/b;

    .line 20
    .line 21
    return-void
.end method
