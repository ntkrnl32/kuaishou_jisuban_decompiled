.class public final Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler$a;,
        Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler$ClickNowButton;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

.field public static final b:Ltek/u;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->a:Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/b;->b:Lcom/yxcorp/gifshow/growth/card/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->b:Ltek/u;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->c:Ljava/util/List;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/ArrayList;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    sput-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->d:Ljava/util/List;

    .line 65564
    .line 65565
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/a;->b:Lcom/yxcorp/gifshow/growth/card/a;

    .line 65566
    .line 65567
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    sput-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->e:Ltek/u;

    .line 65572
    .line 65573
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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367056
    .line 17367057
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367058
    .line 17367059
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 17367062
    .line 17367063
    const-class v1, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler$a;

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler$a;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler$a;->clickNowButton:Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler$ClickNowButton;

    .line 17367074
    .line 17367075
    if-eqz p1, :cond_1

    .line 17367076
    .line 17367077
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler$ClickNowButton;->linkUrl:Ljava/lang/String;

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 p1, 0x0

    .line 17367081
    :goto_0
    return-object p1
.end method

.method public final b()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 17367043
    .line 17367044
    const-string v2, "2"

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
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mTkConfigInfo:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_3

    .line 17367064
    .line 17367065
    sget-object v2, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->a:Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;

    .line 17367066
    .line 17367067
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v3, "1"

    .line 17367071
    .line 17367072
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    if-eq v1, v0, :cond_1

    .line 17367077
    .line 17367078
    check-cast v1, Ljava/util/HashMap;

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/GrowthCommonCardStatusHandler;->b:Ltek/u;

    .line 17367082
    .line 17367083
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    const-string v1, "<get-pxLogHulkCardMap>(...)"

    .line 17367088
    .line 17367089
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    move-object v1, v0

    .line 17367093
    check-cast v1, Ljava/util/HashMap;

    .line 17367094
    .line 17367095
    :goto_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v1

    .line 17367107
    if-eqz v1, :cond_3

    .line 17367108
    .line 17367109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v1

    .line 17367113
    check-cast v1, Ljava/util/Map$Entry;

    .line 17367114
    .line 17367115
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v1

    .line 17367119
    iget-object v2, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$TkConfigInfo;->mBundleId:Ljava/lang/String;

    .line 17367120
    .line 17367121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367122
    .line 17367123
    .line 17367124
    move-result v1

    .line 17367125
    if-eqz v1, :cond_2

    .line 17367126
    .line 17367127
    const/4 p1, 0x1

    .line 17367128
    return p1

    .line 17367129
    :cond_3
    const/4 p1, 0x0

    .line 17367130
    return p1
.end method
