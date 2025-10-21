.class public final Lnxc/r3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/r3$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Exception;)Lnxc/r3$a;
    .locals 4

    .line 22085632
    invoke-static {p0}, Lnxc/r3;->b(Ljava/lang/Exception;)V

    .line 22085633
    .line 22085634
    .line 22085635
    instance-of v0, p0, Lcom/xiaomi/push/fh;

    .line 22085636
    .line 22085637
    if-eqz v0, :cond_0

    .line 22085638
    .line 22085639
    move-object v0, p0

    .line 22085640
    check-cast v0, Lcom/xiaomi/push/fh;

    .line 22085641
    .line 22085642
    invoke-virtual {v0}, Lcom/xiaomi/push/fh;->a()Ljava/lang/Throwable;

    .line 22085643
    .line 22085644
    .line 22085645
    move-result-object v1

    .line 22085646
    if-eqz v1, :cond_0

    .line 22085647
    .line 22085648
    invoke-virtual {v0}, Lcom/xiaomi/push/fh;->a()Ljava/lang/Throwable;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object p0

    .line 22085652
    :cond_0
    new-instance v0, Lnxc/r3$a;

    .line 22085653
    .line 22085654
    invoke-direct {v0}, Lnxc/r3$a;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v2

    .line 22085665
    if-eqz v2, :cond_1

    .line 22085666
    .line 22085667
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v1

    .line 22085675
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085676
    .line 22085677
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v3

    .line 22085684
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v3

    .line 22085688
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    .line 22085691
    const-string v3, ":"

    .line 22085692
    .line 22085693
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v1

    .line 22085703
    invoke-static {p0}, Lnxc/h4;->a(Ljava/lang/Throwable;)I

    .line 22085704
    .line 22085705
    .line 22085706
    move-result p0

    .line 22085707
    if-eqz p0, :cond_2

    .line 22085708
    .line 22085709
    sget-object v2, Lcom/xiaomi/push/eh;->l:Lcom/xiaomi/push/eh;

    .line 22085710
    .line 22085711
    invoke-virtual {v2}, Lcom/xiaomi/push/eh;->a()I

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v2

    .line 22085715
    add-int/2addr v2, p0

    .line 22085716
    invoke-static {v2}, Lcom/xiaomi/push/eh;->a(I)Lcom/xiaomi/push/eh;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object p0

    .line 22085720
    iput-object p0, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085721
    .line 22085722
    :cond_2
    iget-object p0, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085723
    .line 22085724
    if-nez p0, :cond_3

    .line 22085725
    .line 22085726
    sget-object p0, Lcom/xiaomi/push/eh;->t:Lcom/xiaomi/push/eh;

    .line 22085727
    .line 22085728
    iput-object p0, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085729
    .line 22085730
    :cond_3
    iget-object p0, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085731
    .line 22085732
    sget-object v2, Lcom/xiaomi/push/eh;->t:Lcom/xiaomi/push/eh;

    .line 22085733
    .line 22085734
    if-ne p0, v2, :cond_4

    .line 22085735
    .line 22085736
    iput-object v1, v0, Lnxc/r3$a;->b:Ljava/lang/String;

    .line 22085737
    .line 22085738
    :cond_4
    return-object v0
.end method

