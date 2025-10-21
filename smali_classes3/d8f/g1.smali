.class public Ld8f/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ld8f/g1;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ld8f/g1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Ld8f/g1;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Ld8f/g1;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 20905996
    .line 20905997
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 20905998
    .line 20905999
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->n1:Lpek/a;

    .line 20906000
    .line 20906001
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20906002
    .line 20906003
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Ld8f/g1;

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
    iget-object p1, p0, Ld8f/g1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17563660
    .line 17563661
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-wide v0

    .line 17563665
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object p1, p0, Ld8f/g1;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17563669
    .line 17563670
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17563674
    .line 17563675
    const-string v1, "14"

    .line 17563676
    .line 17563677
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    if-eqz v0, :cond_1

    .line 17563682
    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563685
    .line 17563686
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563687
    .line 17563688
    .line 17563689
    const-string v0, "TOAST_INFO_CARD"

    .line 17563690
    .line 17563691
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563692
    .line 17563693
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    const v1, 0x7f112c93

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    const-string v2, "toast_content"

    .line 17563705
    .line 17563706
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v1, ""

    .line 17563710
    .line 17563711
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v2

    .line 17563715
    if-nez v2, :cond_2

    .line 17563716
    .line 17563717
    const-string v2, "page"

    .line 17563718
    .line 17563719
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563720
    .line 17563721
    .line 17563722
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563727
    .line 17563728
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563729
    .line 17563730
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    if-eqz v0, :cond_3

    .line 17563735
    .line 17563736
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563737
    .line 17563738
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563743
    .line 17563744
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563749
    .line 17563750
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563751
    .line 17563752
    .line 17563753
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563754
    .line 17563755
    iget-object v2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563756
    .line 17563757
    const/4 v3, 0x0

    .line 17563758
    const/4 v6, 0x0

    .line 17563759
    const-string v1, ""

    .line 17563760
    .line 17563761
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_3
    :goto_0
    iget-object p1, p0, Ld8f/g1;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17563765
    .line 17563766
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17563767
    .line 17563768
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m1:Lio/reactivex/subjects/PublishSubject;

    .line 17563769
    .line 17563770
    const/4 v0, 0x1

    .line 17563771
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563776
    .line 17563777
    .line 17563778
    iget-object p1, p0, Ld8f/g1;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17563779
    .line 17563780
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17563781
    .line 17563782
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->n1:Lpek/a;

    .line 17563783
    .line 17563784
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563785
    .line 17563786
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17563787
    .line 17563788
    .line 17563789
    iget-object p1, p0, Ld8f/g1;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17563790
    .line 17563791
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->A:Z

    .line 17563792
    .line 17563793
    if-eqz p1, :cond_4

    .line 17563794
    .line 17563795
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-wide v0

    .line 17563799
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17563800
    .line 17563801
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    const-string v2, "lastRefreshWayBackTime"

    .line 17563806
    .line 17563807
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_4
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Ld8f/g1;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Ld8f/g1;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 34013196
    .line 34013197
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->E:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34013198
    .line 34013199
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->n1:Lpek/a;

    .line 34013200
    .line 34013201
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34013202
    .line 34013203
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
