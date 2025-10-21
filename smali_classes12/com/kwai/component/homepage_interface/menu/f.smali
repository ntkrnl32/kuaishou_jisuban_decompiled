.class public final synthetic Lcom/kwai/component/homepage_interface/menu/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/f;->b:Lcom/kwai/component/homepage_interface/menu/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 19267584
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/f;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267585
    .line 19267586
    check-cast p1, Ljava/lang/Boolean;

    .line 19267587
    .line 19267588
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->m:Lio/reactivex/subjects/PublishSubject;

    .line 19267589
    .line 19267590
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result p1

    .line 19267594
    const-string v1, "MenuHelper"

    .line 19267595
    .line 19267596
    if-eqz p1, :cond_0

    .line 19267597
    .line 19267598
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 19267599
    .line 19267600
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 19267601
    .line 19267602
    .line 19267603
    move-result p1

    .line 19267604
    if-nez p1, :cond_0

    .line 19267605
    .line 19267606
    const-string p1, "first click after menu init complete, mark init trigger of click complete"

    .line 19267607
    .line 19267608
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267609
    .line 19267610
    .line 19267611
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 19267612
    .line 19267613
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 19267614
    .line 19267615
    .line 19267616
    :cond_0
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 19267617
    .line 19267618
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 19267619
    .line 19267620
    .line 19267621
    move-result p1

    .line 19267622
    if-eqz p1, :cond_7

    .line 19267623
    .line 19267624
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19267625
    .line 19267626
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267627
    .line 19267628
    .line 19267629
    const-string v2, "do openPanel: "

    .line 19267630
    .line 19267631
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267632
    .line 19267633
    .line 19267634
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 19267635
    .line 19267636
    invoke-virtual {v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    .line 19267637
    .line 19267638
    .line 19267639
    move-result v2

    .line 19267640
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267641
    .line 19267642
    .line 19267643
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object p1

    .line 19267647
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267648
    .line 19267649
    .line 19267650
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 19267651
    .line 19267652
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    .line 19267653
    .line 19267654
    .line 19267655
    move-result p1

    .line 19267656
    if-nez p1, :cond_8

    .line 19267657
    .line 19267658
    sget-boolean p1, Lcom/kwai/component/homepage_interface/menu/g;->z:Z

    .line 19267659
    .line 19267660
    if-eqz p1, :cond_8

    .line 19267661
    .line 19267662
    sget-object p1, Lss7/c;->a:Lss7/c;

    .line 19267663
    .line 19267664
    const-class p1, Lss7/c;

    .line 19267665
    .line 19267666
    const/4 v1, 0x0

    .line 19267667
    const-string v2, "5"

    .line 19267668
    .line 19267669
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267670
    .line 19267671
    .line 19267672
    move-result-object p1

    .line 19267673
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267674
    .line 19267675
    if-eq p1, v1, :cond_1

    .line 19267676
    .line 19267677
    goto :goto_0

    .line 19267678
    :cond_1
    sget-object p1, Lss7/c;->f:Ltek/u;

    .line 19267679
    .line 19267680
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object p1

    .line 19267684
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 19267685
    .line 19267686
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267687
    .line 19267688
    .line 19267689
    move-result p1

    .line 19267690
    if-eqz p1, :cond_2

    .line 19267691
    .line 19267692
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 19267693
    .line 19267694
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 19267695
    .line 19267696
    .line 19267697
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 19267698
    .line 19267699
    new-instance v1, Lcs7/e;

    .line 19267700
    .line 19267701
    invoke-direct {v1, v0}, Lcs7/e;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 19267702
    .line 19267703
    .line 19267704
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 19267705
    .line 19267706
    .line 19267707
    goto :goto_1

    .line 19267708
    :cond_2
    const-class p1, Lcom/kwai/component/homepage_interface/menu/g;

    .line 19267709
    .line 19267710
    const-string v1, "14"

    .line 19267711
    .line 19267712
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267713
    .line 19267714
    .line 19267715
    move-result p1

    .line 19267716
    if-eqz p1, :cond_3

    .line 19267717
    .line 19267718
    goto :goto_1

    .line 19267719
    :cond_3
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->y:Lcom/kwai/component/homepage_interface/menu/g$c;

    .line 19267720
    .line 19267721
    if-eqz p1, :cond_4

    .line 19267722
    .line 19267723
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/g$c;->a()V

    .line 19267724
    .line 19267725
    .line 19267726
    :cond_4
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 19267727
    .line 19267728
    if-nez p1, :cond_5

    .line 19267729
    .line 19267730
    goto :goto_1

    .line 19267731
    :cond_5
    new-instance v1, Lcom/kwai/component/homepage_interface/menu/g$c;

    .line 19267732
    .line 19267733
    invoke-direct {v1, p1}, Lcom/kwai/component/homepage_interface/menu/g$c;-><init>(Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;)V

    .line 19267734
    .line 19267735
    .line 19267736
    iput-object v1, v0, Lcom/kwai/component/homepage_interface/menu/g;->y:Lcom/kwai/component/homepage_interface/menu/g$c;

    .line 19267737
    .line 19267738
    const-class p1, Lcom/kwai/component/homepage_interface/menu/g$c;

    .line 19267739
    .line 19267740
    const-string v0, "2"

    .line 19267741
    .line 19267742
    invoke-static {v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267743
    .line 19267744
    .line 19267745
    move-result p1

    .line 19267746
    if-eqz p1, :cond_6

    .line 19267747
    .line 19267748
    goto :goto_1

    .line 19267749
    :cond_6
    iget-object p1, v1, Lcom/kwai/component/homepage_interface/menu/g$c;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 19267750
    .line 19267751
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 19267752
    .line 19267753
    .line 19267754
    iget-object p1, v1, Lcom/kwai/component/homepage_interface/menu/g$c;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 19267755
    .line 19267756
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 19267757
    .line 19267758
    .line 19267759
    iget-object p1, v1, Lcom/kwai/component/homepage_interface/menu/g$c;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 19267760
    .line 19267761
    iget-object v0, v1, Lcom/kwai/component/homepage_interface/menu/g$c;->c:Ljava/lang/Runnable;

    .line 19267762
    .line 19267763
    const-wide/16 v1, 0xc8

    .line 19267764
    .line 19267765
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19267766
    .line 19267767
    .line 19267768
    goto :goto_1

    .line 19267769
    :cond_7
    const-string p1, "try open menu when not init"

    .line 19267770
    .line 19267771
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267772
    .line 19267773
    .line 19267774
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 19267775
    .line 19267776
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19267777
    .line 19267778
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19267779
    .line 19267780
    .line 19267781
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 19267782
    .line 19267783
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 19267784
    .line 19267785
    .line 19267786
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->m:Lio/reactivex/subjects/PublishSubject;

    .line 19267787
    .line 19267788
    new-instance v1, Lcom/kwai/component/homepage_interface/menu/d;

    .line 19267789
    .line 19267790
    invoke-direct {v1, v0}, Lcom/kwai/component/homepage_interface/menu/d;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 19267791
    .line 19267792
    .line 19267793
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19267794
    .line 19267795
    .line 19267796
    move-result-object p1

    .line 19267797
    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/menu/g;->B(Lfek/b;)V

    .line 19267798
    .line 19267799
    .line 19267800
    :cond_8
    :goto_1
    return-void
.end method
