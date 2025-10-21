.class public final Ld8f/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/n;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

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
    .locals 9

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;

    .line 17563649
    .line 17563650
    const-class v1, Ld8f/n;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const-string v1, "popup"

    .line 17563662
    .line 17563663
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    sget-object p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->A:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter$b;

    .line 17563667
    .line 17563668
    const/4 p1, 0x1

    .line 17563669
    sput-boolean p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->B:Z

    .line 17563670
    .line 17563671
    iget-object v1, p0, Ld8f/n;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;

    .line 17563672
    .line 17563673
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17563674
    .line 17563675
    const/4 v2, 0x0

    .line 17563676
    if-nez v1, :cond_1

    .line 17563677
    .line 17563678
    const-string v1, "milanoContainerEventBus"

    .line 17563679
    .line 17563680
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    move-object v1, v2

    .line 17563684
    :cond_1
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->J0:Lio/reactivex/subjects/PublishSubject;

    .line 17563685
    .line 17563686
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563687
    .line 17563688
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object v1, p0, Ld8f/n;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;

    .line 17563692
    .line 17563693
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    const-string v3, "9"

    .line 17563697
    .line 17563698
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v1

    .line 17563702
    if-eqz v1, :cond_2

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->C:Ljava/lang/reflect/Type;

    .line 17563706
    .line 17563707
    invoke-static {v1}, Lce8/a;->g(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    if-nez v1, :cond_3

    .line 17563712
    .line 17563713
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v3

    .line 17563725
    if-le v3, p1, :cond_4

    .line 17563726
    .line 17563727
    const/4 p1, 0x0

    .line 17563728
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-wide v3

    .line 17563735
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-static {v1}, Lce8/a;->q(Ljava/util/List;)V

    .line 17563743
    .line 17563744
    .line 17563745
    :goto_0
    iget-object p1, p0, Ld8f/n;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;

    .line 17563746
    .line 17563747
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    const-string v1, "10"

    .line 17563751
    .line 17563752
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v0

    .line 17563756
    if-eqz v0, :cond_5

    .line 17563757
    .line 17563758
    goto :goto_2

    .line 17563759
    :cond_5
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563760
    .line 17563761
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563762
    .line 17563763
    .line 17563764
    const-string v0, "OFFLINE_MODE_MEMORY_SNACKBAR"

    .line 17563765
    .line 17563766
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563767
    .line 17563768
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563769
    .line 17563770
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563771
    .line 17563772
    .line 17563773
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563774
    .line 17563775
    if-nez p1, :cond_6

    .line 17563776
    .line 17563777
    const-string p1, "fragment"

    .line 17563778
    .line 17563779
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    move-object v4, v2

    .line 17563783
    goto :goto_1

    .line 17563784
    :cond_6
    move-object v4, p1

    .line 17563785
    :goto_1
    const/4 v5, 0x3

    .line 17563786
    const/4 v8, 0x0

    .line 17563787
    const-string v3, ""

    .line 17563788
    .line 17563789
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17563790
    .line 17563791
    .line 17563792
    :goto_2
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Ld8f/n;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "popup"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p1, p0, Ld8f/n;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;

    .line 34078737
    .line 34078738
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34078739
    .line 34078740
    if-nez p1, :cond_1

    .line 34078741
    .line 34078742
    const-string p1, "milanoContainerEventBus"

    .line 34078743
    .line 34078744
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    const/4 p1, 0x0

    .line 34078748
    :cond_1
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->J0:Lio/reactivex/subjects/PublishSubject;

    .line 34078749
    .line 34078750
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34078751
    .line 34078752
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34078753
    .line 34078754
    .line 34078755
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
