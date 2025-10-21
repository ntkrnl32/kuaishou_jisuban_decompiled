.class public final Lmpf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmpf/a$a;
    }
.end annotation


# static fields
.field public static final F:Lmpf/a$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:Z

.field public D:Ljava/lang/String;

.field public final E:Lmpf/a$b;

.field public t:Landroidx/fragment/app/Fragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;

.field public final w:Lmpf/n;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmpf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmpf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmpf/a;->F:Lmpf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmpf/a;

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
    new-instance v0, Lmpf/n;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lmpf/n;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lmpf/a;->w:Lmpf/n;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lmpf/a;->x:Ljava/util/List;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/ArrayList;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lmpf/a;->y:Ljava/util/List;

    .line 65570
    .line 65571
    const-wide/16 v0, -0x1

    .line 65572
    .line 65573
    iput-wide v0, p0, Lmpf/a;->z:J

    .line 65574
    .line 65575
    new-instance v0, Lmpf/a$b;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Lmpf/a$b;-><init>(Lmpf/a;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lmpf/a;->E:Lmpf/a$b;

    .line 65581
    .line 65582
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lmpf/a;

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
    iget-object v0, p0, Lmpf/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mSlidePlayViewModel"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    iget-object v1, p0, Lmpf/a;->E:Lmpf/a$b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Je(Lcom/kwai/framework/model/feed/BaseFeed;Z)Ljava/lang/String;
    .locals 2

    .line 34930688
    const-class v0, Lmpf/a;

    .line 34930689
    .line 34930690
    const-string v1, "20"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/String;

    .line 34930701
    .line 34930702
    return-object v0

    .line 34930703
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930704
    .line 34930705
    .line 34930706
    move-result-object v0

    .line 34930707
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object p2

    .line 34930711
    const-string v1, "has_show"

    .line 34930712
    .line 34930713
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34930714
    .line 34930715
    .line 34930716
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object p2

    .line 34930720
    const-string v1, "feed_id"

    .line 34930721
    .line 34930722
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930723
    .line 34930724
    .line 34930725
    invoke-static {p1}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34930726
    .line 34930727
    .line 34930728
    move-result-object p2

    .line 34930729
    invoke-virtual {p2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 34930730
    .line 34930731
    .line 34930732
    move-result p2

    .line 34930733
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-object p2

    .line 34930737
    const-string v1, "feed_type"

    .line 34930738
    .line 34930739
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34930740
    .line 34930741
    .line 34930742
    instance-of p2, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34930743
    .line 34930744
    if-eqz p2, :cond_1

    .line 34930745
    .line 34930746
    move-object p2, p1

    .line 34930747
    check-cast p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 34930748
    .line 34930749
    iget-object p2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 34930750
    .line 34930751
    iget p2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 34930752
    .line 34930753
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object p2

    .line 34930757
    const-string v1, "card_type"

    .line 34930758
    .line 34930759
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34930760
    .line 34930761
    .line 34930762
    :cond_1
    instance-of p2, p1, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 34930763
    .line 34930764
    if-eqz p2, :cond_2

    .line 34930765
    .line 34930766
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;

    .line 34930767
    .line 34930768
    iget-object p1, p1, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;->mInviteCardMeta:Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;

    .line 34930769
    .line 34930770
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/invite/InviteCardMeta;->getTkBundleId()Ljava/lang/String;

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-object p1

    .line 34930774
    const-string p2, "tk_bundle_id"

    .line 34930775
    .line 34930776
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930777
    .line 34930778
    .line 34930779
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object p1

    .line 34930783
    const-string p2, "jsonStringBuilder.build()"

    .line 34930784
    .line 34930785
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930786
    .line 34930787
    .line 34930788
    return-object p1
.end method

.method public final Ke(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lmpf/a;

    .line 17367043
    .line 17367044
    const-string v2, "23"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const-string v2, "getType(feed)"

    .line 17367064
    .line 17367065
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v2, "24"

    .line 17367069
    .line 17367070
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    if-eq v1, v0, :cond_1

    .line 17367075
    .line 17367076
    check-cast v1, Ljava/util/List;

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 v0, 0x6

    .line 17367080
    new-array v0, v0, [Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17367081
    .line 17367082
    const/4 v1, 0x0

    .line 17367083
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->NASA_FEATURED_RECOMMEND_USER:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17367084
    .line 17367085
    aput-object v2, v0, v1

    .line 17367086
    .line 17367087
    const/4 v1, 0x1

    .line 17367088
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->LOCATION_PERMISSION_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17367089
    .line 17367090
    aput-object v2, v0, v1

    .line 17367091
    .line 17367092
    const/4 v1, 0x2

    .line 17367093
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->SURVEY_BIG_CARD:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17367094
    .line 17367095
    aput-object v2, v0, v1

    .line 17367096
    .line 17367097
    const/4 v1, 0x3

    .line 17367098
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->INVITE_PAGE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17367099
    .line 17367100
    aput-object v2, v0, v1

    .line 17367101
    .line 17367102
    const/4 v1, 0x4

    .line 17367103
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->POST_MATERIAL_BIG_CARD_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17367104
    .line 17367105
    aput-object v2, v0, v1

    .line 17367106
    .line 17367107
    const/4 v1, 0x5

    .line 17367108
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->COMMON_INSERT_CARD:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17367109
    .line 17367110
    aput-object v2, v0, v1

    .line 17367111
    .line 17367112
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v1

    .line 17367116
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367117
    .line 17367118
    .line 17367119
    move-result p1

    .line 17367120
    return p1
.end method

.method public final Le()V
    .locals 3

    .line 65536
    const-class v0, Lmpf/a;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lmpf/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mSlidePlayViewModel"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const-string v2, "it.entity"

    .line 65568
    .line 65569
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {p0, v1}, Lmpf/a;->Ke(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const/4 v1, 0x1

    .line 65579
    iput-boolean v1, p0, Lmpf/a;->C:Z

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {p0, v0, v1}, Lmpf/a;->Je(Lcom/kwai/framework/model/feed/BaseFeed;Z)Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    iput-object v0, p0, Lmpf/a;->D:Ljava/lang/String;

    .line 65593
    .line 65594
    :cond_2
    return-void
.end method

.method public final Me(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lmpf/a;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lmpf/a;->x:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lmpf/a;->y:Ljava/util/List;

    .line 17367057
    .line 17367058
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v0, p0, Lmpf/a;->w:Lmpf/n;

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    const/4 p1, 0x2

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/4 p1, 0x3

    .line 17367068
    :goto_0
    invoke-virtual {v0, p1}, Lmpf/n;->c(I)V

    .line 17367069
    .line 17367070
    .line 17367071
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 17367072
    .line 17367073
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v1, "statsTo:"

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object v1, p0, Lmpf/a;->w:Lmpf/n;

    .line 17367084
    .line 17367085
    invoke-virtual {v1}, Lmpf/n;->a()I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    const/4 v1, 0x0

    .line 17367097
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367098
    .line 17367099
    const-string v2, "GrowthInsertInterestPresenter"

    .line 17367100
    .line 17367101
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367102
    .line 17367103
    .line 17367104
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lmpf/a;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    iput-object v0, p0, Lmpf/a;->t:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2621440
    const-class v0, Lmpf/a;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v1, p0, Lmpf/a;->t:Landroidx/fragment/app/Fragment;

    .line 2621452
    .line 2621453
    const/4 v2, 0x0

    .line 2621454
    if-nez v1, :cond_1

    .line 2621455
    .line 2621456
    const-string v1, "mFragment"

    .line 2621457
    .line 2621458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621459
    .line 2621460
    .line 2621461
    move-object v1, v2

    .line 2621462
    :cond_1
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621463
    .line 2621464
    .line 2621465
    move-result-object v1

    .line 2621466
    const-string v3, "get(mFragment)"

    .line 2621467
    .line 2621468
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621469
    .line 2621470
    .line 2621471
    iput-object v1, p0, Lmpf/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621472
    .line 2621473
    if-nez v1, :cond_2

    .line 2621474
    .line 2621475
    const-string v1, "mSlidePlayViewModel"

    .line 2621476
    .line 2621477
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621478
    .line 2621479
    .line 2621480
    move-object v1, v2

    .line 2621481
    :cond_2
    iget-object v3, p0, Lmpf/a;->E:Lmpf/a$b;

    .line 2621482
    .line 2621483
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2621484
    .line 2621485
    .line 2621486
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621487
    .line 2621488
    const-string v3, "5"

    .line 2621489
    .line 2621490
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621491
    .line 2621492
    .line 2621493
    move-result v3

    .line 2621494
    if-eqz v3, :cond_3

    .line 2621495
    .line 2621496
    goto/16 :goto_5

    .line 2621497
    .line 2621498
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 2621499
    .line 2621500
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2621501
    .line 2621502
    .line 2621503
    const-string v4, "7"

    .line 2621504
    .line 2621505
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621506
    .line 2621507
    .line 2621508
    move-result-object v4

    .line 2621509
    if-eq v4, v1, :cond_4

    .line 2621510
    .line 2621511
    check-cast v4, Lio/reactivex/Observable;

    .line 2621512
    .line 2621513
    goto :goto_1

    .line 2621514
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v4

    .line 2621518
    const-class v5, Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;

    .line 2621519
    .line 2621520
    new-instance v6, Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;

    .line 2621521
    .line 2621522
    invoke-direct {v6}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;-><init>()V

    .line 2621523
    .line 2621524
    .line 2621525
    const-string v7, "xinhuiPreferenceGatherConfig"

    .line 2621526
    .line 2621527
    invoke-interface {v4, v7, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-object v4

    .line 2621531
    const-string v5, "getInstance().getValue(\n\u2026terestSceneConfig()\n    )"

    .line 2621532
    .line 2621533
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621534
    .line 2621535
    .line 2621536
    check-cast v4, Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;

    .line 2621537
    .line 2621538
    iput-object v4, p0, Lmpf/a;->v:Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;

    .line 2621539
    .line 2621540
    sget-object v4, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2621541
    .line 2621542
    const-wide/16 v5, 0x0

    .line 2621543
    .line 2621544
    const-string v7, "growth_interest_card_show_time"

    .line 2621545
    .line 2621546
    invoke-interface {v4, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-wide v4

    .line 2621550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621551
    .line 2621552
    .line 2621553
    move-result-wide v6

    .line 2621554
    iget-object v8, p0, Lmpf/a;->v:Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;

    .line 2621555
    .line 2621556
    const-string v9, "mInterestSceneConfig"

    .line 2621557
    .line 2621558
    if-nez v8, :cond_5

    .line 2621559
    .line 2621560
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621561
    .line 2621562
    .line 2621563
    move-object v8, v2

    .line 2621564
    :cond_5
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;->getFrequency()I

    .line 2621565
    .line 2621566
    .line 2621567
    move-result v8

    .line 2621568
    if-lez v8, :cond_7

    .line 2621569
    .line 2621570
    sub-long/2addr v6, v4

    .line 2621571
    iget-object v4, p0, Lmpf/a;->v:Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;

    .line 2621572
    .line 2621573
    if-nez v4, :cond_6

    .line 2621574
    .line 2621575
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621576
    .line 2621577
    .line 2621578
    goto :goto_0

    .line 2621579
    :cond_6
    move-object v2, v4

    .line 2621580
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;->getFrequency()I

    .line 2621581
    .line 2621582
    .line 2621583
    move-result v2

    .line 2621584
    int-to-long v4, v2

    .line 2621585
    const-wide/32 v8, 0x5265c00

    .line 2621586
    .line 2621587
    .line 2621588
    mul-long v4, v4, v8

    .line 2621589
    .line 2621590
    cmp-long v2, v6, v4

    .line 2621591
    .line 2621592
    if-lez v2, :cond_7

    .line 2621593
    .line 2621594
    iget-object v2, p0, Lmpf/a;->w:Lmpf/n;

    .line 2621595
    .line 2621596
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2621597
    .line 2621598
    .line 2621599
    move-result-object v4

    .line 2621600
    const-string v2, "just(mInsertModel)"

    .line 2621601
    .line 2621602
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621603
    .line 2621604
    .line 2621605
    goto :goto_1

    .line 2621606
    :cond_7
    new-instance v2, Ljava/lang/Throwable;

    .line 2621607
    .line 2621608
    const-string v4, "Scene config invalid"

    .line 2621609
    .line 2621610
    invoke-direct {v2, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 2621611
    .line 2621612
    .line 2621613
    invoke-static {v2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v4

    .line 2621617
    const-string v2, "{\n      Observable.error\u2026e config invalid\"))\n    }"

    .line 2621618
    .line 2621619
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621620
    .line 2621621
    .line 2621622
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621623
    .line 2621624
    .line 2621625
    const-string v2, "8"

    .line 2621626
    .line 2621627
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v2

    .line 2621631
    const v4, -0x4af19a63

    .line 2621632
    .line 2621633
    .line 2621634
    if-eq v2, v1, :cond_8

    .line 2621635
    .line 2621636
    check-cast v2, Lio/reactivex/Observable;

    .line 2621637
    .line 2621638
    goto :goto_2

    .line 2621639
    :cond_8
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v2

    .line 2621643
    check-cast v2, Lvmf/a;

    .line 2621644
    .line 2621645
    invoke-virtual {v2}, Lvmf/a;->a()Lvmf/c;

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-object v2

    .line 2621649
    invoke-interface {v2}, Lvmf/c;->Y()Lio/reactivex/Observable;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v2

    .line 2621653
    new-instance v5, Lp3k/e;

    .line 2621654
    .line 2621655
    invoke-direct {v5}, Lp3k/e;-><init>()V

    .line 2621656
    .line 2621657
    .line 2621658
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v2

    .line 2621662
    new-instance v5, Lmpf/c;

    .line 2621663
    .line 2621664
    invoke-direct {v5, p0}, Lmpf/c;-><init>(Lmpf/a;)V

    .line 2621665
    .line 2621666
    .line 2621667
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621668
    .line 2621669
    .line 2621670
    move-result-object v2

    .line 2621671
    const-string v5, "private fun checkRefluxC\u2026d\")\n        }\n      }\n  }"

    .line 2621672
    .line 2621673
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621674
    .line 2621675
    .line 2621676
    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621677
    .line 2621678
    .line 2621679
    const-string v2, "9"

    .line 2621680
    .line 2621681
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621682
    .line 2621683
    .line 2621684
    move-result-object v2

    .line 2621685
    if-eq v2, v1, :cond_9

    .line 2621686
    .line 2621687
    check-cast v2, Lio/reactivex/Observable;

    .line 2621688
    .line 2621689
    goto :goto_3

    .line 2621690
    :cond_9
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v1

    .line 2621694
    check-cast v1, Lvmf/a;

    .line 2621695
    .line 2621696
    invoke-virtual {v1}, Lvmf/a;->a()Lvmf/c;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v1

    .line 2621700
    const/4 v2, 0x3

    .line 2621701
    invoke-interface {v1, v2}, Lvmf/c;->f(I)Lio/reactivex/Observable;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v1

    .line 2621705
    new-instance v2, Lp3k/e;

    .line 2621706
    .line 2621707
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 2621708
    .line 2621709
    .line 2621710
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621711
    .line 2621712
    .line 2621713
    move-result-object v1

    .line 2621714
    new-instance v2, Lmpf/b;

    .line 2621715
    .line 2621716
    invoke-direct {v2, p0}, Lmpf/b;-><init>(Lmpf/a;)V

    .line 2621717
    .line 2621718
    .line 2621719
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621720
    .line 2621721
    .line 2621722
    move-result-object v2

    .line 2621723
    const-string v1, "private fun checkInteres\u2026 mInsertModel\n      }\n  }"

    .line 2621724
    .line 2621725
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621726
    .line 2621727
    .line 2621728
    :goto_3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621729
    .line 2621730
    .line 2621731
    const-string v1, "6"

    .line 2621732
    .line 2621733
    invoke-static {v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621734
    .line 2621735
    .line 2621736
    move-result v0

    .line 2621737
    if-eqz v0, :cond_a

    .line 2621738
    .line 2621739
    goto :goto_5

    .line 2621740
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2621741
    .line 2621742
    .line 2621743
    move-result v0

    .line 2621744
    if-eqz v0, :cond_b

    .line 2621745
    .line 2621746
    goto :goto_5

    .line 2621747
    :cond_b
    const/4 v0, 0x0

    .line 2621748
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2621749
    .line 2621750
    .line 2621751
    move-result-object v0

    .line 2621752
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2621753
    .line 2621754
    .line 2621755
    move-result v1

    .line 2621756
    add-int/lit8 v1, v1, -0x1

    .line 2621757
    .line 2621758
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D5(Ljava/util/List;I)Ljava/util/List;

    .line 2621759
    .line 2621760
    .line 2621761
    move-result-object v1

    .line 2621762
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621763
    .line 2621764
    .line 2621765
    move-result-object v1

    .line 2621766
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621767
    .line 2621768
    .line 2621769
    move-result v2

    .line 2621770
    if-eqz v2, :cond_c

    .line 2621771
    .line 2621772
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621773
    .line 2621774
    .line 2621775
    move-result-object v2

    .line 2621776
    check-cast v2, Lio/reactivex/Observable;

    .line 2621777
    .line 2621778
    check-cast v0, Lio/reactivex/Observable;

    .line 2621779
    .line 2621780
    new-instance v3, Lmpf/d;

    .line 2621781
    .line 2621782
    invoke-direct {v3, v2}, Lmpf/d;-><init>(Lio/reactivex/Observable;)V

    .line 2621783
    .line 2621784
    .line 2621785
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 2621786
    .line 2621787
    .line 2621788
    move-result-object v0

    .line 2621789
    const-string v2, "interceptor ->\n      obs\u2026e.flatMap { interceptor }"

    .line 2621790
    .line 2621791
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621792
    .line 2621793
    .line 2621794
    goto :goto_4

    .line 2621795
    :cond_c
    check-cast v0, Lio/reactivex/Observable;

    .line 2621796
    .line 2621797
    new-instance v1, Lmpf/e;

    .line 2621798
    .line 2621799
    invoke-direct {v1, p0}, Lmpf/e;-><init>(Lmpf/a;)V

    .line 2621800
    .line 2621801
    .line 2621802
    new-instance v2, Lmpf/f;

    .line 2621803
    .line 2621804
    invoke-direct {v2, p0}, Lmpf/f;-><init>(Lmpf/a;)V

    .line 2621805
    .line 2621806
    .line 2621807
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621808
    .line 2621809
    .line 2621810
    :goto_5
    return-void
.end method