.method public static b(Ljava/lang/Exception;)V
    .locals 0

    .line 21495808
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static c(Ljava/lang/Exception;)Lnxc/r3$a;
    .locals 5

    .line 22085632
    invoke-static {p0}, Lnxc/r3;->b(Ljava/lang/Exception;)V

    .line 22085633
    .line 22085634
    .line 22085635
    instance-of v0, p0, Lcom/xiaomi/push/fh;

    .line 22085636
    .line 22085637
    if-eqz v0, :cond_0

    .line 22085638
    .line 22085639
    move-object v0, p0

    .line 22085640
    check-cast v0, Lcom/xiaomi/push/fh;

    .line 22085641
    .line 22085642
    invoke-virtual {v0}, Lcom/xiaomi/push/fh;->a()Ljava/lang/Throwable;

    .line 22085643
    .line 22085644
    .line 22085645
    move-result-object v1

    .line 22085646
    if-eqz v1, :cond_0

    .line 22085647
    .line 22085648
    invoke-virtual {v0}, Lcom/xiaomi/push/fh;->a()Ljava/lang/Throwable;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object p0

    .line 22085652
    :cond_0
    new-instance v0, Lnxc/r3$a;

    .line 22085653
    .line 22085654
    invoke-direct {v0}, Lnxc/r3$a;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v2

    .line 22085665
    if-eqz v2, :cond_1

    .line 22085666
    .line 22085667
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v1

    .line 22085675
    :cond_1
    invoke-static {p0}, Lnxc/h4;->a(Ljava/lang/Throwable;)I

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v2

    .line 22085679
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085680
    .line 22085681
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v4

    .line 22085688
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v4

    .line 22085692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085693
    .line 22085694
    .line 22085695
    const-string v4, ":"

    .line 22085696
    .line 22085697
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v1

    .line 22085707
    if-eqz v2, :cond_2

    .line 22085708
    .line 22085709
    sget-object v3, Lcom/xiaomi/push/eh;->v:Lcom/xiaomi/push/eh;

    .line 22085710
    .line 22085711
    invoke-virtual {v3}, Lcom/xiaomi/push/eh;->a()I

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v3

    .line 22085715
    add-int/2addr v3, v2

    .line 22085716
    invoke-static {v3}, Lcom/xiaomi/push/eh;->a(I)Lcom/xiaomi/push/eh;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v2

    .line 22085720
    iput-object v2, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085721
    .line 22085722
    sget-object v3, Lcom/xiaomi/push/eh;->G:Lcom/xiaomi/push/eh;

    .line 22085723
    .line 22085724
    if-ne v2, v3, :cond_3

    .line 22085725
    .line 22085726
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object p0

    .line 22085730
    if-eqz p0, :cond_3

    .line 22085731
    .line 22085732
    instance-of p0, p0, Ljava/net/UnknownHostException;

    .line 22085733
    .line 22085734
    if-eqz p0, :cond_3

    .line 22085735
    .line 22085736
    sget-object p0, Lcom/xiaomi/push/eh;->F:Lcom/xiaomi/push/eh;

    .line 22085737
    .line 22085738
    iput-object p0, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085739
    .line 22085740
    goto :goto_0

    .line 22085741
    :cond_2
    sget-object p0, Lcom/xiaomi/push/eh;->E:Lcom/xiaomi/push/eh;

    .line 22085742
    .line 22085743
    iput-object p0, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085744
    .line 22085745
    :cond_3
    :goto_0
    iget-object p0, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085746
    .line 22085747
    sget-object v2, Lcom/xiaomi/push/eh;->D:Lcom/xiaomi/push/eh;

    .line 22085748
    .line 22085749
    if-eq p0, v2, :cond_4

    .line 22085750
    .line 22085751
    sget-object v2, Lcom/xiaomi/push/eh;->E:Lcom/xiaomi/push/eh;

    .line 22085752
    .line 22085753
    if-eq p0, v2, :cond_4

    .line 22085754
    .line 22085755
    sget-object v2, Lcom/xiaomi/push/eh;->G:Lcom/xiaomi/push/eh;

    .line 22085756
    .line 22085757
    if-ne p0, v2, :cond_5

    .line 22085758
    .line 22085759
    :cond_4
    iput-object v1, v0, Lnxc/r3$a;->b:Ljava/lang/String;

    .line 22085760
    .line 22085761
    :cond_5
    return-object v0
.end method

