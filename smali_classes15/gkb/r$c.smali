.class public final Lgkb/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgkb/r;->L(Landroid/view/ViewGroup;Lgkb/q;IFLgkb/d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgkb/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/r<",
            "TVM;>;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lgkb/d0;

.field public final synthetic f:Luy8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luy8/e<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgkb/r;IFLgkb/d0;Luy8/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgkb/r<",
            "TVM;>;IF",
            "Lgkb/d0;",
            "Luy8/e<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgkb/r$c;->b:Lgkb/r;

    iput p2, p0, Lgkb/r$c;->c:I

    iput p3, p0, Lgkb/r$c;->d:F

    iput-object p4, p0, Lgkb/r$c;->e:Lgkb/d0;

    iput-object p5, p0, Lgkb/r$c;->f:Luy8/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Landroid/view/View;

    .line 17563649
    .line 17563650
    const-class v0, Lgkb/r$c;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lgkb/r$c;->b:Lgkb/r;

    .line 17563663
    .line 17563664
    const-string v1, "it"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    iget v1, p0, Lgkb/r$c;->c:I

    .line 17563670
    .line 17563671
    iget v2, p0, Lgkb/r$c;->d:F

    .line 17563672
    .line 17563673
    invoke-virtual {v0, p1, v1, v2}, Lgkb/r;->X(Landroid/view/View;IF)V

    .line 17563674
    .line 17563675
    .line 17563676
    iget-object p1, p0, Lgkb/r$c;->e:Lgkb/d0;

    .line 17563677
    .line 17563678
    iget-object v0, p0, Lgkb/r$c;->f:Luy8/e;

    .line 17563679
    .line 17563680
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    const-class v1, Lgkb/d0;

    .line 17563684
    .line 17563685
    const-string v2, "3"

    .line 17563686
    .line 17563687
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v1

    .line 17563691
    if-eqz v1, :cond_1

    .line 17563692
    .line 17563693
    goto/16 :goto_1

    .line 17563694
    .line 17563695
    :cond_1
    const-string v1, "task"

    .line 17563696
    .line 17563697
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    iget-object v1, p1, Lgkb/d0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563701
    .line 17563702
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v1

    .line 17563706
    if-nez v1, :cond_2

    .line 17563707
    .line 17563708
    goto/16 :goto_1

    .line 17563709
    .line 17563710
    :cond_2
    iget-object v1, p1, Lgkb/d0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563711
    .line 17563712
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17563713
    .line 17563714
    .line 17563715
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563718
    .line 17563719
    .line 17563720
    const-string v3, "object:"

    .line 17563721
    .line 17563722
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v3, " , remove:"

    .line 17563729
    .line 17563730
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v0}, Luy8/e;->d()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v0

    .line 17563737
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v0, ", count:"

    .line 17563741
    .line 17563742
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    iget-object v0, p1, Lgkb/d0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563746
    .line 17563747
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v0

    .line 17563751
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    const-string v1, "ViewShowBaseLine"

    .line 17563759
    .line 17563760
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    iget-object v0, p1, Lgkb/d0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563764
    .line 17563765
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v0

    .line 17563769
    if-nez v0, :cond_7

    .line 17563770
    .line 17563771
    iget-object v0, p1, Lgkb/d0;->b:Ljava/util/List;

    .line 17563772
    .line 17563773
    if-eqz v0, :cond_3

    .line 17563774
    .line 17563775
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v1

    .line 17563783
    if-eqz v1, :cond_3

    .line 17563784
    .line 17563785
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v1

    .line 17563789
    check-cast v1, Ljava/lang/Runnable;

    .line 17563790
    .line 17563791
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 17563792
    .line 17563793
    .line 17563794
    goto :goto_0

    .line 17563795
    :cond_3
    iget-object v0, p1, Lgkb/d0;->b:Ljava/util/List;

    .line 17563796
    .line 17563797
    if-eqz v0, :cond_4

    .line 17563798
    .line 17563799
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_4
    invoke-static {}, Ljz8/a;->e()Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v0

    .line 17563806
    if-eqz v0, :cond_5

    .line 17563807
    .line 17563808
    const-string v0, "ViewShowBaseLine:show"

    .line 17563809
    .line 17563810
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17563814
    .line 17563815
    .line 17563816
    :cond_5
    iget-object p1, p1, Lgkb/d0;->a:Lgkb/s;

    .line 17563817
    .line 17563818
    if-eqz p1, :cond_7

    .line 17563819
    .line 17563820
    const-class v0, Lgkb/s;

    .line 17563821
    .line 17563822
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563823
    .line 17563824
    .line 17563825
    move-result v0

    .line 17563826
    if-eqz v0, :cond_6

    .line 17563827
    .line 17563828
    goto :goto_1

    .line 17563829
    :cond_6
    invoke-static {}, Lyy8/i;->b()Lyy8/e;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v0

    .line 17563833
    new-instance v1, Ljava/util/ArrayList;

    .line 17563834
    .line 17563835
    iget-object v2, p1, Lgkb/s;->a:Ljava/util/List;

    .line 17563836
    .line 17563837
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17563838
    .line 17563839
    .line 17563840
    invoke-interface {v0, v1}, Lyy8/e;->g(Ljava/util/List;)V

    .line 17563841
    .line 17563842
    .line 17563843
    iget-object p1, p1, Lgkb/s;->a:Ljava/util/List;

    .line 17563844
    .line 17563845
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17563846
    .line 17563847
    .line 17563848
    :cond_7
    :goto_1
    return-void
.end method
