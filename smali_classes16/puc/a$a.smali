.class public Lpuc/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpuc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 22085632
    const-class v0, Lpuc/a;

    .line 22085633
    .line 22085634
    const-class v1, Lpuc/a$a;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085643
    .line 22085644
    if-eq v1, v2, :cond_0

    .line 22085645
    .line 22085646
    check-cast v1, Ljava/lang/Boolean;

    .line 22085647
    .line 22085648
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result p1

    .line 22085652
    return p1

    .line 22085653
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 22085654
    .line 22085655
    const/4 v2, 0x0

    .line 22085656
    packed-switch v1, :pswitch_data_0

    .line 22085657
    .line 22085658
    .line 22085659
    goto/16 :goto_1

    .line 22085660
    .line 22085661
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22085662
    .line 22085663
    check-cast p1, Lcom/tachikoma/core/bridge/b;

    .line 22085664
    .line 22085665
    sget-object v1, Lpuc/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085666
    .line 22085667
    const-string v1, "8"

    .line 22085668
    .line 22085669
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v0

    .line 22085673
    if-eqz v0, :cond_1

    .line 22085674
    .line 22085675
    goto/16 :goto_1

    .line 22085676
    .line 22085677
    :cond_1
    sget-object v0, Lpuc/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085678
    .line 22085679
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v1

    .line 22085683
    if-eqz v1, :cond_2

    .line 22085684
    .line 22085685
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->B()V

    .line 22085686
    .line 22085687
    .line 22085688
    goto :goto_1

    .line 22085689
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 22085690
    .line 22085691
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v0

    .line 22085698
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v2

    .line 22085702
    if-eqz v2, :cond_4

    .line 22085703
    .line 22085704
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v2

    .line 22085708
    check-cast v2, Lpuc/a$c;

    .line 22085709
    .line 22085710
    if-eqz v2, :cond_3

    .line 22085711
    .line 22085712
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->n()I

    .line 22085713
    .line 22085714
    .line 22085715
    move-result v3

    .line 22085716
    iget v4, v2, Lpuc/a$c;->b:I

    .line 22085717
    .line 22085718
    if-ne v3, v4, :cond_3

    .line 22085719
    .line 22085720
    const/4 v3, 0x1

    .line 22085721
    iput-boolean v3, v2, Lpuc/a$c;->e:Z

    .line 22085722
    .line 22085723
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085724
    .line 22085725
    .line 22085726
    goto :goto_0

    .line 22085727
    :cond_4
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22085728
    .line 22085729
    .line 22085730
    move-result v0

    .line 22085731
    if-nez v0, :cond_5

    .line 22085732
    .line 22085733
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->B()V

    .line 22085734
    .line 22085735
    .line 22085736
    goto :goto_1

    .line 22085737
    :cond_5
    sget-object v0, Lpuc/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085738
    .line 22085739
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 22085740
    .line 22085741
    .line 22085742
    new-instance v0, Lxuc/c$b;

    .line 22085743
    .line 22085744
    new-instance v2, Lpuc/b;

    .line 22085745
    .line 22085746
    invoke-direct {v2, v1, p1}, Lpuc/b;-><init>(Ljava/util/List;Lcom/tachikoma/core/bridge/b;)V

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-direct {v0, v2}, Lxuc/c$b;-><init>(Ljava/lang/Runnable;)V

    .line 22085750
    .line 22085751
    .line 22085752
    invoke-static {v0}, Lxuc/c;->a(Lxuc/c$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085753
    .line 22085754
    .line 22085755
    goto :goto_1

    .line 22085756
    :catchall_0
    move-exception v0

    .line 22085757
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->B()V

    .line 22085758
    .line 22085759
    .line 22085760
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 22085761
    .line 22085762
    .line 22085763
    goto :goto_1

    .line 22085764
    :pswitch_1
    invoke-static {}, Lpuc/a;->b()V

    .line 22085765
    .line 22085766
    .line 22085767
    goto :goto_1

    .line 22085768
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22085769
    .line 22085770
    check-cast p1, Lpuc/a$c;

    .line 22085771
    .line 22085772
    sget-object v1, Lpuc/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085773
    .line 22085774
    const-string v1, "5"

    .line 22085775
    .line 22085776
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085777
    .line 22085778
    .line 22085779
    move-result v0

    .line 22085780
    if-eqz v0, :cond_6

    .line 22085781
    .line 22085782
    goto :goto_1

    .line 22085783
    :cond_6
    sget-object v0, Lpuc/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085784
    .line 22085785
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22085786
    .line 22085787
    .line 22085788
    :goto_1
    const/4 p1, 0x0

    .line 22085789
    return p1

    .line 22085790
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
