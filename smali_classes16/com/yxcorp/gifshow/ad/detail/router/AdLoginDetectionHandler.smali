.class public final Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 13

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "uriRequest"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "callback"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603034
    .line 34603035
    const/4 v2, 0x0

    .line 34603036
    if-eqz v1, :cond_1

    .line 34603037
    .line 34603038
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603039
    .line 34603040
    goto :goto_0

    .line 34603041
    :cond_1
    move-object v0, v2

    .line 34603042
    :goto_0
    const-string v1, "AdLoginDetectionHandler"

    .line 34603043
    .line 34603044
    const/4 v3, 0x0

    .line 34603045
    if-eqz v0, :cond_b

    .line 34603046
    .line 34603047
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v4

    .line 34603051
    if-eqz v4, :cond_2

    .line 34603052
    .line 34603053
    goto/16 :goto_7

    .line 34603054
    .line 34603055
    :cond_2
    const-class v4, Ljava/util/Map;

    .line 34603056
    .line 34603057
    const-string v5, "EXTRA_CONTEXT_MAP"

    .line 34603058
    .line 34603059
    invoke-virtual {p1, v4, v5}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v4

    .line 34603063
    check-cast v4, Ljava/util/Map;

    .line 34603064
    .line 34603065
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p1

    .line 34603069
    const-string v5, "internalJump"

    .line 34603070
    .line 34603071
    const-string v6, ""

    .line 34603072
    .line 34603073
    invoke-static {p1, v5, v6}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v5

    .line 34603077
    if-eqz v4, :cond_3

    .line 34603078
    .line 34603079
    const-string p1, "QPhoto"

    .line 34603080
    .line 34603081
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object p1

    .line 34603085
    goto :goto_1

    .line 34603086
    :cond_3
    move-object p1, v2

    .line 34603087
    :goto_1
    instance-of v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603088
    .line 34603089
    if-eqz v4, :cond_4

    .line 34603090
    .line 34603091
    move-object v2, p1

    .line 34603092
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603093
    .line 34603094
    :cond_4
    const/4 p1, 0x1

    .line 34603095
    if-eqz v5, :cond_6

    .line 34603096
    .line 34603097
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v4

    .line 34603101
    if-nez v4, :cond_5

    .line 34603102
    .line 34603103
    goto :goto_2

    .line 34603104
    :cond_5
    const/4 v4, 0x0

    .line 34603105
    goto :goto_3

    .line 34603106
    :cond_6
    :goto_2
    const/4 v4, 0x1

    .line 34603107
    :goto_3
    if-nez v4, :cond_9

    .line 34603108
    .line 34603109
    if-nez v2, :cond_7

    .line 34603110
    .line 34603111
    goto :goto_5

    .line 34603112
    :cond_7
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603113
    .line 34603114
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result p1

    .line 34603118
    if-nez p1, :cond_8

    .line 34603119
    .line 34603120
    const p1, -0x660cda9c

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p1

    .line 34603127
    move-object v3, p1

    .line 34603128
    check-cast v3, Ljl8/b;

    .line 34603129
    .line 34603130
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p1

    .line 34603134
    const/4 v7, 0x0

    .line 34603135
    const/4 v8, 0x0

    .line 34603136
    iget-object v9, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603137
    .line 34603138
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v10

    .line 34603142
    const/4 v11, 0x0

    .line 34603143
    new-instance v12, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b;

    .line 34603144
    .line 34603145
    invoke-direct {v12, p2, v0, v2, v5}, Lcom/yxcorp/gifshow/ad/detail/router/AdLoginDetectionHandler$b;-><init>(Ltab/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34603146
    .line 34603147
    .line 34603148
    const-string v6, "AdLoginDetectionHandler"

    .line 34603149
    .line 34603150
    move-object v4, v0

    .line 34603151
    move-object v5, p1

    .line 34603152
    invoke-interface/range {v3 .. v12}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 34603157
    .line 34603158
    .line 34603159
    goto :goto_4

    .line 34603160
    :cond_8
    new-instance v4, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 34603161
    .line 34603162
    iget-object p1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603163
    .line 34603164
    invoke-direct {v4, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603165
    .line 34603166
    .line 34603167
    const/4 v6, 0x0

    .line 34603168
    const/4 v7, 0x0

    .line 34603169
    const/16 v8, 0x18

    .line 34603170
    .line 34603171
    const/4 v9, 0x0

    .line 34603172
    move-object v3, v0

    .line 34603173
    invoke-static/range {v3 .. v9}, Lcom/yxcorp/gifshow/ad/j;->D(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 34603174
    .line 34603175
    .line 34603176
    new-instance p1, Lbbb/a;

    .line 34603177
    .line 34603178
    const/16 v0, 0xc8

    .line 34603179
    .line 34603180
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603184
    .line 34603185
    .line 34603186
    :goto_4
    return-void

    .line 34603187
    :cond_9
    :goto_5
    new-instance v0, Lbbb/a;

    .line 34603188
    .line 34603189
    const/16 v4, 0x190

    .line 34603190
    .line 34603191
    invoke-direct {v0, v4}, Lbbb/a;-><init>(I)V

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-interface {p2, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603195
    .line 34603196
    .line 34603197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603198
    .line 34603199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603200
    .line 34603201
    .line 34603202
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603203
    .line 34603204
    .line 34603205
    const-string v0, "---feed is null "

    .line 34603206
    .line 34603207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603208
    .line 34603209
    .line 34603210
    if-nez v2, :cond_a

    .line 34603211
    .line 34603212
    goto :goto_6

    .line 34603213
    :cond_a
    const/4 p1, 0x0

    .line 34603214
    :goto_6
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603215
    .line 34603216
    .line 34603217
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object p1

    .line 34603221
    new-array p2, v3, [Ljava/lang/Object;

    .line 34603222
    .line 34603223
    invoke-static {v1, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603224
    .line 34603225
    .line 34603226
    return-void

    .line 34603227
    :cond_b
    :goto_7
    new-instance p1, Lbbb/a;

    .line 34603228
    .line 34603229
    const/16 v0, 0x196

    .line 34603230
    .line 34603231
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34603232
    .line 34603233
    .line 34603234
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603235
    .line 34603236
    .line 34603237
    new-array p1, v3, [Ljava/lang/Object;

    .line 34603238
    .line 34603239
    const-string p2, "activityFinishingOrDestroyed"

    .line 34603240
    .line 34603241
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603242
    .line 34603243
    .line 34603244
    return-void
.end method
