.class public final synthetic Lcom/yxcorp/gifshow/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/h;->b:Lcom/yxcorp/gifshow/HomeActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 22085632
    iget-object v0, p0, Lcom/yxcorp/gifshow/h;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 22085633
    .line 22085634
    check-cast p1, Lp6f/x;

    .line 22085635
    .line 22085636
    sget-boolean v1, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 22085637
    .line 22085638
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    const-class v1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22085642
    .line 22085643
    const-string v2, "47"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result v3

    .line 22085649
    if-eqz v3, :cond_0

    .line 22085650
    .line 22085651
    goto/16 :goto_0

    .line 22085652
    .line 22085653
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v3

    .line 22085657
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085660
    .line 22085661
    .line 22085662
    const-string v5, "on login. child lock="

    .line 22085663
    .line 22085664
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    .line 22085667
    invoke-static {}, Lz18/g;->c()Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v5

    .line 22085671
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v4

    .line 22085678
    const/4 v5, 0x0

    .line 22085679
    new-array v6, v5, [Ljava/lang/Object;

    .line 22085680
    .line 22085681
    const-string v7, "HomeAct"

    .line 22085682
    .line 22085683
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085684
    .line 22085685
    .line 22085686
    new-instance v3, Lkea/s$a;

    .line 22085687
    .line 22085688
    invoke-direct {v3}, Lkea/s$a;-><init>()V

    .line 22085689
    .line 22085690
    .line 22085691
    const/4 v4, 0x1

    .line 22085692
    invoke-virtual {v3, v4}, Lkea/s$a;->g(Z)V

    .line 22085693
    .line 22085694
    .line 22085695
    const-string v3, "login event"

    .line 22085696
    .line 22085697
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/HomeActivity;->z3(Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    iget-boolean v3, p1, Lp6f/x;->i:Z

    .line 22085701
    .line 22085702
    if-eqz v3, :cond_1

    .line 22085703
    .line 22085704
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085705
    .line 22085706
    .line 22085707
    goto/16 :goto_0

    .line 22085708
    .line 22085709
    :cond_1
    sget-object v3, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 22085710
    .line 22085711
    const-string v4, "AccountAlreadyLogin"

    .line 22085712
    .line 22085713
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v3

    .line 22085717
    if-eqz v3, :cond_2

    .line 22085718
    .line 22085719
    const v3, 0x7f1100bf

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-static {v3}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v3

    .line 22085726
    invoke-virtual {v0, v3, p1}, Lcom/yxcorp/gifshow/HomeActivity;->W3(Ljava/lang/CharSequence;Lp6f/x;)V

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    goto :goto_0

    .line 22085733
    :cond_2
    iget-boolean v3, p1, Lp6f/x;->c:Z

    .line 22085734
    .line 22085735
    if-eqz v3, :cond_3

    .line 22085736
    .line 22085737
    const v3, 0x7f112dae

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-static {v3}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v3

    .line 22085744
    invoke-virtual {v0, v3, p1}, Lcom/yxcorp/gifshow/HomeActivity;->W3(Ljava/lang/CharSequence;Lp6f/x;)V

    .line 22085745
    .line 22085746
    .line 22085747
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085748
    .line 22085749
    .line 22085750
    goto :goto_0

    .line 22085751
    :cond_3
    iget-object v3, p1, Lp6f/x;->g:Ljava/lang/String;

    .line 22085752
    .line 22085753
    if-eqz v3, :cond_4

    .line 22085754
    .line 22085755
    new-instance v0, Ls0d/f0;

    .line 22085756
    .line 22085757
    invoke-direct {v0, p1}, Ls0d/f0;-><init>(Lp6f/x;)V

    .line 22085758
    .line 22085759
    .line 22085760
    const-wide/16 v3, 0x5dc

    .line 22085761
    .line 22085762
    invoke-static {v0, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 22085763
    .line 22085764
    .line 22085765
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085766
    .line 22085767
    .line 22085768
    goto :goto_0

    .line 22085769
    :cond_4
    iget-boolean v3, p1, Lp6f/x;->e:Z

    .line 22085770
    .line 22085771
    if-eqz v3, :cond_5

    .line 22085772
    .line 22085773
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085774
    .line 22085775
    .line 22085776
    goto :goto_0

    .line 22085777
    :cond_5
    iget-boolean v3, p1, Lp6f/x;->f:Z

    .line 22085778
    .line 22085779
    if-eqz v3, :cond_6

    .line 22085780
    .line 22085781
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085782
    .line 22085783
    .line 22085784
    goto :goto_0

    .line 22085785
    :cond_6
    iget-boolean v3, p1, Lp6f/x;->b:Z

    .line 22085786
    .line 22085787
    if-eqz v3, :cond_7

    .line 22085788
    .line 22085789
    const v3, 0x7f113908

    .line 22085790
    .line 22085791
    .line 22085792
    invoke-static {v3}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 22085793
    .line 22085794
    .line 22085795
    move-result-object v3

    .line 22085796
    invoke-virtual {v0, v3, p1}, Lcom/yxcorp/gifshow/HomeActivity;->W3(Ljava/lang/CharSequence;Lp6f/x;)V

    .line 22085797
    .line 22085798
    .line 22085799
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085800
    .line 22085801
    .line 22085802
    goto :goto_0

    .line 22085803
    :cond_7
    iget-boolean v3, p1, Lp6f/x;->a:Z

    .line 22085804
    .line 22085805
    if-nez v3, :cond_8

    .line 22085806
    .line 22085807
    const v3, 0x7f112225

    .line 22085808
    .line 22085809
    .line 22085810
    invoke-static {v3}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 22085811
    .line 22085812
    .line 22085813
    move-result-object v3

    .line 22085814
    invoke-virtual {v0, v3, p1}, Lcom/yxcorp/gifshow/HomeActivity;->W3(Ljava/lang/CharSequence;Lp6f/x;)V

    .line 22085815
    .line 22085816
    .line 22085817
    :cond_8
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085818
    .line 22085819
    .line 22085820
    :goto_0
    return-void
.end method
