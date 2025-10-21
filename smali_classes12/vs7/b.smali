.class public final synthetic Lvs7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

.field public final synthetic c:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs7/b;->b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    iput-object p2, p0, Lvs7/b;->c:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 19267584
    iget-object v6, p0, Lvs7/b;->b:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 19267585
    .line 19267586
    iget-object v7, p0, Lvs7/b;->c:Landroid/view/MotionEvent;

    .line 19267587
    .line 19267588
    check-cast p1, Lvs7/a;

    .line 19267589
    .line 19267590
    const-class v8, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 19267591
    .line 19267592
    const-class v9, Lvs7/a;

    .line 19267593
    .line 19267594
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 19267595
    .line 19267596
    const-class v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 19267597
    .line 19267598
    const/4 v3, 0x0

    .line 19267599
    const-string v5, "18"

    .line 19267600
    .line 19267601
    move-object v0, v6

    .line 19267602
    move-object v1, v7

    .line 19267603
    move-object v2, p1

    .line 19267604
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267605
    .line 19267606
    .line 19267607
    move-result-object v0

    .line 19267608
    if-eq v0, v10, :cond_0

    .line 19267609
    .line 19267610
    check-cast v0, Ltek/q1;

    .line 19267611
    .line 19267612
    goto/16 :goto_7

    .line 19267613
    .line 19267614
    :cond_0
    const-string v0, "this$0"

    .line 19267615
    .line 19267616
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267617
    .line 19267618
    .line 19267619
    const-string v0, "$event"

    .line 19267620
    .line 19267621
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267622
    .line 19267623
    .line 19267624
    const-string v0, "it"

    .line 19267625
    .line 19267626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267627
    .line 19267628
    .line 19267629
    iget-boolean v0, v6, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->c:Z

    .line 19267630
    .line 19267631
    const/4 v1, 0x1

    .line 19267632
    if-eqz v0, :cond_c

    .line 19267633
    .line 19267634
    iget-object v0, v6, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 19267635
    .line 19267636
    const/4 v2, 0x0

    .line 19267637
    if-eqz v0, :cond_1

    .line 19267638
    .line 19267639
    iget-boolean v0, v0, Lvs7/a;->h:Z

    .line 19267640
    .line 19267641
    if-nez v0, :cond_1

    .line 19267642
    .line 19267643
    const/4 v2, 0x1

    .line 19267644
    :cond_1
    if-eqz v2, :cond_c

    .line 19267645
    .line 19267646
    const-string v0, "12"

    .line 19267647
    .line 19267648
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-object v0

    .line 19267652
    if-eq v0, v10, :cond_2

    .line 19267653
    .line 19267654
    check-cast v0, Landroid/view/View;

    .line 19267655
    .line 19267656
    goto/16 :goto_4

    .line 19267657
    .line 19267658
    :cond_2
    iget-object v0, v6, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->a:Landroid/app/Activity;

    .line 19267659
    .line 19267660
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19267661
    .line 19267662
    .line 19267663
    move-result-object v0

    .line 19267664
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19267665
    .line 19267666
    .line 19267667
    move-result-object v0

    .line 19267668
    const-string v2, "mActivity.window.decorView"

    .line 19267669
    .line 19267670
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267671
    .line 19267672
    .line 19267673
    sget-object v2, Lts7/j;->a:Lts7/j;

    .line 19267674
    .line 19267675
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267676
    .line 19267677
    .line 19267678
    const-class v3, Lts7/j;

    .line 19267679
    .line 19267680
    const-string v4, "1"

    .line 19267681
    .line 19267682
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-object v2

    .line 19267686
    const/4 v3, 0x0

    .line 19267687
    if-eq v2, v10, :cond_3

    .line 19267688
    .line 19267689
    goto :goto_3

    .line 19267690
    :cond_3
    :try_start_0
    sget-object v2, Lts7/j;->b:Ljava/lang/reflect/Field;

    .line 19267691
    .line 19267692
    if-nez v2, :cond_5

    .line 19267693
    .line 19267694
    const-class v2, Landroid/view/ViewGroup;

    .line 19267695
    .line 19267696
    const-string v4, "mFirstTouchTarget"

    .line 19267697
    .line 19267698
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19267699
    .line 19267700
    .line 19267701
    move-result-object v2

    .line 19267702
    sput-object v2, Lts7/j;->b:Ljava/lang/reflect/Field;

    .line 19267703
    .line 19267704
    if-nez v2, :cond_4

    .line 19267705
    .line 19267706
    goto :goto_0

    .line 19267707
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 19267708
    .line 19267709
    .line 19267710
    :cond_5
    :goto_0
    sget-object v2, Lts7/j;->b:Ljava/lang/reflect/Field;

    .line 19267711
    .line 19267712
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267713
    .line 19267714
    .line 19267715
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267716
    .line 19267717
    .line 19267718
    move-result-object v0

    .line 19267719
    move-object v2, v3

    .line 19267720
    :goto_1
    if-eqz v0, :cond_8

    .line 19267721
    .line 19267722
    sget-object v2, Lts7/j;->c:Ljava/lang/reflect/Field;

    .line 19267723
    .line 19267724
    if-nez v2, :cond_7

    .line 19267725
    .line 19267726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19267727
    .line 19267728
    .line 19267729
    move-result-object v2

    .line 19267730
    const-string v4, "child"

    .line 19267731
    .line 19267732
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object v2

    .line 19267736
    sput-object v2, Lts7/j;->c:Ljava/lang/reflect/Field;

    .line 19267737
    .line 19267738
    if-nez v2, :cond_6

    .line 19267739
    .line 19267740
    goto :goto_2

    .line 19267741
    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 19267742
    .line 19267743
    .line 19267744
    :cond_7
    :goto_2
    sget-object v2, Lts7/j;->c:Ljava/lang/reflect/Field;

    .line 19267745
    .line 19267746
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267747
    .line 19267748
    .line 19267749
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-object v2

    .line 19267753
    instance-of v0, v2, Landroid/view/ViewGroup;

    .line 19267754
    .line 19267755
    if-eqz v0, :cond_8

    .line 19267756
    .line 19267757
    sget-object v0, Lts7/j;->b:Ljava/lang/reflect/Field;

    .line 19267758
    .line 19267759
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19267760
    .line 19267761
    .line 19267762
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267763
    .line 19267764
    .line 19267765
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267766
    goto :goto_1

    .line 19267767
    :catch_0
    move-object v2, v3

    .line 19267768
    :cond_8
    :goto_3
    instance-of v0, v2, Landroid/view/View;

    .line 19267769
    .line 19267770
    if-eqz v0, :cond_9

    .line 19267771
    .line 19267772
    move-object v0, v2

    .line 19267773
    check-cast v0, Landroid/view/View;

    .line 19267774
    .line 19267775
    goto :goto_4

    .line 19267776
    :cond_9
    move-object v0, v3

    .line 19267777
    :goto_4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267778
    .line 19267779
    .line 19267780
    const-string v2, "9"

    .line 19267781
    .line 19267782
    invoke-static {v0, p1, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267783
    .line 19267784
    .line 19267785
    move-result v2

    .line 19267786
    if-eqz v2, :cond_a

    .line 19267787
    .line 19267788
    goto :goto_5

    .line 19267789
    :cond_a
    if-nez v0, :cond_b

    .line 19267790
    .line 19267791
    goto :goto_5

    .line 19267792
    :cond_b
    iput-boolean v1, p1, Lvs7/a;->h:Z

    .line 19267793
    .line 19267794
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 19267795
    .line 19267796
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19267797
    .line 19267798
    .line 19267799
    iput-object v2, p1, Lvs7/a;->i:Ljava/lang/ref/WeakReference;

    .line 19267800
    .line 19267801
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 19267802
    .line 19267803
    .line 19267804
    move-result v0

    .line 19267805
    iput-boolean v0, p1, Lvs7/a;->j:Z

    .line 19267806
    .line 19267807
    :cond_c
    :goto_5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267808
    .line 19267809
    .line 19267810
    const-string v0, "8"

    .line 19267811
    .line 19267812
    invoke-static {v7, p1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267813
    .line 19267814
    .line 19267815
    move-result v0

    .line 19267816
    if-eqz v0, :cond_d

    .line 19267817
    .line 19267818
    goto :goto_6

    .line 19267819
    :cond_d
    const-string v0, "event"

    .line 19267820
    .line 19267821
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267822
    .line 19267823
    .line 19267824
    iput-boolean v1, p1, Lvs7/a;->b:Z

    .line 19267825
    .line 19267826
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    .line 19267827
    .line 19267828
    .line 19267829
    move-result v0

    .line 19267830
    iput v0, p1, Lvs7/a;->e:F

    .line 19267831
    .line 19267832
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    .line 19267833
    .line 19267834
    .line 19267835
    move-result v0

    .line 19267836
    iput v0, p1, Lvs7/a;->f:F

    .line 19267837
    .line 19267838
    :goto_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19267839
    .line 19267840
    const-string p1, "18"

    .line 19267841
    .line 19267842
    invoke-static {v8, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267843
    .line 19267844
    .line 19267845
    :goto_7
    return-object v0
.end method
