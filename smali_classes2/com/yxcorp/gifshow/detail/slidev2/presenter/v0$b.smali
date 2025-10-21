.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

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
    .locals 11

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1835025
    .line 1835026
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835027
    .line 1835028
    .line 1835029
    move-result v1

    .line 1835030
    if-eqz v1, :cond_1

    .line 1835031
    .line 1835032
    goto/16 :goto_4

    .line 1835033
    .line 1835034
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Me()Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v1

    .line 1835038
    const/4 v2, 0x0

    .line 1835039
    const-string v3, "mViewModel"

    .line 1835040
    .line 1835041
    const/4 v4, 0x0

    .line 1835042
    if-nez v1, :cond_3

    .line 1835043
    .line 1835044
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 1835045
    .line 1835046
    if-nez v0, :cond_2

    .line 1835047
    .line 1835048
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835049
    .line 1835050
    .line 1835051
    goto :goto_0

    .line 1835052
    :cond_2
    move-object v4, v0

    .line 1835053
    :goto_0
    invoke-virtual {v4, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 1835054
    .line 1835055
    .line 1835056
    goto/16 :goto_4

    .line 1835057
    .line 1835058
    :cond_3
    const/4 v1, 0x1

    .line 1835059
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->K:Z

    .line 1835060
    .line 1835061
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->N:Z

    .line 1835062
    .line 1835063
    iput v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->L:I

    .line 1835064
    .line 1835065
    const-wide/16 v1, 0x0

    .line 1835066
    .line 1835067
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->I:J

    .line 1835068
    .line 1835069
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835070
    .line 1835071
    const-string v6, "mPhoto"

    .line 1835072
    .line 1835073
    if-nez v5, :cond_4

    .line 1835074
    .line 1835075
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    move-object v5, v4

    .line 1835079
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-wide v7

    .line 1835083
    iput-wide v7, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->J:J

    .line 1835084
    .line 1835085
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 1835086
    .line 1835087
    if-nez v5, :cond_5

    .line 1835088
    .line 1835089
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835090
    .line 1835091
    .line 1835092
    move-object v5, v4

    .line 1835093
    :cond_5
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835094
    .line 1835095
    if-nez v7, :cond_6

    .line 1835096
    .line 1835097
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835098
    .line 1835099
    .line 1835100
    move-object v7, v4

    .line 1835101
    :cond_6
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-wide v6

    .line 1835105
    invoke-virtual {v5, v1, v2, v6, v7}, Lww7/l;->p(JJ)V

    .line 1835106
    .line 1835107
    .line 1835108
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->z:Lwx7/u;

    .line 1835109
    .line 1835110
    const-string v2, "mSwipeToProfileFeedMovement"

    .line 1835111
    .line 1835112
    if-nez v1, :cond_7

    .line 1835113
    .line 1835114
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835115
    .line 1835116
    .line 1835117
    move-object v1, v4

    .line 1835118
    :cond_7
    invoke-virtual {v1}, Lwx7/u;->x()F

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v1

    .line 1835122
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Oe(F)V

    .line 1835123
    .line 1835124
    .line 1835125
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 1835126
    .line 1835127
    if-nez v1, :cond_8

    .line 1835128
    .line 1835129
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    move-object v5, v4

    .line 1835133
    goto :goto_1

    .line 1835134
    :cond_8
    move-object v5, v1

    .line 1835135
    :goto_1
    const v1, 0x7f060085

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v1

    .line 1835142
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835143
    .line 1835144
    .line 1835145
    const-class v3, Lww7/l;

    .line 1835146
    .line 1835147
    const-string v6, "9"

    .line 1835148
    .line 1835149
    invoke-static {v3, v6, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v3

    .line 1835153
    if-eqz v3, :cond_9

    .line 1835154
    .line 1835155
    goto :goto_2

    .line 1835156
    :cond_9
    new-instance v6, Lww7/l$c$i;

    .line 1835157
    .line 1835158
    invoke-direct {v6, v1}, Lww7/l$c$i;-><init>(I)V

    .line 1835159
    .line 1835160
    .line 1835161
    const/4 v7, 0x0

    .line 1835162
    const/4 v8, 0x0

    .line 1835163
    const/4 v9, 0x6

    .line 1835164
    const/4 v10, 0x0

    .line 1835165
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 1835166
    .line 1835167
    .line 1835168
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->v:Lrv7/b;

    .line 1835169
    .line 1835170
    if-nez v1, :cond_a

    .line 1835171
    .line 1835172
    const-string v1, "mPlayModule"

    .line 1835173
    .line 1835174
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835175
    .line 1835176
    .line 1835177
    move-object v1, v4

    .line 1835178
    :cond_a
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v1

    .line 1835182
    if-eqz v1, :cond_b

    .line 1835183
    .line 1835184
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v1

    .line 1835188
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Le(Z)V

    .line 1835189
    .line 1835190
    .line 1835191
    :cond_b
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->A:Lsxe/g;

    .line 1835192
    .line 1835193
    if-nez v1, :cond_c

    .line 1835194
    .line 1835195
    const-string v1, "mSidebarStatusHelper"

    .line 1835196
    .line 1835197
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835198
    .line 1835199
    .line 1835200
    move-object v1, v4

    .line 1835201
    :cond_c
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->O:La1g/c;

    .line 1835202
    .line 1835203
    invoke-virtual {v1, v3}, Lsxe/g;->a(La1g/c;)V

    .line 1835204
    .line 1835205
    .line 1835206
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->u:Lzu7/b;

    .line 1835207
    .line 1835208
    const-string v3, "mFragmentLocalBus"

    .line 1835209
    .line 1835210
    if-nez v1, :cond_d

    .line 1835211
    .line 1835212
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835213
    .line 1835214
    .line 1835215
    move-object v1, v4

    .line 1835216
    :cond_d
    sget-object v5, Lyu7/a;->h:Lzu7/a;

    .line 1835217
    .line 1835218
    const-string v6, "DETAIL_PROCESS_EVENT_UI"

    .line 1835219
    .line 1835220
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-interface {v1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v1

    .line 1835227
    new-instance v5, Ltye/w5;

    .line 1835228
    .line 1835229
    invoke-direct {v5, v0}, Ltye/w5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 1835230
    .line 1835231
    .line 1835232
    sget-object v6, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835233
    .line 1835234
    invoke-virtual {v1, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v1

    .line 1835238
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835239
    .line 1835240
    .line 1835241
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->u:Lzu7/b;

    .line 1835242
    .line 1835243
    if-nez v1, :cond_e

    .line 1835244
    .line 1835245
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835246
    .line 1835247
    .line 1835248
    move-object v1, v4

    .line 1835249
    :cond_e
    sget-object v5, Lmve/b;->s:Lzu7/a;

    .line 1835250
    .line 1835251
    const-string v6, "DETAIL_VIDEO_LOADING_HIDE_PROGRESS_BAR_OBSERVABLE"

    .line 1835252
    .line 1835253
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-interface {v1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v1

    .line 1835260
    new-instance v5, Ltye/x5;

    .line 1835261
    .line 1835262
    invoke-direct {v5, v0}, Ltye/x5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 1835263
    .line 1835264
    .line 1835265
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v1

    .line 1835269
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835270
    .line 1835271
    .line 1835272
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->u:Lzu7/b;

    .line 1835273
    .line 1835274
    if-nez v1, :cond_f

    .line 1835275
    .line 1835276
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835277
    .line 1835278
    .line 1835279
    move-object v1, v4

    .line 1835280
    :cond_f
    sget-object v5, Lmve/b;->r0:Lzu7/a;

    .line 1835281
    .line 1835282
    const-string v6, "LOADING_STATE_SHOW_PROGRESS_BAR"

    .line 1835283
    .line 1835284
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835285
    .line 1835286
    .line 1835287
    invoke-interface {v1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v1

    .line 1835291
    new-instance v5, Ltye/y5;

    .line 1835292
    .line 1835293
    invoke-direct {v5, v0}, Ltye/y5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 1835294
    .line 1835295
    .line 1835296
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-object v1

    .line 1835300
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835301
    .line 1835302
    .line 1835303
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->u:Lzu7/b;

    .line 1835304
    .line 1835305
    if-nez v1, :cond_10

    .line 1835306
    .line 1835307
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835308
    .line 1835309
    .line 1835310
    move-object v1, v4

    .line 1835311
    :cond_10
    sget-object v5, Lmve/b;->s0:Lzu7/a;

    .line 1835312
    .line 1835313
    const-string v6, "LOADING_STATE_RESET"

    .line 1835314
    .line 1835315
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835316
    .line 1835317
    .line 1835318
    invoke-interface {v1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v1

    .line 1835322
    new-instance v5, Ltye/z5;

    .line 1835323
    .line 1835324
    invoke-direct {v5, v0}, Ltye/z5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 1835325
    .line 1835326
    .line 1835327
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835328
    .line 1835329
    .line 1835330
    move-result-object v1

    .line 1835331
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835332
    .line 1835333
    .line 1835334
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->u:Lzu7/b;

    .line 1835335
    .line 1835336
    if-nez v1, :cond_11

    .line 1835337
    .line 1835338
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835339
    .line 1835340
    .line 1835341
    move-object v1, v4

    .line 1835342
    :cond_11
    sget-object v5, Lmve/b;->b2:Lzu7/a;

    .line 1835343
    .line 1835344
    const-string v6, "SIDEBAR_PROGRESS_TOUCH_EVENT"

    .line 1835345
    .line 1835346
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835347
    .line 1835348
    .line 1835349
    invoke-interface {v1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835350
    .line 1835351
    .line 1835352
    move-result-object v1

    .line 1835353
    new-instance v5, Ltye/a6;

    .line 1835354
    .line 1835355
    invoke-direct {v5, v0}, Ltye/a6;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 1835356
    .line 1835357
    .line 1835358
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835359
    .line 1835360
    .line 1835361
    move-result-object v1

    .line 1835362
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835363
    .line 1835364
    .line 1835365
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->u:Lzu7/b;

    .line 1835366
    .line 1835367
    if-nez v1, :cond_12

    .line 1835368
    .line 1835369
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835370
    .line 1835371
    .line 1835372
    move-object v1, v4

    .line 1835373
    :cond_12
    sget-object v3, Lmve/b;->c0:Lzu7/a;

    .line 1835374
    .line 1835375
    const-string v5, "CORONA_PAY_PANEL_SHOW"

    .line 1835376
    .line 1835377
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835378
    .line 1835379
    .line 1835380
    invoke-interface {v1, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835381
    .line 1835382
    .line 1835383
    move-result-object v1

    .line 1835384
    new-instance v3, Ltye/b6;

    .line 1835385
    .line 1835386
    invoke-direct {v3, v0}, Ltye/b6;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 1835387
    .line 1835388
    .line 1835389
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835390
    .line 1835391
    .line 1835392
    move-result-object v1

    .line 1835393
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835394
    .line 1835395
    .line 1835396
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->B:Lax7/n;

    .line 1835397
    .line 1835398
    if-nez v1, :cond_13

    .line 1835399
    .line 1835400
    const-string v1, "mProfileSideEventBus"

    .line 1835401
    .line 1835402
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835403
    .line 1835404
    .line 1835405
    move-object v1, v4

    .line 1835406
    :cond_13
    iget-object v1, v1, Lax7/n;->r:Lio/reactivex/Observable;

    .line 1835407
    .line 1835408
    new-instance v3, Ltye/c6;

    .line 1835409
    .line 1835410
    invoke-direct {v3, v0}, Ltye/c6;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V

    .line 1835411
    .line 1835412
    .line 1835413
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835414
    .line 1835415
    .line 1835416
    move-result-object v1

    .line 1835417
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835418
    .line 1835419
    .line 1835420
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->z:Lwx7/u;

    .line 1835421
    .line 1835422
    if-nez v1, :cond_14

    .line 1835423
    .line 1835424
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835425
    .line 1835426
    .line 1835427
    goto :goto_3

    .line 1835428
    :cond_14
    move-object v4, v1

    .line 1835429
    :goto_3
    invoke-virtual {v4}, Lwx7/u;->D()Z

    .line 1835430
    .line 1835431
    .line 1835432
    move-result v1

    .line 1835433
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Se(Z)V

    .line 1835434
    .line 1835435
    .line 1835436
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Ve()V

    .line 1835437
    .line 1835438
    .line 1835439
    :goto_4
    return-void
.end method

.method public a0()V
    .locals 10

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Me()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    return-void

    .line 1376276
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376277
    .line 1376278
    const/4 v1, 0x0

    .line 1376279
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->K:Z

    .line 1376280
    .line 1376281
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->M:Ljava/util/BitSet;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376287
    .line 1376288
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->A:Lsxe/g;

    .line 1376289
    .line 1376290
    const/4 v2, 0x0

    .line 1376291
    if-nez v0, :cond_2

    .line 1376292
    .line 1376293
    const-string v0, "mSidebarStatusHelper"

    .line 1376294
    .line 1376295
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376296
    .line 1376297
    .line 1376298
    move-object v0, v2

    .line 1376299
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376300
    .line 1376301
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->O:La1g/c;

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v3}, Lsxe/g;->c(La1g/c;)V

    .line 1376304
    .line 1376305
    .line 1376306
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376307
    .line 1376308
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 1376309
    .line 1376310
    const-string v3, "mViewModel"

    .line 1376311
    .line 1376312
    if-nez v0, :cond_3

    .line 1376313
    .line 1376314
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    move-object v4, v2

    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_3
    move-object v4, v0

    .line 1376320
    :goto_0
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376321
    .line 1376322
    .line 1376323
    const-class v0, Lww7/l;

    .line 1376324
    .line 1376325
    const-string v5, "7"

    .line 1376326
    .line 1376327
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    if-eqz v0, :cond_4

    .line 1376332
    .line 1376333
    goto :goto_1

    .line 1376334
    :cond_4
    sget-object v5, Lww7/l$c$d;->a:Lww7/l$c$d;

    .line 1376335
    .line 1376336
    const/4 v6, 0x0

    .line 1376337
    const/4 v7, 0x0

    .line 1376338
    const/4 v8, 0x6

    .line 1376339
    const/4 v9, 0x0

    .line 1376340
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 1376341
    .line 1376342
    .line 1376343
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376344
    .line 1376345
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 1376346
    .line 1376347
    if-nez v0, :cond_5

    .line 1376348
    .line 1376349
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376350
    .line 1376351
    .line 1376352
    move-object v0, v2

    .line 1376353
    :cond_5
    invoke-virtual {v0, v1}, Lww7/l;->o(Z)V

    .line 1376354
    .line 1376355
    .line 1376356
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 1376357
    .line 1376358
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->E:Lww7/l;

    .line 1376359
    .line 1376360
    if-nez v0, :cond_6

    .line 1376361
    .line 1376362
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376363
    .line 1376364
    .line 1376365
    goto :goto_2

    .line 1376366
    :cond_6
    move-object v2, v0

    .line 1376367
    :goto_2
    invoke-virtual {v2, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 1376368
    .line 1376369
    .line 1376370
    return-void
.end method
