.class public Lwhe/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwhe/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwhe/p;


# direct methods
.method public constructor <init>(Lwhe/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwhe/p$a;->a:Lwhe/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public i()V
    .locals 9

    .line 1376256
    const-class v0, Lwhe/p$a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lwhe/p$a;->a:Lwhe/p;

    .line 1376268
    .line 1376269
    iget-boolean v1, v0, Lwhe/p;->H:Z

    .line 1376270
    .line 1376271
    const/4 v2, 0x3

    .line 1376272
    if-eqz v1, :cond_1

    .line 1376273
    .line 1376274
    iget v1, v0, Lwhe/p;->U:I

    .line 1376275
    .line 1376276
    if-ne v1, v2, :cond_1

    .line 1376277
    .line 1376278
    invoke-virtual {v0}, Lwhe/p;->l1()V

    .line 1376279
    .line 1376280
    .line 1376281
    :cond_1
    iget-object v0, p0, Lwhe/p$a;->a:Lwhe/p;

    .line 1376282
    .line 1376283
    const/4 v1, 0x0

    .line 1376284
    iput-object v1, v0, Lwhe/p;->Q:Lg2e/a;

    .line 1376285
    .line 1376286
    iget-object v0, v0, Lwhe/p;->C:Lrv7/b;

    .line 1376287
    .line 1376288
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    iget-object v1, p0, Lwhe/p$a;->a:Lwhe/p;

    .line 1376293
    .line 1376294
    iget-object v1, v1, Lwhe/p;->i0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376295
    .line 1376296
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iget-object v0, p0, Lwhe/p$a;->a:Lwhe/p;

    .line 1376300
    .line 1376301
    iget v1, v0, Lwhe/p;->U:I

    .line 1376302
    .line 1376303
    if-eq v1, v2, :cond_2

    .line 1376304
    .line 1376305
    const/4 v2, 0x4

    .line 1376306
    if-eq v1, v2, :cond_2

    .line 1376307
    .line 1376308
    const/4 v2, 0x6

    .line 1376309
    if-eq v1, v2, :cond_2

    .line 1376310
    .line 1376311
    const/4 v2, 0x7

    .line 1376312
    if-eq v1, v2, :cond_2

    .line 1376313
    .line 1376314
    new-instance v1, Lylb/j;

    .line 1376315
    .line 1376316
    const/4 v4, 0x0

    .line 1376317
    const/4 v5, 0x0

    .line 1376318
    const/4 v6, 0x0

    .line 1376319
    const/4 v7, 0x0

    .line 1376320
    const/4 v8, 0x1

    .line 1376321
    move-object v3, v1

    .line 1376322
    invoke-direct/range {v3 .. v8}, Lylb/j;-><init>(ZZZZZ)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v0, v1}, Low7/a;->Q0(Lylb/j;)V

    .line 1376326
    .line 1376327
    .line 1376328
    iget-object v0, p0, Lwhe/p$a;->a:Lwhe/p;

    .line 1376329
    .line 1376330
    const/4 v1, 0x0

    .line 1376331
    iput-boolean v1, v0, Lwhe/p;->G:Z

    .line 1376332
    .line 1376333
    invoke-virtual {v0}, Lwhe/p;->g1()V

    .line 1376334
    .line 1376335
    .line 1376336
    :cond_2
    iget-object v0, p0, Lwhe/p$a;->a:Lwhe/p;

    .line 1376337
    .line 1376338
    invoke-virtual {v0}, Lwhe/p;->V0()V

    .line 1376339
    .line 1376340
    .line 1376341
    return-void
.end method

