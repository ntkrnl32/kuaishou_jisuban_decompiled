.class public final Lppf/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lppf/z;

.field public static final b:I

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lppf/z;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lppf/z;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lppf/z;->a:Lppf/z;

    .line 65542
    .line 65543
    const v0, 0x7f060057

    .line 65544
    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lppf/z;->b:I

    .line 65551
    .line 65552
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/d;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/d;

    .line 65553
    .line 65554
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lppf/z;->c:Ltek/u;

    .line 65559
    .line 65560
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/e;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/e;

    .line 65561
    .line 65562
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    sput-object v0, Lppf/z;->d:Ltek/u;

    .line 65567
    .line 65568
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34930688
    const-class v0, Lppf/z;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "7"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v0

    .line 34930697
    if-eqz v0, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    const-string v0, "strategyList"

    .line 34930701
    .line 34930702
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930703
    .line 34930704
    .line 34930705
    const-string v0, "targetID"

    .line 34930706
    .line 34930707
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930708
    .line 34930709
    .line 34930710
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34930711
    .line 34930712
    .line 34930713
    move-result v0

    .line 34930714
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34930715
    .line 34930716
    .line 34930717
    move-result-object v1

    .line 34930718
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930719
    .line 34930720
    .line 34930721
    move-result v2

    .line 34930722
    const/4 v3, 0x0

    .line 34930723
    const-string v4, "NEW_RETURN_PLAY_TIME"

    .line 34930724
    .line 34930725
    if-eqz v2, :cond_2

    .line 34930726
    .line 34930727
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930728
    .line 34930729
    .line 34930730
    move-result-object v2

    .line 34930731
    check-cast v2, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 34930732
    .line 34930733
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeStrategyId()Ljava/lang/String;

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-object v5

    .line 34930737
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930738
    .line 34930739
    .line 34930740
    move-result v5

    .line 34930741
    if-eqz v5, :cond_1

    .line 34930742
    .line 34930743
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 34930744
    .line 34930745
    .line 34930746
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object v5

    .line 34930750
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34930751
    .line 34930752
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930753
    .line 34930754
    .line 34930755
    const-string v7, "checkRemovePlayTimeCardData() remove originalType: "

    .line 34930756
    .line 34930757
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930758
    .line 34930759
    .line 34930760
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 34930761
    .line 34930762
    .line 34930763
    move-result-object v2

    .line 34930764
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930765
    .line 34930766
    .line 34930767
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930768
    .line 34930769
    .line 34930770
    move-result-object v2

    .line 34930771
    new-array v3, v3, [Ljava/lang/Object;

    .line 34930772
    .line 34930773
    invoke-virtual {v5, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930774
    .line 34930775
    .line 34930776
    goto :goto_0

    .line 34930777
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34930778
    .line 34930779
    .line 34930780
    move-result p0

    .line 34930781
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930782
    .line 34930783
    .line 34930784
    move-result-object p1

    .line 34930785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930786
    .line 34930787
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930788
    .line 34930789
    .line 34930790
    const-string v2, "checkRemovePlayTimeCardData() finish: preSize = "

    .line 34930791
    .line 34930792
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930793
    .line 34930794
    .line 34930795
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930796
    .line 34930797
    .line 34930798
    const-string v0, ", postSize = "

    .line 34930799
    .line 34930800
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930801
    .line 34930802
    .line 34930803
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930804
    .line 34930805
    .line 34930806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930807
    .line 34930808
    .line 34930809
    move-result-object p0

    .line 34930810
    new-array v0, v3, [Ljava/lang/Object;

    .line 34930811
    .line 34930812
    invoke-virtual {p1, v4, p0, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930813
    .line 34930814
    .line 34930815
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lppf/z;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "2"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    sget-object v0, Lppf/z;->d:Ltek/u;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    const/4 v1, 0x1

    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    return v1

    .line 65580
    :cond_2
    invoke-virtual {p0}, Lppf/z;->e()Landroid/content/SharedPreferences;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const-string v2, "SP_KEY_NEW_RETURN_PLAY_TIME_CARD_GUIDE_SHOW_COUNT"

    .line 65585
    .line 65586
    const/4 v3, 0x0

    .line 65587
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    if-gtz v0, :cond_3

    .line 65592
    .line 65593
    goto :goto_1

    .line 65594
    :cond_3
    const/4 v1, 0x0

    .line 65595
    :goto_1
    return v1
.end method

.method public final c()I
    .locals 1

    .line 0
    sget v0, Lppf/z;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lupf/c;
    .locals 2

    .line 17367040
    const-class v0, Lppf/z;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lupf/c;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    const-string v1, "NewReturnPlayTimeLocalData_KEY_LOCAL_DATA"

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    move-object p1, v0

    .line 17367072
    :goto_0
    instance-of v1, p1, Lupf/c;

    .line 17367073
    .line 17367074
    if-eqz v1, :cond_2

    .line 17367075
    .line 17367076
    move-object v0, p1

    .line 17367077
    check-cast v0, Lupf/c;

    .line 17367078
    .line 17367079
    :cond_2
    return-object v0
.end method

.method public final e()Landroid/content/SharedPreferences;
    .locals 2

    .line 0
    const-class v0, Lppf/z;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lppf/z;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-sp>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    return-object v0
.end method
