.class public final synthetic Lnb8/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lnb8/t;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static b(Lnb8/t;)V
    .locals 4

    .line 19267584
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 19267585
    .line 19267586
    .line 19267587
    move-result-object v0

    .line 19267588
    if-eqz v0, :cond_1

    .line 19267589
    .line 19267590
    invoke-interface {v0}, Lqq9/l;->P()Lsq9/f;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v0

    .line 19267594
    if-eqz v0, :cond_1

    .line 19267595
    .line 19267596
    invoke-interface {p0}, Lnb8/t;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19267597
    .line 19267598
    .line 19267599
    move-result-object v1

    .line 19267600
    sget-object v2, Ltb8/a;->c:Lsq9/b;

    .line 19267601
    .line 19267602
    const-string v3, "REFRESH"

    .line 19267603
    .line 19267604
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267605
    .line 19267606
    .line 19267607
    new-instance v3, Lnb8/s$a;

    .line 19267608
    .line 19267609
    invoke-direct {v3, p0}, Lnb8/s$a;-><init>(Lnb8/t;)V

    .line 19267610
    .line 19267611
    .line 19267612
    invoke-interface {v0, v1, v2, v3}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 19267613
    .line 19267614
    .line 19267615
    sget-object v1, Ltb8/a;->a:Lsq9/b;

    .line 19267616
    .line 19267617
    const-string v2, "ACTIVITY_NEW_INTENT"

    .line 19267618
    .line 19267619
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267620
    .line 19267621
    .line 19267622
    invoke-interface {v0, v1}, Lsq9/f;->a(Lsq9/b;)Z

    .line 19267623
    .line 19267624
    .line 19267625
    move-result v3

    .line 19267626
    if-nez v3, :cond_0

    .line 19267627
    .line 19267628
    invoke-interface {p0}, Lnb8/t;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19267629
    .line 19267630
    .line 19267631
    move-result-object v3

    .line 19267632
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267633
    .line 19267634
    .line 19267635
    new-instance v2, Lnb8/s$b;

    .line 19267636
    .line 19267637
    invoke-direct {v2, p0}, Lnb8/s$b;-><init>(Lnb8/t;)V

    .line 19267638
    .line 19267639
    .line 19267640
    invoke-interface {v0, v3, v1, v2}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 19267641
    .line 19267642
    .line 19267643
    :cond_0
    invoke-interface {p0}, Lnb8/t;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object v1

    .line 19267647
    sget-object v2, Ltb8/a;->b:Lsq9/b;

    .line 19267648
    .line 19267649
    const-string v3, "ON_BACK_PRESSED"

    .line 19267650
    .line 19267651
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267652
    .line 19267653
    .line 19267654
    new-instance v3, Lnb8/s$c;

    .line 19267655
    .line 19267656
    invoke-direct {v3, p0}, Lnb8/s$c;-><init>(Lnb8/t;)V

    .line 19267657
    .line 19267658
    .line 19267659
    invoke-interface {v0, v1, v2, v3}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 19267660
    .line 19267661
    .line 19267662
    invoke-interface {p0}, Lnb8/t;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object v1

    .line 19267666
    sget-object v2, Ltb8/a;->e:Lsq9/b;

    .line 19267667
    .line 19267668
    const-string v3, "SCROLL_DISTANCE"

    .line 19267669
    .line 19267670
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267671
    .line 19267672
    .line 19267673
    new-instance v3, Lnb8/s$d;

    .line 19267674
    .line 19267675
    invoke-direct {v3, p0}, Lnb8/s$d;-><init>(Lnb8/t;)V

    .line 19267676
    .line 19267677
    .line 19267678
    invoke-interface {v0, v1, v2, v3}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 19267679
    .line 19267680
    .line 19267681
    invoke-interface {p0}, Lnb8/t;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-object v1

    .line 19267685
    sget-object v2, Ltb8/a;->f:Lsq9/b;

    .line 19267686
    .line 19267687
    const-string v3, "SCROLLABLE"

    .line 19267688
    .line 19267689
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267690
    .line 19267691
    .line 19267692
    new-instance v3, Lnb8/s$e;

    .line 19267693
    .line 19267694
    invoke-direct {v3, p0}, Lnb8/s$e;-><init>(Lnb8/t;)V

    .line 19267695
    .line 19267696
    .line 19267697
    invoke-interface {v0, v1, v2, v3}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 19267698
    .line 19267699
    .line 19267700
    invoke-interface {p0}, Lnb8/t;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v1

    .line 19267704
    sget-object v2, Ltb8/a;->d:Lsq9/b;

    .line 19267705
    .line 19267706
    const-string v3, "REFRESH_WITH_TYPE"

    .line 19267707
    .line 19267708
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267709
    .line 19267710
    .line 19267711
    new-instance v3, Lnb8/s$f;

    .line 19267712
    .line 19267713
    invoke-direct {v3, p0}, Lnb8/s$f;-><init>(Lnb8/t;)V

    .line 19267714
    .line 19267715
    .line 19267716
    invoke-interface {v0, v1, v2, v3}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 19267717
    .line 19267718
    .line 19267719
    invoke-interface {p0}, Lnb8/t;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v1

    .line 19267723
    sget-object v2, Ltb8/a;->g:Lsq9/b;

    .line 19267724
    .line 19267725
    const-string v3, "RECYCLERVIEW_REFRESH_ENABLE"

    .line 19267726
    .line 19267727
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267728
    .line 19267729
    .line 19267730
    new-instance v3, Lnb8/s$g;

    .line 19267731
    .line 19267732
    invoke-direct {v3, p0}, Lnb8/s$g;-><init>(Lnb8/t;)V

    .line 19267733
    .line 19267734
    .line 19267735
    invoke-interface {v0, v1, v2, v3}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 19267736
    .line 19267737
    .line 19267738
    invoke-interface {p0}, Lnb8/t;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19267739
    .line 19267740
    .line 19267741
    move-result-object v1

    .line 19267742
    sget-object v2, Lpb8/a;->c:Lsq9/b;

    .line 19267743
    .line 19267744
    const-string v3, "BOTTOM_TAB_RESELECT"

    .line 19267745
    .line 19267746
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267747
    .line 19267748
    .line 19267749
    new-instance v3, Lnb8/s$h;

    .line 19267750
    .line 19267751
    invoke-direct {v3, p0}, Lnb8/s$h;-><init>(Lnb8/t;)V

    .line 19267752
    .line 19267753
    .line 19267754
    invoke-interface {v0, v1, v2, v3}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 19267755
    .line 19267756
    .line 19267757
    invoke-interface {p0}, Lnb8/t;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object v1

    .line 19267761
    sget-object v2, Lpb8/a;->f:Lsq9/b;

    .line 19267762
    .line 19267763
    const-string v3, "BOTTOM_TAB_LONG_PRESS"

    .line 19267764
    .line 19267765
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267766
    .line 19267767
    .line 19267768
    new-instance v3, Lnb8/s$i;

    .line 19267769
    .line 19267770
    invoke-direct {v3, p0}, Lnb8/s$i;-><init>(Lnb8/t;)V

    .line 19267771
    .line 19267772
    .line 19267773
    invoke-interface {v0, v1, v2, v3}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 19267774
    .line 19267775
    .line 19267776
    sget-object v1, Lfc8/a;->a:Lsq9/b;

    .line 19267777
    .line 19267778
    const-string v2, "TAB_CLICK"

    .line 19267779
    .line 19267780
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267781
    .line 19267782
    .line 19267783
    invoke-interface {v0, v1}, Lsq9/f;->a(Lsq9/b;)Z

    .line 19267784
    .line 19267785
    .line 19267786
    :cond_1
    return-void
