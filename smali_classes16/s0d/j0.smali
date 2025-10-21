.class public final synthetic Ls0d/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqq9/t;


# direct methods
.method public synthetic constructor <init>(Lqq9/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/j0;->b:Lqq9/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    iget-object v0, p0, Ls0d/j0;->b:Lqq9/t;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Boolean;

    .line 22085635
    .line 22085636
    sget-boolean p1, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 22085637
    .line 22085638
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    const-class p1, Lqq9/t;

    .line 22085642
    .line 22085643
    const-string v1, "35"

    .line 22085644
    .line 22085645
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result p1

    .line 22085649
    if-eqz p1, :cond_0

    .line 22085650
    .line 22085651
    goto/16 :goto_1

    .line 22085652
    .line 22085653
    :cond_0
    iget-object p1, v0, Lqq9/t;->a:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 22085654
    .line 22085655
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085656
    .line 22085657
    .line 22085658
    const-class v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 22085659
    .line 22085660
    const-string v1, "2"

    .line 22085661
    .line 22085662
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v0

    .line 22085666
    if-eqz v0, :cond_1

    .line 22085667
    .line 22085668
    goto :goto_1

    .line 22085669
    :cond_1
    iget-boolean v0, p1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->g:Z

    .line 22085670
    .line 22085671
    if-nez v0, :cond_5

    .line 22085672
    .line 22085673
    invoke-virtual {p1}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->b()Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v0

    .line 22085677
    if-nez v0, :cond_2

    .line 22085678
    .line 22085679
    goto :goto_1

    .line 22085680
    :cond_2
    iget-object v0, p1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->d:Ljava/util/List;

    .line 22085681
    .line 22085682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v0

    .line 22085686
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v1

    .line 22085690
    if-eqz v1, :cond_3

    .line 22085691
    .line 22085692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v1

    .line 22085696
    check-cast v1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;

    .line 22085697
    .line 22085698
    invoke-virtual {v1}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;->a()Lj2/a;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v2

    .line 22085702
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085703
    .line 22085704
    invoke-interface {v2, v3}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-static {}, Lqq9/q;->h()Lqq9/q;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v2

    .line 22085711
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085714
    .line 22085715
    .line 22085716
    const-string v4, "flush frameCount: "

    .line 22085717
    .line 22085718
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085719
    .line 22085720
    .line 22085721
    iget v4, p1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->f:I

    .line 22085722
    .line 22085723
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    .line 22085726
    const-string v4, " ,  executeTask: "

    .line 22085727
    .line 22085728
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085732
    .line 22085733
    .line 22085734
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v1

    .line 22085738
    const/4 v3, 0x0

    .line 22085739
    new-array v3, v3, [Ljava/lang/Object;

    .line 22085740
    .line 22085741
    const-string v4, "KCubeFrameworkInitDispatcher"

    .line 22085742
    .line 22085743
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085744
    .line 22085745
    .line 22085746
    goto :goto_0

    .line 22085747
    :cond_3
    iget-object v0, p1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->e:Lj2/a;

    .line 22085748
    .line 22085749
    if-eqz v0, :cond_4

    .line 22085750
    .line 22085751
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085752
    .line 22085753
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 22085754
    .line 22085755
    .line 22085756
    :cond_4
    const/4 v0, 0x0

    .line 22085757
    iput-object v0, p1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->e:Lj2/a;

    .line 22085758
    .line 22085759
    iget-object v0, p1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->d:Ljava/util/List;

    .line 22085760
    .line 22085761
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22085762
    .line 22085763
    .line 22085764
    const/4 v0, 0x1

    .line 22085765
    iput-boolean v0, p1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->g:Z

    .line 22085766
    .line 22085767
    :cond_5
    :goto_1
    return-void
.end method
