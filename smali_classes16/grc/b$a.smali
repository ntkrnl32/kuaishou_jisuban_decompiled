.class public Lgrc/b$a;
.super Lwi/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgrc/b;-><init>(Lcom/facebook/react/bridge/ReactContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lgrc/b;


# direct methods
.method public constructor <init>(Lgrc/b;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lgrc/b$a;->d:Lgrc/b;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Lwi/f;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 4

    .line 22085632
    const-class v0, Lgrc/b$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lgrc/b$a;->d:Lgrc/b;

    .line 22085644
    .line 22085645
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    const-class v1, Lgrc/b;

    .line 22085649
    .line 22085650
    const-string v2, "7"

    .line 22085651
    .line 22085652
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v1

    .line 22085656
    if-eqz v1, :cond_1

    .line 22085657
    .line 22085658
    goto/16 :goto_2

    .line 22085659
    .line 22085660
    :cond_1
    long-to-double p1, p1

    .line 22085661
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 22085662
    .line 22085663
    .line 22085664
    .line 22085665
    .line 22085666
    div-double/2addr p1, v1

    .line 22085667
    iput-wide p1, v0, Lgrc/b;->q:D

    .line 22085668
    .line 22085669
    :goto_0
    iget-object p1, v0, Lgrc/b;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22085670
    .line 22085671
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 22085672
    .line 22085673
    .line 22085674
    move-result p1

    .line 22085675
    if-nez p1, :cond_2

    .line 22085676
    .line 22085677
    iget-object p1, v0, Lgrc/b;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22085678
    .line 22085679
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object p1

    .line 22085683
    check-cast p1, Lcom/facebook/react/uimanager/events/Event;

    .line 22085684
    .line 22085685
    invoke-virtual {v0, p1}, Lgrc/b;->d(Lcom/facebook/react/uimanager/events/Event;)V

    .line 22085686
    .line 22085687
    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_2
    iget-object p1, v0, Lgrc/b;->n:Ljava/util/List;

    .line 22085690
    .line 22085691
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22085692
    .line 22085693
    .line 22085694
    move-result p1

    .line 22085695
    const/4 p2, 0x0

    .line 22085696
    if-nez p1, :cond_3

    .line 22085697
    .line 22085698
    iget-object p1, v0, Lgrc/b;->n:Ljava/util/List;

    .line 22085699
    .line 22085700
    new-instance v1, Ljava/util/ArrayList;

    .line 22085701
    .line 22085702
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v2

    .line 22085706
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22085707
    .line 22085708
    .line 22085709
    iput-object v1, v0, Lgrc/b;->n:Ljava/util/List;

    .line 22085710
    .line 22085711
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v1

    .line 22085715
    const/4 v2, 0x0

    .line 22085716
    :goto_1
    if-ge v2, v1, :cond_3

    .line 22085717
    .line 22085718
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v3

    .line 22085722
    check-cast v3, Lgrc/b$c;

    .line 22085723
    .line 22085724
    invoke-interface {v3}, Lgrc/b$c;->b()V

    .line 22085725
    .line 22085726
    .line 22085727
    add-int/lit8 v2, v2, 0x1

    .line 22085728
    .line 22085729
    goto :goto_1

    .line 22085730
    :cond_3
    iget-boolean p1, v0, Lgrc/b;->p:Z

    .line 22085731
    .line 22085732
    if-eqz p1, :cond_4

    .line 22085733
    .line 22085734
    iget-object p1, v0, Lgrc/b;->r:Lgrc/e;

    .line 22085735
    .line 22085736
    invoke-static {p1}, Lhrc/m;->runUpdates(Lgrc/e;)V

    .line 22085737
    .line 22085738
    .line 22085739
    :cond_4
    iget-object p1, v0, Lgrc/b;->u:Ljava/util/Queue;

    .line 22085740
    .line 22085741
    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    .line 22085742
    .line 22085743
    .line 22085744
    move-result p1

    .line 22085745
    if-nez p1, :cond_5

    .line 22085746
    .line 22085747
    iget-object p1, v0, Lgrc/b;->u:Ljava/util/Queue;

    .line 22085748
    .line 22085749
    new-instance v1, Ljava/util/LinkedList;

    .line 22085750
    .line 22085751
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 22085752
    .line 22085753
    .line 22085754
    iput-object v1, v0, Lgrc/b;->u:Ljava/util/Queue;

    .line 22085755
    .line 22085756
    iget-object v1, v0, Lgrc/b;->l:Lcom/facebook/react/bridge/ReactContext;

    .line 22085757
    .line 22085758
    new-instance v2, Lgrc/c;

    .line 22085759
    .line 22085760
    invoke-direct {v2, v0, v1, p1}, Lgrc/c;-><init>(Lgrc/b;Lcom/facebook/react/bridge/ReactContext;Ljava/util/Queue;)V

    .line 22085761
    .line 22085762
    .line 22085763
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 22085764
    .line 22085765
    .line 22085766
    :cond_5
    iget-object p1, v0, Lgrc/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22085767
    .line 22085768
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22085769
    .line 22085770
    .line 22085771
    iput-boolean p2, v0, Lgrc/b;->p:Z

    .line 22085772
    .line 22085773
    iget-object p1, v0, Lgrc/b;->n:Ljava/util/List;

    .line 22085774
    .line 22085775
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22085776
    .line 22085777
    .line 22085778
    move-result p1

    .line 22085779
    if-eqz p1, :cond_6

    .line 22085780
    .line 22085781
    iget-object p1, v0, Lgrc/b;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22085782
    .line 22085783
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 22085784
    .line 22085785
    .line 22085786
    move-result p1

    .line 22085787
    if-nez p1, :cond_7

    .line 22085788
    .line 22085789
    :cond_6
    invoke-virtual {v0}, Lgrc/b;->g()V

    .line 22085790
    .line 22085791
    .line 22085792
    :cond_7
    :goto_2
    return-void
.end method