.end method

.method public static c(Lnb8/t;Z)Z
    .locals 2

    .line 33816576
    invoke-interface {p0}, Lnb8/t;->yh()Z

    .line 33816577
    .line 33816578
    .line 33816579
    move-result v0

    .line 33816580
    const/4 v1, 0x0

    .line 33816581
    if-eqz v0, :cond_0

    .line 33816582
    .line 33816583
    return v1

    .line 33816584
    :cond_0
    if-eqz p1, :cond_1

    .line 33816585
    .line 33816586
    invoke-interface {p0}, Lnb8/t;->F8()V

    .line 33816587
    .line 33816588
    .line 33816589
    :cond_1
    return v1
.end method

.method public static d(Lnb8/t;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static e(Lnb8/t;)Z
    .locals 2

    .line 17104896
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 17104897
    .line 17104898
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    move-object v0, p0

    .line 17104902
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17104903
    .line 17104904
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17104905
    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    if-eqz v0, :cond_1

    .line 17104915
    .line 17104916
    invoke-static {v0}, Lebj/o6;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17104917
    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    invoke-static {v0}, Lebj/o6;->e(Landroidx/fragment/app/Fragment;)V

    .line 17104921
    .line 17104922
    .line 17104923
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17104924
    return v0
.end method

.method public static f(Lnb8/t;)V
    .locals 0

    return-void
.end method

.method public static g(Lnb8/t;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static h(Lnb8/t;)V
    .locals 0

    return-void
.end method

.method public static i(Lnb8/t;)V
    .locals 0

    return-void
.end method

.method public static j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    const-string p2, "refreshType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Lnb8/t;)V
    .locals 0

    return-void
.end method

.method public static l(Lnb8/t;Z)V
    .locals 0

    return-void
.end method
