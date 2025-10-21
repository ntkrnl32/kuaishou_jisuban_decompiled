.class public Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x389b37338e1e4e74L


# instance fields
.field public transient mCachedPymkHelper:Ljava/lang/Object;

.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mRecommendUserListMeta:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->afterDeserialize()V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048591
    .line 1048592
    if-nez v0, :cond_1

    .line 1048593
    .line 1048594
    new-instance v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048595
    .line 1048596
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 1048597
    .line 1048598
    .line 1048599
    iput-object v0, p0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048600
    .line 1048601
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048602
    .line 1048603
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 1048604
    .line 1048605
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    const-wide v1, 0x389b37338e1e4e74L    # 5.118691169885993E-36

    .line 1048610
    .line 1048611
    .line 1048612
    .line 1048613
    .line 1048614
    if-eqz v0, :cond_2

    .line 1048615
    .line 1048616
    iget-object v0, p0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048617
    .line 1048618
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    iput-object v3, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 1048623
    .line 1048624
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048625
    .line 1048626
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 1048627
    .line 1048628
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v0

    .line 1048632
    if-eqz v0, :cond_3

    .line 1048633
    .line 1048634
    iget-object v0, p0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048635
    .line 1048636
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v1

    .line 1048640
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 1048641
    .line 1048642
    :cond_3
    iget-object v0, p0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mRecommendUserListMeta:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;

    .line 1048643
    .line 1048644
    if-nez v0, :cond_4

    .line 1048645
    .line 1048646
    new-instance v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;

    .line 1048647
    .line 1048648
    invoke-direct {v0}, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    iput-object v0, p0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mRecommendUserListMeta:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;

    .line 1048652
    .line 1048653
    :cond_4
    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 131088
    .line 131089
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 131090
    .line 131091
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Laq8/f;

    invoke-direct {p1}, Laq8/f;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    new-instance v1, Laq8/f;

    invoke-direct {v1}, Laq8/f;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