.method public j()V
    .locals 10

    .line 1835008
    const-class v0, Lwhe/p;

    .line 1835009
    .line 1835010
    const-class v1, Lwhe/p$a;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, p0, Lwhe/p$a;->a:Lwhe/p;

    .line 1835022
    .line 1835023
    iget-object v1, v1, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835024
    .line 1835025
    invoke-static {v1}, Lwhe/r;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835026
    .line 1835027
    .line 1835028
    iget-object v1, p0, Lwhe/p$a;->a:Lwhe/p;

    .line 1835029
    .line 1835030
    iget-object v1, v1, Lwhe/p;->C:Lrv7/b;

    .line 1835031
    .line 1835032
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v1

    .line 1835036
    iget-object v3, p0, Lwhe/p$a;->a:Lwhe/p;

    .line 1835037
    .line 1835038
    iget-object v3, v3, Lwhe/p;->i0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835039
    .line 1835040
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835041
    .line 1835042
    .line 1835043
    iget-object v1, p0, Lwhe/p$a;->a:Lwhe/p;

    .line 1835044
    .line 1835045
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835046
    .line 1835047
    .line 1835048
    const-string v3, "30"

    .line 1835049
    .line 1835050
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v3

    .line 1835054
    if-eqz v3, :cond_1

    .line 1835055
    .line 1835056
    goto :goto_0

    .line 1835057
    :cond_1
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v3

    .line 1835061
    invoke-virtual {v3}, Lwhe/r;->h()Ljava/lang/String;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v3

    .line 1835065
    if-eqz v3, :cond_2

    .line 1835066
    .line 1835067
    iget-object v3, v1, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835068
    .line 1835069
    sget-object v4, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->NTH:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 1835070
    .line 1835071
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v5

    .line 1835075
    invoke-virtual {v5}, Lwhe/r;->h()Ljava/lang/String;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v5

    .line 1835079
    const/4 v6, -0x1

    .line 1835080
    invoke-virtual {v1, v3, v4, v5, v6}, Lwhe/p;->t1(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;I)V

    .line 1835081
    .line 1835082
    .line 1835083
    :cond_2
    :goto_0
    iget-object v1, p0, Lwhe/p$a;->a:Lwhe/p;

    .line 1835084
    .line 1835085
    iget v3, v1, Lwhe/p;->U:I

    .line 1835086
    .line 1835087
    const/4 v4, 0x7

    .line 1835088
    if-ne v3, v4, :cond_d

    .line 1835089
    .line 1835090
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835091
    .line 1835092
    .line 1835093
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v2

    .line 1835097
    if-eqz v2, :cond_3

    .line 1835098
    .line 1835099
    goto/16 :goto_3

    .line 1835100
    .line 1835101
    :cond_3
    const v2, 0x4f878389

    .line 1835102
    .line 1835103
    .line 1835104
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v3

    .line 1835108
    check-cast v3, Lhzh/d0;

    .line 1835109
    .line 1835110
    iget-object v4, v1, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835111
    .line 1835112
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v4

    .line 1835116
    const/4 v5, 0x0

    .line 1835117
    invoke-interface {v3, v4, v5}, Lhzh/d0;->nS0(Ljava/lang/String;I)Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v3

    .line 1835121
    if-eqz v3, :cond_4

    .line 1835122
    .line 1835123
    goto/16 :goto_3

    .line 1835124
    .line 1835125
    :cond_4
    invoke-virtual {v1}, Lwhe/p;->d1()Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v3

    .line 1835129
    sget-object v4, Lwhe/r;->i:Ljava/util/Map;

    .line 1835130
    .line 1835131
    const-class v4, Lwhe/r;

    .line 1835132
    .line 1835133
    const/4 v5, 0x0

    .line 1835134
    const-string v6, "24"

    .line 1835135
    .line 1835136
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v4

    .line 1835140
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835141
    .line 1835142
    if-eq v4, v6, :cond_5

    .line 1835143
    .line 1835144
    move-object v5, v4

    .line 1835145
    check-cast v5, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;

    .line 1835146
    .line 1835147
    goto :goto_2

    .line 1835148
    :cond_5
    if-nez v3, :cond_6

    .line 1835149
    .line 1835150
    goto :goto_2

    .line 1835151
    :cond_6
    new-instance v5, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;

    .line 1835152
    .line 1835153
    invoke-direct {v5}, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;-><init>()V

    .line 1835154
    .line 1835155
    .line 1835156
    new-instance v4, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835157
    .line 1835158
    invoke-direct {v4}, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;-><init>()V

    .line 1835159
    .line 1835160
    .line 1835161
    iget-object v6, v3, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;->surveyId:Ljava/lang/String;

    .line 1835162
    .line 1835163
    iput-object v6, v4, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 1835164
    .line 1835165
    iget-object v6, v3, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;->title:Ljava/lang/String;

    .line 1835166
    .line 1835167
    iput-object v6, v4, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 1835168
    .line 1835169
    new-instance v6, Ljava/util/ArrayList;

    .line 1835170
    .line 1835171
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1835172
    .line 1835173
    .line 1835174
    iget-object v3, v3, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;->reasons:Ljava/util/List;

    .line 1835175
    .line 1835176
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v3

    .line 1835180
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1835181
    .line 1835182
    .line 1835183
    move-result v7

    .line 1835184
    if-eqz v7, :cond_7

    .line 1835185
    .line 1835186
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v7

    .line 1835190
    check-cast v7, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReason;

    .line 1835191
    .line 1835192
    new-instance v8, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 1835193
    .line 1835194
    invoke-direct {v8}, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;-><init>()V

    .line 1835195
    .line 1835196
    .line 1835197
    iget-object v9, v7, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReason;->mId:Ljava/lang/String;

    .line 1835198
    .line 1835199
    iput-object v9, v8, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->id:Ljava/lang/String;

    .line 1835200
    .line 1835201
    iget-object v9, v7, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReason;->mEmojiText:Ljava/lang/String;

    .line 1835202
    .line 1835203
    iput-object v9, v8, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->mEmojiText:Ljava/lang/String;

    .line 1835204
    .line 1835205
    iget-object v9, v7, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReason;->mText:Ljava/lang/String;

    .line 1835206
    .line 1835207
    iput-object v9, v8, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 1835208
    .line 1835209
    iget-object v7, v7, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReason;->mToast:Ljava/lang/String;

    .line 1835210
    .line 1835211
    iput-object v7, v8, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->mToastContent:Ljava/lang/String;

    .line 1835212
    .line 1835213
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835214
    .line 1835215
    .line 1835216
    goto :goto_1

    .line 1835217
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 1835218
    .line 1835219
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1835220
    .line 1835221
    .line 1835222
    iput-object v3, v4, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 1835223
    .line 1835224
    iput-object v4, v5, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;->mDetailSurvey:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 1835225
    .line 1835226
    :goto_2
    invoke-virtual {v1, v5}, Lwhe/p;->x1(Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;)V

    .line 1835227
    .line 1835228
    .line 1835229
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v3

    .line 1835233
    check-cast v3, Lhzh/d0;

    .line 1835234
    .line 1835235
    iget-object v4, v1, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835236
    .line 1835237
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v4

    .line 1835241
    const/4 v5, 0x1

    .line 1835242
    invoke-interface {v3, v4, v5}, Lhzh/d0;->nS0(Ljava/lang/String;I)Z

    .line 1835243
    .line 1835244
    .line 1835245
    move-result v3

    .line 1835246
    if-nez v3, :cond_a

    .line 1835247
    .line 1835248
    const-string v3, "27"

    .line 1835249
    .line 1835250
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835251
    .line 1835252
    .line 1835253
    move-result v3

    .line 1835254
    if-eqz v3, :cond_8

    .line 1835255
    .line 1835256
    goto :goto_3

    .line 1835257
    :cond_8
    iget-object v3, v1, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835258
    .line 1835259
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v3

    .line 1835263
    if-nez v3, :cond_9

    .line 1835264
    .line 1835265
    goto :goto_3

    .line 1835266
    :cond_9
    invoke-virtual {v1}, Lwhe/p;->d1()Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v3

    .line 1835270
    if-eqz v3, :cond_a

    .line 1835271
    .line 1835272
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v2

    .line 1835276
    move-object v4, v2

    .line 1835277
    check-cast v4, Lhzh/d0;

    .line 1835278
    .line 1835279
    iget-object v5, v3, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;->surveyId:Ljava/lang/String;

    .line 1835280
    .line 1835281
    iget-object v2, v1, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835282
    .line 1835283
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v6

    .line 1835287
    const/4 v8, 0x1

    .line 1835288
    const v2, 0x4b316083    # 1.1624579E7f

    .line 1835289
    .line 1835290
    .line 1835291
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v2

    .line 1835295
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 1835296
    .line 1835297
    invoke-interface {v2}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 1835298
    .line 1835299
    .line 1835300
    move-result-object v9

    .line 1835301
    const-string v7, "0"

    .line 1835302
    .line 1835303
    invoke-interface/range {v4 .. v9}, Lhzh/d0;->kP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v2

    .line 1835307
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835308
    .line 1835309
    .line 1835310
    move-result-object v3

    .line 1835311
    new-instance v4, Lsli/a;

    .line 1835312
    .line 1835313
    invoke-direct {v4}, Lsli/a;-><init>()V

    .line 1835314
    .line 1835315
    .line 1835316
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835317
    .line 1835318
    .line 1835319
    move-result-object v2

    .line 1835320
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835321
    .line 1835322
    .line 1835323
    :cond_a
    :goto_3
    iget-object v1, p0, Lwhe/p$a;->a:Lwhe/p;

    .line 1835324
    .line 1835325
    invoke-virtual {v1}, Lwhe/p;->d1()Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 1835326
    .line 1835327
    .line 1835328
    move-result-object v2

    .line 1835329
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835330
    .line 1835331
    .line 1835332
    const-string v3, "33"

    .line 1835333
    .line 1835334
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835335
    .line 1835336
    .line 1835337
    move-result v0

    .line 1835338
    if-eqz v0, :cond_b

    .line 1835339
    .line 1835340
    goto :goto_4

    .line 1835341
    :cond_b
    if-nez v2, :cond_c

    .line 1835342
    .line 1835343
    goto :goto_4

    .line 1835344
    :cond_c
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835345
    .line 1835346
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835347
    .line 1835348
    .line 1835349
    const-string v0, "NEW_BACK_PHOTO_QUESTIONNAIRE_CARD"

    .line 1835350
    .line 1835351
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835352
    .line 1835353
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1835354
    .line 1835355
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835356
    .line 1835357
    .line 1835358
    iget-object v3, v1, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835359
    .line 1835360
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835361
    .line 1835362
    .line 1835363
    move-result-object v3

    .line 1835364
    const-string v4, "photo_id"

    .line 1835365
    .line 1835366
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835367
    .line 1835368
    .line 1835369
    iget-object v3, v2, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;->title:Ljava/lang/String;

    .line 1835370
    .line 1835371
    const-string v4, "title_text"

    .line 1835372
    .line 1835373
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835374
    .line 1835375
    .line 1835376
    iget-object v2, v2, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;->surveyId:Ljava/lang/String;

    .line 1835377
    .line 1835378
    const-string v3, "title_id"

    .line 1835379
    .line 1835380
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835381
    .line 1835382
    .line 1835383
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835384
    .line 1835385
    .line 1835386
    move-result-object v0

    .line 1835387
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835388
    .line 1835389
    iget-object v0, v1, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835390
    .line 1835391
    invoke-virtual {v1, v0}, Lwhe/p;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835392
    .line 1835393
    .line 1835394
    move-result-object v7

    .line 1835395
    iget-object v4, v1, Lwhe/p;->X:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835396
    .line 1835397
    const/4 v5, 0x3

    .line 1835398
    const/4 v8, 0x0

    .line 1835399
    const-string v3, ""

    .line 1835400
    .line 1835401
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835402
    .line 1835403
    .line 1835404
    :cond_d
    :goto_4
    return-void
.end method
