.class public Ld8f/f1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic d:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;ZJLjava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Ld8f/f1;->d:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 67960833
    .line 67960834
    iput-object p5, p0, Ld8f/f1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67960835
    .line 67960836
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 67960837
    .line 67960838
    .line 67960839
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 17563648
    const-class v0, Ld8f/f1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Ld8f/f1;->d:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17563660
    .line 17563661
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563662
    .line 17563663
    if-eqz p1, :cond_1

    .line 17563664
    .line 17563665
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563666
    .line 17563667
    .line 17563668
    :cond_1
    iget-object p1, p0, Ld8f/f1;->d:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17563669
    .line 17563670
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17563671
    .line 17563672
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m1:Lio/reactivex/subjects/PublishSubject;

    .line 17563673
    .line 17563674
    const/4 v0, 0x2

    .line 17563675
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object p1, p0, Ld8f/f1;->d:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17563683
    .line 17563684
    iget-object v0, p0, Ld8f/f1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17563685
    .line 17563686
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-wide v0

    .line 17563690
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17563694
    .line 17563695
    const-string v3, "15"

    .line 17563696
    .line 17563697
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v2

    .line 17563701
    if-eqz v2, :cond_2

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_2
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563705
    .line 17563706
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v2, "TOAST_INFO_CARD"

    .line 17563710
    .line 17563711
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563712
    .line 17563713
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v2

    .line 17563717
    const-string v3, "click_type"

    .line 17563718
    .line 17563719
    const-string v4, "JUMP"

    .line 17563720
    .line 17563721
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-wide v3

    .line 17563728
    sub-long/2addr v3, v0

    .line 17563729
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v0

    .line 17563733
    const-string v1, "show_duration"

    .line 17563734
    .line 17563735
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17563736
    .line 17563737
    .line 17563738
    const v0, 0x7f112c93

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    const-string v1, "toast_content"

    .line 17563746
    .line 17563747
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563748
    .line 17563749
    .line 17563750
    const-string v0, ""

    .line 17563751
    .line 17563752
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    if-nez v1, :cond_3

    .line 17563757
    .line 17563758
    const-string v1, "page"

    .line 17563759
    .line 17563760
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_3
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563768
    .line 17563769
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563770
    .line 17563771
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    if-eqz v0, :cond_4

    .line 17563776
    .line 17563777
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563778
    .line 17563779
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v0

    .line 17563783
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563784
    .line 17563785
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v0

    .line 17563789
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563790
    .line 17563791
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    iput-object v0, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563795
    .line 17563796
    iget-object v4, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563797
    .line 17563798
    const/4 v5, 0x0

    .line 17563799
    const/4 v8, 0x0

    .line 17563800
    const-string v3, ""

    .line 17563801
    .line 17563802
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_4
    :goto_0
    iget-object p1, p0, Ld8f/f1;->d:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17563806
    .line 17563807
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563808
    .line 17563809
    if-eqz v0, :cond_6

    .line 17563810
    .line 17563811
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->y:Ljava/util/List;

    .line 17563812
    .line 17563813
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17563814
    .line 17563815
    .line 17563816
    move-result p1

    .line 17563817
    if-nez p1, :cond_5

    .line 17563818
    .line 17563819
    iget-object p1, p0, Ld8f/f1;->d:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17563820
    .line 17563821
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563822
    .line 17563823
    const/4 v1, 0x0

    .line 17563824
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->y:Ljava/util/List;

    .line 17563825
    .line 17563826
    const-string v2, "NasaRefreshWayBackPresenter"

    .line 17563827
    .line 17563828
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z0(ILjava/util/List;Ljava/lang/String;)V

    .line 17563829
    .line 17563830
    .line 17563831
    iget-object p1, p0, Ld8f/f1;->d:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17563832
    .line 17563833
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563834
    .line 17563835
    const/4 v0, 0x1

    .line 17563836
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V

    .line 17563837
    .line 17563838
    .line 17563839
    goto :goto_1

    .line 17563840
    :cond_5
    const p1, 0x7f120626

    .line 17563841
    .line 17563842
    .line 17563843
    const v0, 0x7f113fd3

    .line 17563844
    .line 17563845
    .line 17563846
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17563847
    .line 17563848
    .line 17563849
    :cond_6
    :goto_1
    return-void
.end method
