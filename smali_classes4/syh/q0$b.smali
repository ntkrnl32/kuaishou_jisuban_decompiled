.class public final Lsyh/q0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyh/q0;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    iput-object p1, p0, Lsyh/q0$b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput p2, p0, Lsyh/q0$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    const-class v0, Lsyh/q0$b;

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
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 851980
    .line 851981
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    iget-object v2, p0, Lsyh/q0$b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851985
    .line 851986
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v2

    .line 851990
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 851991
    .line 851992
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 851993
    .line 851994
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 851995
    .line 851996
    .line 851997
    const-string v3, "AD_LOG_GENERAL_BUTTON"

    .line 851998
    .line 851999
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852000
    .line 852001
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v3

    .line 852005
    iget v4, p0, Lsyh/q0$b;->c:I

    .line 852006
    .line 852007
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v4

    .line 852011
    const-string v5, "area"

    .line 852012
    .line 852013
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852014
    .line 852015
    .line 852016
    const-string v4, "newInstance()\n        .a\u2026perty(AREA, adActionType)"

    .line 852017
    .line 852018
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    iget-object v4, p0, Lsyh/q0$b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852022
    .line 852023
    const-class v5, Lsyh/r0;

    .line 852024
    .line 852025
    const/4 v6, 0x0

    .line 852026
    invoke-static {v3, v4, v6, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 852031
    .line 852032
    if-eq v1, v5, :cond_1

    .line 852033
    .line 852034
    move-object v3, v1

    .line 852035
    check-cast v3, Lsvi/j5;

    .line 852036
    .line 852037
    goto :goto_0

    .line 852038
    :cond_1
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    if-eqz v1, :cond_3

    .line 852043
    .line 852044
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mMerchantProductId:Ljava/lang/String;

    .line 852045
    .line 852046
    if-eqz v4, :cond_2

    .line 852047
    .line 852048
    const-string v5, "mMerchantProductId"

    .line 852049
    .line 852050
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    const-string v5, "item_id"

    .line 852054
    .line 852055
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852056
    .line 852057
    .line 852058
    :cond_2
    iget-wide v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 852059
    .line 852060
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v4

    .line 852064
    const-string v5, "page_id"

    .line 852065
    .line 852066
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852067
    .line 852068
    .line 852069
    iget-wide v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 852070
    .line 852071
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v1

    .line 852075
    const-string v4, "sub_page_id"

    .line 852076
    .line 852077
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852078
    .line 852079
    .line 852080
    :cond_3
    :goto_0
    iget-object v1, p0, Lsyh/q0$b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852081
    .line 852082
    invoke-static {v3, v1}, Lsvi/o1;->a(Lsvi/j5;Lcom/kwai/framework/model/feed/BaseFeed;)Lsvi/j5;

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v1

    .line 852089
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 852090
    .line 852091
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 852092
    .line 852093
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 852094
    .line 852095
    .line 852096
    iget-object v3, p0, Lsyh/q0$b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852097
    .line 852098
    const/4 v4, 0x3

    .line 852099
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 852100
    .line 852101
    .line 852102
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 852103
    .line 852104
    .line 852105
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 852106
    .line 852107
    .line 852108
    invoke-static {v3}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v0

    .line 852112
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 852113
    .line 852114
    .line 852115
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 852116
    .line 852117
    .line 852118
    return-void
.end method