.method public static d(Ljava/lang/Exception;)Lnxc/r3$a;
    .locals 4

    .line 22085632
    invoke-static {p0}, Lnxc/r3;->b(Ljava/lang/Exception;)V

    .line 22085633
    .line 22085634
    .line 22085635
    instance-of v0, p0, Lcom/xiaomi/push/fh;

    .line 22085636
    .line 22085637
    if-eqz v0, :cond_0

    .line 22085638
    .line 22085639
    move-object v0, p0

    .line 22085640
    check-cast v0, Lcom/xiaomi/push/fh;

    .line 22085641
    .line 22085642
    invoke-virtual {v0}, Lcom/xiaomi/push/fh;->a()Ljava/lang/Throwable;

    .line 22085643
    .line 22085644
    .line 22085645
    move-result-object v1

    .line 22085646
    if-eqz v1, :cond_0

    .line 22085647
    .line 22085648
    invoke-virtual {v0}, Lcom/xiaomi/push/fh;->a()Ljava/lang/Throwable;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object p0

    .line 22085652
    :cond_0
    new-instance v0, Lnxc/r3$a;

    .line 22085653
    .line 22085654
    invoke-direct {v0}, Lnxc/r3$a;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v2

    .line 22085665
    if-eqz v2, :cond_1

    .line 22085666
    .line 22085667
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v1

    .line 22085675
    :cond_1
    invoke-static {p0}, Lnxc/h4;->a(Ljava/lang/Throwable;)I

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v2

    .line 22085679
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085680
    .line 22085681
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object p0

    .line 22085688
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p0

    .line 22085692
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085693
    .line 22085694
    .line 22085695
    const-string p0, ":"

    .line 22085696
    .line 22085697
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p0

    .line 22085707
    const/16 v3, 0x69

    .line 22085708
    .line 22085709
    if-eq v2, v3, :cond_6

    .line 22085710
    .line 22085711
    const/16 v3, 0xc7

    .line 22085712
    .line 22085713
    if-eq v2, v3, :cond_5

    .line 22085714
    .line 22085715
    const/16 v3, 0x1f3

    .line 22085716
    .line 22085717
    if-eq v2, v3, :cond_4

    .line 22085718
    .line 22085719
    const/16 v1, 0x6d

    .line 22085720
    .line 22085721
    if-eq v2, v1, :cond_3

    .line 22085722
    .line 22085723
    const/16 v1, 0x6e

    .line 22085724
    .line 22085725
    if-eq v2, v1, :cond_2

    .line 22085726
    .line 22085727
    sget-object v1, Lcom/xiaomi/push/eh;->P:Lcom/xiaomi/push/eh;

    .line 22085728
    .line 22085729
    iput-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085730
    .line 22085731
    goto :goto_0

    .line 22085732
    :cond_2
    sget-object v1, Lcom/xiaomi/push/eh;->N:Lcom/xiaomi/push/eh;

    .line 22085733
    .line 22085734
    iput-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085735
    .line 22085736
    goto :goto_0

    .line 22085737
    :cond_3
    sget-object v1, Lcom/xiaomi/push/eh;->M:Lcom/xiaomi/push/eh;

    .line 22085738
    .line 22085739
    iput-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085740
    .line 22085741
    goto :goto_0

    .line 22085742
    :cond_4
    sget-object v2, Lcom/xiaomi/push/eh;->R:Lcom/xiaomi/push/eh;

    .line 22085743
    .line 22085744
    iput-object v2, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085745
    .line 22085746
    const-string v2, "Terminal binding condition encountered: item-not-found"

    .line 22085747
    .line 22085748
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22085749
    .line 22085750
    .line 22085751
    move-result v1

    .line 22085752
    if-eqz v1, :cond_7

    .line 22085753
    .line 22085754
    sget-object v1, Lcom/xiaomi/push/eh;->Q:Lcom/xiaomi/push/eh;

    .line 22085755
    .line 22085756
    iput-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085757
    .line 22085758
    goto :goto_0

    .line 22085759
    :cond_5
    sget-object v1, Lcom/xiaomi/push/eh;->O:Lcom/xiaomi/push/eh;

    .line 22085760
    .line 22085761
    iput-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085762
    .line 22085763
    goto :goto_0

    .line 22085764
    :cond_6
    sget-object v1, Lcom/xiaomi/push/eh;->L:Lcom/xiaomi/push/eh;

    .line 22085765
    .line 22085766
    iput-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085767
    .line 22085768
    :cond_7
    :goto_0
    iget-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085769
    .line 22085770
    sget-object v2, Lcom/xiaomi/push/eh;->O:Lcom/xiaomi/push/eh;

    .line 22085771
    .line 22085772
    if-eq v1, v2, :cond_8

    .line 22085773
    .line 22085774
    sget-object v2, Lcom/xiaomi/push/eh;->P:Lcom/xiaomi/push/eh;

    .line 22085775
    .line 22085776
    if-eq v1, v2, :cond_8

    .line 22085777
    .line 22085778
    sget-object v2, Lcom/xiaomi/push/eh;->R:Lcom/xiaomi/push/eh;

    .line 22085779
    .line 22085780
    if-ne v1, v2, :cond_9

    .line 22085781
    .line 22085782
    :cond_8
    iput-object p0, v0, Lnxc/r3$a;->b:Ljava/lang/String;

    .line 22085783
    .line 22085784
    :cond_9
    return-object v0
.end method

