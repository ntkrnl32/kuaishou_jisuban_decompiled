.class public final Lwye/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lgk9/d;

.field public final B:Lwye/f$a;

.field public final C:Lwye/f$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lix7/b;

.field public w:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lck9/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Lck9/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck9/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwye/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwye/f;->z:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Lgk9/d;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lgk9/d;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lwye/f;->A:Lgk9/d;

    .line 65563
    .line 65564
    new-instance v0, Lwye/f$a;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lwye/f$a;-><init>(Lwye/f;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lwye/f;->B:Lwye/f$a;

    .line 65570
    .line 65571
    new-instance v0, Lwye/f$b;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lwye/f$b;-><init>(Lwye/f;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lwye/f;->C:Lwye/f$b;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lwye/f;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwye/f;->A:Lgk9/d;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v2, Lgk9/d;

    .line 65553
    .line 65554
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    invoke-virtual {v0}, Lgk9/d;->b()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-nez v1, :cond_2

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    iget-object v1, v0, Lgk9/d;->c:Landroid/os/Handler;

    .line 65569
    .line 65570
    const/4 v2, 0x0

    .line 65571
    if-nez v1, :cond_3

    .line 65572
    .line 65573
    const-string v1, "collectHandler"

    .line 65574
    .line 65575
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    move-object v1, v2

    .line 65579
    :cond_3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, v0, Lgk9/d;->b:Landroid/os/HandlerThread;

    .line 65583
    .line 65584
    invoke-static {v0}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    iget-object v0, p0, Lwye/f;->v:Lix7/b;

    .line 65588
    .line 65589
    if-eqz v0, :cond_4

    .line 65590
    .line 65591
    iget-object v1, p0, Lwye/f;->B:Lwye/f$a;

    .line 65592
    .line 65593
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65594
    .line 65595
    .line 65596
    :cond_4
    iget-object v0, p0, Lwye/f;->x:Lck9/k;

    .line 65597
    .line 65598
    if-eqz v0, :cond_5

    .line 65599
    .line 65600
    iget-object v1, p0, Lwye/f;->C:Lwye/f$b;

    .line 65601
    .line 65602
    invoke-virtual {v0, v1}, Lck9/k;->y(Lvj9/a;)V

    .line 65603
    .line 65604
    .line 65605
    :cond_5
    return-void
.end method

.method public final Je(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lwye/f;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lwye/f;->Ke()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    invoke-virtual {v0, p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34078746
    .line 34078747
    .line 34078748
    :cond_1
    return-void
.end method

.method public final Ke()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 3

    .line 65536
    const-class v0, Lwye/f;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lwye/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    move-object v0, v1

    .line 65562
    :goto_0
    instance-of v2, v0, Ldca/a;

    .line 65563
    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    check-cast v0, Ldca/a;

    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_2
    move-object v0, v1

    .line 65570
    :goto_1
    if-eqz v0, :cond_3

    .line 65571
    .line 65572
    invoke-interface {v0}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    goto :goto_2

    .line 65577
    :cond_3
    move-object v0, v1

    .line 65578
    :goto_2
    instance-of v2, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65579
    .line 65580
    if-eqz v2, :cond_4

    .line 65581
    .line 65582
    move-object v1, v0

    .line 65583
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65584
    .line 65585
    :cond_4
    return-object v1
.end method

.method public final Le()V
    .locals 3

    .line 65536
    const-class v0, Lwye/f;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lp5a/a;->e()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lwye/f;->w:Lpek/a;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const-wide/16 v1, 0x1

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    new-instance v1, Lwye/f$c;

    .line 65574
    .line 65575
    invoke-direct {v1, p0}, Lwye/f$c;-><init>(Lwye/f;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    return-void
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lwye/f;

    .line 20905985
    .line 20905986
    const-string v1, "12"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 20905996
    .line 20905997
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object v0

    .line 20906001
    const-string v1, "DynamicPrefetchLogPresenter"

    .line 20906002
    .line 20906003
    invoke-interface {v0, v1, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public final Ne(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lwye/f;

    .line 34930689
    .line 34930690
    const-string v1, "6"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930700
    .line 34930701
    .line 34930702
    move-result-wide v0

    .line 34930703
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930704
    .line 34930705
    .line 34930706
    move-result-object p1

    .line 34930707
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930708
    .line 34930709
    .line 34930710
    move-result v2

    .line 34930711
    if-eqz v2, :cond_2

    .line 34930712
    .line 34930713
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930714
    .line 34930715
    .line 34930716
    move-result-object v2

    .line 34930717
    check-cast v2, Ljava/lang/String;

    .line 34930718
    .line 34930719
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34930720
    .line 34930721
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930722
    .line 34930723
    .line 34930724
    const-string v4, "saveTimestamp photoId: "

    .line 34930725
    .line 34930726
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930727
    .line 34930728
    .line 34930729
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930730
    .line 34930731
    .line 34930732
    const-string v4, ", "

    .line 34930733
    .line 34930734
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930735
    .line 34930736
    .line 34930737
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930738
    .line 34930739
    .line 34930740
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930741
    .line 34930742
    .line 34930743
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34930744
    .line 34930745
    .line 34930746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object v3

    .line 34930750
    invoke-virtual {p0, v3}, Lwye/f;->Me(Ljava/lang/String;)V

    .line 34930751
    .line 34930752
    .line 34930753
    iget-object v3, p0, Lwye/f;->z:Ljava/util/Map;

    .line 34930754
    .line 34930755
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930756
    .line 34930757
    .line 34930758
    move-result-object v3

    .line 34930759
    check-cast v3, Ljava/util/Map;

    .line 34930760
    .line 34930761
    if-nez v3, :cond_1

    .line 34930762
    .line 34930763
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 34930764
    .line 34930765
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34930766
    .line 34930767
    .line 34930768
    iget-object v4, p0, Lwye/f;->z:Ljava/util/Map;

    .line 34930769
    .line 34930770
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930771
    .line 34930772
    .line 34930773
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-object v2

    .line 34930777
    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930778
    .line 34930779
    .line 34930780
    goto :goto_0

    .line 34930781
    :cond_2
    invoke-virtual {p0, p2}, Lwye/f;->Oe(Ljava/lang/String;)V

    .line 34930782
    .line 34930783
    .line 34930784
    return-void
.end method

.method public final Oe(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lwye/f;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lh6a/c;->d()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-virtual {v0}, Lp5a/a;->e()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_1

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    new-instance v0, Lwye/f$e;

    .line 17367069
    .line 17367070
    invoke-direct {v0, p0, p1}, Lwye/f$e;-><init>(Lwye/f;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwye/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lwye/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lix7/b;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lix7/b;

    .line 65564
    .line 65565
    iput-object v0, p0, Lwye/f;->v:Lix7/b;

    .line 65566
    .line 65567
    const-string v0, "HOME_FEATURED_DYNAMIC_PREFETCHER"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lpek/a;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwye/f;->w:Lpek/a;

    .line 65576
    .line 65577
    iget-object v0, p0, Lwye/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65578
    .line 65579
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iput-object v0, p0, Lwye/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65584
    .line 65585
    return-void
.end method

.method public xe()V
    .locals 3

    .line 131072
    const-class v0, Lwye/f;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "DynamicPrefetchLogPresenter bind."

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lwye/f;->Me(Ljava/lang/String;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lwye/f;->A:Lgk9/d;

    .line 131089
    .line 131090
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    const-class v1, Lgk9/d;

    .line 131094
    .line 131095
    const-string v2, "4"

    .line 131096
    .line 131097
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v1

    .line 131101
    if-eqz v1, :cond_1

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131107
    .line 131108
    .line 131109
    const-string v2, "init "

    .line 131110
    .line 131111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131112
    .line 131113
    .line 131114
    invoke-virtual {v0}, Lgk9/d;->b()Z

    .line 131115
    .line 131116
    .line 131117
    move-result v2

    .line 131118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131119
    .line 131120
    .line 131121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v1

    .line 131125
    invoke-virtual {v0, v1}, Lgk9/d;->c(Ljava/lang/String;)V

    .line 131126
    .line 131127
    .line 131128
    invoke-virtual {v0}, Lgk9/d;->b()Z

    .line 131129
    .line 131130
    .line 131131
    move-result v1

    .line 131132
    if-nez v1, :cond_2

    .line 131133
    .line 131134
    goto :goto_0

    .line 131135
    :cond_2
    iget-object v1, v0, Lgk9/d;->b:Landroid/os/HandlerThread;

    .line 131136
    .line 131137
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 131138
    .line 131139
    .line 131140
    new-instance v1, Landroid/os/Handler;

    .line 131141
    .line 131142
    iget-object v2, v0, Lgk9/d;->b:Landroid/os/HandlerThread;

    .line 131143
    .line 131144
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v2

    .line 131148
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131149
    .line 131150
    .line 131151
    iput-object v1, v0, Lgk9/d;->c:Landroid/os/Handler;

    .line 131152
    .line 131153
    :goto_0
    iget-object v0, p0, Lwye/f;->v:Lix7/b;

    .line 131154
    .line 131155
    if-eqz v0, :cond_3

    .line 131156
    .line 131157
    iget-object v1, p0, Lwye/f;->B:Lwye/f$a;

    .line 131158
    .line 131159
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 131160
    .line 131161
    .line 131162
    :cond_3
    invoke-static {}, Lh6a/c;->d()Z

    .line 131163
    .line 131164
    .line 131165
    move-result v0

    .line 131166
    if-eqz v0, :cond_4

    .line 131167
    .line 131168
    invoke-virtual {p0}, Lwye/f;->Le()V

    .line 131169
    .line 131170
    .line 131171
    goto :goto_1

    .line 131172
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131173
    .line 131174
    const-class v1, Lxj9/c;

    .line 131175
    .line 131176
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v0

    .line 131180
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 131181
    .line 131182
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v0

    .line 131186
    new-instance v1, Lwye/f$d;

    .line 131187
    .line 131188
    invoke-direct {v1, p0}, Lwye/f$d;-><init>(Lwye/f;)V

    .line 131189
    .line 131190
    .line 131191
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131192
    .line 131193
    .line 131194
    move-result-object v0

    .line 131195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131196
    .line 131197
    .line 131198
    :goto_1
    return-void
.end method
