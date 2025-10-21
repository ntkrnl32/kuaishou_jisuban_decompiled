.class public final Lrfd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrfd/b;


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
.method public a(Ljava/lang/String;)Z
    .locals 6

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lrfd/a;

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
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v1, "url"

    .line 22085652
    .line 22085653
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    sget-object v1, Lgfd/e1;->a:Lgfd/e1;

    .line 22085657
    .line 22085658
    const-class v1, Lgfd/e1;

    .line 22085659
    .line 22085660
    const/4 v2, 0x0

    .line 22085661
    const-string v3, "4"

    .line 22085662
    .line 22085663
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v1

    .line 22085667
    const/4 v3, 0x1

    .line 22085668
    const/4 v4, 0x0

    .line 22085669
    if-eq v1, v0, :cond_1

    .line 22085670
    .line 22085671
    check-cast v1, Ljava/lang/Boolean;

    .line 22085672
    .line 22085673
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v0

    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_1
    sget-object v0, Lgfd/e1;->a:Lgfd/e1;

    .line 22085679
    .line 22085680
    invoke-virtual {v0}, Lgfd/e1;->a()Lmfd/p;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v0

    .line 22085684
    if-eqz v0, :cond_4

    .line 22085685
    .line 22085686
    iget-object v0, v0, Lmfd/p;->autoJumpBlackUrlList:Ljava/util/List;

    .line 22085687
    .line 22085688
    if-eqz v0, :cond_4

    .line 22085689
    .line 22085690
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v1

    .line 22085698
    if-eqz v1, :cond_4

    .line 22085699
    .line 22085700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v1

    .line 22085704
    check-cast v1, Ljava/lang/String;

    .line 22085705
    .line 22085706
    if-eqz p1, :cond_3

    .line 22085707
    .line 22085708
    const/4 v5, 0x2

    .line 22085709
    invoke-static {p1, v1, v4, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v1

    .line 22085713
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v1

    .line 22085717
    goto :goto_0

    .line 22085718
    :cond_3
    move-object v1, v2

    .line 22085719
    :goto_0
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 22085720
    .line 22085721
    .line 22085722
    move-result v1

    .line 22085723
    if-eqz v1, :cond_2

    .line 22085724
    .line 22085725
    const/4 v0, 0x1

    .line 22085726
    goto :goto_1

    .line 22085727
    :cond_4
    const/4 v0, 0x0

    .line 22085728
    :goto_1
    if-eqz v0, :cond_5

    .line 22085729
    .line 22085730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085731
    .line 22085732
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085733
    .line 22085734
    .line 22085735
    const-string v1, "interceptUrl : "

    .line 22085736
    .line 22085737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object p1

    .line 22085747
    new-array v0, v4, [Ljava/lang/Object;

    .line 22085748
    .line 22085749
    const-string v1, "AdWebAutoJumpPresenter"

    .line 22085750
    .line 22085751
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085752
    .line 22085753
    .line 22085754
    return v3

    .line 22085755
    :cond_5
    return v4
.end method
