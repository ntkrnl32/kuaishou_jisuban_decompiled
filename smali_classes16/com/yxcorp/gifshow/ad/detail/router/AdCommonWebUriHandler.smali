.class public final Lcom/yxcorp/gifshow/ad/detail/router/AdCommonWebUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/router/AdCommonWebUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/ad/detail/router/AdCommonWebUriHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/router/AdCommonWebUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/router/AdCommonWebUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/router/AdCommonWebUriHandler;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdCommonWebUriHandler$a;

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
    .locals 18

    .line 34603008
    move-object/from16 v0, p1

    .line 34603009
    .line 34603010
    move-object/from16 v1, p2

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/router/AdCommonWebUriHandler;

    .line 34603013
    .line 34603014
    const-string v3, "1"

    .line 34603015
    .line 34603016
    move-object/from16 v4, p0

    .line 34603017
    .line 34603018
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v2

    .line 34603022
    if-eqz v2, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    const-string v2, "uriRequest"

    .line 34603026
    .line 34603027
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    const-string v2, "uriCallback"

    .line 34603031
    .line 34603032
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v2

    .line 34603039
    instance-of v5, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603040
    .line 34603041
    const/4 v6, 0x0

    .line 34603042
    if-eqz v5, :cond_1

    .line 34603043
    .line 34603044
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603045
    .line 34603046
    move-object v8, v2

    .line 34603047
    goto :goto_0

    .line 34603048
    :cond_1
    move-object v8, v6

    .line 34603049
    :goto_0
    new-instance v2, Lbbb/a;

    .line 34603050
    .line 34603051
    const/16 v5, 0xc8

    .line 34603052
    .line 34603053
    invoke-direct {v2, v5}, Lbbb/a;-><init>(I)V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-static {v8}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v5

    .line 34603060
    const/4 v7, 0x0

    .line 34603061
    const-string v9, "AdCommonWebUriHandler"

    .line 34603062
    .line 34603063
    if-eqz v5, :cond_2

    .line 34603064
    .line 34603065
    new-array v0, v7, [Ljava/lang/Object;

    .line 34603066
    .line 34603067
    const-string v3, "activity is finishingOrDestroyed"

    .line 34603068
    .line 34603069
    invoke-static {v9, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603070
    .line 34603071
    .line 34603072
    const/16 v0, 0x196

    .line 34603073
    .line 34603074
    iput v0, v2, Lbbb/a;->a:I

    .line 34603075
    .line 34603076
    invoke-interface {v1, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603077
    .line 34603078
    .line 34603079
    return-void

    .line 34603080
    :cond_2
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v5

    .line 34603084
    const-string v10, "url"

    .line 34603085
    .line 34603086
    const-string v11, ""

    .line 34603087
    .line 34603088
    invoke-static {v5, v10, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v10

    .line 34603092
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v5

    .line 34603096
    const-string v11, "heightRatio"

    .line 34603097
    .line 34603098
    invoke-static {v5, v11, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v3

    .line 34603102
    const-class v5, Ljava/util/Map;

    .line 34603103
    .line 34603104
    const-string v11, "EXTRA_CONTEXT_MAP"

    .line 34603105
    .line 34603106
    invoke-virtual {v0, v5, v11}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v0

    .line 34603110
    check-cast v0, Ljava/util/Map;

    .line 34603111
    .line 34603112
    if-eqz v0, :cond_3

    .line 34603113
    .line 34603114
    const-string v5, "QPhoto"

    .line 34603115
    .line 34603116
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v0

    .line 34603120
    goto :goto_1

    .line 34603121
    :cond_3
    move-object v0, v6

    .line 34603122
    :goto_1
    instance-of v5, v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603123
    .line 34603124
    if-eqz v5, :cond_4

    .line 34603125
    .line 34603126
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603127
    .line 34603128
    goto :goto_2

    .line 34603129
    :cond_4
    move-object v0, v6

    .line 34603130
    :goto_2
    invoke-static {v10}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v5

    .line 34603134
    if-nez v5, :cond_5

    .line 34603135
    .line 34603136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603139
    .line 34603140
    .line 34603141
    const-string v3, "url: "

    .line 34603142
    .line 34603143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v0

    .line 34603153
    new-array v3, v7, [Ljava/lang/Object;

    .line 34603154
    .line 34603155
    invoke-static {v9, v0, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603156
    .line 34603157
    .line 34603158
    const/16 v0, 0x190

    .line 34603159
    .line 34603160
    iput v0, v2, Lbbb/a;->a:I

    .line 34603161
    .line 34603162
    invoke-interface {v1, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603163
    .line 34603164
    .line 34603165
    return-void

    .line 34603166
    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34603167
    .line 34603168
    invoke-static {v3, v5}, Lsvi/g8;->b(Ljava/lang/String;F)F

    .line 34603169
    .line 34603170
    .line 34603171
    move-result v13

    .line 34603172
    const/4 v3, 0x0

    .line 34603173
    const v7, -0x650477e4

    .line 34603174
    .line 34603175
    .line 34603176
    cmpl-float v3, v13, v3

    .line 34603177
    .line 34603178
    if-lez v3, :cond_7

    .line 34603179
    .line 34603180
    cmpg-float v3, v13, v5

    .line 34603181
    .line 34603182
    if-gez v3, :cond_7

    .line 34603183
    .line 34603184
    new-instance v3, Lqzd/f;

    .line 34603185
    .line 34603186
    const/4 v12, 0x0

    .line 34603187
    const/4 v14, 0x0

    .line 34603188
    const/4 v15, 0x0

    .line 34603189
    const/16 v16, 0xc

    .line 34603190
    .line 34603191
    const/16 v17, 0x0

    .line 34603192
    .line 34603193
    move-object v11, v3

    .line 34603194
    invoke-direct/range {v11 .. v17}, Lqzd/f;-><init>(ZFLcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;FILrfk/u;)V

    .line 34603195
    .line 34603196
    .line 34603197
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object v5

    .line 34603201
    move-object v7, v5

    .line 34603202
    check-cast v7, Lqzd/l0;

    .line 34603203
    .line 34603204
    if-eqz v0, :cond_6

    .line 34603205
    .line 34603206
    iget-object v6, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603207
    .line 34603208
    :cond_6
    move-object v9, v6

    .line 34603209
    const/4 v12, 0x0

    .line 34603210
    move-object v11, v3

    .line 34603211
    invoke-interface/range {v7 .. v12}, Lqzd/l0;->ax0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqzd/f;Landroid/content/DialogInterface$OnDismissListener;)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 34603212
    .line 34603213
    .line 34603214
    goto :goto_3

    .line 34603215
    :cond_7
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object v3

    .line 34603219
    check-cast v3, Lqzd/l0;

    .line 34603220
    .line 34603221
    if-eqz v0, :cond_8

    .line 34603222
    .line 34603223
    iget-object v6, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603224
    .line 34603225
    :cond_8
    invoke-interface {v3, v8, v6, v10}, Lqzd/l0;->SH0(Landroid/content/Context;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 34603226
    .line 34603227
    .line 34603228
    :goto_3
    invoke-interface {v1, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603229
    .line 34603230
    .line 34603231
    return-void
.end method
