.class public Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;
.super Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;

    .line 1835009
    .line 1835010
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1835020
    .line 1835021
    const/4 v1, 0x0

    .line 1835022
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->C:Z

    .line 1835023
    .line 1835024
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->y:Z

    .line 1835025
    .line 1835026
    if-eqz v2, :cond_10

    .line 1835027
    .line 1835028
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->A:Lrv7/b;

    .line 1835029
    .line 1835030
    const/4 v2, 0x1

    .line 1835031
    if-eqz v0, :cond_1

    .line 1835032
    .line 1835033
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v0

    .line 1835037
    if-eqz v0, :cond_1

    .line 1835038
    .line 1835039
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1835040
    .line 1835041
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835042
    .line 1835043
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->X0:Lio/reactivex/subjects/PublishSubject;

    .line 1835044
    .line 1835045
    new-instance v4, Lkotlin/Pair;

    .line 1835046
    .line 1835047
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835048
    .line 1835049
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->A:Lrv7/b;

    .line 1835050
    .line 1835051
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v0

    .line 1835059
    xor-int/2addr v0, v2

    .line 1835060
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v0

    .line 1835064
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1835065
    .line 1835066
    .line 1835067
    invoke-virtual {v3, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835068
    .line 1835069
    .line 1835070
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1835071
    .line 1835072
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835073
    .line 1835074
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v0

    .line 1835078
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v0

    .line 1835082
    if-eqz v0, :cond_2

    .line 1835083
    .line 1835084
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1835085
    .line 1835086
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835087
    .line 1835088
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isContinuePlayWhileExit()Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v0

    .line 1835096
    if-eqz v0, :cond_d

    .line 1835097
    .line 1835098
    goto/16 :goto_3

    .line 1835099
    .line 1835100
    :cond_2
    sget-object v0, Lxx7/d;->a:Lxx7/d;

    .line 1835101
    .line 1835102
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1835103
    .line 1835104
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->E:Lxx7/a;

    .line 1835105
    .line 1835106
    invoke-virtual {v0, v3}, Lxx7/d;->a(Lxx7/a;)V

    .line 1835107
    .line 1835108
    .line 1835109
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1835110
    .line 1835111
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835112
    .line 1835113
    .line 1835114
    const-class v4, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1835115
    .line 1835116
    const-string v5, "2"

    .line 1835117
    .line 1835118
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v4

    .line 1835122
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835123
    .line 1835124
    if-eq v4, v5, :cond_3

    .line 1835125
    .line 1835126
    check-cast v4, Ljava/lang/Boolean;

    .line 1835127
    .line 1835128
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v0

    .line 1835132
    goto/16 :goto_2

    .line 1835133
    .line 1835134
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->Je()Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v4

    .line 1835138
    if-eqz v4, :cond_4

    .line 1835139
    .line 1835140
    :goto_0
    const/4 v0, 0x0

    .line 1835141
    goto/16 :goto_2

    .line 1835142
    .line 1835143
    :cond_4
    iget v3, v3, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->z:I

    .line 1835144
    .line 1835145
    invoke-virtual {v0, v3}, Lxx7/d;->e(I)Z

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v0

    .line 1835149
    if-eqz v0, :cond_5

    .line 1835150
    .line 1835151
    goto :goto_0

    .line 1835152
    :cond_5
    const v0, 0x56c46a3d

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    check-cast v0, Lor5/h;

    .line 1835160
    .line 1835161
    invoke-interface {v0}, Lor5/h;->LK0()Z

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v0

    .line 1835165
    if-eqz v0, :cond_6

    .line 1835166
    .line 1835167
    goto :goto_0

    .line 1835168
    :cond_6
    const v0, 0x3e184ca4

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v0

    .line 1835175
    check-cast v0, Lmc7/g;

    .line 1835176
    .line 1835177
    invoke-interface {v0}, Lmc7/g;->I7()Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v0

    .line 1835181
    if-eqz v0, :cond_7

    .line 1835182
    .line 1835183
    goto :goto_0

    .line 1835184
    :cond_7
    const v0, 0x6969eaa2

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v0

    .line 1835191
    check-cast v0, Lcla/f;

    .line 1835192
    .line 1835193
    invoke-interface {v0}, Lcla/f;->I7()Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v0

    .line 1835197
    if-eqz v0, :cond_8

    .line 1835198
    .line 1835199
    goto :goto_0

    .line 1835200
    :cond_8
    invoke-static {}, Lvse/t;->a()Lvse/t;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v0

    .line 1835204
    invoke-virtual {v0}, Lvse/t;->b()Z

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v0

    .line 1835208
    if-eqz v0, :cond_9

    .line 1835209
    .line 1835210
    invoke-static {}, Lvse/t;->a()Lvse/t;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v0

    .line 1835214
    invoke-virtual {v0, v1}, Lvse/t;->c(Z)V

    .line 1835215
    .line 1835216
    .line 1835217
    goto :goto_0

    .line 1835218
    :cond_9
    const v0, 0x1959122

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v3

    .line 1835225
    check-cast v3, Leb1/a;

    .line 1835226
    .line 1835227
    invoke-interface {v3}, Leb1/a;->b()Z

    .line 1835228
    .line 1835229
    .line 1835230
    move-result v3

    .line 1835231
    if-eqz v3, :cond_a

    .line 1835232
    .line 1835233
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v0

    .line 1835237
    check-cast v0, Leb1/a;

    .line 1835238
    .line 1835239
    invoke-interface {v0, v1}, Leb1/a;->a(Z)V

    .line 1835240
    .line 1835241
    .line 1835242
    goto :goto_0

    .line 1835243
    :cond_a
    const v0, 0x6ea0c3d0

    .line 1835244
    .line 1835245
    .line 1835246
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v0

    .line 1835250
    check-cast v0, Lbl8/j;

    .line 1835251
    .line 1835252
    if-eqz v0, :cond_b

    .line 1835253
    .line 1835254
    invoke-interface {v0}, Lbl8/j;->needHoldHostPlayer()Z

    .line 1835255
    .line 1835256
    .line 1835257
    move-result v0

    .line 1835258
    if-eqz v0, :cond_b

    .line 1835259
    .line 1835260
    const/4 v0, 0x1

    .line 1835261
    goto :goto_1

    .line 1835262
    :cond_b
    const/4 v0, 0x0

    .line 1835263
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835264
    .line 1835265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835266
    .line 1835267
    .line 1835268
    const-string v4, "needHoldPlayer "

    .line 1835269
    .line 1835270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835271
    .line 1835272
    .line 1835273
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835274
    .line 1835275
    .line 1835276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v3

    .line 1835280
    const-string v4, "HalfAdapt"

    .line 1835281
    .line 1835282
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835283
    .line 1835284
    .line 1835285
    if-eqz v0, :cond_c

    .line 1835286
    .line 1835287
    goto/16 :goto_0

    .line 1835288
    .line 1835289
    :cond_c
    invoke-static {}, Lpwd/a;->b()Lpwd/a;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v0

    .line 1835293
    invoke-virtual {v0}, Lpwd/a;->a()Z

    .line 1835294
    .line 1835295
    .line 1835296
    move-result v0

    .line 1835297
    xor-int/2addr v0, v2

    .line 1835298
    :goto_2
    if-eqz v0, :cond_e

    .line 1835299
    .line 1835300
    :cond_d
    const/4 v0, 0x1

    .line 1835301
    goto :goto_4

    .line 1835302
    :cond_e
    :goto_3
    const/4 v0, 0x0

    .line 1835303
    :goto_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1835304
    .line 1835305
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835306
    .line 1835307
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->pauseInterceptor()Z

    .line 1835308
    .line 1835309
    .line 1835310
    move-result v3

    .line 1835311
    if-eqz v3, :cond_f

    .line 1835312
    .line 1835313
    goto :goto_5

    .line 1835314
    :cond_f
    move v1, v0

    .line 1835315
    :goto_5
    if-eqz v1, :cond_10

    .line 1835316
    .line 1835317
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1835318
    .line 1835319
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->C:Z

    .line 1835320
    .line 1835321
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1835322
    .line 1835323
    .line 1835324
    move-result-object v0

    .line 1835325
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1835326
    .line 1835327
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 1835328
    .line 1835329
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835330
    .line 1835331
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1835332
    .line 1835333
    const/4 v4, 0x5

    .line 1835334
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 1835335
    .line 1835336
    .line 1835337
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1835338
    .line 1835339
    .line 1835340
    :cond_10
    return-void
.end method

.method public b()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->y:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    sget-object v1, Lxx7/d;->a:Lxx7/d;

    .line 786450
    .line 786451
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->E:Lxx7/a;

    .line 786452
    .line 786453
    invoke-virtual {v1, v0}, Lxx7/d;->i(Lxx7/a;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 786461
    .line 786462
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 786463
    .line 786464
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 786467
    .line 786468
    const/4 v4, 0x5

    .line 786469
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 18022415
    .line 18022416
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->y:Z

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->C:Z

    .line 18022421
    .line 18022422
    if-nez v0, :cond_1

    .line 18022423
    .line 18022424
    sget-object v0, Lxx7/d;->a:Lxx7/d;

    .line 18022425
    .line 18022426
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->E:Lxx7/a;

    .line 18022427
    .line 18022428
    invoke-virtual {v0, p1}, Lxx7/d;->a(Lxx7/a;)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022436
    .line 18022437
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 18022438
    .line 18022439
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022442
    .line 18022443
    const/16 v3, 0x22

    .line 18022444
    .line 18022445
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 18022415
    .line 18022416
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->y:Z

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_5

    .line 18022419
    .line 18022420
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    const/4 v0, 0x0

    .line 18022431
    if-eqz p1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_1

    .line 18022434
    :cond_1
    sget-object p1, Lxx7/d;->a:Lxx7/d;

    .line 18022435
    .line 18022436
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 18022437
    .line 18022438
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->E:Lxx7/a;

    .line 18022439
    .line 18022440
    invoke-virtual {p1, v1}, Lxx7/d;->i(Lxx7/a;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->Je()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-eqz p1, :cond_3

    .line 18022450
    .line 18022451
    :cond_2
    const/4 p1, 0x0

    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 18022454
    .line 18022455
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->C:Z

    .line 18022456
    .line 18022457
    if-nez p1, :cond_2

    .line 18022458
    .line 18022459
    const/4 p1, 0x1

    .line 18022460
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 18022461
    .line 18022462
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022463
    .line 18022464
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->pauseInterceptor()Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v1

    .line 18022468
    if-eqz v1, :cond_4

    .line 18022469
    .line 18022470
    goto :goto_1

    .line 18022471
    :cond_4
    move v0, p1

    .line 18022472
    :goto_1
    if-eqz v0, :cond_5

    .line 18022473
    .line 18022474
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022479
    .line 18022480
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter$2;->f:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 18022481
    .line 18022482
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022485
    .line 18022486
    const/16 v3, 0x22

    .line 18022487
    .line 18022488
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_5
    return-void
.end method