.method public static e(Ljava/lang/Exception;)Lnxc/r3$a;
    .locals 4

    .line 22085632
    invoke-static {p0}, Lnxc/r3;->b(Ljava/lang/Exception;)V

    .line 22085633
    .line 22085634
    .line 22085635
    instance-of v0, p0, Lcom/xiaomi/push/fh;

    .line 22085636
    .line 22085637
    if-eqz v0, :cond_0

    .line 22085638
    .line 22085639
    move-object v0, p0

    .line 22085640
    check-cast v0, Lcom/xiaomi/push/fh;

    .line 22085641
    .line 22085642
    invoke-virtual {v0}, Lcom/xiaomi/push/fh;->a()Ljava/lang/Throwable;

    .line 22085643
    .line 22085644
    .line 22085645
    move-result-object v1

    .line 22085646
    if-eqz v1, :cond_0

    .line 22085647
    .line 22085648
    invoke-virtual {v0}, Lcom/xiaomi/push/fh;->a()Ljava/lang/Throwable;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object p0

    .line 22085652
    :cond_0
    new-instance v0, Lnxc/r3$a;

    .line 22085653
    .line 22085654
    invoke-direct {v0}, Lnxc/r3$a;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    invoke-static {p0}, Lnxc/h4;->a(Ljava/lang/Throwable;)I

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v2

    .line 22085665
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085666
    .line 22085667
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085668
    .line 22085669
    .line 22085670
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object p0

    .line 22085674
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object p0

    .line 22085678
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    const-string p0, ":"

    .line 22085682
    .line 22085683
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p0

    .line 22085693
    const/16 v3, 0x69

    .line 22085694
    .line 22085695
    if-eq v2, v3, :cond_5

    .line 22085696
    .line 22085697
    const/16 v3, 0xc7

    .line 22085698
    .line 22085699
    if-eq v2, v3, :cond_4

    .line 22085700
    .line 22085701
    const/16 v3, 0x1f3

    .line 22085702
    .line 22085703
    if-eq v2, v3, :cond_3

    .line 22085704
    .line 22085705
    const/16 v1, 0x6d

    .line 22085706
    .line 22085707
    if-eq v2, v1, :cond_2

    .line 22085708
    .line 22085709
    const/16 v1, 0x6e

    .line 22085710
    .line 22085711
    if-eq v2, v1, :cond_1

    .line 22085712
    .line 22085713
    sget-object v1, Lcom/xiaomi/push/eh;->ab:Lcom/xiaomi/push/eh;

    .line 22085714
    .line 22085715
    iput-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085716
    .line 22085717
    goto :goto_0

    .line 22085718
    :cond_1
    sget-object v1, Lcom/xiaomi/push/eh;->Z:Lcom/xiaomi/push/eh;

    .line 22085719
    .line 22085720
    iput-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085721
    .line 22085722
    goto :goto_0

    .line 22085723
    :cond_2
    sget-object v1, Lcom/xiaomi/push/eh;->Y:Lcom/xiaomi/push/eh;

    .line 22085724
    .line 22085725
    iput-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085726
    .line 22085727
    goto :goto_0

    .line 22085728
    :cond_3
    sget-object v2, Lcom/xiaomi/push/eh;->ad:Lcom/xiaomi/push/eh;

    .line 22085729
    .line 22085730
    iput-object v2, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085731
    .line 22085732
    const-string v2, "Terminal binding condition encountered: item-not-found"

    .line 22085733
    .line 22085734
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22085735
    .line 22085736
    .line 22085737
    move-result v1

    .line 22085738
    if-eqz v1, :cond_6

    .line 22085739
    .line 22085740
    sget-object v1, Lcom/xiaomi/push/eh;->ac:Lcom/xiaomi/push/eh;

    .line 22085741
    .line 22085742
    iput-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085743
    .line 22085744
    goto :goto_0

    .line 22085745
    :cond_4
    sget-object v1, Lcom/xiaomi/push/eh;->aa:Lcom/xiaomi/push/eh;

    .line 22085746
    .line 22085747
    iput-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085748
    .line 22085749
    goto :goto_0

    .line 22085750
    :cond_5
    sget-object v1, Lcom/xiaomi/push/eh;->X:Lcom/xiaomi/push/eh;

    .line 22085751
    .line 22085752
    iput-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085753
    .line 22085754
    :cond_6
    :goto_0
    iget-object v1, v0, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 22085755
    .line 22085756
    sget-object v2, Lcom/xiaomi/push/eh;->aa:Lcom/xiaomi/push/eh;

    .line 22085757
    .line 22085758
    if-eq v1, v2, :cond_7

    .line 22085759
    .line 22085760
    sget-object v2, Lcom/xiaomi/push/eh;->ab:Lcom/xiaomi/push/eh;

    .line 22085761
    .line 22085762
    if-eq v1, v2, :cond_7

    .line 22085763
    .line 22085764
    sget-object v2, Lcom/xiaomi/push/eh;->ad:Lcom/xiaomi/push/eh;

    .line 22085765
    .line 22085766
    if-ne v1, v2, :cond_8

    .line 22085767
    .line 22085768
    :cond_7
    iput-object p0, v0, Lnxc/r3$a;->b:Ljava/lang/String;

    .line 22085769
    .line 22085770
    :cond_8
    return-object v0
.end method
