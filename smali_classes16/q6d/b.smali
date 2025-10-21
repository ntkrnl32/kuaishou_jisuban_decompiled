.class public final Lq6d/b;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6d/b$a;
    }
.end annotation


# static fields
.field public static final g:Lq6d/b$a;


# instance fields
.field public d:Ljed/l;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq6d/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq6d/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq6d/b;->g:Lq6d/b$a;

    return-void
.end method

.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22675456
    const-string v0, "mTkBridgeContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lq6d/b;->d:Ljed/l;

    .line 22675465
    .line 22675466
    new-instance p1, Ljava/util/ArrayList;

    .line 22675467
    .line 22675468
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22675469
    .line 22675470
    .line 22675471
    iput-object p1, p0, Lq6d/b;->e:Ljava/util/ArrayList;

    .line 22675472
    .line 22675473
    new-instance p1, Ljava/util/ArrayList;

    .line 22675474
    .line 22675475
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22675476
    .line 22675477
    .line 22675478
    iput-object p1, p0, Lq6d/b;->f:Ljava/util/ArrayList;

    .line 22675479
    .line 22675480
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "clickToShare"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 4

    .line 34603008
    const-class v0, Lq6d/b;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p2

    .line 34603016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p2, v0, :cond_0

    .line 34603019
    .line 34603020
    return-object p2

    .line 34603021
    :cond_0
    const-string p2, "data"

    .line 34603022
    .line 34603023
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    iget-object p1, p0, Lq6d/b;->d:Ljed/l;

    .line 34603027
    .line 34603028
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object p1

    .line 34603032
    const/4 p2, 0x0

    .line 34603033
    if-eqz p1, :cond_1

    .line 34603034
    .line 34603035
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object p1

    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_1
    move-object p1, p2

    .line 34603041
    :goto_0
    if-nez p1, :cond_2

    .line 34603042
    .line 34603043
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    return-object p1

    .line 34603048
    :cond_2
    invoke-static {p1}, Lsyh/k;->B0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v0

    .line 34603052
    if-nez v0, :cond_3

    .line 34603053
    .line 34603054
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p1

    .line 34603058
    return-object p1

    .line 34603059
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 34603060
    .line 34603061
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 34603062
    .line 34603063
    .line 34603064
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;->mShareIconUrl:Ljava/lang/String;

    .line 34603065
    .line 34603066
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 34603067
    .line 34603068
    const v0, 0x7f110038

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v0

    .line 34603075
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 34603076
    .line 34603077
    const-string v0, "AD"

    .line 34603078
    .line 34603079
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v0

    .line 34603083
    instance-of v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603084
    .line 34603085
    if-eqz v2, :cond_4

    .line 34603086
    .line 34603087
    move-object p2, v0

    .line 34603088
    check-cast p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603089
    .line 34603090
    :cond_4
    if-eqz p2, :cond_5

    .line 34603091
    .line 34603092
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 34603093
    .line 34603094
    if-nez p2, :cond_6

    .line 34603095
    .line 34603096
    :cond_5
    const-string p2, ""

    .line 34603097
    .line 34603098
    :cond_6
    iput-object p2, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 34603099
    .line 34603100
    const p2, 0x7f11387b

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p2

    .line 34603107
    iput-object p2, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 34603108
    .line 34603109
    const p2, 0x7f11387a

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p2

    .line 34603116
    iput-object p2, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 34603117
    .line 34603118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-wide v2

    .line 34603122
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p2

    .line 34603126
    invoke-static {v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;->ofSend(Lcom/yxcorp/gifshow/entity/LinkInfo;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v0

    .line 34603130
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 34603131
    .line 34603132
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v2

    .line 34603136
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v0

    .line 34603140
    invoke-direct {v1, p2, v2, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 34603141
    .line 34603142
    .line 34603143
    const v0, 0x7904f115

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v2

    .line 34603150
    check-cast v2, Lrn8/a;

    .line 34603151
    .line 34603152
    new-instance v3, Lq6d/b$b;

    .line 34603153
    .line 34603154
    invoke-direct {v3, p0, p1}, Lq6d/b$b;-><init>(Lq6d/b;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-interface {v2, p2, v3}, Lon8/k0;->e9(Ljava/lang/String;Lmn8/d;)V

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    check-cast p1, Lrn8/a;

    .line 34603165
    .line 34603166
    iget-object p2, p0, Lq6d/b;->d:Ljed/l;

    .line 34603167
    .line 34603168
    invoke-virtual {p2}, Ljed/l;->c()Landroid/app/Activity;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p2

    .line 34603172
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34603173
    .line 34603174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603175
    .line 34603176
    .line 34603177
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603178
    .line 34603179
    invoke-interface {p1, p2, v1}, Lon8/k0;->MZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p1

    .line 34603186
    return-object p1
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lq6d/b;->e:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lq6d/b;->f:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method
