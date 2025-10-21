.class public final Lcef/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcef/e$a;
    }
.end annotation


# static fields
.field public static final x:Lcef/e$a;


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;>;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:Lbdf/h;

.field public w:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcef/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcef/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcef/e;->x:Lcef/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcef/e;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcef/b;->k()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Je(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcef/e;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcef/e;->u:Leqc/f;

    .line 17563660
    .line 17563661
    const-string v1, "mFilterMapBox"

    .line 17563662
    .line 17563663
    const/4 v2, 0x0

    .line 17563664
    if-nez v0, :cond_1

    .line 17563665
    .line 17563666
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    move-object v0, v2

    .line 17563670
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    check-cast v0, Ljava/util/HashMap;

    .line 17563675
    .line 17563676
    if-eqz v0, :cond_2

    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17563679
    .line 17563680
    .line 17563681
    :cond_2
    const/4 v0, 0x0

    .line 17563682
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p1

    .line 17563686
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v3

    .line 17563690
    if-eqz v3, :cond_7

    .line 17563691
    .line 17563692
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v3

    .line 17563696
    add-int/lit8 v4, v0, 0x1

    .line 17563697
    .line 17563698
    if-gez v0, :cond_3

    .line 17563699
    .line 17563700
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17563701
    .line 17563702
    .line 17563703
    :cond_3
    check-cast v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 17563704
    .line 17563705
    if-eqz v3, :cond_6

    .line 17563706
    .line 17563707
    sget-object v5, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563708
    .line 17563709
    const-string v6, "NebulaFollowFilterBindInfoPresenter"

    .line 17563710
    .line 17563711
    invoke-interface {v5, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v5

    .line 17563715
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563718
    .line 17563719
    .line 17563720
    const-string v7, "boxOption Size: "

    .line 17563721
    .line 17563722
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    iget-object v7, v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 17563726
    .line 17563727
    if-eqz v7, :cond_4

    .line 17563728
    .line 17563729
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v7

    .line 17563733
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v7

    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_4
    move-object v7, v2

    .line 17563739
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v6

    .line 17563746
    invoke-static {v5, v6}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    iget-object v5, p0, Lcef/e;->u:Leqc/f;

    .line 17563750
    .line 17563751
    if-nez v5, :cond_5

    .line 17563752
    .line 17563753
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    move-object v5, v2

    .line 17563757
    :cond_5
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v5

    .line 17563761
    const-string v6, "mFilterMapBox.get()"

    .line 17563762
    .line 17563763
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    check-cast v5, Ljava/util/Map;

    .line 17563767
    .line 17563768
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_6
    move v0, v4

    .line 17563776
    goto :goto_0

    .line 17563777
    :cond_7
    iget-object p1, p0, Lcef/e;->v:Lbdf/h;

    .line 17563778
    .line 17563779
    if-nez p1, :cond_8

    .line 17563780
    .line 17563781
    const-string p1, "mFilterState"

    .line 17563782
    .line 17563783
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    move-object p1, v2

    .line 17563787
    :cond_8
    iget-object v0, p0, Lcef/e;->u:Leqc/f;

    .line 17563788
    .line 17563789
    if-nez v0, :cond_9

    .line 17563790
    .line 17563791
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    goto :goto_2

    .line 17563795
    :cond_9
    move-object v2, v0

    .line 17563796
    :goto_2
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    check-cast v0, Ljava/util/HashMap;

    .line 17563801
    .line 17563802
    invoke-virtual {p1, v0}, Lbdf/h;->u(Ljava/util/HashMap;)V

    .line 17563803
    .line 17563804
    .line 17563805
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcef/e;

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
    const-string v0, "FOLLOW_FILTER_SHOW_STATUS"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lqpc/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcef/e;->w:Lqpc/b;

    .line 65556
    .line 65557
    const-string v0, "FOLLOW_FILTER_STATE"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "inject(FollowFilterAccessIds.FOLLOW_FILTER_STATE)"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lbdf/h;

    .line 65569
    .line 65570
    iput-object v0, p0, Lcef/e;->v:Lbdf/h;

    .line 65571
    .line 65572
    const-string v0, "FOLLOW_FILTER_MAP_BOX"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "injectRef(FollowFilterAc\u2026ds.FOLLOW_FILTER_MAP_BOX)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Lcef/e;->u:Leqc/f;

    .line 65584
    .line 65585
    const-string v0, "FOLLOW_FILTER_BOXES"

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-string v1, "injectRef(FollowFilterAc\u2026sIds.FOLLOW_FILTER_BOXES)"

    .line 65592
    .line 65593
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    iput-object v0, p0, Lcef/e;->t:Leqc/f;

    .line 65597
    .line 65598
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcef/e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65548
    .line 65549
    const-string v1, "NebulaFollowFilterBindInfoPresenter"

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    const-string v3, "onBind"

    .line 65556
    .line 65557
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {}, Lcef/b;->a()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    if-eqz v2, :cond_1

    .line 65565
    .line 65566
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "canShowSelector"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    if-eqz v0, :cond_1

    .line 65580
    .line 65581
    invoke-virtual {p0, v0}, Lcef/e;->Je(Ljava/util/List;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65585
    .line 65586
    const-class v1, Lp6f/x;

    .line 65587
    .line 65588
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65589
    .line 65590
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    new-instance v3, Lcef/e$b;

    .line 65595
    .line 65596
    invoke-direct {v3, p0}, Lcef/e$b;-><init>(Lcef/e;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65604
    .line 65605
    .line 65606
    const-class v1, Lp6f/a0;

    .line 65607
    .line 65608
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    new-instance v1, Lcef/e$c;

    .line 65613
    .line 65614
    invoke-direct {v1, p0}, Lcef/e$c;-><init>(Lcef/e;)V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65622
    .line 65623
    .line 65624
    return-void
.end method
