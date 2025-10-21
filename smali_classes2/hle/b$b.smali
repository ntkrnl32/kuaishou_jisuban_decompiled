.class public final Lhle/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhle/b;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhle/b;


# direct methods
.method public constructor <init>(Lhle/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhle/b$b;->a:Lhle/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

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
    .locals 3

    .line 1376256
    const-class v0, Lhle/b$b;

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
    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lhle/b$b;->a:Lhle/b;

    .line 1376271
    .line 1376272
    const/4 v1, 0x0

    .line 1376273
    iput-boolean v1, v0, Lhle/b;->G:Z

    .line 1376274
    .line 1376275
    invoke-virtual {v0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    if-eqz v0, :cond_2

    .line 1376284
    .line 1376285
    iget-object v0, p0, Lhle/b$b;->a:Lhle/b;

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    if-nez v0, :cond_1

    .line 1376296
    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_1
    iget-object v0, p0, Lhle/b$b;->a:Lhle/b;

    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376309
    .line 1376310
    .line 1376311
    iget v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 1376312
    .line 1376313
    :goto_0
    const v0, 0x238e5b38

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    check-cast v0, Lab8/m0;

    .line 1376321
    .line 1376322
    iget-object v2, p0, Lhle/b$b;->a:Lhle/b;

    .line 1376323
    .line 1376324
    invoke-virtual {v2}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v2

    .line 1376328
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v2

    .line 1376332
    invoke-interface {v0, v2, v1}, Lab8/m0;->d(Ljava/lang/String;I)V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_2
    return-void
.end method

.method public j()V
    .locals 9

    .line 1835008
    const-class v0, Lhle/b;

    .line 1835009
    .line 1835010
    const-class v1, Lhle/b$b;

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
    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    .line 1835022
    .line 1835023
    .line 1835024
    iget-object v1, p0, Lhle/b$b;->a:Lhle/b;

    .line 1835025
    .line 1835026
    const/4 v2, 0x1

    .line 1835027
    iput-boolean v2, v1, Lhle/b;->G:Z

    .line 1835028
    .line 1835029
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835030
    .line 1835031
    .line 1835032
    const-string v3, "35"

    .line 1835033
    .line 1835034
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v3

    .line 1835038
    if-eqz v3, :cond_1

    .line 1835039
    .line 1835040
    goto/16 :goto_1

    .line 1835041
    .line 1835042
    :cond_1
    iget-boolean v3, v1, Lhle/b;->G:Z

    .line 1835043
    .line 1835044
    if-eqz v3, :cond_4

    .line 1835045
    .line 1835046
    iget-boolean v3, v1, Lhle/b;->I:Z

    .line 1835047
    .line 1835048
    if-nez v3, :cond_2

    .line 1835049
    .line 1835050
    goto :goto_1

    .line 1835051
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835052
    .line 1835053
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835054
    .line 1835055
    .line 1835056
    const-string v4, "CAPTION_CHAPTER_TAG"

    .line 1835057
    .line 1835058
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835059
    .line 1835060
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v4

    .line 1835064
    invoke-virtual {v1}, Lhle/b;->V0()J

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-wide v5

    .line 1835068
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v5

    .line 1835072
    const-string v6, "photo_duration"

    .line 1835073
    .line 1835074
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835075
    .line 1835076
    .line 1835077
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v5

    .line 1835081
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835082
    .line 1835083
    invoke-static {v5}, Luy/p4;->d2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Boolean;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v5

    .line 1835087
    const-string v6, "getChapterIsAi(mPhoto.mEntity)"

    .line 1835088
    .line 1835089
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v5

    .line 1835096
    if-eqz v5, :cond_3

    .line 1835097
    .line 1835098
    const-string v5, "MMU"

    .line 1835099
    .line 1835100
    goto :goto_0

    .line 1835101
    :cond_3
    const-string v5, "AUTHOR"

    .line 1835102
    .line 1835103
    :goto_0
    const-string v6, "chapter_type"

    .line 1835104
    .line 1835105
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v4

    .line 1835112
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835113
    .line 1835114
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835115
    .line 1835116
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835117
    .line 1835118
    .line 1835119
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v5

    .line 1835123
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v5

    .line 1835127
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v6

    .line 1835131
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v6

    .line 1835135
    add-int/2addr v6, v2

    .line 1835136
    invoke-static {v5, v6}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v5

    .line 1835140
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835141
    .line 1835142
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835143
    .line 1835144
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v1}, Lhle/b;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v1

    .line 1835151
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v1

    .line 1835155
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v1

    .line 1835159
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v1

    .line 1835163
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835164
    .line 1835165
    .line 1835166
    :cond_4
    :goto_1
    iget-object v1, p0, Lhle/b$b;->a:Lhle/b;

    .line 1835167
    .line 1835168
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835169
    .line 1835170
    .line 1835171
    const-string v3, "36"

    .line 1835172
    .line 1835173
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v3

    .line 1835177
    const/4 v4, 0x0

    .line 1835178
    if-eqz v3, :cond_5

    .line 1835179
    .line 1835180
    goto/16 :goto_3

    .line 1835181
    .line 1835182
    :cond_5
    iget-boolean v3, v1, Lhle/b;->G:Z

    .line 1835183
    .line 1835184
    if-eqz v3, :cond_9

    .line 1835185
    .line 1835186
    iget-boolean v3, v1, Lhle/b;->J:Z

    .line 1835187
    .line 1835188
    if-nez v3, :cond_6

    .line 1835189
    .line 1835190
    goto/16 :goto_3

    .line 1835191
    .line 1835192
    :cond_6
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835193
    .line 1835194
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835195
    .line 1835196
    .line 1835197
    const-string v5, "EXTERNAL_WORK_TAG"

    .line 1835198
    .line 1835199
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835200
    .line 1835201
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v5

    .line 1835205
    const-string v6, "28"

    .line 1835206
    .line 1835207
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v0

    .line 1835211
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835212
    .line 1835213
    if-eq v0, v6, :cond_7

    .line 1835214
    .line 1835215
    check-cast v0, Ljava/lang/String;

    .line 1835216
    .line 1835217
    goto :goto_2

    .line 1835218
    :cond_7
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v0

    .line 1835222
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWatchingInfo()Lcom/kuaishou/android/model/mix/WatchingInfo;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v0

    .line 1835226
    if-nez v0, :cond_8

    .line 1835227
    .line 1835228
    move-object v0, v4

    .line 1835229
    goto :goto_2

    .line 1835230
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835231
    .line 1835232
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835233
    .line 1835234
    .line 1835235
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/WatchingInfo;->getNum()J

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-wide v7

    .line 1835239
    invoke-static {v7, v8, v2}, Lcom/yxcorp/utility/TextUtils;->S(JZ)Ljava/lang/String;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v0

    .line 1835243
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835244
    .line 1835245
    .line 1835246
    const v0, 0x7f115791

    .line 1835247
    .line 1835248
    .line 1835249
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v0

    .line 1835253
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v0

    .line 1835260
    :goto_2
    const-string v6, "content"

    .line 1835261
    .line 1835262
    invoke-virtual {v5, v6, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835263
    .line 1835264
    .line 1835265
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v0

    .line 1835269
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835270
    .line 1835271
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835272
    .line 1835273
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835274
    .line 1835275
    .line 1835276
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v5

    .line 1835280
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v5

    .line 1835284
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v6

    .line 1835288
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 1835289
    .line 1835290
    .line 1835291
    move-result v6

    .line 1835292
    add-int/2addr v6, v2

    .line 1835293
    invoke-static {v5, v6}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v2

    .line 1835297
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835298
    .line 1835299
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835300
    .line 1835301
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835302
    .line 1835303
    .line 1835304
    invoke-virtual {v1}, Lhle/b;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v1

    .line 1835308
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835309
    .line 1835310
    .line 1835311
    move-result-object v1

    .line 1835312
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835313
    .line 1835314
    .line 1835315
    move-result-object v1

    .line 1835316
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835317
    .line 1835318
    .line 1835319
    move-result-object v0

    .line 1835320
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835321
    .line 1835322
    .line 1835323
    :cond_9
    :goto_3
    iget-object v0, p0, Lhle/b$b;->a:Lhle/b;

    .line 1835324
    .line 1835325
    iget-object v0, v0, Lhle/b;->N:Ljz7/b;

    .line 1835326
    .line 1835327
    if-nez v0, :cond_a

    .line 1835328
    .line 1835329
    const-string v0, "mSlideContext"

    .line 1835330
    .line 1835331
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835332
    .line 1835333
    .line 1835334
    goto :goto_4

    .line 1835335
    :cond_a
    move-object v4, v0

    .line 1835336
    :goto_4
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 1835337
    .line 1835338
    .line 1835339
    move-result-object v0

    .line 1835340
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1835341
    .line 1835342
    .line 1835343
    move-result v0

    .line 1835344
    if-eqz v0, :cond_c

    .line 1835345
    .line 1835346
    sget-object v0, Ldje/a;->a:Ldje/a;

    .line 1835347
    .line 1835348
    iget-object v1, p0, Lhle/b$b;->a:Lhle/b;

    .line 1835349
    .line 1835350
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835351
    .line 1835352
    .line 1835353
    move-result-object v1

    .line 1835354
    invoke-virtual {v0, v1}, Ldje/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835355
    .line 1835356
    .line 1835357
    move-result v1

    .line 1835358
    if-eqz v1, :cond_b

    .line 1835359
    .line 1835360
    iget-object v1, p0, Lhle/b$b;->a:Lhle/b;

    .line 1835361
    .line 1835362
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835363
    .line 1835364
    .line 1835365
    move-result-object v2

    .line 1835366
    const-string v3, "onlineTimestampRestrictions"

    .line 1835367
    .line 1835368
    invoke-virtual {v0, v2, v3}, Ldje/a;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lfek/b;

    .line 1835369
    .line 1835370
    .line 1835371
    move-result-object v2

    .line 1835372
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835373
    .line 1835374
    .line 1835375
    :cond_b
    iget-object v1, p0, Lhle/b$b;->a:Lhle/b;

    .line 1835376
    .line 1835377
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835378
    .line 1835379
    .line 1835380
    move-result-object v1

    .line 1835381
    invoke-virtual {v0, v1}, Ldje/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835382
    .line 1835383
    .line 1835384
    move-result v1

    .line 1835385
    if-eqz v1, :cond_c

    .line 1835386
    .line 1835387
    iget-object v1, p0, Lhle/b$b;->a:Lhle/b;

    .line 1835388
    .line 1835389
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835390
    .line 1835391
    .line 1835392
    move-result-object v2

    .line 1835393
    const-string v3, "newfeedTimestampDisplay"

    .line 1835394
    .line 1835395
    invoke-virtual {v0, v2, v3}, Ldje/a;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lfek/b;

    .line 1835396
    .line 1835397
    .line 1835398
    move-result-object v0

    .line 1835399
    invoke-virtual {v1, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835400
    .line 1835401
    .line 1835402
    :cond_c
    return-void
.end method
