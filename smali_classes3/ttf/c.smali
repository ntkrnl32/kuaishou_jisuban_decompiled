.class public final Lttf/c;
.super Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttf/c$a;
    }
.end annotation


# static fields
.field public static final F:Lttf/c$a;


# instance fields
.field public A:Lrv7/b;

.field public B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public C:J

.field public D:J

.field public final E:Ltek/u;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lttf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lttf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lttf/c;->F:Lttf/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lttf/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lttf/c;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65557
    .line 65558
    new-instance v0, Lttf/b;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lttf/b;-><init>(Lttf/c;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lttf/c;->E:Ltek/u;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lttf/c;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lttf/c;->Ve()Lttf/c$b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x1

    .line 65555
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0}, Lttf/c;->Ve()Lttf/c$b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const/4 v1, 0x0

    .line 65563
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    const-wide/16 v0, 0x0

    .line 65567
    .line 65568
    iput-wide v0, p0, Lttf/c;->D:J

    .line 65569
    .line 65570
    return-void
.end method

.method public Je()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Ke()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Ne(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 34930688
    const-class v0, Lttf/c;

    .line 34930689
    .line 34930690
    const-string v1, "6"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const-string v0, "event"

    .line 34930708
    .line 34930709
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930710
    .line 34930711
    .line 34930712
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 34930713
    .line 34930714
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 34930715
    .line 34930716
    .line 34930717
    move-result-object v0

    .line 34930718
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930719
    .line 34930720
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930721
    .line 34930722
    .line 34930723
    const-string v2, "onActionDown keyCode = "

    .line 34930724
    .line 34930725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930729
    .line 34930730
    .line 34930731
    const-string v2, "; isLongPress = "

    .line 34930732
    .line 34930733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930734
    .line 34930735
    .line 34930736
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    .line 34930737
    .line 34930738
    .line 34930739
    move-result v2

    .line 34930740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930741
    .line 34930742
    .line 34930743
    const-string v2, "; event = "

    .line 34930744
    .line 34930745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930746
    .line 34930747
    .line 34930748
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930749
    .line 34930750
    .line 34930751
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object v1

    .line 34930755
    const/4 v2, 0x0

    .line 34930756
    new-array v2, v2, [Ljava/lang/Object;

    .line 34930757
    .line 34930758
    const-string v3, "FastForwardBackwardKeyboardPresenter"

    .line 34930759
    .line 34930760
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930761
    .line 34930762
    .line 34930763
    const/16 v0, 0x15

    .line 34930764
    .line 34930765
    const/4 v1, 0x1

    .line 34930766
    if-eq p1, v0, :cond_2

    .line 34930767
    .line 34930768
    const/16 v0, 0x16

    .line 34930769
    .line 34930770
    if-eq p1, v0, :cond_1

    .line 34930771
    .line 34930772
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Ne(ILandroid/view/KeyEvent;)Z

    .line 34930773
    .line 34930774
    .line 34930775
    move-result p1

    .line 34930776
    return p1

    .line 34930777
    :cond_1
    invoke-virtual {p0, v1}, Lttf/c;->Re(I)V

    .line 34930778
    .line 34930779
    .line 34930780
    return v1

    .line 34930781
    :cond_2
    const/4 p1, 0x2

    .line 34930782
    invoke-virtual {p0, p1}, Lttf/c;->Re(I)V

    .line 34930783
    .line 34930784
    .line 34930785
    return v1
.end method

.method public Oe(ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 34930688
    const-class v0, Lttf/c;

    .line 34930689
    .line 34930690
    const-string v1, "5"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const-string v0, "event"

    .line 34930708
    .line 34930709
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930710
    .line 34930711
    .line 34930712
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 34930713
    .line 34930714
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 34930715
    .line 34930716
    .line 34930717
    move-result-object v0

    .line 34930718
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930719
    .line 34930720
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930721
    .line 34930722
    .line 34930723
    const-string v2, "onActionUp keyCode = "

    .line 34930724
    .line 34930725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930729
    .line 34930730
    .line 34930731
    const-string v2, "; isLongPress = "

    .line 34930732
    .line 34930733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930734
    .line 34930735
    .line 34930736
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    .line 34930737
    .line 34930738
    .line 34930739
    move-result v2

    .line 34930740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930741
    .line 34930742
    .line 34930743
    const-string v2, "; event = "

    .line 34930744
    .line 34930745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930746
    .line 34930747
    .line 34930748
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930749
    .line 34930750
    .line 34930751
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object v1

    .line 34930755
    const/4 v2, 0x0

    .line 34930756
    new-array v3, v2, [Ljava/lang/Object;

    .line 34930757
    .line 34930758
    const-string v4, "FastForwardBackwardKeyboardPresenter"

    .line 34930759
    .line 34930760
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930761
    .line 34930762
    .line 34930763
    const/16 v0, 0x15

    .line 34930764
    .line 34930765
    const/4 v1, 0x1

    .line 34930766
    if-eq p1, v0, :cond_2

    .line 34930767
    .line 34930768
    const/16 v0, 0x16

    .line 34930769
    .line 34930770
    if-eq p1, v0, :cond_1

    .line 34930771
    .line 34930772
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 34930773
    .line 34930774
    .line 34930775
    move-result p1

    .line 34930776
    return p1

    .line 34930777
    :cond_1
    invoke-virtual {p0, v1, v1}, Lttf/c;->Se(IZ)V

    .line 34930778
    .line 34930779
    .line 34930780
    return v1

    .line 34930781
    :cond_2
    const/4 p1, 0x2

    .line 34930782
    invoke-virtual {p0, p1, v2}, Lttf/c;->Se(IZ)V

    .line 34930783
    .line 34930784
    .line 34930785
    return v1
.end method

.method public Qe(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lttf/c;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    iget-object p1, p0, Lttf/c;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17367057
    .line 17367058
    .line 17367059
    :cond_1
    invoke-virtual {p0}, Lttf/c;->Ve()Lttf/c$b;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const/4 v0, 0x1

    .line 17367064
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public final Re(I)V
    .locals 5

    .line 17563648
    const-class v0, Lttf/c;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lttf/c;->We()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v1

    .line 17563663
    if-eqz v1, :cond_7

    .line 17563664
    .line 17563665
    iget-object v1, p0, Lttf/c;->A:Lrv7/b;

    .line 17563666
    .line 17563667
    if-nez v1, :cond_1

    .line 17563668
    .line 17563669
    goto :goto_2

    .line 17563670
    :cond_1
    iget-object v1, p0, Lttf/c;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563671
    .line 17563672
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    if-nez v1, :cond_7

    .line 17563677
    .line 17563678
    iget-object v1, p0, Lttf/c;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563679
    .line 17563680
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-wide v1

    .line 17563687
    iput-wide v1, p0, Lttf/c;->C:J

    .line 17563688
    .line 17563689
    iget-wide v1, p0, Lttf/c;->D:J

    .line 17563690
    .line 17563691
    const-wide/16 v3, 0x0

    .line 17563692
    .line 17563693
    cmp-long p1, v1, v3

    .line 17563694
    .line 17563695
    if-nez p1, :cond_3

    .line 17563696
    .line 17563697
    iget-object p1, p0, Lttf/c;->A:Lrv7/b;

    .line 17563698
    .line 17563699
    if-eqz p1, :cond_2

    .line 17563700
    .line 17563701
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    if-eqz p1, :cond_2

    .line 17563706
    .line 17563707
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-wide v3

    .line 17563711
    :cond_2
    iput-wide v3, p0, Lttf/c;->D:J

    .line 17563712
    .line 17563713
    :cond_3
    const-string p1, "11"

    .line 17563714
    .line 17563715
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result p1

    .line 17563719
    if-eqz p1, :cond_4

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_4
    invoke-virtual {p0}, Lttf/c;->Ve()Lttf/c$b;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    const/4 v0, 0x1

    .line 17563727
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {p0}, Lttf/c;->Ve()Lttf/c$b;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    const-wide/16 v1, 0xc8

    .line 17563735
    .line 17563736
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17563737
    .line 17563738
    .line 17563739
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563740
    .line 17563741
    const/4 v0, 0x0

    .line 17563742
    if-eqz p1, :cond_5

    .line 17563743
    .line 17563744
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    goto :goto_1

    .line 17563749
    :cond_5
    move-object p1, v0

    .line 17563750
    :goto_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 17563751
    .line 17563752
    if-eqz v1, :cond_6

    .line 17563753
    .line 17563754
    move-object v0, p1

    .line 17563755
    check-cast v0, Landroid/view/ViewGroup;

    .line 17563756
    .line 17563757
    :cond_6
    if-eqz v0, :cond_7

    .line 17563758
    .line 17563759
    const-string p1, "FastForwardBackwardKeyboardPresenter"

    .line 17563760
    .line 17563761
    invoke-static {v0, p1}, Ls1f/e2;->b(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_7
    :goto_2
    return-void
.end method

.method public final Se(IZ)V
    .locals 4

    .line 34930688
    const-class v0, Lttf/c;

    .line 34930689
    .line 34930690
    const-string v1, "8"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-virtual {p0}, Lttf/c;->We()Z

    .line 34930700
    .line 34930701
    .line 34930702
    move-result v1

    .line 34930703
    if-eqz v1, :cond_6

    .line 34930704
    .line 34930705
    iget-object v1, p0, Lttf/c;->A:Lrv7/b;

    .line 34930706
    .line 34930707
    if-nez v1, :cond_1

    .line 34930708
    .line 34930709
    goto :goto_2

    .line 34930710
    :cond_1
    iget-object v1, p0, Lttf/c;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34930711
    .line 34930712
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34930713
    .line 34930714
    .line 34930715
    move-result v1

    .line 34930716
    if-ne v1, p1, :cond_6

    .line 34930717
    .line 34930718
    iget-object p1, p0, Lttf/c;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34930719
    .line 34930720
    const/4 v1, 0x0

    .line 34930721
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 34930722
    .line 34930723
    .line 34930724
    const-string p1, "10"

    .line 34930725
    .line 34930726
    invoke-static {v0, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34930727
    .line 34930728
    .line 34930729
    move-result p1

    .line 34930730
    if-eqz p1, :cond_2

    .line 34930731
    .line 34930732
    goto :goto_0

    .line 34930733
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-wide v0

    .line 34930737
    iget-wide v2, p0, Lttf/c;->C:J

    .line 34930738
    .line 34930739
    sub-long/2addr v0, v2

    .line 34930740
    const-wide/16 v2, 0xc8

    .line 34930741
    .line 34930742
    cmp-long p1, v0, v2

    .line 34930743
    .line 34930744
    if-gez p1, :cond_3

    .line 34930745
    .line 34930746
    invoke-virtual {p0, p2}, Lttf/c;->Xe(Z)V

    .line 34930747
    .line 34930748
    .line 34930749
    :cond_3
    invoke-virtual {p0}, Lttf/c;->Ve()Lttf/c$b;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object p1

    .line 34930753
    const/4 p2, 0x1

    .line 34930754
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 34930755
    .line 34930756
    .line 34930757
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930758
    .line 34930759
    const/4 p2, 0x0

    .line 34930760
    if-eqz p1, :cond_4

    .line 34930761
    .line 34930762
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object p1

    .line 34930766
    goto :goto_1

    .line 34930767
    :cond_4
    move-object p1, p2

    .line 34930768
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 34930769
    .line 34930770
    if-eqz v0, :cond_5

    .line 34930771
    .line 34930772
    move-object p2, p1

    .line 34930773
    check-cast p2, Landroid/view/ViewGroup;

    .line 34930774
    .line 34930775
    :cond_5
    if-eqz p2, :cond_6

    .line 34930776
    .line 34930777
    const-string p1, "FastForwardBackwardKeyboardPresenter"

    .line 34930778
    .line 34930779
    invoke-static {p2, p1}, Ls1f/e2;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 34930780
    .line 34930781
    .line 34930782
    :cond_6
    :goto_2
    return-void
.end method

.method public final Ve()Lttf/c$b;
    .locals 2

    .line 0
    const-class v0, Lttf/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lttf/c$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lttf/c;->E:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lttf/c$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final We()Z
    .locals 2

    .line 65536
    const-class v0, Lttf/c;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lttf/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "photo"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    return v0
.end method

.method public final Xe(Z)V
    .locals 11

    .line 17563648
    const-class v0, Lttf/c;

    .line 17563649
    .line 17563650
    const-string v1, "13"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lttf/c;->A:Lrv7/b;

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    goto :goto_0

    .line 17563668
    :cond_1
    const/4 v0, 0x0

    .line 17563669
    :goto_0
    if-nez v0, :cond_2

    .line 17563670
    .line 17563671
    return-void

    .line 17563672
    :cond_2
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-wide v1

    .line 17563676
    sget-object v3, Lusf/c;->a:Lusf/c$a;

    .line 17563677
    .line 17563678
    invoke-virtual {v3}, Lusf/c$a;->a()Lusf/c;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v4

    .line 17563682
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563685
    .line 17563686
    .line 17563687
    const-string v6, "moveTime currentPosition = "

    .line 17563688
    .line 17563689
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    const-string v6, ", duration = "

    .line 17563696
    .line 17563697
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    iget-wide v6, p0, Lttf/c;->D:J

    .line 17563701
    .line 17563702
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v5

    .line 17563709
    const/4 v6, 0x0

    .line 17563710
    new-array v7, v6, [Ljava/lang/Object;

    .line 17563711
    .line 17563712
    const-string v8, "FastForwardBackwardKeyboardPresenter"

    .line 17563713
    .line 17563714
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563715
    .line 17563716
    .line 17563717
    const-wide/16 v4, 0x0

    .line 17563718
    .line 17563719
    if-nez p1, :cond_3

    .line 17563720
    .line 17563721
    cmp-long v7, v1, v4

    .line 17563722
    .line 17563723
    if-gtz v7, :cond_3

    .line 17563724
    .line 17563725
    return-void

    .line 17563726
    :cond_3
    if-eqz p1, :cond_4

    .line 17563727
    .line 17563728
    iget-wide v9, p0, Lttf/c;->D:J

    .line 17563729
    .line 17563730
    cmp-long v7, v1, v9

    .line 17563731
    .line 17563732
    if-ltz v7, :cond_4

    .line 17563733
    .line 17563734
    return-void

    .line 17563735
    :cond_4
    const-wide/16 v9, 0x7d0

    .line 17563736
    .line 17563737
    if-eqz p1, :cond_5

    .line 17563738
    .line 17563739
    add-long/2addr v1, v9

    .line 17563740
    iget-wide v4, p0, Lttf/c;->D:J

    .line 17563741
    .line 17563742
    invoke-static {v1, v2, v4, v5}, Lagk/u;->C(JJ)J

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-wide v1

    .line 17563746
    goto :goto_1

    .line 17563747
    :cond_5
    sub-long/2addr v1, v9

    .line 17563748
    invoke-static {v1, v2, v4, v5}, Lagk/u;->v(JJ)J

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-wide v1

    .line 17563752
    :goto_1
    invoke-virtual {v3}, Lusf/c$a;->a()Lusf/c;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563759
    .line 17563760
    .line 17563761
    const-string v4, "moveTime targetPosition = "

    .line 17563762
    .line 17563763
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v3

    .line 17563773
    new-array v4, v6, [Ljava/lang/Object;

    .line 17563774
    .line 17563775
    invoke-virtual {p1, v8, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 17563779
    .line 17563780
    .line 17563781
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lttf/c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(QPhoto::class.java)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    iput-object v0, p0, Lttf/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    const-class v0, Lrv7/b;

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lrv7/b;

    .line 65572
    .line 65573
    iput-object v0, p0, Lttf/c;->A:Lrv7/b;

    .line 65574
    .line 65575
    return-void
.end method
