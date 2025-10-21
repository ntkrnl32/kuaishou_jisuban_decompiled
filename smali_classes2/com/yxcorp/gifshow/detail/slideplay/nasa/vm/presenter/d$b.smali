.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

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
    .locals 13

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$b;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 1835020
    .line 1835021
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835022
    .line 1835023
    const/4 v3, 0x0

    .line 1835024
    if-nez v2, :cond_1

    .line 1835025
    .line 1835026
    const-string v2, "slidePlayViewModel"

    .line 1835027
    .line 1835028
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835029
    .line 1835030
    .line 1835031
    move-object v2, v3

    .line 1835032
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v2

    .line 1835036
    if-nez v2, :cond_2

    .line 1835037
    .line 1835038
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835039
    .line 1835040
    .line 1835041
    return-void

    .line 1835042
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 1835043
    .line 1835044
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->A:Ldm8/h;

    .line 1835045
    .line 1835046
    if-nez v4, :cond_3

    .line 1835047
    .line 1835048
    const-string v4, "dataSource"

    .line 1835049
    .line 1835050
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    move-object v4, v3

    .line 1835054
    :cond_3
    invoke-interface {v4, v2}, Ldm8/h;->u0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v4

    .line 1835058
    const-string v5, "FolderDetailSlideSwitch"

    .line 1835059
    .line 1835060
    const/4 v6, 0x0

    .line 1835061
    if-eqz v4, :cond_f

    .line 1835062
    .line 1835063
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 1835064
    .line 1835065
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->Le()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v4

    .line 1835069
    if-nez v4, :cond_f

    .line 1835070
    .line 1835071
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v4

    .line 1835075
    new-array v7, v6, [Ljava/lang/Object;

    .line 1835076
    .line 1835077
    const-string v8, "Arrange show guide"

    .line 1835078
    .line 1835079
    invoke-virtual {v4, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835080
    .line 1835081
    .line 1835082
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 1835083
    .line 1835084
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835085
    .line 1835086
    .line 1835087
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 1835088
    .line 1835089
    const-string v7, "6"

    .line 1835090
    .line 1835091
    invoke-static {v2, v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v8

    .line 1835095
    if-eqz v8, :cond_4

    .line 1835096
    .line 1835097
    goto/16 :goto_5

    .line 1835098
    .line 1835099
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v8

    .line 1835103
    invoke-static {v8}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v8

    .line 1835107
    const-string v9, "fragmentLocalBus"

    .line 1835108
    .line 1835109
    if-eqz v8, :cond_c

    .line 1835110
    .line 1835111
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v8

    .line 1835115
    if-nez v8, :cond_c

    .line 1835116
    .line 1835117
    iget-object v8, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835118
    .line 1835119
    instance-of v10, v8, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 1835120
    .line 1835121
    if-eqz v10, :cond_5

    .line 1835122
    .line 1835123
    check-cast v8, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 1835124
    .line 1835125
    goto :goto_0

    .line 1835126
    :cond_5
    move-object v8, v3

    .line 1835127
    :goto_0
    if-eqz v8, :cond_6

    .line 1835128
    .line 1835129
    iget-object v8, v8, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 1835130
    .line 1835131
    if-eqz v8, :cond_6

    .line 1835132
    .line 1835133
    invoke-virtual {v8}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasList()Ljava/util/List;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v8

    .line 1835137
    if-eqz v8, :cond_6

    .line 1835138
    .line 1835139
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v8

    .line 1835143
    goto :goto_1

    .line 1835144
    :cond_6
    const/4 v8, 0x0

    .line 1835145
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v10

    .line 1835149
    const/4 v11, 0x1

    .line 1835150
    if-eqz v10, :cond_7

    .line 1835151
    .line 1835152
    if-ne v8, v11, :cond_7

    .line 1835153
    .line 1835154
    const/4 v6, 0x1

    .line 1835155
    :cond_7
    if-eqz v6, :cond_8

    .line 1835156
    .line 1835157
    invoke-static {v5, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835158
    .line 1835159
    .line 1835160
    goto/16 :goto_5

    .line 1835161
    .line 1835162
    :cond_8
    iget-object v6, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->u:Lzu7/b;

    .line 1835163
    .line 1835164
    if-nez v6, :cond_9

    .line 1835165
    .line 1835166
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    move-object v6, v3

    .line 1835170
    :cond_9
    sget-object v10, Lyu7/a;->o:Lzu7/a;

    .line 1835171
    .line 1835172
    const-string v11, "NASA_ATLAS_PHOTO_INDICATOR"

    .line 1835173
    .line 1835174
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835175
    .line 1835176
    .line 1835177
    invoke-interface {v6, v10}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v6

    .line 1835181
    sget-object v10, Ljk7/f;->e:Leek/y;

    .line 1835182
    .line 1835183
    invoke-virtual {v6, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v6

    .line 1835187
    new-instance v11, Lpwe/h;

    .line 1835188
    .line 1835189
    invoke-direct {v11, v8, v4, v2}, Lpwe/h;-><init>(ILcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835190
    .line 1835191
    .line 1835192
    sget-object v12, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835193
    .line 1835194
    invoke-virtual {v6, v11, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v6

    .line 1835198
    iput-object v6, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->H:Lfek/b;

    .line 1835199
    .line 1835200
    if-eqz v6, :cond_a

    .line 1835201
    .line 1835202
    invoke-virtual {v4, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835203
    .line 1835204
    .line 1835205
    :cond_a
    iget-object v6, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->u:Lzu7/b;

    .line 1835206
    .line 1835207
    if-nez v6, :cond_b

    .line 1835208
    .line 1835209
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835210
    .line 1835211
    .line 1835212
    goto :goto_2

    .line 1835213
    :cond_b
    move-object v3, v6

    .line 1835214
    :goto_2
    sget-object v6, Lmve/b;->f0:Lzu7/a;

    .line 1835215
    .line 1835216
    const-string v9, "NASA_LONG_PHOTO_INDICATOR"

    .line 1835217
    .line 1835218
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-interface {v3, v6}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v3

    .line 1835225
    invoke-virtual {v3, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v3

    .line 1835229
    new-instance v6, Lpwe/i;

    .line 1835230
    .line 1835231
    invoke-direct {v6, v8, v4, v2}, Lpwe/i;-><init>(ILcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-virtual {v3, v6, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v2

    .line 1835238
    iput-object v2, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->I:Lfek/b;

    .line 1835239
    .line 1835240
    if-eqz v2, :cond_e

    .line 1835241
    .line 1835242
    invoke-virtual {v4, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835243
    .line 1835244
    .line 1835245
    goto :goto_4

    .line 1835246
    :cond_c
    iget-object v6, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->u:Lzu7/b;

    .line 1835247
    .line 1835248
    if-nez v6, :cond_d

    .line 1835249
    .line 1835250
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835251
    .line 1835252
    .line 1835253
    goto :goto_3

    .line 1835254
    :cond_d
    move-object v3, v6

    .line 1835255
    :goto_3
    sget-object v6, Lmve/b;->x:Lzu7/a;

    .line 1835256
    .line 1835257
    const-string v8, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 1835258
    .line 1835259
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-interface {v3, v6}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v3

    .line 1835266
    new-instance v6, Lpwe/j;

    .line 1835267
    .line 1835268
    invoke-direct {v6, v4, v2}, Lpwe/j;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835269
    .line 1835270
    .line 1835271
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835272
    .line 1835273
    invoke-virtual {v3, v6, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v2

    .line 1835277
    iput-object v2, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->G:Lfek/b;

    .line 1835278
    .line 1835279
    if-eqz v2, :cond_e

    .line 1835280
    .line 1835281
    invoke-virtual {v4, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835282
    .line 1835283
    .line 1835284
    :cond_e
    :goto_4
    invoke-static {v5, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835285
    .line 1835286
    .line 1835287
    goto :goto_5

    .line 1835288
    :cond_f
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835289
    .line 1835290
    .line 1835291
    move-result-object v3

    .line 1835292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835293
    .line 1835294
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835295
    .line 1835296
    .line 1835297
    const-string v7, "Reject show, not last photo in folder "

    .line 1835298
    .line 1835299
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835300
    .line 1835301
    .line 1835302
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835303
    .line 1835304
    .line 1835305
    move-result-object v2

    .line 1835306
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835307
    .line 1835308
    .line 1835309
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-object v2

    .line 1835313
    new-array v4, v6, [Ljava/lang/Object;

    .line 1835314
    .line 1835315
    invoke-virtual {v3, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835316
    .line 1835317
    .line 1835318
    :goto_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835319
    .line 1835320
    .line 1835321
    return-void
.end method

.method public a0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 786444
    .line 786445
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->F:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 786446
    .line 786447
    if-eqz v2, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->i0()V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 786453
    .line 786454
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->G:Lfek/b;

    .line 786455
    .line 786456
    if-eqz v2, :cond_2

    .line 786457
    .line 786458
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 786459
    .line 786460
    .line 786461
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method
