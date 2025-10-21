.class public Luhe/g$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luhe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luhe/g;


# direct methods
.method public constructor <init>(Luhe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luhe/g$a;->a:Luhe/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 786432
    const-class v0, Luhe/g$a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Luhe/g$a;->a:Luhe/g;

    .line 786444
    .line 786445
    iget-object v0, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    return-void

    .line 786458
    :cond_1
    iget-object v0, p0, Luhe/g$a;->a:Luhe/g;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Luhe/g;->X0()V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Luhe/g$a;->a:Luhe/g;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lvhe/m;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lvhe/m;->n()V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public d()V
    .locals 8

    .line 1376256
    const-class v0, Luhe/g$a;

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
    iget-object v0, p0, Luhe/g$a;->a:Luhe/g;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    if-eqz v0, :cond_1

    .line 1376280
    .line 1376281
    return-void

    .line 1376282
    :cond_1
    iget-object v0, p0, Luhe/g$a;->a:Luhe/g;

    .line 1376283
    .line 1376284
    const/4 v1, 0x0

    .line 1376285
    iput-object v1, v0, Luhe/g;->F:Luhe/g$c;

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Luhe/g;->Y0()V

    .line 1376288
    .line 1376289
    .line 1376290
    iget-object v0, p0, Luhe/g$a;->a:Luhe/g;

    .line 1376291
    .line 1376292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    const-class v1, Luhe/g;

    .line 1376296
    .line 1376297
    const-string v2, "15"

    .line 1376298
    .line 1376299
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v1

    .line 1376303
    if-eqz v1, :cond_2

    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_2
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376307
    .line 1376308
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376309
    .line 1376310
    .line 1376311
    const-string v1, "HOTSPOT_COMMENT_AREA"

    .line 1376312
    .line 1376313
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376314
    .line 1376315
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v1

    .line 1376319
    const-string v2, "show_pos"

    .line 1376320
    .line 1376321
    const-string v3, "in"

    .line 1376322
    .line 1376323
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376331
    .line 1376332
    iget-object v1, v0, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376333
    .line 1376334
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v1

    .line 1376338
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v1

    .line 1376342
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376343
    .line 1376344
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376345
    .line 1376346
    .line 1376347
    iput-object v1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376348
    .line 1376349
    iget-object v3, v0, Luhe/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376350
    .line 1376351
    const/4 v4, 0x3

    .line 1376352
    const/4 v7, 0x0

    .line 1376353
    const-string v2, "4177672"

    .line 1376354
    .line 1376355
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376356
    .line 1376357
    .line 1376358
    :goto_0
    return-void
.end method

.method public j()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Luhe/g;

    .line 1835011
    .line 1835012
    const-class v2, Luhe/g$a;

    .line 1835013
    .line 1835014
    const-string v3, "1"

    .line 1835015
    .line 1835016
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    iget-object v2, v0, Luhe/g$a;->a:Luhe/g;

    .line 1835024
    .line 1835025
    iget-object v2, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835026
    .line 1835027
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v2

    .line 1835031
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v2

    .line 1835035
    const/4 v3, 0x0

    .line 1835036
    const/4 v4, 0x1

    .line 1835037
    if-nez v2, :cond_1

    .line 1835038
    .line 1835039
    iget-object v2, v0, Luhe/g$a;->a:Luhe/g;

    .line 1835040
    .line 1835041
    new-instance v5, Lylb/j;

    .line 1835042
    .line 1835043
    invoke-direct {v5, v4, v3, v3}, Lylb/j;-><init>(ZZZ)V

    .line 1835044
    .line 1835045
    .line 1835046
    iput-boolean v4, v5, Lylb/j;->j:Z

    .line 1835047
    .line 1835048
    invoke-virtual {v2, v5}, Low7/a;->R0(Lylb/j;)V

    .line 1835049
    .line 1835050
    .line 1835051
    iget-object v2, v0, Luhe/g$a;->a:Luhe/g;

    .line 1835052
    .line 1835053
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v2

    .line 1835057
    check-cast v2, Lvhe/m;

    .line 1835058
    .line 1835059
    invoke-virtual {v2}, Lvhe/m;->n()V

    .line 1835060
    .line 1835061
    .line 1835062
    :cond_1
    iget-object v2, v0, Luhe/g$a;->a:Luhe/g;

    .line 1835063
    .line 1835064
    iget-object v2, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835065
    .line 1835066
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v2

    .line 1835070
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v2

    .line 1835074
    if-eqz v2, :cond_2

    .line 1835075
    .line 1835076
    iget-object v1, v0, Luhe/g$a;->a:Luhe/g;

    .line 1835077
    .line 1835078
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835079
    .line 1835080
    .line 1835081
    return-void

    .line 1835082
    :cond_2
    iget-object v2, v0, Luhe/g$a;->a:Luhe/g;

    .line 1835083
    .line 1835084
    iget-object v2, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835085
    .line 1835086
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v2

    .line 1835090
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v2

    .line 1835094
    const-wide/16 v5, 0x0

    .line 1835095
    .line 1835096
    if-eqz v2, :cond_c

    .line 1835097
    .line 1835098
    iget-object v2, v0, Luhe/g$a;->a:Luhe/g;

    .line 1835099
    .line 1835100
    iget-object v7, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835101
    .line 1835102
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835103
    .line 1835104
    .line 1835105
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 1835106
    .line 1835107
    const-string v9, "6"

    .line 1835108
    .line 1835109
    invoke-static {v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v9

    .line 1835113
    if-eq v9, v8, :cond_3

    .line 1835114
    .line 1835115
    check-cast v9, Ljava/util/List;

    .line 1835116
    .line 1835117
    goto/16 :goto_5

    .line 1835118
    .line 1835119
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 1835120
    .line 1835121
    iget-object v10, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835122
    .line 1835123
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v10

    .line 1835127
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1835128
    .line 1835129
    .line 1835130
    iget-object v10, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835131
    .line 1835132
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSelectedHotCommentId()Ljava/lang/Long;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v10

    .line 1835136
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-wide v10

    .line 1835140
    cmp-long v12, v10, v5

    .line 1835141
    .line 1835142
    if-lez v12, :cond_5

    .line 1835143
    .line 1835144
    const/4 v10, 0x0

    .line 1835145
    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v11

    .line 1835149
    if-ge v10, v11, :cond_5

    .line 1835150
    .line 1835151
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v11

    .line 1835155
    check-cast v11, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835156
    .line 1835157
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 1835158
    .line 1835159
    iget-object v12, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835160
    .line 1835161
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSelectedHotCommentId()Ljava/lang/Long;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v12

    .line 1835165
    invoke-virtual {v11, v12}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 1835166
    .line 1835167
    .line 1835168
    move-result v11

    .line 1835169
    if-eqz v11, :cond_4

    .line 1835170
    .line 1835171
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v10

    .line 1835175
    check-cast v10, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835176
    .line 1835177
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-virtual {v9, v3, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1835181
    .line 1835182
    .line 1835183
    goto :goto_1

    .line 1835184
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 1835185
    .line 1835186
    goto :goto_0

    .line 1835187
    :cond_5
    :goto_1
    iget-object v14, v2, Luhe/g;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835188
    .line 1835189
    iget-object v10, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835190
    .line 1835191
    const-string v11, "5"

    .line 1835192
    .line 1835193
    invoke-static {v14, v10, v2, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v11

    .line 1835197
    if-eq v11, v8, :cond_6

    .line 1835198
    .line 1835199
    check-cast v11, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835200
    .line 1835201
    goto/16 :goto_4

    .line 1835202
    .line 1835203
    :cond_6
    new-instance v8, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835204
    .line 1835205
    invoke-direct {v8}, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;-><init>()V

    .line 1835206
    .line 1835207
    .line 1835208
    iput v4, v8, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentType:I

    .line 1835209
    .line 1835210
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v10

    .line 1835214
    sget-object v11, Ldje/a;->a:Ldje/a;

    .line 1835215
    .line 1835216
    iget-object v12, v2, Luhe/g;->C:Landroid/app/Activity;

    .line 1835217
    .line 1835218
    iget-object v13, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835219
    .line 1835220
    const/4 v15, 0x0

    .line 1835221
    const/16 v16, 0x1

    .line 1835222
    .line 1835223
    invoke-virtual/range {v11 .. v16}, Ldje/a;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/b;Z)Ljava/lang/String;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v11

    .line 1835227
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835228
    .line 1835229
    .line 1835230
    move-result v12

    .line 1835231
    const-string v13, " \u00b7 "

    .line 1835232
    .line 1835233
    if-nez v12, :cond_7

    .line 1835234
    .line 1835235
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1835236
    .line 1835237
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835238
    .line 1835239
    .line 1835240
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835241
    .line 1835242
    .line 1835243
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835244
    .line 1835245
    .line 1835246
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835247
    .line 1835248
    .line 1835249
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v10

    .line 1835253
    :cond_7
    iput-object v10, v8, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mName:Ljava/lang/String;

    .line 1835254
    .line 1835255
    iget-object v10, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835256
    .line 1835257
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1835258
    .line 1835259
    .line 1835260
    move-result v10

    .line 1835261
    if-eqz v10, :cond_8

    .line 1835262
    .line 1835263
    const-string v10, "\u957f\u56fe"

    .line 1835264
    .line 1835265
    goto :goto_2

    .line 1835266
    :cond_8
    iget-object v10, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835267
    .line 1835268
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1835269
    .line 1835270
    .line 1835271
    move-result v10

    .line 1835272
    if-eqz v10, :cond_9

    .line 1835273
    .line 1835274
    const-string v10, "\u56fe\u6587"

    .line 1835275
    .line 1835276
    goto :goto_2

    .line 1835277
    :cond_9
    const-string v10, ""

    .line 1835278
    .line 1835279
    :goto_2
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835280
    .line 1835281
    .line 1835282
    move-result v11

    .line 1835283
    if-nez v11, :cond_b

    .line 1835284
    .line 1835285
    iget-object v11, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835286
    .line 1835287
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v11

    .line 1835291
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835292
    .line 1835293
    .line 1835294
    move-result v11

    .line 1835295
    if-nez v11, :cond_a

    .line 1835296
    .line 1835297
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1835298
    .line 1835299
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835300
    .line 1835301
    .line 1835302
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835303
    .line 1835304
    .line 1835305
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835306
    .line 1835307
    .line 1835308
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835309
    .line 1835310
    .line 1835311
    move-result-object v10

    .line 1835312
    :cond_a
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1835313
    .line 1835314
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835315
    .line 1835316
    .line 1835317
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835318
    .line 1835319
    .line 1835320
    iget-object v10, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835321
    .line 1835322
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v10

    .line 1835326
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835327
    .line 1835328
    .line 1835329
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835330
    .line 1835331
    .line 1835332
    move-result-object v10

    .line 1835333
    iput-object v10, v8, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mContent:Ljava/lang/String;

    .line 1835334
    .line 1835335
    goto :goto_3

    .line 1835336
    :cond_b
    iget-object v10, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835337
    .line 1835338
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835339
    .line 1835340
    .line 1835341
    move-result-object v10

    .line 1835342
    iput-object v10, v8, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mContent:Ljava/lang/String;

    .line 1835343
    .line 1835344
    :goto_3
    iget-object v10, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835345
    .line 1835346
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v10

    .line 1835350
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835351
    .line 1835352
    .line 1835353
    move-result-object v10

    .line 1835354
    iput-object v10, v8, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835355
    .line 1835356
    move-object v11, v8

    .line 1835357
    :goto_4
    invoke-virtual {v9, v3, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1835358
    .line 1835359
    .line 1835360
    invoke-virtual {v2}, Luhe/g;->S0()Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835361
    .line 1835362
    .line 1835363
    move-result-object v8

    .line 1835364
    invoke-virtual {v9, v3, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1835365
    .line 1835366
    .line 1835367
    invoke-virtual {v2}, Luhe/g;->S0()Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835368
    .line 1835369
    .line 1835370
    move-result-object v2

    .line 1835371
    invoke-virtual {v9, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1835372
    .line 1835373
    .line 1835374
    :goto_5
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->setHotspotSlideFeedHotComments(Ljava/util/List;)V

    .line 1835375
    .line 1835376
    .line 1835377
    :cond_c
    iget-object v2, v0, Luhe/g$a;->a:Luhe/g;

    .line 1835378
    .line 1835379
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835380
    .line 1835381
    .line 1835382
    const-string v7, "7"

    .line 1835383
    .line 1835384
    invoke-static {v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835385
    .line 1835386
    .line 1835387
    move-result v7

    .line 1835388
    if-eqz v7, :cond_d

    .line 1835389
    .line 1835390
    goto/16 :goto_d

    .line 1835391
    .line 1835392
    :cond_d
    iget-object v7, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835393
    .line 1835394
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSelectedHotCommentId()Ljava/lang/Long;

    .line 1835395
    .line 1835396
    .line 1835397
    move-result-object v7

    .line 1835398
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1835399
    .line 1835400
    .line 1835401
    move-result-wide v7

    .line 1835402
    const/4 v9, 0x3

    .line 1835403
    cmp-long v10, v7, v5

    .line 1835404
    .line 1835405
    if-nez v10, :cond_e

    .line 1835406
    .line 1835407
    iget-object v7, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835408
    .line 1835409
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835410
    .line 1835411
    .line 1835412
    move-result-object v7

    .line 1835413
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835414
    .line 1835415
    .line 1835416
    move-result-object v7

    .line 1835417
    check-cast v7, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835418
    .line 1835419
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 1835420
    .line 1835421
    iget-object v8, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835422
    .line 1835423
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 1835424
    .line 1835425
    .line 1835426
    move-result-object v8

    .line 1835427
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835428
    .line 1835429
    .line 1835430
    move-result-object v8

    .line 1835431
    check-cast v8, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835432
    .line 1835433
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 1835434
    .line 1835435
    invoke-virtual {v7, v8}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 1835436
    .line 1835437
    .line 1835438
    move-result v7

    .line 1835439
    goto :goto_6

    .line 1835440
    :cond_e
    iget-object v7, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835441
    .line 1835442
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835443
    .line 1835444
    .line 1835445
    move-result-object v7

    .line 1835446
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835447
    .line 1835448
    .line 1835449
    move-result-object v7

    .line 1835450
    check-cast v7, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835451
    .line 1835452
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 1835453
    .line 1835454
    iget-object v8, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835455
    .line 1835456
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSelectedHotCommentId()Ljava/lang/Long;

    .line 1835457
    .line 1835458
    .line 1835459
    move-result-object v8

    .line 1835460
    invoke-virtual {v7, v8}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 1835461
    .line 1835462
    .line 1835463
    move-result v7

    .line 1835464
    :goto_6
    xor-int/2addr v7, v4

    .line 1835465
    if-nez v7, :cond_f

    .line 1835466
    .line 1835467
    goto/16 :goto_d

    .line 1835468
    .line 1835469
    :cond_f
    iget-object v7, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835470
    .line 1835471
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835472
    .line 1835473
    .line 1835474
    move-result-object v7

    .line 1835475
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835476
    .line 1835477
    .line 1835478
    move-result-object v7

    .line 1835479
    check-cast v7, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835480
    .line 1835481
    const/4 v8, 0x0

    .line 1835482
    :goto_7
    iget-object v10, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835483
    .line 1835484
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 1835485
    .line 1835486
    .line 1835487
    move-result-object v10

    .line 1835488
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1835489
    .line 1835490
    .line 1835491
    move-result v10

    .line 1835492
    if-ge v8, v10, :cond_15

    .line 1835493
    .line 1835494
    iget-object v10, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835495
    .line 1835496
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 1835497
    .line 1835498
    .line 1835499
    move-result-object v10

    .line 1835500
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835501
    .line 1835502
    .line 1835503
    move-result-object v10

    .line 1835504
    check-cast v10, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835505
    .line 1835506
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 1835507
    .line 1835508
    iget-object v11, v7, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 1835509
    .line 1835510
    invoke-virtual {v10, v11}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 1835511
    .line 1835512
    .line 1835513
    move-result v10

    .line 1835514
    if-eqz v10, :cond_14

    .line 1835515
    .line 1835516
    if-nez v8, :cond_10

    .line 1835517
    .line 1835518
    goto/16 :goto_b

    .line 1835519
    .line 1835520
    :cond_10
    iget-object v10, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835521
    .line 1835522
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 1835523
    .line 1835524
    .line 1835525
    move-result-object v10

    .line 1835526
    add-int/lit8 v8, v8, -0x1

    .line 1835527
    .line 1835528
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835529
    .line 1835530
    .line 1835531
    move-result-object v8

    .line 1835532
    check-cast v8, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835533
    .line 1835534
    const/4 v10, 0x0

    .line 1835535
    :goto_8
    iget-object v11, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835536
    .line 1835537
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835538
    .line 1835539
    .line 1835540
    move-result-object v11

    .line 1835541
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1835542
    .line 1835543
    .line 1835544
    move-result v11

    .line 1835545
    if-ge v10, v11, :cond_12

    .line 1835546
    .line 1835547
    iget-object v11, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835548
    .line 1835549
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835550
    .line 1835551
    .line 1835552
    move-result-object v11

    .line 1835553
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835554
    .line 1835555
    .line 1835556
    move-result-object v11

    .line 1835557
    check-cast v11, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835558
    .line 1835559
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 1835560
    .line 1835561
    iget-object v12, v7, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 1835562
    .line 1835563
    invoke-virtual {v11, v12}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 1835564
    .line 1835565
    .line 1835566
    move-result v11

    .line 1835567
    if-eqz v11, :cond_11

    .line 1835568
    .line 1835569
    iget-object v11, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835570
    .line 1835571
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835572
    .line 1835573
    .line 1835574
    move-result-object v11

    .line 1835575
    invoke-interface {v11, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1835576
    .line 1835577
    .line 1835578
    goto :goto_9

    .line 1835579
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 1835580
    .line 1835581
    goto :goto_8

    .line 1835582
    :cond_12
    :goto_9
    const/4 v10, 0x0

    .line 1835583
    :goto_a
    iget-object v11, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835584
    .line 1835585
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835586
    .line 1835587
    .line 1835588
    move-result-object v11

    .line 1835589
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1835590
    .line 1835591
    .line 1835592
    move-result v11

    .line 1835593
    if-ge v10, v11, :cond_15

    .line 1835594
    .line 1835595
    iget-object v11, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835596
    .line 1835597
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835598
    .line 1835599
    .line 1835600
    move-result-object v11

    .line 1835601
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835602
    .line 1835603
    .line 1835604
    move-result-object v11

    .line 1835605
    check-cast v11, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835606
    .line 1835607
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 1835608
    .line 1835609
    iget-object v12, v8, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 1835610
    .line 1835611
    invoke-virtual {v11, v12}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 1835612
    .line 1835613
    .line 1835614
    move-result v11

    .line 1835615
    if-eqz v11, :cond_13

    .line 1835616
    .line 1835617
    iget-object v8, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835618
    .line 1835619
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835620
    .line 1835621
    .line 1835622
    move-result-object v8

    .line 1835623
    add-int/2addr v10, v4

    .line 1835624
    invoke-interface {v8, v10, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1835625
    .line 1835626
    .line 1835627
    goto :goto_b

    .line 1835628
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 1835629
    .line 1835630
    goto :goto_a

    .line 1835631
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 1835632
    .line 1835633
    goto/16 :goto_7

    .line 1835634
    .line 1835635
    :cond_15
    :goto_b
    iget-object v4, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835636
    .line 1835637
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSelectedHotCommentId()Ljava/lang/Long;

    .line 1835638
    .line 1835639
    .line 1835640
    move-result-object v4

    .line 1835641
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1835642
    .line 1835643
    .line 1835644
    move-result-wide v7

    .line 1835645
    cmp-long v4, v7, v5

    .line 1835646
    .line 1835647
    if-lez v4, :cond_17

    .line 1835648
    .line 1835649
    :goto_c
    iget-object v4, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835650
    .line 1835651
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835652
    .line 1835653
    .line 1835654
    move-result-object v4

    .line 1835655
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1835656
    .line 1835657
    .line 1835658
    move-result v4

    .line 1835659
    if-ge v3, v4, :cond_17

    .line 1835660
    .line 1835661
    iget-object v4, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835662
    .line 1835663
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835664
    .line 1835665
    .line 1835666
    move-result-object v4

    .line 1835667
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835668
    .line 1835669
    .line 1835670
    move-result-object v4

    .line 1835671
    check-cast v4, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835672
    .line 1835673
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;->mHotCommentId:Ljava/lang/Long;

    .line 1835674
    .line 1835675
    iget-object v5, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835676
    .line 1835677
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSelectedHotCommentId()Ljava/lang/Long;

    .line 1835678
    .line 1835679
    .line 1835680
    move-result-object v5

    .line 1835681
    invoke-virtual {v4, v5}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 1835682
    .line 1835683
    .line 1835684
    move-result v4

    .line 1835685
    if-eqz v4, :cond_16

    .line 1835686
    .line 1835687
    iget-object v4, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835688
    .line 1835689
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835690
    .line 1835691
    .line 1835692
    move-result-object v4

    .line 1835693
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835694
    .line 1835695
    .line 1835696
    move-result-object v3

    .line 1835697
    check-cast v3, Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 1835698
    .line 1835699
    iget-object v4, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835700
    .line 1835701
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835702
    .line 1835703
    .line 1835704
    move-result-object v4

    .line 1835705
    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1835706
    .line 1835707
    .line 1835708
    iget-object v2, v2, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835709
    .line 1835710
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835711
    .line 1835712
    .line 1835713
    move-result-object v2

    .line 1835714
    invoke-interface {v2, v9, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1835715
    .line 1835716
    .line 1835717
    goto :goto_d

    .line 1835718
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 1835719
    .line 1835720
    goto :goto_c

    .line 1835721
    :cond_17
    :goto_d
    iget-object v2, v0, Luhe/g$a;->a:Luhe/g;

    .line 1835722
    .line 1835723
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835724
    .line 1835725
    .line 1835726
    move-result-object v2

    .line 1835727
    check-cast v2, Lvhe/m;

    .line 1835728
    .line 1835729
    iget-object v3, v0, Luhe/g$a;->a:Luhe/g;

    .line 1835730
    .line 1835731
    iget-object v3, v3, Luhe/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835732
    .line 1835733
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotSlideFeedHotComments()Ljava/util/List;

    .line 1835734
    .line 1835735
    .line 1835736
    move-result-object v3

    .line 1835737
    invoke-virtual {v2, v3}, Lvhe/m;->p(Ljava/util/List;)V

    .line 1835738
    .line 1835739
    .line 1835740
    iget-object v2, v0, Luhe/g$a;->a:Luhe/g;

    .line 1835741
    .line 1835742
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835743
    .line 1835744
    .line 1835745
    const-string v3, "19"

    .line 1835746
    .line 1835747
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835748
    .line 1835749
    .line 1835750
    move-result v1

    .line 1835751
    if-eqz v1, :cond_18

    .line 1835752
    .line 1835753
    goto :goto_e

    .line 1835754
    :cond_18
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835755
    .line 1835756
    .line 1835757
    move-result-object v1

    .line 1835758
    check-cast v1, Lvhe/m;

    .line 1835759
    .line 1835760
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835761
    .line 1835762
    .line 1835763
    const-class v2, Lvhe/m;

    .line 1835764
    .line 1835765
    const-string v3, "14"

    .line 1835766
    .line 1835767
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835768
    .line 1835769
    .line 1835770
    move-result v2

    .line 1835771
    if-eqz v2, :cond_19

    .line 1835772
    .line 1835773
    goto :goto_e

    .line 1835774
    :cond_19
    iget-object v1, v1, Lvhe/m;->o:Lfkb/a;

    .line 1835775
    .line 1835776
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835777
    .line 1835778
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835779
    .line 1835780
    .line 1835781
    :goto_e
    return-void
.end method
