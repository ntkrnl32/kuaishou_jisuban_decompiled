.class public final Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$b;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 18

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$b;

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
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$b;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    .line 1835024
    .line 1835025
    const/4 v3, 0x1

    .line 1835026
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->G:Z

    .line 1835027
    .line 1835028
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835029
    .line 1835030
    .line 1835031
    const-string v4, "6"

    .line 1835032
    .line 1835033
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v4

    .line 1835037
    if-eqz v4, :cond_1

    .line 1835038
    .line 1835039
    goto :goto_0

    .line 1835040
    :cond_1
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->L:Ljava/lang/Runnable;

    .line 1835041
    .line 1835042
    invoke-static {v4}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1835043
    .line 1835044
    .line 1835045
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->L:Ljava/lang/Runnable;

    .line 1835046
    .line 1835047
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835048
    .line 1835049
    const-wide/16 v5, 0x7

    .line 1835050
    .line 1835051
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-wide v4

    .line 1835055
    invoke-static {v2, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835056
    .line 1835057
    .line 1835058
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$b;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    .line 1835059
    .line 1835060
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835061
    .line 1835062
    const/4 v4, 0x0

    .line 1835063
    if-eqz v2, :cond_2

    .line 1835064
    .line 1835065
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v2

    .line 1835069
    goto :goto_1

    .line 1835070
    :cond_2
    move-object v2, v4

    .line 1835071
    :goto_1
    instance-of v5, v2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1835072
    .line 1835073
    if-eqz v5, :cond_3

    .line 1835074
    .line 1835075
    check-cast v2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1835076
    .line 1835077
    goto :goto_2

    .line 1835078
    :cond_3
    move-object v2, v4

    .line 1835079
    :goto_2
    if-eqz v2, :cond_4

    .line 1835080
    .line 1835081
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835082
    .line 1835083
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$b;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    .line 1835084
    .line 1835085
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835086
    .line 1835087
    .line 1835088
    const-class v5, Loze/c;

    .line 1835089
    .line 1835090
    const-string v6, "7"

    .line 1835091
    .line 1835092
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v1

    .line 1835096
    if-eqz v1, :cond_5

    .line 1835097
    .line 1835098
    goto/16 :goto_7

    .line 1835099
    .line 1835100
    :cond_5
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->x:Landroid/view/View;

    .line 1835101
    .line 1835102
    if-eqz v1, :cond_6

    .line 1835103
    .line 1835104
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v1

    .line 1835108
    if-nez v1, :cond_6

    .line 1835109
    .line 1835110
    const/4 v1, 0x1

    .line 1835111
    goto :goto_3

    .line 1835112
    :cond_6
    const/4 v1, 0x0

    .line 1835113
    :goto_3
    const/4 v7, 0x6

    .line 1835114
    const-string v8, "page"

    .line 1835115
    .line 1835116
    const-string v9, "qPhoto"

    .line 1835117
    .line 1835118
    if-eqz v1, :cond_a

    .line 1835119
    .line 1835120
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835121
    .line 1835122
    if-eqz v1, :cond_a

    .line 1835123
    .line 1835124
    sget-object v15, Loze/c;->a:Loze/c;

    .line 1835125
    .line 1835126
    iget-object v10, v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->y:Landroid/widget/TextView;

    .line 1835127
    .line 1835128
    if-eqz v10, :cond_7

    .line 1835129
    .line 1835130
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v4

    .line 1835134
    :cond_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v4

    .line 1835138
    iget-object v14, v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835139
    .line 1835140
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835141
    .line 1835142
    .line 1835143
    const-class v16, Loze/c;

    .line 1835144
    .line 1835145
    const-string v17, "1"

    .line 1835146
    .line 1835147
    move-object v10, v4

    .line 1835148
    move-object v11, v1

    .line 1835149
    move-object v12, v14

    .line 1835150
    move-object v13, v15

    .line 1835151
    move-object v3, v14

    .line 1835152
    move-object/from16 v14, v16

    .line 1835153
    .line 1835154
    move-object v6, v15

    .line 1835155
    move-object/from16 v15, v17

    .line 1835156
    .line 1835157
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v10

    .line 1835161
    if-eqz v10, :cond_8

    .line 1835162
    .line 1835163
    goto :goto_5

    .line 1835164
    :cond_8
    const-string v10, "btnText"

    .line 1835165
    .line 1835166
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835173
    .line 1835174
    .line 1835175
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835176
    .line 1835177
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835178
    .line 1835179
    .line 1835180
    const-string v11, "FEATURED_TAG_BUTTON"

    .line 1835181
    .line 1835182
    iput-object v11, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835183
    .line 1835184
    const-string v11, "2"

    .line 1835185
    .line 1835186
    invoke-static {v4, v6, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v6

    .line 1835190
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 1835191
    .line 1835192
    if-eq v6, v11, :cond_9

    .line 1835193
    .line 1835194
    check-cast v6, Ljava/lang/String;

    .line 1835195
    .line 1835196
    goto :goto_4

    .line 1835197
    :cond_9
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v6

    .line 1835201
    const-string v11, "button_text"

    .line 1835202
    .line 1835203
    invoke-virtual {v6, v11, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835204
    .line 1835205
    .line 1835206
    const-string v4, "server_hyperTag"

    .line 1835207
    .line 1835208
    const-string v11, "RELATED_SERIALS"

    .line 1835209
    .line 1835210
    invoke-virtual {v6, v4, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835211
    .line 1835212
    .line 1835213
    const-string v4, "text_is_click"

    .line 1835214
    .line 1835215
    const-string v11, "FALSE"

    .line 1835216
    .line 1835217
    invoke-virtual {v6, v4, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v6

    .line 1835224
    const-string v4, "builder.build()"

    .line 1835225
    .line 1835226
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835227
    .line 1835228
    .line 1835229
    :goto_4
    iput-object v6, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835230
    .line 1835231
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835232
    .line 1835233
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835234
    .line 1835235
    .line 1835236
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v6

    .line 1835240
    invoke-static {v6}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v6

    .line 1835244
    iput-object v6, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835245
    .line 1835246
    new-instance v6, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835247
    .line 1835248
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835249
    .line 1835250
    .line 1835251
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v6

    .line 1835255
    invoke-virtual {v6, v10}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v6

    .line 1835259
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v4

    .line 1835263
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v1

    .line 1835267
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v1

    .line 1835271
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v1

    .line 1835275
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835276
    .line 1835277
    .line 1835278
    :cond_a
    :goto_5
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->v:Landroid/widget/TextView;

    .line 1835279
    .line 1835280
    if-eqz v1, :cond_b

    .line 1835281
    .line 1835282
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 1835283
    .line 1835284
    .line 1835285
    move-result v1

    .line 1835286
    if-nez v1, :cond_b

    .line 1835287
    .line 1835288
    const/4 v3, 0x1

    .line 1835289
    goto :goto_6

    .line 1835290
    :cond_b
    const/4 v3, 0x0

    .line 1835291
    :goto_6
    if-eqz v3, :cond_d

    .line 1835292
    .line 1835293
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835294
    .line 1835295
    if-eqz v1, :cond_d

    .line 1835296
    .line 1835297
    sget-object v3, Loze/c;->a:Loze/c;

    .line 1835298
    .line 1835299
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835300
    .line 1835301
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835302
    .line 1835303
    .line 1835304
    const-string v4, "3"

    .line 1835305
    .line 1835306
    invoke-static {v1, v2, v3, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835307
    .line 1835308
    .line 1835309
    move-result v3

    .line 1835310
    if-eqz v3, :cond_c

    .line 1835311
    .line 1835312
    goto :goto_7

    .line 1835313
    :cond_c
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835314
    .line 1835315
    .line 1835316
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835317
    .line 1835318
    .line 1835319
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835320
    .line 1835321
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835322
    .line 1835323
    .line 1835324
    const-string v4, "TO_COLLECTION_RELATED_BTN"

    .line 1835325
    .line 1835326
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835327
    .line 1835328
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835329
    .line 1835330
    .line 1835331
    move-result-object v4

    .line 1835332
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835333
    .line 1835334
    .line 1835335
    move-result-object v5

    .line 1835336
    const-string v6, "collection_id"

    .line 1835337
    .line 1835338
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835339
    .line 1835340
    .line 1835341
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835342
    .line 1835343
    .line 1835344
    move-result-object v4

    .line 1835345
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835346
    .line 1835347
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835348
    .line 1835349
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835350
    .line 1835351
    .line 1835352
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835353
    .line 1835354
    .line 1835355
    move-result-object v5

    .line 1835356
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835357
    .line 1835358
    .line 1835359
    move-result-object v5

    .line 1835360
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835361
    .line 1835362
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835363
    .line 1835364
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835365
    .line 1835366
    .line 1835367
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835368
    .line 1835369
    .line 1835370
    move-result-object v5

    .line 1835371
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835372
    .line 1835373
    .line 1835374
    move-result-object v3

    .line 1835375
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835376
    .line 1835377
    .line 1835378
    move-result-object v3

    .line 1835379
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1835380
    .line 1835381
    .line 1835382
    move-result-object v1

    .line 1835383
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835384
    .line 1835385
    .line 1835386
    move-result-object v1

    .line 1835387
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835388
    .line 1835389
    .line 1835390
    move-result-object v1

    .line 1835391
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835392
    .line 1835393
    .line 1835394
    :cond_d
    :goto_7
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$b;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->G:Z

    .line 786447
    .line 786448
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->H:Z

    .line 786449
    .line 786450
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->L:Ljava/lang/Runnable;

    .line 786451
    .line 786452
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$b;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 786468
    .line 786469
    if-eqz v1, :cond_2

    .line 786470
    .line 786471
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 786472
    .line 786473
    :cond_2
    return-void
.end method
