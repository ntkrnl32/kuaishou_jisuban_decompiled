.class public abstract Lgkb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lm18/c1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<G:",
        "Lgkb/f;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lm18/c1;"
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lgkb/w;

.field public final g:Landroidx/lifecycle/LifecycleRegistry;

.field public h:Lfek/a;

.field public final i:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/util/ArrayList<",
            "Lgkb/r<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation
.end field

.field public l:Landroid/widget/RelativeLayout;

.field public m:Z

.field public n:Z

.field public o:Lgkb/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TG;"
        }
    .end annotation
.end field

.field public p:Lgkb/d0;

.field public q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lgkb/n;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 720911
    .line 720912
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lgkb/n;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 720916
    .line 720917
    new-instance v0, Lfek/a;

    .line 720918
    .line 720919
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lgkb/n;->h:Lfek/a;

    .line 720923
    .line 720924
    new-instance v0, Lfkb/b;

    .line 720925
    .line 720926
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    iput-object v0, p0, Lgkb/n;->i:Lfkb/b;

    .line 720930
    .line 720931
    new-instance v0, Ljava/util/ArrayList;

    .line 720932
    .line 720933
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    iput-object v0, p0, Lgkb/n;->j:Ljava/util/ArrayList;

    .line 720937
    .line 720938
    new-instance v0, Ljava/util/ArrayList;

    .line 720939
    .line 720940
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    iput-object v0, p0, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 720944
    .line 720945
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lgkb/n;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v1, "elementList"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const/4 v2, 0x0

    .line 17563665
    const-string v3, "8"

    .line 17563666
    .line 17563667
    invoke-static {p1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v3

    .line 17563671
    if-eqz v3, :cond_1

    .line 17563672
    .line 17563673
    goto/16 :goto_3

    .line 17563674
    .line 17563675
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    if-eqz v1, :cond_9

    .line 17563687
    .line 17563688
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    check-cast v1, Lcom/kwai/slide/play/detail/base/a;

    .line 17563693
    .line 17563694
    invoke-virtual {p0}, Lgkb/n;->g()Lgkb/w;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v3

    .line 17563698
    iget-object v4, p0, Lgkb/n;->l:Landroid/widget/RelativeLayout;

    .line 17563699
    .line 17563700
    if-nez v4, :cond_3

    .line 17563701
    .line 17563702
    const-string v4, "detailPageView"

    .line 17563703
    .line 17563704
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    move-object v4, v2

    .line 17563708
    :cond_3
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v4

    .line 17563712
    const-string v5, "detailPageView.context"

    .line 17563713
    .line 17563714
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v1, v3, v4, p0}, Lcom/kwai/slide/play/detail/base/a;->E(Lgkb/w;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object v3, p0, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 17563721
    .line 17563722
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v3

    .line 17563729
    invoke-virtual {v3}, Lo2a/g;->c()Ljava/util/List;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v3

    .line 17563733
    if-eqz v3, :cond_5

    .line 17563734
    .line 17563735
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v3

    .line 17563739
    invoke-virtual {v3}, Lo2a/g;->g()I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v3

    .line 17563743
    const/4 v4, -0x1

    .line 17563744
    if-eq v3, v4, :cond_4

    .line 17563745
    .line 17563746
    iget-object v3, p0, Lgkb/n;->j:Ljava/util/ArrayList;

    .line 17563747
    .line 17563748
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 17563753
    .line 17563754
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v2, "excludeBizList\u4e0d\u4e3anull\uff0c\u4f46priorityInExclude\u6ca1\u6709\u8bbe\u7f6e  "

    .line 17563760
    .line 17563761
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    invoke-virtual {v1}, Lo2a/g;->b()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v1

    .line 17563772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    throw p1

    .line 17563783
    :cond_5
    :goto_1
    const-string v3, "19"

    .line 17563784
    .line 17563785
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v3

    .line 17563789
    if-eqz v3, :cond_6

    .line 17563790
    .line 17563791
    goto :goto_2

    .line 17563792
    :cond_6
    new-instance v3, Lgkb/m;

    .line 17563793
    .line 17563794
    invoke-direct {v3, p0, v1}, Lgkb/m;-><init>(Lgkb/n;Lcom/kwai/slide/play/detail/base/a;)V

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v1, p0, v3}, Lcom/kwai/slide/play/detail/base/a;->i0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :goto_2
    iget-boolean v3, p0, Lgkb/n;->c:Z

    .line 17563801
    .line 17563802
    if-eqz v3, :cond_2

    .line 17563803
    .line 17563804
    instance-of v3, v1, Lsmb/b;

    .line 17563805
    .line 17563806
    if-eqz v3, :cond_7

    .line 17563807
    .line 17563808
    move-object v3, v1

    .line 17563809
    check-cast v3, Lsmb/b;

    .line 17563810
    .line 17563811
    invoke-virtual {v3}, Lsmb/b;->m1()Z

    .line 17563812
    .line 17563813
    .line 17563814
    move-result v3

    .line 17563815
    if-nez v3, :cond_8

    .line 17563816
    .line 17563817
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 17563818
    .line 17563819
    .line 17563820
    :cond_8
    const/4 v3, 0x0

    .line 17563821
    iput-boolean v3, v1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 17563822
    .line 17563823
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->x()V

    .line 17563824
    .line 17563825
    .line 17563826
    goto/16 :goto_0

    .line 17563827
    .line 17563828
    :cond_9
    iget-object p1, p0, Lgkb/n;->j:Ljava/util/ArrayList;

    .line 17563829
    .line 17563830
    sget-object v0, Lgkb/j;->b:Lgkb/j;

    .line 17563831
    .line 17563832
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17563833
    .line 17563834
    .line 17563835
    iget-object p1, p0, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 17563836
    .line 17563837
    sget-object v0, Lgkb/k;->b:Lgkb/k;

    .line 17563838
    .line 17563839
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17563840
    .line 17563841
    .line 17563842
    :goto_3
    return-void
