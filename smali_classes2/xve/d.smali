.class public final Lxve/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxve/d$a;
    }
.end annotation


# static fields
.field public static final H:Lxve/d$a;


# instance fields
.field public A:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

.field public B:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

.field public C:Z

.field public D:Z

.field public E:F

.field public final F:Lcom/kwai/framework/activitycontext/ActivityContext$b;

.field public final G:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lrve/c;

.field public y:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxve/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxve/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxve/d;->H:Lxve/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lxve/d;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786447
    .line 786448
    iput v0, p0, Lxve/d;->E:F

    .line 786449
    .line 786450
    new-instance v0, Lxve/d$c;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lxve/d$c;-><init>(Lxve/d;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lxve/d;->F:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 786456
    .line 786457
    new-instance v0, Lxve/d$b;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lxve/d$b;-><init>(Lxve/d;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lxve/d;->G:Laca/a;

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 786432
    const-class v0, Lxve/d;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "ListenBackgroundNotificationPresenter"

    .line 786451
    .line 786452
    const-string v3, "onDestroy: ...."

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    const-string v0, "Destroy"

    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lxve/d;->Ke(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public Ce()V
    .locals 5

    .line 1376256
    const-class v0, Lxve/d;

    .line 1376257
    .line 1376258
    const-string v1, "14"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v2, "ListenBackgroundNotificationPresenter"

    .line 1376275
    .line 1376276
    const-string v3, "onUnbind: ...."

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lxve/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376282
    .line 1376283
    const-string v1, "mFragment"

    .line 1376284
    .line 1376285
    const/4 v3, 0x0

    .line 1376286
    if-nez v0, :cond_1

    .line 1376287
    .line 1376288
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    move-object v0, v3

    .line 1376292
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    const-string v4, "get(mFragment.parentFragment)"

    .line 1376301
    .line 1376302
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376303
    .line 1376304
    .line 1376305
    iput-object v0, p0, Lxve/d;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376306
    .line 1376307
    if-nez v0, :cond_2

    .line 1376308
    .line 1376309
    const-string v0, "mSlidePlayViewModel"

    .line 1376310
    .line 1376311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    move-object v0, v3

    .line 1376315
    :cond_2
    iget-object v4, p0, Lxve/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376316
    .line 1376317
    if-nez v4, :cond_3

    .line 1376318
    .line 1376319
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_3
    move-object v3, v4

    .line 1376324
    :goto_0
    iget-object v1, p0, Lxve/d;->G:Laca/a;

    .line 1376325
    .line 1376326
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->b()Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-eqz v0, :cond_4

    .line 1376334
    .line 1376335
    invoke-static {v2}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_4
    iget-object v0, p0, Lxve/d;->F:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 1376339
    .line 1376340
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1376341
    .line 1376342
    .line 1376343
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Lxve/d;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iget-object v1, p0, Lxve/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786460
    .line 786461
    if-nez v1, :cond_1

    .line 786462
    .line 786463
    const-string v1, "mActivity"

    .line 786464
    .line 786465
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    const/4 v1, 0x0

    .line 786469
    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    return v0
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 16

    .line 18350080
    move-object/from16 v1, p0

    .line 18350081
    .line 18350082
    move-object/from16 v0, p1

    .line 18350083
    .line 18350084
    const-class v2, Lxve/d;

    .line 18350085
    .line 18350086
    const-string v3, "9"

    .line 18350087
    .line 18350088
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v3

    .line 18350092
    if-eqz v3, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    const/4 v3, 0x0

    .line 18350096
    invoke-virtual {v1, v3}, Lxve/d;->Le(Z)V

    .line 18350097
    .line 18350098
    .line 18350099
    sget-boolean v4, Lfge/l;->b:Z

    .line 18350100
    .line 18350101
    if-eqz v4, :cond_19

    .line 18350102
    .line 18350103
    const-string v4, "12"

    .line 18350104
    .line 18350105
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v4

    .line 18350109
    const-string v5, "mPhoto"

    .line 18350110
    .line 18350111
    const-string v6, "mFragment"

    .line 18350112
    .line 18350113
    const-string v7, "ListenBackgroundNotificationPresenter"

    .line 18350114
    .line 18350115
    const/4 v8, 0x1

    .line 18350116
    if-eqz v4, :cond_1

    .line 18350117
    .line 18350118
    goto :goto_0

    .line 18350119
    :cond_1
    sput-boolean v3, Lfge/l;->b:Z

    .line 18350120
    .line 18350121
    const-string v4, "Resume"

    .line 18350122
    .line 18350123
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v4

    .line 18350127
    if-nez v4, :cond_2

    .line 18350128
    .line 18350129
    const-string v4, "Foreground"

    .line 18350130
    .line 18350131
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v4

    .line 18350135
    if-eqz v4, :cond_3

    .line 18350136
    .line 18350137
    :cond_2
    sput-boolean v8, Lfge/l;->c:Z

    .line 18350138
    .line 18350139
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-wide v10

    .line 18350143
    invoke-static {}, Ltfe/d;->j()J

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-wide v12

    .line 18350147
    sub-long/2addr v10, v12

    .line 18350148
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v4

    .line 18350152
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18350153
    .line 18350154
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350155
    .line 18350156
    .line 18350157
    const-string v13, "cancel notification, reason is "

    .line 18350158
    .line 18350159
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    const-string v13, ", backgroundPlay duration = "

    .line 18350166
    .line 18350167
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350168
    .line 18350169
    .line 18350170
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350171
    .line 18350172
    .line 18350173
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v12

    .line 18350177
    new-array v13, v3, [Ljava/lang/Object;

    .line 18350178
    .line 18350179
    invoke-virtual {v4, v7, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350180
    .line 18350181
    .line 18350182
    sget-object v4, Lfge/c;->a:Lfge/c;

    .line 18350183
    .line 18350184
    iget-object v12, v1, Lxve/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350185
    .line 18350186
    if-nez v12, :cond_4

    .line 18350187
    .line 18350188
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350189
    .line 18350190
    .line 18350191
    const/4 v12, 0x0

    .line 18350192
    :cond_4
    iget-object v13, v1, Lxve/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350193
    .line 18350194
    if-nez v13, :cond_5

    .line 18350195
    .line 18350196
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350197
    .line 18350198
    .line 18350199
    const/4 v13, 0x0

    .line 18350200
    :cond_5
    invoke-virtual {v4, v12, v13, v10, v11}, Lfge/c;->c(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 18350201
    .line 18350202
    .line 18350203
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->l()Ljge/a;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v4

    .line 18350207
    if-eqz v4, :cond_18

    .line 18350208
    .line 18350209
    const-string v10, "10"

    .line 18350210
    .line 18350211
    invoke-static {v4, v0, v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350212
    .line 18350213
    .line 18350214
    move-result v2

    .line 18350215
    if-eqz v2, :cond_6

    .line 18350216
    .line 18350217
    goto/16 :goto_3

    .line 18350218
    .line 18350219
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v2

    .line 18350223
    new-array v10, v3, [Ljava/lang/Object;

    .line 18350224
    .line 18350225
    const-string v11, "tryToSyncPlayProgress...exitBackground and sync play progress"

    .line 18350226
    .line 18350227
    invoke-virtual {v2, v7, v11, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350228
    .line 18350229
    .line 18350230
    const-string v2, "Destroy"

    .line 18350231
    .line 18350232
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350233
    .line 18350234
    .line 18350235
    move-result v2

    .line 18350236
    if-nez v2, :cond_15

    .line 18350237
    .line 18350238
    const-string v2, "Pause_and_finishing"

    .line 18350239
    .line 18350240
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v2

    .line 18350244
    if-eqz v2, :cond_7

    .line 18350245
    .line 18350246
    goto/16 :goto_2

    .line 18350247
    .line 18350248
    :cond_7
    invoke-virtual {v4}, Ljge/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v0

    .line 18350252
    if-nez v0, :cond_8

    .line 18350253
    .line 18350254
    goto/16 :goto_3

    .line 18350255
    .line 18350256
    :cond_8
    invoke-virtual {v4}, Ljge/a;->d()Z

    .line 18350257
    .line 18350258
    .line 18350259
    move-result v2

    .line 18350260
    invoke-virtual {v4}, Ljge/a;->c()J

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-wide v10

    .line 18350264
    iget-object v12, v1, Lxve/d;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350265
    .line 18350266
    const-string v13, "mSlidePlayViewModel"

    .line 18350267
    .line 18350268
    if-nez v12, :cond_9

    .line 18350269
    .line 18350270
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350271
    .line 18350272
    .line 18350273
    const/4 v12, 0x0

    .line 18350274
    :cond_9
    invoke-virtual {v12, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v12

    .line 18350278
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v14

    .line 18350282
    new-instance v15, Ljava/lang/StringBuilder;

    .line 18350283
    .line 18350284
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350285
    .line 18350286
    .line 18350287
    const-string v9, "tryToSyncPlayProgress, photo = "

    .line 18350288
    .line 18350289
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350290
    .line 18350291
    .line 18350292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v9

    .line 18350296
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350297
    .line 18350298
    .line 18350299
    const-string v9, ", currentIndex = "

    .line 18350300
    .line 18350301
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350305
    .line 18350306
    .line 18350307
    const-string v9, ", position = "

    .line 18350308
    .line 18350309
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350310
    .line 18350311
    .line 18350312
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350313
    .line 18350314
    .line 18350315
    const-string v9, ", isPlay = "

    .line 18350316
    .line 18350317
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350318
    .line 18350319
    .line 18350320
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350321
    .line 18350322
    .line 18350323
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object v9

    .line 18350327
    new-array v15, v3, [Ljava/lang/Object;

    .line 18350328
    .line 18350329
    invoke-virtual {v14, v7, v9, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350330
    .line 18350331
    .line 18350332
    if-gez v12, :cond_d

    .line 18350333
    .line 18350334
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v0

    .line 18350338
    new-array v9, v3, [Ljava/lang/Object;

    .line 18350339
    .line 18350340
    const-string v14, "tryToSyncPlayProgress, not found, return enterPhoto"

    .line 18350341
    .line 18350342
    invoke-virtual {v0, v7, v14, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350343
    .line 18350344
    .line 18350345
    sget-object v0, Lfge/c;->a:Lfge/c;

    .line 18350346
    .line 18350347
    iget-object v9, v1, Lxve/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350348
    .line 18350349
    if-nez v9, :cond_a

    .line 18350350
    .line 18350351
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350352
    .line 18350353
    .line 18350354
    const/4 v9, 0x0

    .line 18350355
    :cond_a
    iget-object v6, v1, Lxve/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350356
    .line 18350357
    if-nez v6, :cond_b

    .line 18350358
    .line 18350359
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350360
    .line 18350361
    .line 18350362
    const/4 v6, 0x0

    .line 18350363
    :cond_b
    const-string v5, "notFound"

    .line 18350364
    .line 18350365
    invoke-virtual {v0, v9, v6, v5}, Lfge/c;->d(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18350366
    .line 18350367
    .line 18350368
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 18350369
    .line 18350370
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->n()V

    .line 18350371
    .line 18350372
    .line 18350373
    iget-object v0, v1, Lxve/d;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350374
    .line 18350375
    if-nez v0, :cond_c

    .line 18350376
    .line 18350377
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350378
    .line 18350379
    .line 18350380
    const/4 v0, 0x0

    .line 18350381
    :cond_c
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350382
    .line 18350383
    .line 18350384
    move-result-object v0

    .line 18350385
    if-nez v0, :cond_d

    .line 18350386
    .line 18350387
    goto/16 :goto_3

    .line 18350388
    .line 18350389
    :cond_d
    move-object v5, v0

    .line 18350390
    iget-object v0, v1, Lxve/d;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350391
    .line 18350392
    if-nez v0, :cond_e

    .line 18350393
    .line 18350394
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350395
    .line 18350396
    .line 18350397
    const/4 v0, 0x0

    .line 18350398
    :cond_e
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object v0

    .line 18350402
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350403
    .line 18350404
    .line 18350405
    move-result v0

    .line 18350406
    if-eqz v0, :cond_12

    .line 18350407
    .line 18350408
    invoke-virtual {v4}, Ljge/a;->a()Z

    .line 18350409
    .line 18350410
    .line 18350411
    move-result v0

    .line 18350412
    if-eqz v0, :cond_10

    .line 18350413
    .line 18350414
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350415
    .line 18350416
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350417
    .line 18350418
    .line 18350419
    move-result-object v4

    .line 18350420
    const-class v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350421
    .line 18350422
    invoke-virtual {v0, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350423
    .line 18350424
    .line 18350425
    move-result-object v0

    .line 18350426
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350427
    .line 18350428
    move-object v5, v0

    .line 18350429
    goto :goto_1

    .line 18350430
    :catchall_0
    move-exception v0

    .line 18350431
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350432
    .line 18350433
    .line 18350434
    move-result-object v4

    .line 18350435
    const-string v6, "copyPhoto: error"

    .line 18350436
    .line 18350437
    invoke-virtual {v4, v7, v6, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350438
    .line 18350439
    .line 18350440
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18350441
    .line 18350442
    .line 18350443
    :goto_1
    const-string v0, "copyPhoto"

    .line 18350444
    .line 18350445
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350446
    .line 18350447
    .line 18350448
    invoke-virtual {v1, v5, v2, v10, v11}, Lxve/d;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;ZJ)V

    .line 18350449
    .line 18350450
    .line 18350451
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350452
    .line 18350453
    .line 18350454
    move-result-object v0

    .line 18350455
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350456
    .line 18350457
    const-string v3, "tryToSyncPlayProgress, is current photo, replaceCurrentItem"

    .line 18350458
    .line 18350459
    invoke-virtual {v0, v7, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350460
    .line 18350461
    .line 18350462
    iget-object v0, v1, Lxve/d;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350463
    .line 18350464
    if-nez v0, :cond_f

    .line 18350465
    .line 18350466
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350467
    .line 18350468
    .line 18350469
    const/4 v0, 0x0

    .line 18350470
    :cond_f
    invoke-virtual {v0, v5, v8, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350471
    .line 18350472
    .line 18350473
    goto/16 :goto_3

    .line 18350474
    .line 18350475
    :cond_10
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350476
    .line 18350477
    .line 18350478
    move-result-object v0

    .line 18350479
    new-array v3, v3, [Ljava/lang/Object;

    .line 18350480
    .line 18350481
    const-string v5, "tryToSyncPlayProgress, is current photo, sendPlayerState"

    .line 18350482
    .line 18350483
    invoke-virtual {v0, v7, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350484
    .line 18350485
    .line 18350486
    iget-object v0, v1, Lxve/d;->x:Lrve/c;

    .line 18350487
    .line 18350488
    if-nez v0, :cond_11

    .line 18350489
    .line 18350490
    const-string v0, "mListenVideoRnEventHelper"

    .line 18350491
    .line 18350492
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350493
    .line 18350494
    .line 18350495
    const/4 v0, 0x0

    .line 18350496
    :cond_11
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350497
    .line 18350498
    .line 18350499
    move-result-object v3

    .line 18350500
    sget-object v5, Lrve/e;->a:Lrve/e;

    .line 18350501
    .line 18350502
    invoke-virtual {v5}, Lrve/e;->a()J

    .line 18350503
    .line 18350504
    .line 18350505
    move-result-wide v5

    .line 18350506
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350507
    .line 18350508
    .line 18350509
    move-result-object v5

    .line 18350510
    iget-boolean v4, v4, Ljge/a;->g:Z

    .line 18350511
    .line 18350512
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350513
    .line 18350514
    .line 18350515
    move-result-object v4

    .line 18350516
    invoke-virtual {v0, v2, v3, v5, v4}, Lrve/c;->b(ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 18350517
    .line 18350518
    .line 18350519
    xor-int/lit8 v0, v2, 0x1

    .line 18350520
    .line 18350521
    iput-boolean v0, v1, Lxve/d;->D:Z

    .line 18350522
    .line 18350523
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 18350524
    .line 18350525
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->k(Z)V

    .line 18350526
    .line 18350527
    .line 18350528
    goto :goto_3

    .line 18350529
    :cond_12
    invoke-virtual {v1, v5, v2, v10, v11}, Lxve/d;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;ZJ)V

    .line 18350530
    .line 18350531
    .line 18350532
    if-ltz v12, :cond_18

    .line 18350533
    .line 18350534
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350535
    .line 18350536
    .line 18350537
    move-result-object v0

    .line 18350538
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350539
    .line 18350540
    const-string v4, "tryToSyncPlayProgress, setCurrentItemInViewPager"

    .line 18350541
    .line 18350542
    invoke-virtual {v0, v7, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350543
    .line 18350544
    .line 18350545
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->b()Z

    .line 18350546
    .line 18350547
    .line 18350548
    move-result v0

    .line 18350549
    if-eqz v0, :cond_13

    .line 18350550
    .line 18350551
    new-instance v0, Lxve/e;

    .line 18350552
    .line 18350553
    invoke-direct {v0, v1, v12}, Lxve/e;-><init>(Lxve/d;I)V

    .line 18350554
    .line 18350555
    .line 18350556
    const-wide/16 v2, 0x0

    .line 18350557
    .line 18350558
    invoke-static {v0, v7, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18350559
    .line 18350560
    .line 18350561
    goto :goto_3

    .line 18350562
    :cond_13
    iget-object v0, v1, Lxve/d;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350563
    .line 18350564
    if-nez v0, :cond_14

    .line 18350565
    .line 18350566
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350567
    .line 18350568
    .line 18350569
    const/4 v0, 0x0

    .line 18350570
    :cond_14
    invoke-virtual {v0, v12, v3, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V1(IZZ)V

    .line 18350571
    .line 18350572
    .line 18350573
    goto :goto_3

    .line 18350574
    :cond_15
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350575
    .line 18350576
    .line 18350577
    move-result-object v2

    .line 18350578
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350579
    .line 18350580
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350581
    .line 18350582
    .line 18350583
    const-string v8, "reason = "

    .line 18350584
    .line 18350585
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350586
    .line 18350587
    .line 18350588
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350589
    .line 18350590
    .line 18350591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350592
    .line 18350593
    .line 18350594
    move-result-object v0

    .line 18350595
    new-array v3, v3, [Ljava/lang/Object;

    .line 18350596
    .line 18350597
    invoke-virtual {v2, v7, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350598
    .line 18350599
    .line 18350600
    sget-object v0, Lfge/c;->a:Lfge/c;

    .line 18350601
    .line 18350602
    iget-object v2, v1, Lxve/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350603
    .line 18350604
    if-nez v2, :cond_16

    .line 18350605
    .line 18350606
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350607
    .line 18350608
    .line 18350609
    const/4 v2, 0x0

    .line 18350610
    :cond_16
    iget-object v3, v1, Lxve/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350611
    .line 18350612
    if-nez v3, :cond_17

    .line 18350613
    .line 18350614
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350615
    .line 18350616
    .line 18350617
    const/4 v3, 0x0

    .line 18350618
    :cond_17
    const-string v4, "destroy"

    .line 18350619
    .line 18350620
    invoke-virtual {v0, v2, v3, v4}, Lfge/c;->d(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18350621
    .line 18350622
    .line 18350623
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 18350624
    .line 18350625
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->n()V

    .line 18350626
    .line 18350627
    .line 18350628
    :cond_18
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 18350629
    .line 18350630
    const/4 v2, 0x0

    .line 18350631
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->j(Ljge/a;)V

    .line 18350632
    .line 18350633
    .line 18350634
    :cond_19
    return-void
.end method

.method public final Le(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lfge/l;->a:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/entity/QPhoto;ZJ)V
    .locals 7

    .line 52035584
    const-class v0, Lxve/d;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v2

    .line 52035596
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const-class v5, Lxve/d;

    .line 52035601
    .line 52035602
    const-string v6, "11"

    .line 52035603
    .line 52035604
    move-object v1, p1

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v0

    .line 52035610
    if-eqz v0, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    if-eqz v0, :cond_1

    .line 52035618
    .line 52035619
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v1

    .line 52035623
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035624
    .line 52035625
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p1

    .line 52035632
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035633
    .line 52035634
    .line 52035635
    const-string p1, ", set init play status"

    .line 52035636
    .line 52035637
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035638
    .line 52035639
    .line 52035640
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object p1

    .line 52035644
    const/4 v2, 0x0

    .line 52035645
    new-array v2, v2, [Ljava/lang/Object;

    .line 52035646
    .line 52035647
    const-string v3, "ListenBackgroundNotificationPresenter"

    .line 52035648
    .line 52035649
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035650
    .line 52035651
    .line 52035652
    new-instance p1, Lcom/kuaishou/android/model/mix/ListenVideoStatus;

    .line 52035653
    .line 52035654
    invoke-direct {p1}, Lcom/kuaishou/android/model/mix/ListenVideoStatus;-><init>()V

    .line 52035655
    .line 52035656
    .line 52035657
    invoke-virtual {p1, p2}, Lcom/kuaishou/android/model/mix/ListenVideoStatus;->b(Z)V

    .line 52035658
    .line 52035659
    .line 52035660
    invoke-virtual {p1, p3, p4}, Lcom/kuaishou/android/model/mix/ListenVideoStatus;->c(J)V

    .line 52035661
    .line 52035662
    .line 52035663
    iput-object p1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mListenVideoStatusFlags:Lcom/kuaishou/android/model/mix/ListenVideoStatus;

    .line 52035664
    .line 52035665
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lxve/d;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lxve/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    const-string v0, "ListenAccessIds_FRAGMENT"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(ListenAccessIds.ITEM_FRAGMENT)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lxve/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376296
    .line 1376297
    const-string v0, "ListenAccessIds_LOG_LISTENER"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    iput-object v0, p0, Lxve/d;->z:Leqc/f;

    .line 1376304
    .line 1376305
    const-string v0, "ListenAccessIds_VIDEO_SESSION_KEY"

    .line 1376306
    .line 1376307
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    check-cast v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 1376312
    .line 1376313
    iput-object v0, p0, Lxve/d;->A:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 1376314
    .line 1376315
    const-string v0, "ListenAccessIds_LISTEN_FRAGMENT_RN_EVENT"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    const-string v1, "inject(ListenAccessIds.LISTEN_FRAGMENT_RN_EVENT)"

    .line 1376322
    .line 1376323
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    check-cast v0, Lrve/c;

    .line 1376327
    .line 1376328
    iput-object v0, p0, Lxve/d;->x:Lrve/c;

    .line 1376329
    .line 1376330
    const-string v0, "ListenAccessIds_START_PARAM"

    .line 1376331
    .line 1376332
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    check-cast v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1376337
    .line 1376338
    iput-object v0, p0, Lxve/d;->y:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1376339
    .line 1376340
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lxve/d;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0923d4

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lxve/d;->B:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lxve/d;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v2, "ListenBackgroundNotificationPresenter"

    .line 1376275
    .line 1376276
    const-string v3, "onBind: ...."

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lxve/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376282
    .line 1376283
    const-string v1, "mFragment"

    .line 1376284
    .line 1376285
    const/4 v2, 0x0

    .line 1376286
    if-nez v0, :cond_1

    .line 1376287
    .line 1376288
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    move-object v0, v2

    .line 1376292
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    const-string v3, "get(mFragment.parentFragment)"

    .line 1376301
    .line 1376302
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376303
    .line 1376304
    .line 1376305
    iput-object v0, p0, Lxve/d;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376306
    .line 1376307
    if-nez v0, :cond_2

    .line 1376308
    .line 1376309
    const-string v0, "mSlidePlayViewModel"

    .line 1376310
    .line 1376311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    move-object v0, v2

    .line 1376315
    :cond_2
    iget-object v3, p0, Lxve/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376316
    .line 1376317
    if-nez v3, :cond_3

    .line 1376318
    .line 1376319
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_3
    move-object v2, v3

    .line 1376324
    :goto_0
    iget-object v1, p0, Lxve/d;->G:Laca/a;

    .line 1376325
    .line 1376326
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v0, p0, Lxve/d;->F:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 1376330
    .line 1376331
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1376332
    .line 1376333
    .line 1376334
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376335
    .line 1376336
    const-class v1, Lsve/e;

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v0

    .line 1376342
    new-instance v1, Lxve/d$d;

    .line 1376343
    .line 1376344
    invoke-direct {v1, p0}, Lxve/d$d;-><init>(Lxve/d;)V

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376352
    .line 1376353
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    new-instance v1, Lxve/d$e;

    .line 1376358
    .line 1376359
    invoke-direct {v1, p0}, Lxve/d$e;-><init>(Lxve/d;)V

    .line 1376360
    .line 1376361
    .line 1376362
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376363
    .line 1376364
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v0

    .line 1376368
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376369
    .line 1376370
    .line 1376371
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lxve/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65557
    .line 65558
    iput-object v0, p0, Lxve/d;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65559
    .line 65560
    return-void
.end method
