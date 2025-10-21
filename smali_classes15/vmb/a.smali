.class public final Lvmb/a;
.super Lgkb/f;
.source "kSourceFile"


# instance fields
.field public final d:Lvmb/e;

.field public final e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lvmb/e;I)V
    .locals 3

    .line 50593792
    const-string v0, "parentView"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "params"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    invoke-direct {p0, p1}, Lgkb/f;-><init>(Landroid/widget/RelativeLayout;)V

    .line 50593803
    .line 50593804
    .line 50593805
    iput-object p2, p0, Lvmb/a;->d:Lvmb/e;

    .line 50593806
    .line 50593807
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    const/4 v1, 0x0

    .line 50593816
    invoke-static {v0, p3, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p3

    .line 50593820
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 50593821
    .line 50593822
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593823
    .line 50593824
    .line 50593825
    check-cast p3, Landroid/view/ViewGroup;

    .line 50593826
    .line 50593827
    iput-object p3, p0, Lvmb/a;->e:Landroid/view/ViewGroup;

    .line 50593828
    .line 50593829
    invoke-virtual {p2}, Lvmb/e;->f()I

    .line 50593830
    .line 50593831
    .line 50593832
    move-result v0

    .line 50593833
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->setId(I)V

    .line 50593834
    .line 50593835
    .line 50593836
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50593837
    .line 50593838
    invoke-virtual {p2}, Lvmb/e;->g()I

    .line 50593839
    .line 50593840
    .line 50593841
    move-result v1

    .line 50593842
    invoke-virtual {p2}, Lvmb/e;->e()I

    .line 50593843
    .line 50593844
    .line 50593845
    move-result v2

    .line 50593846
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-virtual {p2, v0}, Lvmb/e;->a(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {p2, v0}, Lvmb/e;->b(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 50593853
    .line 50593854
    .line 50593855
    invoke-virtual {p2, v0}, Lvmb/e;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 50593856
    .line 50593857
    .line 50593858
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 50593859
    .line 50593860
    invoke-virtual {p1, p3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50593861
    .line 50593862
    .line 50593863
    return-void
.end method


# virtual methods
.method public c()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lvmb/a;->e:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public d(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgkb/r<",
            "*>;>;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lvmb/a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    const-string v0, "elementViews"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const/4 v0, 0x0

    .line 17563665
    invoke-virtual {p0}, Lgkb/f;->b()Lqfk/l;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    if-eqz v1, :cond_1

    .line 17563670
    .line 17563671
    new-instance v0, Ljava/util/ArrayList;

    .line 17563672
    .line 17563673
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563674
    .line 17563675
    .line 17563676
    :cond_1
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->containsAll(Ljava/util/Collection;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-nez v1, :cond_5

    .line 17563685
    .line 17563686
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v2

    .line 17563694
    if-eqz v2, :cond_5

    .line 17563695
    .line 17563696
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    check-cast v2, Lgkb/r;

    .line 17563701
    .line 17563702
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v3

    .line 17563706
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v3

    .line 17563710
    if-nez v3, :cond_3

    .line 17563711
    .line 17563712
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    :cond_3
    invoke-virtual {v2}, Lgkb/r;->W()Lgkb/f0;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v3

    .line 17563723
    invoke-virtual {v3}, Lgkb/f0;->d()Landroid/view/View;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v3

    .line 17563727
    if-eqz v3, :cond_4

    .line 17563728
    .line 17563729
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v4

    .line 17563733
    if-nez v4, :cond_2

    .line 17563734
    .line 17563735
    iget-object v4, p0, Lvmb/a;->e:Landroid/view/ViewGroup;

    .line 17563736
    .line 17563737
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17563738
    .line 17563739
    .line 17563740
    if-eqz v0, :cond_2

    .line 17563741
    .line 17563742
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 17563747
    .line 17563748
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v2}, Lgkb/r;->Q()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v1

    .line 17563757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    const-string/jumbo v1, "\u8fd8\u672a\u521b\u5efaView"

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v0

    .line 17563770
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    throw p1

    .line 17563774
    :cond_5
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v1

    .line 17563778
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v1

    .line 17563782
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v2

    .line 17563786
    const/4 v3, 0x0

    .line 17563787
    const/4 v4, 0x1

    .line 17563788
    if-eqz v2, :cond_7

    .line 17563789
    .line 17563790
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v2

    .line 17563794
    check-cast v2, Lgkb/r;

    .line 17563795
    .line 17563796
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563797
    .line 17563798
    .line 17563799
    move-result v5

    .line 17563800
    if-eqz v5, :cond_6

    .line 17563801
    .line 17563802
    invoke-virtual {v2}, Lgkb/r;->W()Lgkb/f0;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v2

    .line 17563806
    invoke-virtual {v2, v4}, Lgkb/f0;->i(Z)V

    .line 17563807
    .line 17563808
    .line 17563809
    goto :goto_1

    .line 17563810
    :cond_6
    invoke-virtual {v2}, Lgkb/r;->W()Lgkb/f0;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v2

    .line 17563814
    invoke-virtual {v2, v3}, Lgkb/f0;->i(Z)V

    .line 17563815
    .line 17563816
    .line 17563817
    goto :goto_1

    .line 17563818
    :cond_7
    if-eqz v0, :cond_8

    .line 17563819
    .line 17563820
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563821
    .line 17563822
    .line 17563823
    move-result p1

    .line 17563824
    if-eqz p1, :cond_9

    .line 17563825
    .line 17563826
    :cond_8
    const/4 v3, 0x1

    .line 17563827
    :cond_9
    if-nez v3, :cond_b

    .line 17563828
    .line 17563829
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object p1

    .line 17563833
    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v0

    .line 17563837
    if-eqz v0, :cond_b

    .line 17563838
    .line 17563839
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object v0

    .line 17563843
    check-cast v0, Lgkb/r;

    .line 17563844
    .line 17563845
    invoke-virtual {p0}, Lgkb/f;->b()Lqfk/l;

    .line 17563846
    .line 17563847
    .line 17563848
    move-result-object v1

    .line 17563849
    if-eqz v1, :cond_a

    .line 17563850
    .line 17563851
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563852
    .line 17563853
    .line 17563854
    goto :goto_2

    .line 17563855
    :cond_b
    return-void
.end method
