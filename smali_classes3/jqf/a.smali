.class public final Ljqf/a;
.super Lsnh/c;
.source "kSourceFile"


# instance fields
.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lv29/e;

.field public final y:Laca/a;

.field public final z:Ljqf/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lsnh/c;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ljqf/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljqf/a$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljqf/a$b;-><init>(Ljqf/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljqf/a;->y:Laca/a;

    .line 20
    .line 21
    new-instance v0, Ljqf/a$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljqf/a$a;-><init>(Ljqf/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ljqf/a;->z:Ljqf/a$a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ljqf/a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Ljqf/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Ljqf/a;->y:Laca/a;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A(Laca/a;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Ljqf/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget-object v1, p0, Ljqf/a;->z:Ljqf/a$a;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    const/4 v0, 0x0

    .line 65566
    iput-object v0, p0, Ljqf/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    iput-object v0, p0, Ljqf/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    invoke-virtual {p0}, Ljqf/a;->Me()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public final Le(Lcom/yxcorp/gifshow/entity/QPhoto;)Lv29/e;
    .locals 6

    .line 17563648
    const-class v0, Ljqf/a;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lv29/e;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    if-nez p1, :cond_1

    .line 17563664
    .line 17563665
    sget-object p1, Lv29/e;->d:Lv29/e$a;

    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Lv29/e$a;->b()Lv29/e;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p1

    .line 17563671
    return-object p1

    .line 17563672
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17563673
    .line 17563674
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    if-eqz v1, :cond_7

    .line 17563682
    .line 17563683
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 17563684
    .line 17563685
    if-eqz v1, :cond_7

    .line 17563686
    .line 17563687
    new-instance v2, Ljava/util/ArrayList;

    .line 17563688
    .line 17563689
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v3

    .line 17563700
    if-eqz v3, :cond_6

    .line 17563701
    .line 17563702
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v3

    .line 17563706
    move-object v4, v3

    .line 17563707
    check-cast v4, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 17563708
    .line 17563709
    if-eqz v4, :cond_3

    .line 17563710
    .line 17563711
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 17563712
    .line 17563713
    goto :goto_1

    .line 17563714
    :cond_3
    const/4 v4, 0x0

    .line 17563715
    :goto_1
    const/4 v5, 0x1

    .line 17563716
    if-eqz v4, :cond_5

    .line 17563717
    .line 17563718
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v4

    .line 17563722
    if-eqz v4, :cond_4

    .line 17563723
    .line 17563724
    goto :goto_2

    .line 17563725
    :cond_4
    const/4 v4, 0x0

    .line 17563726
    goto :goto_3

    .line 17563727
    :cond_5
    :goto_2
    const/4 v4, 0x1

    .line 17563728
    :goto_3
    xor-int/2addr v4, v5

    .line 17563729
    if-eqz v4, :cond_2

    .line 17563730
    .line 17563731
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v1

    .line 17563739
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v2

    .line 17563743
    if-eqz v2, :cond_7

    .line 17563744
    .line 17563745
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v2

    .line 17563749
    check-cast v2, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 17563750
    .line 17563751
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563754
    .line 17563755
    .line 17563756
    const-string v4, "p_"

    .line 17563757
    .line 17563758
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 17563762
    .line 17563763
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v3

    .line 17563770
    iget v2, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 17563771
    .line 17563772
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v2

    .line 17563776
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_4

    .line 17563780
    :cond_7
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563781
    .line 17563782
    invoke-static {p1}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    if-nez p1, :cond_8

    .line 17563787
    .line 17563788
    const-string p1, ""

    .line 17563789
    .line 17563790
    :cond_8
    const-string v1, "p_exp_tag"

    .line 17563791
    .line 17563792
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17563796
    .line 17563797
    .line 17563798
    move-result p1

    .line 17563799
    if-eqz p1, :cond_9

    .line 17563800
    .line 17563801
    sget-object p1, Lv29/e;->d:Lv29/e$a;

    .line 17563802
    .line 17563803
    invoke-virtual {p1}, Lv29/e$a;->b()Lv29/e;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    goto :goto_5

    .line 17563808
    :cond_9
    new-instance p1, Lv29/e;

    .line 17563809
    .line 17563810
    invoke-direct {p1, v0}, Lv29/e;-><init>(Ljava/util/Map;)V

    .line 17563811
    .line 17563812
    .line 17563813
    :goto_5
    return-object p1
.end method

.method public final Me()Ljava/lang/Object;
    .locals 4

    .line 65536
    const-class v0, Ljqf/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    return-object v0

    .line 65549
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65550
    .line 65551
    iget-object v0, p0, Ljqf/a;->x:Lv29/e;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    sget-object v2, Lv29/e;->f:Lv29/e;

    .line 65557
    .line 65558
    if-ne v2, v0, :cond_1

    .line 65559
    .line 65560
    sput-object v1, Lv29/e;->f:Lv29/e;

    .line 65561
    .line 65562
    :cond_1
    iput-object v1, p0, Ljqf/a;->x:Lv29/e;

    .line 65563
    .line 65564
    sget-object v0, Lv29/d;->e:Lv29/d$a;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lv29/d$a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    iget-object v3, p0, Ljqf/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65571
    .line 65572
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    if-eqz v2, :cond_2

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lv29/d$a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65582
    .line 65583
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65587
    goto :goto_0

    .line 65588
    :catchall_0
    move-exception v0

    .line 65589
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65590
    .line 65591
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    :goto_0
    return-object v0
.end method

.method public final Ne()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Ljqf/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    return-object v0

    .line 65549
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65550
    .line 65551
    iget-object v0, p0, Ljqf/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Ljqf/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65560
    .line 65561
    sget-object v0, Lv29/e;->d:Lv29/e$a;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lv29/e$a;->a()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    sget-object v0, Lv29/d;->e:Lv29/d$a;

    .line 65570
    .line 65571
    iget-object v1, p0, Ljqf/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lv29/d$a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    iget-object v0, p0, Ljqf/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Ljqf/a;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;)Lv29/e;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-virtual {v0}, Lv29/e;->g()V

    .line 65584
    .line 65585
    .line 65586
    iput-object v0, p0, Ljqf/a;->x:Lv29/e;

    .line 65587
    .line 65588
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65589
    .line 65590
    goto :goto_1

    .line 65591
    :cond_2
    const/4 v0, 0x0

    .line 65592
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65596
    goto :goto_2

    .line 65597
    :catchall_0
    move-exception v0

    .line 65598
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65599
    .line 65600
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    :goto_2
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ljqf/a;

    .line 1
    .line 2
    const-string v1, "4"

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Ljqf/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Ljqf/a;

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65548
    .line 65549
    iget-object v0, p0, Ljqf/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Ljqf/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_1
    const/4 v1, 0x0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    move-object v0, v1

    .line 65569
    :goto_0
    iput-object v0, p0, Ljqf/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65570
    .line 65571
    iget-object v0, p0, Ljqf/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    if-eqz v0, :cond_3

    .line 65574
    .line 65575
    iget-object v2, p0, Ljqf/a;->y:Laca/a;

    .line 65576
    .line 65577
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i0(Laca/a;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_3
    iget-object v0, p0, Ljqf/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65581
    .line 65582
    if-eqz v0, :cond_4

    .line 65583
    .line 65584
    iget-object v1, p0, Ljqf/a;->z:Ljqf/a$a;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65587
    .line 65588
    .line 65589
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65590
    .line 65591
    :cond_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65592
    .line 65593
    .line 65594
    goto :goto_1

    .line 65595
    :catchall_0
    move-exception v0

    .line 65596
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65597
    .line 65598
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    :goto_1
    return-void
.end method
