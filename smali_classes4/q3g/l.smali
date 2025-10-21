.class public Lq3g/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv3g/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/hotspot/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hotspot/presenter/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lq3g/l;->a:Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 851968
    const-class v0, Lq3g/l;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lq3g/l;->a:Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 851980
    .line 851981
    iget-object v1, v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 851982
    .line 851983
    if-eqz v1, :cond_4

    .line 851984
    .line 851985
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 851986
    .line 851987
    if-eqz v1, :cond_4

    .line 851988
    .line 851989
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 851990
    .line 851991
    if-eqz v1, :cond_4

    .line 851992
    .line 851993
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mTrendingCard:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;

    .line 851994
    .line 851995
    if-eqz v1, :cond_4

    .line 851996
    .line 851997
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;->mSlidePlayUnit:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 851998
    .line 851999
    if-nez v1, :cond_1

    .line 852000
    .line 852001
    goto :goto_1

    .line 852002
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    iget-object v1, p0, Lq3g/l;->a:Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 852007
    .line 852008
    iget-object v1, v1, Lcom/yxcorp/gifshow/hotspot/presenter/f;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 852009
    .line 852010
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 852011
    .line 852012
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 852013
    .line 852014
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mTrendingCard:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;

    .line 852015
    .line 852016
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;->mSlidePlayUnit:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 852017
    .line 852018
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mLinkUrl:Ljava/lang/String;

    .line 852019
    .line 852020
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    const/4 v1, 0x0

    .line 852025
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 852026
    .line 852027
    .line 852028
    sget-object v0, Lu3g/e;->b:Ljava/lang/String;

    .line 852029
    .line 852030
    iget-object v2, p0, Lq3g/l;->a:Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 852031
    .line 852032
    iget-object v2, v2, Lcom/yxcorp/gifshow/hotspot/presenter/f;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 852033
    .line 852034
    const-class v3, Lp3g/a;

    .line 852035
    .line 852036
    const-string v4, "2"

    .line 852037
    .line 852038
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v4

    .line 852042
    if-eqz v4, :cond_2

    .line 852043
    .line 852044
    goto :goto_1

    .line 852045
    :cond_2
    const/4 v4, 0x1

    .line 852046
    const-string v5, "9"

    .line 852047
    .line 852048
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v3

    .line 852052
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 852053
    .line 852054
    if-eq v3, v5, :cond_3

    .line 852055
    .line 852056
    check-cast v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852057
    .line 852058
    goto :goto_0

    .line 852059
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852060
    .line 852061
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852062
    .line 852063
    .line 852064
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v5

    .line 852068
    const-string v6, "button_text"

    .line 852069
    .line 852070
    invoke-virtual {v5, v6, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 852078
    .line 852079
    const-string v0, "FIND_MORE_HOT_PHOTO"

    .line 852080
    .line 852081
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 852082
    .line 852083
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852084
    .line 852085
    :goto_0
    invoke-static {v2, v1}, Lp3g/a;->a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v0

    .line 852089
    invoke-static {v4, v3, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852090
    .line 852091
    .line 852092
    :cond_4
    :goto_1
    return-void
.end method

.method public isEnable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
