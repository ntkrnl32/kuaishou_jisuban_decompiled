.class public final Lvr7/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lvr7/n0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    iput-object p2, p0, Lvr7/n0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 19267584
    const-class v0, Lvr7/n0;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result p1

    .line 19267592
    if-eqz p1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object p1, p0, Lvr7/n0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 19267596
    .line 19267597
    iget-object v0, p0, Lvr7/n0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267598
    .line 19267599
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267600
    .line 19267601
    .line 19267602
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 19267603
    .line 19267604
    const-class v2, Luc8/b;

    .line 19267605
    .line 19267606
    const-string v3, "28"

    .line 19267607
    .line 19267608
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267609
    .line 19267610
    .line 19267611
    move-result v3

    .line 19267612
    if-eqz v3, :cond_1

    .line 19267613
    .line 19267614
    goto/16 :goto_6

    .line 19267615
    .line 19267616
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267617
    .line 19267618
    .line 19267619
    move-result-object v3

    .line 19267620
    instance-of v4, v3, Lkbg/o0;

    .line 19267621
    .line 19267622
    if-eqz v4, :cond_2

    .line 19267623
    .line 19267624
    goto :goto_0

    .line 19267625
    :cond_2
    const/4 v3, 0x0

    .line 19267626
    :goto_0
    const/4 v4, 0x1

    .line 19267627
    if-eqz v3, :cond_4

    .line 19267628
    .line 19267629
    sget-object v5, Lwr7/d;->a:Lwr7/d;

    .line 19267630
    .line 19267631
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267632
    .line 19267633
    .line 19267634
    const-class v6, Lwr7/d;

    .line 19267635
    .line 19267636
    const-string v7, "9"

    .line 19267637
    .line 19267638
    invoke-static {v3, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267639
    .line 19267640
    .line 19267641
    move-result v5

    .line 19267642
    if-eqz v5, :cond_3

    .line 19267643
    .line 19267644
    goto :goto_1

    .line 19267645
    :cond_3
    const-string v5, "page"

    .line 19267646
    .line 19267647
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267648
    .line 19267649
    .line 19267650
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19267651
    .line 19267652
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19267653
    .line 19267654
    .line 19267655
    const-string v6, "POSITION_EDITING_GUIDANCE"

    .line 19267656
    .line 19267657
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19267658
    .line 19267659
    new-instance v6, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267660
    .line 19267661
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 19267662
    .line 19267663
    .line 19267664
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267665
    .line 19267666
    .line 19267667
    move-result-object v6

    .line 19267668
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267669
    .line 19267670
    .line 19267671
    move-result-object v3

    .line 19267672
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267673
    .line 19267674
    .line 19267675
    move-result-object v3

    .line 19267676
    invoke-static {v3}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 19267677
    .line 19267678
    .line 19267679
    :cond_4
    :goto_1
    const-string v3, "12"

    .line 19267680
    .line 19267681
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-object v1

    .line 19267685
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19267686
    .line 19267687
    if-eq v1, v3, :cond_5

    .line 19267688
    .line 19267689
    goto :goto_2

    .line 19267690
    :cond_5
    iget-object v1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->E:Ltek/u;

    .line 19267691
    .line 19267692
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19267693
    .line 19267694
    .line 19267695
    move-result-object v1

    .line 19267696
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 19267697
    .line 19267698
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19267699
    .line 19267700
    .line 19267701
    move-result v1

    .line 19267702
    const-string v3, "hot"

    .line 19267703
    .line 19267704
    const-string v5, "life"

    .line 19267705
    .line 19267706
    if-ne v1, v4, :cond_7

    .line 19267707
    .line 19267708
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-object v0

    .line 19267712
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-object v0

    .line 19267716
    check-cast v0, Luc8/b;

    .line 19267717
    .line 19267718
    iget-boolean p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 19267719
    .line 19267720
    if-eqz p1, :cond_6

    .line 19267721
    .line 19267722
    goto :goto_3

    .line 19267723
    :cond_6
    move-object v3, v5

    .line 19267724
    :goto_3
    invoke-virtual {v0, v3}, Luc8/b;->r6(Ljava/lang/String;)V

    .line 19267725
    .line 19267726
    .line 19267727
    goto :goto_6

    .line 19267728
    :cond_7
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 19267729
    .line 19267730
    .line 19267731
    move-result-object v1

    .line 19267732
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object v1

    .line 19267736
    check-cast v1, Luc8/b;

    .line 19267737
    .line 19267738
    invoke-virtual {v1}, Luc8/b;->K8()Ljava/util/List;

    .line 19267739
    .line 19267740
    .line 19267741
    move-result-object v1

    .line 19267742
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19267743
    .line 19267744
    .line 19267745
    move-result v6

    .line 19267746
    sub-int/2addr v6, v4

    .line 19267747
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267748
    .line 19267749
    .line 19267750
    move-result-object v1

    .line 19267751
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267752
    .line 19267753
    .line 19267754
    move-result v4

    .line 19267755
    if-eqz v4, :cond_9

    .line 19267756
    .line 19267757
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object v4

    .line 19267761
    check-cast v4, Lqq9/l;

    .line 19267762
    .line 19267763
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19267764
    .line 19267765
    .line 19267766
    move-result-object v4

    .line 19267767
    sget-object v7, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 19267768
    .line 19267769
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267770
    .line 19267771
    .line 19267772
    move-result v4

    .line 19267773
    if-eqz v4, :cond_8

    .line 19267774
    .line 19267775
    add-int/lit8 v6, v6, -0x1

    .line 19267776
    .line 19267777
    goto :goto_4

    .line 19267778
    :cond_9
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-object v0

    .line 19267782
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-object v0

    .line 19267786
    check-cast v0, Luc8/b;

    .line 19267787
    .line 19267788
    iget-boolean v1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 19267789
    .line 19267790
    if-eqz v1, :cond_a

    .line 19267791
    .line 19267792
    goto :goto_5

    .line 19267793
    :cond_a
    move-object v3, v5

    .line 19267794
    :goto_5
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267795
    .line 19267796
    .line 19267797
    move-result-object p1

    .line 19267798
    const-string v1, "topHome"

    .line 19267799
    .line 19267800
    invoke-virtual {v0, v3, v1, v6, p1}, Luc8/b;->g2(Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;)V

    .line 19267801
    .line 19267802
    .line 19267803
    :goto_6
    return-void
.end method
