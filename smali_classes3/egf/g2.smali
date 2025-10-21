.class public final Legf/g2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ld6f/p;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld6f/p;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

.field public w:Lix7/e;

.field public x:Z

.field public final y:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Legf/g2;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "create<FollowUpdateEvent>()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Legf/g2;->t:Lio/reactivex/subjects/PublishSubject;

    .line 65560
    .line 65561
    new-instance v0, Ljava/util/ArrayList;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Legf/g2;->u:Ljava/util/List;

    .line 65567
    .line 65568
    new-instance v0, Legf/f2;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Legf/f2;-><init>(Legf/g2;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iput-object v0, p0, Legf/g2;->y:Ltek/u;

    .line 65578
    .line 65579
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Legf/g2;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Legf/g2;->w:Lix7/e;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    const-string v0, "mGestureProtocol"

    .line 65555
    .line 65556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    :cond_1
    invoke-virtual {p0}, Legf/g2;->Ke()La1g/c;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-interface {v0, v1}, Lix7/e;->r3(La1g/c;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;
    .locals 2

    .line 0
    const-class v0, Legf/g2;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/g2;->v:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFollowSlideInjectAdapter"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ke()La1g/c;
    .locals 2

    .line 0
    const-class v0, Legf/g2;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, La1g/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/g2;->y:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, La1g/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Legf/g2;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(FollowSlideInjectAdapter::class.java)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65559
    .line 65560
    const-string v2, "3"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "<set-?>"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Legf/g2;->v:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65575
    .line 65576
    :goto_0
    const-class v0, Lix7/e;

    .line 65577
    .line 65578
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const-string v1, "inject(GestureMilanoProtocol::class.java)"

    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    check-cast v0, Lix7/e;

    .line 65588
    .line 65589
    iput-object v0, p0, Legf/g2;->w:Lix7/e;

    .line 65590
    .line 65591
    return-void
.end method

.method public final onEventMainThread(Ld6f/p;)V
    .locals 9

    .line 17563648
    const-class v0, Legf/g2;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Legf/g2;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v1

    .line 17563663
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->c0()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    if-eqz v1, :cond_1

    .line 17563668
    .line 17563669
    iget-object v0, p0, Legf/g2;->t:Lio/reactivex/subjects/PublishSubject;

    .line 17563670
    .line 17563671
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563672
    .line 17563673
    .line 17563674
    goto/16 :goto_5

    .line 17563675
    .line 17563676
    :cond_1
    iget-boolean v1, p1, Ld6f/p;->e:Z

    .line 17563677
    .line 17563678
    if-nez v1, :cond_e

    .line 17563679
    .line 17563680
    iget-boolean v1, p1, Ld6f/p;->d:Z

    .line 17563681
    .line 17563682
    if-eqz v1, :cond_2

    .line 17563683
    .line 17563684
    goto/16 :goto_5

    .line 17563685
    .line 17563686
    :cond_2
    iget-boolean v1, p0, Legf/g2;->x:Z

    .line 17563687
    .line 17563688
    const/4 v2, 0x0

    .line 17563689
    if-eqz v1, :cond_4

    .line 17563690
    .line 17563691
    iget-object v1, p0, Legf/g2;->w:Lix7/e;

    .line 17563692
    .line 17563693
    if-nez v1, :cond_3

    .line 17563694
    .line 17563695
    const-string v1, "mGestureProtocol"

    .line 17563696
    .line 17563697
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    move-object v1, v2

    .line 17563701
    :cond_3
    invoke-interface {v1}, Lix7/e;->E3()V

    .line 17563702
    .line 17563703
    .line 17563704
    :cond_4
    iget-object v1, p0, Legf/g2;->u:Ljava/util/List;

    .line 17563705
    .line 17563706
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v3

    .line 17563714
    if-eqz v3, :cond_d

    .line 17563715
    .line 17563716
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3

    .line 17563720
    move-object v4, v3

    .line 17563721
    check-cast v4, Ld6f/p;

    .line 17563722
    .line 17563723
    iget-object v5, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17563724
    .line 17563725
    iget-object v4, v4, Ld6f/p;->a:Ljava/util/List;

    .line 17563726
    .line 17563727
    const-string v6, "10"

    .line 17563728
    .line 17563729
    invoke-static {v5, v4, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v6

    .line 17563733
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17563734
    .line 17563735
    if-eq v6, v7, :cond_6

    .line 17563736
    .line 17563737
    check-cast v6, Ljava/lang/Boolean;

    .line 17563738
    .line 17563739
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v4

    .line 17563743
    goto :goto_4

    .line 17563744
    :cond_6
    const/4 v6, 0x1

    .line 17563745
    const/4 v7, 0x0

    .line 17563746
    if-eqz v5, :cond_8

    .line 17563747
    .line 17563748
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v8

    .line 17563752
    if-eqz v8, :cond_7

    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_7
    const/4 v8, 0x0

    .line 17563756
    goto :goto_1

    .line 17563757
    :cond_8
    :goto_0
    const/4 v8, 0x1

    .line 17563758
    :goto_1
    if-nez v8, :cond_c

    .line 17563759
    .line 17563760
    if-eqz v4, :cond_a

    .line 17563761
    .line 17563762
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v8

    .line 17563766
    if-eqz v8, :cond_9

    .line 17563767
    .line 17563768
    goto :goto_2

    .line 17563769
    :cond_9
    const/4 v6, 0x0

    .line 17563770
    :cond_a
    :goto_2
    if-eqz v6, :cond_b

    .line 17563771
    .line 17563772
    goto :goto_3

    .line 17563773
    :cond_b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v5

    .line 17563777
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v4

    .line 17563781
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v4

    .line 17563785
    goto :goto_4

    .line 17563786
    :cond_c
    :goto_3
    const/4 v4, 0x0

    .line 17563787
    :goto_4
    if-eqz v4, :cond_5

    .line 17563788
    .line 17563789
    move-object v2, v3

    .line 17563790
    :cond_d
    check-cast v2, Ld6f/p;

    .line 17563791
    .line 17563792
    if-nez v2, :cond_e

    .line 17563793
    .line 17563794
    iget-object v0, p0, Legf/g2;->u:Ljava/util/List;

    .line 17563795
    .line 17563796
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563797
    .line 17563798
    .line 17563799
    :cond_e
    :goto_5
    return-void
.end method

.method public final onEventMainThread(Lm6f/j;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Legf/g2;

    .line 17367041
    .line 17367042
    const-string v1, "12"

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
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Legf/g2;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    if-eqz v0, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    if-nez v1, :cond_1

    .line 17367077
    .line 17367078
    return-void

    .line 17367079
    :cond_1
    const-string v2, "it.photoId ?: return"

    .line 17367080
    .line 17367081
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object p1, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 17367085
    .line 17367086
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p1

    .line 17367090
    if-eqz p1, :cond_2

    .line 17367091
    .line 17367092
    const-string p1, "negative_feedback"

    .line 17367093
    .line 17367094
    const-string v1, "follow_slide_detail"

    .line 17367095
    .line 17367096
    invoke-static {p1, v1, v0}, Lrdf/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Legf/g2;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2162700
    .line 2162701
    .line 2162702
    iget-object v0, p0, Legf/g2;->w:Lix7/e;

    .line 2162703
    .line 2162704
    const/4 v1, 0x0

    .line 2162705
    if-nez v0, :cond_1

    .line 2162706
    .line 2162707
    const-string v0, "mGestureProtocol"

    .line 2162708
    .line 2162709
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162710
    .line 2162711
    .line 2162712
    move-object v0, v1

    .line 2162713
    :cond_1
    invoke-virtual {p0}, Legf/g2;->Ke()La1g/c;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v2

    .line 2162717
    invoke-interface {v0, v2}, Lix7/e;->G1(La1g/c;)V

    .line 2162718
    .line 2162719
    .line 2162720
    invoke-virtual {p0}, Legf/g2;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v0

    .line 2162724
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162725
    .line 2162726
    .line 2162727
    const-class v2, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 2162728
    .line 2162729
    const-string v3, "4"

    .line 2162730
    .line 2162731
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v2

    .line 2162735
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162736
    .line 2162737
    if-eq v2, v3, :cond_2

    .line 2162738
    .line 2162739
    check-cast v2, Lio/reactivex/Observable;

    .line 2162740
    .line 2162741
    goto :goto_0

    .line 2162742
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162743
    .line 2162744
    if-eqz v2, :cond_3

    .line 2162745
    .line 2162746
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v2

    .line 2162750
    goto :goto_0

    .line 2162751
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->l:Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;

    .line 2162752
    .line 2162753
    if-eqz v0, :cond_4

    .line 2162754
    .line 2162755
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$b;->b:Lqpc/b;

    .line 2162756
    .line 2162757
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v2

    .line 2162761
    goto :goto_0

    .line 2162762
    :cond_4
    new-instance v0, Lqpc/b;

    .line 2162763
    .line 2162764
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 2162765
    .line 2162766
    .line 2162767
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v2

    .line 2162771
    :goto_0
    sget-object v0, Legf/g2$b;->b:Legf/g2$b;

    .line 2162772
    .line 2162773
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v0

    .line 2162777
    new-instance v1, Legf/g2$c;

    .line 2162778
    .line 2162779
    invoke-direct {v1, p0}, Legf/g2$c;-><init>(Legf/g2;)V

    .line 2162780
    .line 2162781
    .line 2162782
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v0

    .line 2162786
    new-instance v1, Legf/g2$d;

    .line 2162787
    .line 2162788
    invoke-direct {v1, p0}, Legf/g2$d;-><init>(Legf/g2;)V

    .line 2162789
    .line 2162790
    .line 2162791
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 2162792
    .line 2162793
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v0

    .line 2162797
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162798
    .line 2162799
    .line 2162800
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162801
    .line 2162802
    const-class v1, Ld6f/p;

    .line 2162803
    .line 2162804
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v0

    .line 2162808
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2162809
    .line 2162810
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v0

    .line 2162814
    new-instance v1, Legf/g2$e;

    .line 2162815
    .line 2162816
    invoke-direct {v1, p0}, Legf/g2$e;-><init>(Legf/g2;)V

    .line 2162817
    .line 2162818
    .line 2162819
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v0

    .line 2162823
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162824
    .line 2162825
    .line 2162826
    iget-object v0, p0, Legf/g2;->t:Lio/reactivex/subjects/PublishSubject;

    .line 2162827
    .line 2162828
    new-instance v1, Legf/g2$f;

    .line 2162829
    .line 2162830
    invoke-direct {v1, p0}, Legf/g2$f;-><init>(Legf/g2;)V

    .line 2162831
    .line 2162832
    .line 2162833
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v0

    .line 2162837
    sget-object v1, Legf/g2$g;->b:Legf/g2$g;

    .line 2162838
    .line 2162839
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v0

    .line 2162843
    new-instance v1, Legf/g2$h;

    .line 2162844
    .line 2162845
    invoke-direct {v1, p0}, Legf/g2$h;-><init>(Legf/g2;)V

    .line 2162846
    .line 2162847
    .line 2162848
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v0

    .line 2162852
    sget-object v1, Legf/g2$i;->b:Legf/g2$i;

    .line 2162853
    .line 2162854
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v0

    .line 2162858
    new-instance v1, Legf/g2$j;

    .line 2162859
    .line 2162860
    invoke-direct {v1, p0}, Legf/g2$j;-><init>(Legf/g2;)V

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v0

    .line 2162867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162868
    .line 2162869
    .line 2162870
    return-void
.end method