.end method

.method public abstract b(Landroid/widget/RelativeLayout;)Lgkb/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            ")TG;"
        }
    .end annotation
.end method

.method public c(JLi18/m;Z)V
    .locals 7

    .line 50593792
    const-class v0, Lgkb/n;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lgkb/n;

    .line 50593809
    .line 50593810
    const-string v6, "25"

    .line 50593811
    .line 50593812
    move-object v2, p3

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    const-string/jumbo v0, "type"

    .line 50593822
    .line 50593823
    .line 50593824
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593825
    .line 50593826
    .line 50593827
    iget-object v0, p0, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 50593828
    .line 50593829
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object v0

    .line 50593833
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593834
    .line 50593835
    .line 50593836
    move-result v1

    .line 50593837
    if-eqz v1, :cond_2

    .line 50593838
    .line 50593839
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object v1

    .line 50593843
    check-cast v1, Lcom/kwai/slide/play/detail/base/a;

    .line 50593844
    .line 50593845
    instance-of v2, v1, Lm18/c1;

    .line 50593846
    .line 50593847
    if-eqz v2, :cond_1

    .line 50593848
    .line 50593849
    check-cast v1, Lm18/c1;

    .line 50593850
    .line 50593851
    invoke-interface {v1, p1, p2, p3, p4}, Lm18/b1;->c(JLi18/m;Z)V

    .line 50593852
    .line 50593853
    .line 50593854
    goto :goto_0

    .line 50593855
    :cond_2
    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 19988480
    const-class v0, Lgkb/n;

    .line 19988481
    .line 19988482
    const-string v1, "15"

    .line 19988483
    .line 19988484
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988485
    .line 19988486
    .line 19988487
    move-result v1

    .line 19988488
    if-eqz v1, :cond_0

    .line 19988489
    .line 19988490
    return-void

    .line 19988491
    :cond_0
    const-string v1, "22"

    .line 19988492
    .line 19988493
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988494
    .line 19988495
    .line 19988496
    move-result v1

    .line 19988497
    const/4 v2, 0x1

    .line 19988498
    const/4 v3, 0x0

    .line 19988499
    if-eqz v1, :cond_1

    .line 19988500
    .line 19988501
    goto/16 :goto_2

    .line 19988502
    .line 19988503
    :cond_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 19988504
    .line 19988505
    .line 19988506
    move-result-object v1

    .line 19988507
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19988508
    .line 19988509
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988510
    .line 19988511
    .line 19988512
    const-string v5, "calculateElementRealShow start, "

    .line 19988513
    .line 19988514
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988515
    .line 19988516
    .line 19988517
    invoke-virtual {p0}, Lgkb/n;->e()Ljava/lang/String;

    .line 19988518
    .line 19988519
    .line 19988520
    move-result-object v5

    .line 19988521
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988522
    .line 19988523
    .line 19988524
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988525
    .line 19988526
    .line 19988527
    move-result-object v4

    .line 19988528
    new-array v5, v3, [Ljava/lang/Object;

    .line 19988529
    .line 19988530
    const-string v6, "VM_BaseGroup"

    .line 19988531
    .line 19988532
    invoke-virtual {v1, v6, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19988533
    .line 19988534
    .line 19988535
    new-instance v1, Ljava/util/ArrayList;

    .line 19988536
    .line 19988537
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19988538
    .line 19988539
    .line 19988540
    iget-object v4, p0, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 19988541
    .line 19988542
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19988543
    .line 19988544
    .line 19988545
    move-result-object v4

    .line 19988546
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19988547
    .line 19988548
    .line 19988549
    move-result v5

    .line 19988550
    if-eqz v5, :cond_4

    .line 19988551
    .line 19988552
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988553
    .line 19988554
    .line 19988555
    move-result-object v5

    .line 19988556
    check-cast v5, Lcom/kwai/slide/play/detail/base/a;

    .line 19988557
    .line 19988558
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 19988559
    .line 19988560
    .line 19988561
    move-result v7

    .line 19988562
    if-nez v7, :cond_2

    .line 19988563
    .line 19988564
    iput-boolean v3, v5, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 19988565
    .line 19988566
    goto :goto_0

    .line 19988567
    :cond_2
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 19988568
    .line 19988569
    .line 19988570
    move-result-object v7

    .line 19988571
    invoke-virtual {v7}, Lo2a/g;->f()I

    .line 19988572
    .line 19988573
    .line 19988574
    move-result v7

    .line 19988575
    iput-boolean v2, v5, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 19988576
    .line 19988577
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988578
    .line 19988579
    .line 19988580
    move-result-object v8

    .line 19988581
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19988582
    .line 19988583
    .line 19988584
    move-result v8

    .line 19988585
    if-eqz v8, :cond_3

    .line 19988586
    .line 19988587
    iput-boolean v3, v5, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 19988588
    .line 19988589
    goto :goto_0

    .line 19988590
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988591
    .line 19988592
    .line 19988593
    move-result-object v5

    .line 19988594
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988595
    .line 19988596
    .line 19988597
    goto :goto_0

    .line 19988598
    :cond_4
    iget-object v1, p0, Lgkb/n;->j:Ljava/util/ArrayList;

    .line 19988599
    .line 19988600
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19988601
    .line 19988602
    .line 19988603
    move-result-object v1

    .line 19988604
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988605
    .line 19988606
    .line 19988607
    move-result v4

    .line 19988608
    if-eqz v4, :cond_8

    .line 19988609
    .line 19988610
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988611
    .line 19988612
    .line 19988613
    move-result-object v4

    .line 19988614
    check-cast v4, Lcom/kwai/slide/play/detail/base/a;

    .line 19988615
    .line 19988616
    iget-boolean v5, v4, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 19988617
    .line 19988618
    if-eqz v5, :cond_5

    .line 19988619
    .line 19988620
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 19988621
    .line 19988622
    .line 19988623
    move-result-object v4

    .line 19988624
    invoke-virtual {v4}, Lo2a/g;->c()Ljava/util/List;

    .line 19988625
    .line 19988626
    .line 19988627
    move-result-object v4

    .line 19988628
    if-eqz v4, :cond_5

    .line 19988629
    .line 19988630
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19988631
    .line 19988632
    .line 19988633
    move-result-object v4

    .line 19988634
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19988635
    .line 19988636
    .line 19988637
    move-result v5

    .line 19988638
    if-eqz v5, :cond_5

    .line 19988639
    .line 19988640
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988641
    .line 19988642
    .line 19988643
    move-result-object v5

    .line 19988644
    check-cast v5, Lo2a/g;

    .line 19988645
    .line 19988646
    iget-object v7, p0, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 19988647
    .line 19988648
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19988649
    .line 19988650
    .line 19988651
    move-result-object v7

    .line 19988652
    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19988653
    .line 19988654
    .line 19988655
    move-result v8

    .line 19988656
    if-eqz v8, :cond_6

    .line 19988657
    .line 19988658
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988659
    .line 19988660
    .line 19988661
    move-result-object v8

    .line 19988662
    check-cast v8, Lcom/kwai/slide/play/detail/base/a;

    .line 19988663
    .line 19988664
    iget-boolean v9, v8, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 19988665
    .line 19988666
    if-eqz v9, :cond_7

    .line 19988667
    .line 19988668
    invoke-virtual {v8}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 19988669
    .line 19988670
    .line 19988671
    move-result-object v9

    .line 19988672
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988673
    .line 19988674
    .line 19988675
    move-result v9

    .line 19988676
    if-eqz v9, :cond_7

    .line 19988677
    .line 19988678
    iput-boolean v3, v8, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 19988679
    .line 19988680
    goto :goto_1

    .line 19988681
    :cond_8
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 19988682
    .line 19988683
    .line 19988684
    move-result-object v1

    .line 19988685
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19988686
    .line 19988687
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988688
    .line 19988689
    .line 19988690
    const-string v5, "calculateElementRealShow end, "

    .line 19988691
    .line 19988692
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988693
    .line 19988694
    .line 19988695
    invoke-virtual {p0}, Lgkb/n;->e()Ljava/lang/String;

    .line 19988696
    .line 19988697
    .line 19988698
    move-result-object v5

    .line 19988699
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988700
    .line 19988701
    .line 19988702
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988703
    .line 19988704
    .line 19988705
    move-result-object v4

    .line 19988706
    new-array v5, v3, [Ljava/lang/Object;

    .line 19988707
    .line 19988708
    invoke-virtual {v1, v6, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19988709
    .line 19988710
    .line 19988711
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 19988712
    .line 19988713
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19988714
    .line 19988715
    .line 19988716
    iget-object v4, p0, Lgkb/n;->p:Lgkb/d0;

    .line 19988717
    .line 19988718
    if-nez v4, :cond_9

    .line 19988719
    .line 19988720
    invoke-virtual {p0}, Lgkb/n;->g()Lgkb/w;

    .line 19988721
    .line 19988722
    .line 19988723
    move-result-object v4

    .line 19988724
    invoke-virtual {v4}, Lgkb/w;->a()Lgkb/x;

    .line 19988725
    .line 19988726
    .line 19988727
    move-result-object v4

    .line 19988728
    invoke-virtual {v4}, Lgkb/x;->a()Lgkb/e0;

    .line 19988729
    .line 19988730
    .line 19988731
    move-result-object v4

    .line 19988732
    invoke-virtual {v4}, Lgkb/e0;->a()Lgkb/d0;

    .line 19988733
    .line 19988734
    .line 19988735
    move-result-object v4

    .line 19988736
    :cond_9
    iget-object v5, p0, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 19988737
    .line 19988738
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19988739
    .line 19988740
    .line 19988741
    move-result-object v11

    .line 19988742
    :cond_a
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 19988743
    .line 19988744
    .line 19988745
    move-result v5

    .line 19988746
    if-eqz v5, :cond_e

    .line 19988747
    .line 19988748
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988749
    .line 19988750
    .line 19988751
    move-result-object v5

    .line 19988752
    move-object v12, v5

    .line 19988753
    check-cast v12, Lcom/kwai/slide/play/detail/base/a;

    .line 19988754
    .line 19988755
    iget-boolean v5, v12, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 19988756
    .line 19988757
    if-eqz v5, :cond_a

    .line 19988758
    .line 19988759
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 19988760
    .line 19988761
    .line 19988762
    move-result-object v5

    .line 19988763
    if-nez v5, :cond_b

    .line 19988764
    .line 19988765
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->F()Lgkb/r;

    .line 19988766
    .line 19988767
    .line 19988768
    move-result-object v13

    .line 19988769
    const-string v5, "null cannot be cast to non-null type com.kwai.slide.play.detail.base.ElementView<com.kwai.slide.play.detail.base.ViewModel>"

    .line 19988770
    .line 19988771
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988772
    .line 19988773
    .line 19988774
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 19988775
    .line 19988776
    .line 19988777
    move-result-object v5

    .line 19988778
    invoke-virtual {v5}, Lo2a/g;->b()Ljava/lang/String;

    .line 19988779
    .line 19988780
    .line 19988781
    move-result-object v5

    .line 19988782
    invoke-virtual {v13, v5}, Lgkb/r;->c0(Ljava/lang/String;)V

    .line 19988783
    .line 19988784
    .line 19988785
    invoke-virtual {p0}, Lgkb/n;->g()Lgkb/w;

    .line 19988786
    .line 19988787
    .line 19988788
    move-result-object v5

    .line 19988789
    invoke-virtual {v13, v5}, Lgkb/r;->b0(Lgkb/w;)V

    .line 19988790
    .line 19988791
    .line 19988792
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 19988793
    .line 19988794
    .line 19988795
    move-result-object v5

    .line 19988796
    invoke-virtual {v5}, Lo2a/g;->d()I

    .line 19988797
    .line 19988798
    .line 19988799
    move-result v5

    .line 19988800
    invoke-virtual {v13, v5}, Lgkb/r;->e0(I)V

    .line 19988801
    .line 19988802
    .line 19988803
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 19988804
    .line 19988805
    .line 19988806
    move-result-object v5

    .line 19988807
    invoke-virtual {v5}, Lo2a/g;->f()I

    .line 19988808
    .line 19988809
    .line 19988810
    move-result v5

    .line 19988811
    invoke-virtual {v13, v5}, Lgkb/r;->d0(I)V

    .line 19988812
    .line 19988813
    .line 19988814
    iget-object v5, p0, Lgkb/n;->o:Lgkb/f;

    .line 19988815
    .line 19988816
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988817
    .line 19988818
    .line 19988819
    invoke-virtual {v5}, Lgkb/f;->c()Landroid/view/ViewGroup;

    .line 19988820
    .line 19988821
    .line 19988822
    move-result-object v6

    .line 19988823
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->O()Lgkb/q;

    .line 19988824
    .line 19988825
    .line 19988826
    move-result-object v7

    .line 19988827
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 19988828
    .line 19988829
    .line 19988830
    move-result-object v5

    .line 19988831
    invoke-virtual {v5}, Lo2a/g;->a()Lo2a/c;

    .line 19988832
    .line 19988833
    .line 19988834
    move-result-object v5

    .line 19988835
    invoke-virtual {v5}, Lo2a/c;->a()I

    .line 19988836
    .line 19988837
    .line 19988838
    move-result v8

    .line 19988839
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 19988840
    .line 19988841
    .line 19988842
    move-result-object v5

    .line 19988843
    invoke-virtual {v5}, Lo2a/g;->a()Lo2a/c;

    .line 19988844
    .line 19988845
    .line 19988846
    move-result-object v5

    .line 19988847
    invoke-virtual {v5}, Lo2a/c;->b()F

    .line 19988848
    .line 19988849
    .line 19988850
    move-result v9

    .line 19988851
    move-object v5, v13

    .line 19988852
    move-object v10, v4

    .line 19988853
    invoke-virtual/range {v5 .. v10}, Lgkb/r;->L(Landroid/view/ViewGroup;Lgkb/q;IFLgkb/d0;)V

    .line 19988854
    .line 19988855
    .line 19988856
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19988857
    .line 19988858
    .line 19988859
    move-result-object v5

    .line 19988860
    invoke-virtual {v13, v5}, Lgkb/r;->K(Lgkb/c0;)V

    .line 19988861
    .line 19988862
    .line 19988863
    invoke-virtual {v12, v13}, Lcom/kwai/slide/play/detail/base/a;->w0(Lgkb/r;)V

    .line 19988864
    .line 19988865
    .line 19988866
    :cond_b
    iget-boolean v5, p0, Lgkb/n;->e:Z

    .line 19988867
    .line 19988868
    if-eqz v5, :cond_c

    .line 19988869
    .line 19988870
    if-eqz p1, :cond_c

    .line 19988871
    .line 19988872
    invoke-interface {p1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988873
    .line 19988874
    .line 19988875
    move-result-object v5

    .line 19988876
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19988877
    .line 19988878
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988879
    .line 19988880
    .line 19988881
    move-result v5

    .line 19988882
    if-eqz v5, :cond_c

    .line 19988883
    .line 19988884
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->n0()V

    .line 19988885
    .line 19988886
    .line 19988887
    :cond_c
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 19988888
    .line 19988889
    .line 19988890
    move-result-object v5

    .line 19988891
    if-eqz v5, :cond_d

    .line 19988892
    .line 19988893
    invoke-virtual {v5}, Lgkb/r;->W()Lgkb/f0;

    .line 19988894
    .line 19988895
    .line 19988896
    move-result-object v5

    .line 19988897
    if-eqz v5, :cond_d

    .line 19988898
    .line 19988899
    invoke-virtual {v5, v2}, Lgkb/f0;->i(Z)V

    .line 19988900
    .line 19988901
    .line 19988902
    :cond_d
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 19988903
    .line 19988904
    .line 19988905
    move-result-object v5

    .line 19988906
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988907
    .line 19988908
    .line 19988909
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988910
    .line 19988911
    .line 19988912
    goto/16 :goto_3

    .line 19988913
    .line 19988914
    :cond_e
    invoke-virtual {v4}, Lgkb/d0;->a()Z

    .line 19988915
    .line 19988916
    .line 19988917
    move-result p1

    .line 19988918
    if-eqz p1, :cond_f

    .line 19988919
    .line 19988920
    iget-object p1, p0, Lgkb/n;->o:Lgkb/f;

    .line 19988921
    .line 19988922
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988923
    .line 19988924
    .line 19988925
    invoke-virtual {p1, v1}, Lgkb/f;->d(Ljava/util/List;)V

    .line 19988926
    .line 19988927
    .line 19988928
    goto :goto_7

    .line 19988929
    :cond_f
    iput-object v4, p0, Lgkb/n;->p:Lgkb/d0;

    .line 19988930
    .line 19988931
    iget-object p1, p0, Lgkb/n;->i:Lfkb/b;

    .line 19988932
    .line 19988933
    invoke-virtual {p1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 19988934
    .line 19988935
    .line 19988936
    move-result-object p1

    .line 19988937
    check-cast p1, Ljava/util/List;

    .line 19988938
    .line 19988939
    const-string v2, "17"

    .line 19988940
    .line 19988941
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988942
    .line 19988943
    .line 19988944
    move-result v2

    .line 19988945
    if-eqz v2, :cond_10

    .line 19988946
    .line 19988947
    goto :goto_5

    .line 19988948
    :cond_10
    if-eqz p1, :cond_12

    .line 19988949
    .line 19988950
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19988951
    .line 19988952
    .line 19988953
    move-result-object p1

    .line 19988954
    :cond_11
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988955
    .line 19988956
    .line 19988957
    move-result v2

    .line 19988958
    if-eqz v2, :cond_12

    .line 19988959
    .line 19988960
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988961
    .line 19988962
    .line 19988963
    move-result-object v2

    .line 19988964
    check-cast v2, Lgkb/r;

    .line 19988965
    .line 19988966
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19988967
    .line 19988968
    .line 19988969
    move-result v5

    .line 19988970
    if-nez v5, :cond_11

    .line 19988971
    .line 19988972
    invoke-virtual {v2}, Lgkb/r;->W()Lgkb/f0;

    .line 19988973
    .line 19988974
    .line 19988975
    move-result-object v2

    .line 19988976
    invoke-virtual {v2, v3}, Lgkb/f0;->i(Z)V

    .line 19988977
    .line 19988978
    .line 19988979
    goto :goto_4

    .line 19988980
    :cond_12
    :goto_5
    const-string p1, "18"

    .line 19988981
    .line 19988982
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988983
    .line 19988984
    .line 19988985
    move-result-object p1

    .line 19988986
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19988987
    .line 19988988
    if-eq p1, v0, :cond_13

    .line 19988989
    .line 19988990
    check-cast p1, Ljava/lang/Runnable;

    .line 19988991
    .line 19988992
    goto :goto_6

    .line 19988993
    :cond_13
    iget-object p1, p0, Lgkb/n;->q:Ljava/lang/Runnable;

    .line 19988994
    .line 19988995
    if-nez p1, :cond_14

    .line 19988996
    .line 19988997
    new-instance p1, Lgkb/l;

    .line 19988998
    .line 19988999
    invoke-direct {p1, p0}, Lgkb/l;-><init>(Lgkb/n;)V

    .line 19989000
    .line 19989001
    .line 19989002
    iput-object p1, p0, Lgkb/n;->q:Ljava/lang/Runnable;

    .line 19989003
    .line 19989004
    :cond_14
    iget-object p1, p0, Lgkb/n;->q:Ljava/lang/Runnable;

    .line 19989005
    .line 19989006
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19989007
    .line 19989008
    .line 19989009
    :goto_6
    invoke-virtual {v4, p1}, Lgkb/d0;->b(Ljava/lang/Runnable;)V

    .line 19989010
    .line 19989011
    .line 19989012
    :goto_7
    iget-object p1, p0, Lgkb/n;->i:Lfkb/b;

    .line 19989013
    .line 19989014
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 19989015
    .line 19989016
    .line 19989017
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lgkb/n;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public synthetic f(IIZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm18/a1;->b(Lm18/b1;IIZ)Z

    move-result p1

    return p1
.end method

.method public final g()Lgkb/w;
    .locals 2

    .line 327680
    const-class v0, Lgkb/n;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgkb/w;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lgkb/n;->f:Lgkb/w;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "pageConfig"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 0
    iget-object v0, p0, Lgkb/n;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 720896
    const-class v0, Lgkb/n;

    .line 720897
    .line 720898
    const-string v1, "20"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 720908
    .line 720909
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 720910
    .line 720911
    const/16 v2, 0xa

    .line 720912
    .line 720913
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720914
    .line 720915
    .line 720916
    move-result v2

    .line 720917
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 720918
    .line 720919
    .line 720920
    move-result v2

    .line 720921
    const/16 v3, 0x10

    .line 720922
    .line 720923
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 720924
    .line 720925
    .line 720926
    move-result v2

    .line 720927
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 720928
    .line 720929
    .line 720930
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v2

    .line 720938
    if-eqz v2, :cond_1

    .line 720939
    .line 720940
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    move-object v3, v2

    .line 720945
    check-cast v3, Lcom/kwai/slide/play/detail/base/a;

    .line 720946
    .line 720947
    iget-boolean v3, v3, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 720948
    .line 720949
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v3

    .line 720953
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_1
    invoke-virtual {p0, v1}, Lgkb/n;->d(Ljava/util/Map;)V

    .line 720958
    .line 720959
    .line 720960
    return-void
.end method

.method public i(Lgkb/w;)V
    .locals 2

    .line 25034752
    const-class v0, Lgkb/n;

    .line 25034753
    .line 25034754
    const-string v1, "28"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v1

    .line 25034760
    if-eqz v1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v1, "pageConfig"

    .line 25034764
    .line 25034765
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "3"

    .line 25034769
    .line 25034770
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034771
    .line 25034772
    .line 25034773
    move-result v0

    .line 25034774
    if-eqz v0, :cond_1

    .line 25034775
    .line 25034776
    goto :goto_0

    .line 25034777
    :cond_1
    const-string v0, "<set-?>"

    .line 25034778
    .line 25034779
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034780
    .line 25034781
    .line 25034782
    iput-object p1, p0, Lgkb/n;->f:Lgkb/w;

    .line 25034783
    .line 25034784
    :goto_0
    return-void
.end method

.method public synthetic k(JLi18/m;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm18/a1;->a(Lm18/b1;JLi18/m;Z)V

    return-void
.end method

.method public m(JLi18/m;ZZ)V
    .locals 9

    .line 68288512
    const-class v0, Lgkb/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lgkb/n;

    .line 68288533
    .line 68288534
    const-string v7, "26"

    .line 68288535
    .line 68288536
    move-object v2, p3

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string/jumbo v0, "type"

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    iget-object v0, p0, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 68288552
    .line 68288553
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object v0

    .line 68288557
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288558
    .line 68288559
    .line 68288560
    move-result v1

    .line 68288561
    if-eqz v1, :cond_2

    .line 68288562
    .line 68288563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v1

    .line 68288567
    check-cast v1, Lcom/kwai/slide/play/detail/base/a;

    .line 68288568
    .line 68288569
    instance-of v2, v1, Lm18/c1;

    .line 68288570
    .line 68288571
    if-eqz v2, :cond_1

    .line 68288572
    .line 68288573
    move-object v3, v1

    .line 68288574
    check-cast v3, Lm18/c1;

    .line 68288575
    .line 68288576
    move-wide v4, p1

    .line 68288577
    move-object v6, p3

    .line 68288578
    move v7, p4

    .line 68288579
    move v8, p5

    .line 68288580
    invoke-interface/range {v3 .. v8}, Lm18/b1;->m(JLi18/m;ZZ)V

    .line 68288581
    .line 68288582
    .line 68288583
    goto :goto_0

    .line 68288584
    :cond_2
    return-void
.end method

.method public p(J)V
    .locals 3

    .line 25034752
    const-class v0, Lgkb/n;

    .line 25034753
    .line 25034754
    const-string v1, "27"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lgkb/n;->k:Ljava/util/ArrayList;

    .line 25034764
    .line 25034765
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object v0

    .line 25034769
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v1

    .line 25034773
    if-eqz v1, :cond_2

    .line 25034774
    .line 25034775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v1

    .line 25034779
    check-cast v1, Lcom/kwai/slide/play/detail/base/a;

    .line 25034780
    .line 25034781
    instance-of v2, v1, Lm18/c1;

    .line 25034782
    .line 25034783
    if-eqz v2, :cond_1

    .line 25034784
    .line 25034785
    check-cast v1, Lm18/c1;

    .line 25034786
    .line 25034787
    invoke-interface {v1, p1, p2}, Lm18/g0;->p(J)V

    .line 25034788
    .line 25034789
    .line 25034790
    goto :goto_0

    .line 25034791
    :cond_2
    return-void
.end method
