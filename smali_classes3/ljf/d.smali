.class public Lljf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public C(Landroid/app/Activity;)V
    .locals 4

    .line 17563648
    const-class v0, Lljf/d;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    instance-of v0, p1, Lsvi/k8;

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_5

    .line 17563662
    .line 17563663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v1, "onActivityDestroy: "

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    const-string v1, "FollowReferManager"

    .line 17563689
    .line 17563690
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    check-cast p1, Lsvi/k8;

    .line 17563698
    .line 17563699
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    const-class v2, Lljf/e;

    .line 17563703
    .line 17563704
    const-string v3, "7"

    .line 17563705
    .line 17563706
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v3

    .line 17563710
    if-eqz v3, :cond_1

    .line 17563711
    .line 17563712
    goto :goto_2

    .line 17563713
    :cond_1
    iget-object v3, v0, Lljf/e;->c:Lljf/f;

    .line 17563714
    .line 17563715
    invoke-static {v3}, Lljf/e;->h(Lljf/f;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v3

    .line 17563719
    if-eqz v3, :cond_5

    .line 17563720
    .line 17563721
    iget-object v3, v0, Lljf/e;->c:Lljf/f;

    .line 17563722
    .line 17563723
    check-cast v3, Lljf/a;

    .line 17563724
    .line 17563725
    invoke-virtual {v3}, Lljf/a;->f()Lsvi/k8;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v3

    .line 17563729
    if-ne v3, p1, :cond_5

    .line 17563730
    .line 17563731
    iget-object p1, v0, Lljf/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563732
    .line 17563733
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17563734
    .line 17563735
    .line 17563736
    const-string p1, "24"

    .line 17563737
    .line 17563738
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result p1

    .line 17563742
    if-eqz p1, :cond_2

    .line 17563743
    .line 17563744
    goto :goto_2

    .line 17563745
    :cond_2
    iget-object p1, v0, Lljf/e;->c:Lljf/f;

    .line 17563746
    .line 17563747
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v3, "pop: "

    .line 17563753
    .line 17563754
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    iget-object v3, p1, Lljf/f;->b:Ljava/lang/String;

    .line 17563758
    .line 17563759
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v2

    .line 17563766
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    iget-object v2, p1, Lljf/f;->g:Lljf/f;

    .line 17563770
    .line 17563771
    const/4 v3, 0x0

    .line 17563772
    if-nez v2, :cond_3

    .line 17563773
    .line 17563774
    iput-object v3, v0, Lljf/e;->c:Lljf/f;

    .line 17563775
    .line 17563776
    iput-object v3, v0, Lljf/e;->b:Lljf/f;

    .line 17563777
    .line 17563778
    goto :goto_1

    .line 17563779
    :cond_3
    iput-object v3, v2, Lljf/f;->h:Lljf/f;

    .line 17563780
    .line 17563781
    iput-object v3, p1, Lljf/f;->g:Lljf/f;

    .line 17563782
    .line 17563783
    :goto_1
    invoke-static {v2}, Lljf/e;->i(Lljf/f;)Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result p1

    .line 17563787
    if-nez p1, :cond_4

    .line 17563788
    .line 17563789
    iput-object v2, v0, Lljf/e;->c:Lljf/f;

    .line 17563790
    .line 17563791
    goto :goto_2

    .line 17563792
    :cond_4
    move-object p1, v2

    .line 17563793
    goto :goto_0

    .line 17563794
    :cond_5
    :goto_2
    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 34930688
    const-class v0, Lljf/d;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    instance-of p2, p1, Lsvi/k8;

    .line 34930700
    .line 34930701
    if-eqz p2, :cond_3

    .line 34930702
    .line 34930703
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34930704
    .line 34930705
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930706
    .line 34930707
    .line 34930708
    const-string v0, "onActivityCreate: "

    .line 34930709
    .line 34930710
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930711
    .line 34930712
    .line 34930713
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34930714
    .line 34930715
    .line 34930716
    move-result-object v0

    .line 34930717
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34930718
    .line 34930719
    .line 34930720
    move-result-object v0

    .line 34930721
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930722
    .line 34930723
    .line 34930724
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930725
    .line 34930726
    .line 34930727
    move-result-object p2

    .line 34930728
    const-string v0, "FollowReferManager"

    .line 34930729
    .line 34930730
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930731
    .line 34930732
    .line 34930733
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-object p2

    .line 34930737
    check-cast p1, Lsvi/k8;

    .line 34930738
    .line 34930739
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930740
    .line 34930741
    .line 34930742
    const-class v0, Lljf/e;

    .line 34930743
    .line 34930744
    const-string v1, "6"

    .line 34930745
    .line 34930746
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930747
    .line 34930748
    .line 34930749
    move-result v1

    .line 34930750
    if-eqz v1, :cond_1

    .line 34930751
    .line 34930752
    goto :goto_1

    .line 34930753
    :cond_1
    iget-object v1, p2, Lljf/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34930754
    .line 34930755
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34930756
    .line 34930757
    .line 34930758
    new-instance v1, Lljf/a;

    .line 34930759
    .line 34930760
    const-string v2, "25"

    .line 34930761
    .line 34930762
    invoke-static {p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object v0

    .line 34930766
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930767
    .line 34930768
    if-eq v0, v2, :cond_2

    .line 34930769
    .line 34930770
    check-cast v0, Ljava/lang/Number;

    .line 34930771
    .line 34930772
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34930773
    .line 34930774
    .line 34930775
    move-result v0

    .line 34930776
    goto :goto_0

    .line 34930777
    :cond_2
    iget-object v0, p2, Lljf/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34930778
    .line 34930779
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34930780
    .line 34930781
    .line 34930782
    move-result v0

    .line 34930783
    :goto_0
    invoke-direct {v1, p1, v0}, Lljf/a;-><init>(Lsvi/k8;I)V

    .line 34930784
    .line 34930785
    .line 34930786
    invoke-virtual {p2, v1}, Lljf/e;->m(Lljf/f;)V

    .line 34930787
    .line 34930788
    .line 34930789
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
