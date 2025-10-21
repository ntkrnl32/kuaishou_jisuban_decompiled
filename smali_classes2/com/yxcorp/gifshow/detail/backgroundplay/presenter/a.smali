.class public Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lrv7/b;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lfge/m;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lcom/kwai/framework/activitycontext/ActivityContext$b;

.field public final E:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Z

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;-><init>(Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->D:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$b;-><init>(Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->E:Laca/a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    const-string v2, "BackgroundNotificationPresenter"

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
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->Ke(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    const-string v2, "BackgroundNotificationPresenter"

    .line 786451
    .line 786452
    const-string v3, "onUnbind: ...."

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->E:Laca/a;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->b()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    if-eqz v0, :cond_2

    .line 786483
    .line 786484
    invoke-static {v2}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->D:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 786488
    .line 786489
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 786490
    .line 786491
    .line 786492
    return-void
.end method

.method public Je()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    if-ne v1, v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public Ke(Ljava/lang/String;)V
    .locals 11

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 18350081
    .line 18350082
    const-string v1, "7"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const/4 v1, 0x0

    .line 18350092
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->Le(Z)V

    .line 18350093
    .line 18350094
    .line 18350095
    sget-boolean v2, Lfge/l;->b:Z

    .line 18350096
    .line 18350097
    if-eqz v2, :cond_f

    .line 18350098
    .line 18350099
    const-string v2, "9"

    .line 18350100
    .line 18350101
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v2

    .line 18350105
    const-string v3, "BackgroundNotificationPresenter"

    .line 18350106
    .line 18350107
    const/4 v4, 0x1

    .line 18350108
    if-eqz v2, :cond_1

    .line 18350109
    .line 18350110
    goto :goto_0

    .line 18350111
    :cond_1
    sput-boolean v1, Lfge/l;->b:Z

    .line 18350112
    .line 18350113
    const-string v2, "Resume"

    .line 18350114
    .line 18350115
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v2

    .line 18350119
    if-nez v2, :cond_2

    .line 18350120
    .line 18350121
    const-string v2, "Foreground"

    .line 18350122
    .line 18350123
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v2

    .line 18350127
    if-eqz v2, :cond_3

    .line 18350128
    .line 18350129
    :cond_2
    sput-boolean v4, Lfge/l;->c:Z

    .line 18350130
    .line 18350131
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-wide v5

    .line 18350135
    invoke-static {}, Ltfe/d;->j()J

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-wide v7

    .line 18350139
    sub-long/2addr v5, v7

    .line 18350140
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v2

    .line 18350144
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350145
    .line 18350146
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350147
    .line 18350148
    .line 18350149
    const-string v8, "cancel notification, reason is "

    .line 18350150
    .line 18350151
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350155
    .line 18350156
    .line 18350157
    const-string v8, ", backgroundPlay duration = "

    .line 18350158
    .line 18350159
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v7

    .line 18350169
    new-array v8, v1, [Ljava/lang/Object;

    .line 18350170
    .line 18350171
    invoke-virtual {v2, v3, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350172
    .line 18350173
    .line 18350174
    sget-object v2, Lfge/c;->a:Lfge/c;

    .line 18350175
    .line 18350176
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350177
    .line 18350178
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350179
    .line 18350180
    invoke-virtual {v2, v7, v8, v5, v6}, Lfge/c;->c(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 18350181
    .line 18350182
    .line 18350183
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->l()Ljge/a;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v2

    .line 18350187
    if-eqz v2, :cond_f

    .line 18350188
    .line 18350189
    const-string v5, "8"

    .line 18350190
    .line 18350191
    invoke-static {v2, p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v0

    .line 18350195
    if-eqz v0, :cond_4

    .line 18350196
    .line 18350197
    goto/16 :goto_2

    .line 18350198
    .line 18350199
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v0

    .line 18350203
    new-array v5, v1, [Ljava/lang/Object;

    .line 18350204
    .line 18350205
    const-string v6, "tryToSyncPlayProgress...exitBackground and sync play progress"

    .line 18350206
    .line 18350207
    invoke-virtual {v0, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350208
    .line 18350209
    .line 18350210
    const-string v0, "Destroy"

    .line 18350211
    .line 18350212
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350213
    .line 18350214
    .line 18350215
    move-result v0

    .line 18350216
    if-nez v0, :cond_e

    .line 18350217
    .line 18350218
    const-string v0, "Pause_and_finishing"

    .line 18350219
    .line 18350220
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v0

    .line 18350224
    if-eqz v0, :cond_5

    .line 18350225
    .line 18350226
    goto/16 :goto_1

    .line 18350227
    .line 18350228
    :cond_5
    invoke-virtual {v2}, Ljge/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object p1

    .line 18350232
    if-nez p1, :cond_6

    .line 18350233
    .line 18350234
    goto/16 :goto_2

    .line 18350235
    .line 18350236
    :cond_6
    invoke-virtual {v2}, Ljge/a;->d()Z

    .line 18350237
    .line 18350238
    .line 18350239
    move-result v0

    .line 18350240
    invoke-virtual {v2}, Ljge/a;->c()J

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-wide v5

    .line 18350244
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350245
    .line 18350246
    invoke-virtual {v7, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v7

    .line 18350250
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v8

    .line 18350254
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18350255
    .line 18350256
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350257
    .line 18350258
    .line 18350259
    const-string v10, "tryToSyncPlayProgress, photo = "

    .line 18350260
    .line 18350261
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v10

    .line 18350268
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350269
    .line 18350270
    .line 18350271
    const-string v10, ", currentIndex = "

    .line 18350272
    .line 18350273
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350277
    .line 18350278
    .line 18350279
    const-string v10, ", position = "

    .line 18350280
    .line 18350281
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350285
    .line 18350286
    .line 18350287
    const-string v5, ", isPlay = "

    .line 18350288
    .line 18350289
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350290
    .line 18350291
    .line 18350292
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v5

    .line 18350299
    new-array v6, v1, [Ljava/lang/Object;

    .line 18350300
    .line 18350301
    invoke-virtual {v8, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350302
    .line 18350303
    .line 18350304
    if-gez v7, :cond_8

    .line 18350305
    .line 18350306
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object p1

    .line 18350310
    new-array v5, v1, [Ljava/lang/Object;

    .line 18350311
    .line 18350312
    const-string v6, "tryToSyncPlayProgress, not found, return enterPhoto"

    .line 18350313
    .line 18350314
    invoke-virtual {p1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350315
    .line 18350316
    .line 18350317
    sget-object p1, Lfge/c;->a:Lfge/c;

    .line 18350318
    .line 18350319
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350320
    .line 18350321
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350322
    .line 18350323
    const-string v8, "notFound"

    .line 18350324
    .line 18350325
    invoke-virtual {p1, v5, v6, v8}, Lfge/c;->d(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18350326
    .line 18350327
    .line 18350328
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 18350329
    .line 18350330
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->n()V

    .line 18350331
    .line 18350332
    .line 18350333
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350334
    .line 18350335
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object p1

    .line 18350339
    if-nez p1, :cond_7

    .line 18350340
    .line 18350341
    goto/16 :goto_2

    .line 18350342
    .line 18350343
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350344
    .line 18350345
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object p1

    .line 18350349
    :cond_8
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->C:Leek/x;

    .line 18350350
    .line 18350351
    new-instance v6, Lfge/m;

    .line 18350352
    .line 18350353
    invoke-direct {v6, p1, v0}, Lfge/m;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-interface {v5, v6}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350357
    .line 18350358
    .line 18350359
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v5

    .line 18350363
    if-eqz v5, :cond_a

    .line 18350364
    .line 18350365
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object v5

    .line 18350369
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350370
    .line 18350371
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350372
    .line 18350373
    .line 18350374
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18350375
    .line 18350376
    .line 18350377
    move-result-object v8

    .line 18350378
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350379
    .line 18350380
    .line 18350381
    const-string v8, ", set init play status"

    .line 18350382
    .line 18350383
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350384
    .line 18350385
    .line 18350386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-object v6

    .line 18350390
    new-array v8, v1, [Ljava/lang/Object;

    .line 18350391
    .line 18350392
    invoke-virtual {v5, v3, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350393
    .line 18350394
    .line 18350395
    new-instance v5, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/BackgroundNotificationPresenter$3;

    .line 18350396
    .line 18350397
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/BackgroundNotificationPresenter$3;-><init>(Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;)V

    .line 18350398
    .line 18350399
    .line 18350400
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350401
    .line 18350402
    .line 18350403
    move-result-object v6

    .line 18350404
    if-eqz v0, :cond_9

    .line 18350405
    .line 18350406
    const/4 v5, 0x0

    .line 18350407
    :cond_9
    iput-object v5, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mInitPauseFlags:Ljava/util/Set;

    .line 18350408
    .line 18350409
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350410
    .line 18350411
    .line 18350412
    move-result-object v0

    .line 18350413
    iput-boolean v4, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsBgToFgPhoto:Z

    .line 18350414
    .line 18350415
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350416
    .line 18350417
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350418
    .line 18350419
    .line 18350420
    move-result-object v0

    .line 18350421
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18350422
    .line 18350423
    .line 18350424
    move-result v0

    .line 18350425
    if-eqz v0, :cond_c

    .line 18350426
    .line 18350427
    invoke-virtual {v2}, Ljge/a;->a()Z

    .line 18350428
    .line 18350429
    .line 18350430
    move-result v0

    .line 18350431
    if-eqz v0, :cond_b

    .line 18350432
    .line 18350433
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350434
    .line 18350435
    invoke-virtual {v0, p1, v4, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350436
    .line 18350437
    .line 18350438
    :cond_b
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350439
    .line 18350440
    .line 18350441
    move-result-object p1

    .line 18350442
    new-array v0, v1, [Ljava/lang/Object;

    .line 18350443
    .line 18350444
    const-string v1, "tryToSyncPlayProgress, is current photo, return"

    .line 18350445
    .line 18350446
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350447
    .line 18350448
    .line 18350449
    goto :goto_2

    .line 18350450
    :cond_c
    if-ltz v7, :cond_f

    .line 18350451
    .line 18350452
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350453
    .line 18350454
    .line 18350455
    move-result-object p1

    .line 18350456
    new-array v0, v1, [Ljava/lang/Object;

    .line 18350457
    .line 18350458
    const-string v2, "tryToSyncPlayProgress, setCurrentItemInViewPager"

    .line 18350459
    .line 18350460
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350461
    .line 18350462
    .line 18350463
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->b()Z

    .line 18350464
    .line 18350465
    .line 18350466
    move-result p1

    .line 18350467
    if-eqz p1, :cond_d

    .line 18350468
    .line 18350469
    new-instance p1, Lige/a;

    .line 18350470
    .line 18350471
    invoke-direct {p1, p0, v7}, Lige/a;-><init>(Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;I)V

    .line 18350472
    .line 18350473
    .line 18350474
    const-wide/16 v0, 0x0

    .line 18350475
    .line 18350476
    invoke-static {p1, v3, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18350477
    .line 18350478
    .line 18350479
    goto :goto_2

    .line 18350480
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350481
    .line 18350482
    invoke-virtual {p1, v7, v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V1(IZZ)V

    .line 18350483
    .line 18350484
    .line 18350485
    goto :goto_2

    .line 18350486
    :cond_e
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350487
    .line 18350488
    .line 18350489
    move-result-object v0

    .line 18350490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350491
    .line 18350492
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350493
    .line 18350494
    .line 18350495
    const-string v4, "reason = "

    .line 18350496
    .line 18350497
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350498
    .line 18350499
    .line 18350500
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350501
    .line 18350502
    .line 18350503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350504
    .line 18350505
    .line 18350506
    move-result-object p1

    .line 18350507
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350508
    .line 18350509
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350510
    .line 18350511
    .line 18350512
    sget-object p1, Lfge/c;->a:Lfge/c;

    .line 18350513
    .line 18350514
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350515
    .line 18350516
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350517
    .line 18350518
    const-string v2, "destroy"

    .line 18350519
    .line 18350520
    invoke-virtual {p1, v0, v1, v2}, Lfge/c;->d(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18350521
    .line 18350522
    .line 18350523
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 18350524
    .line 18350525
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->n()V

    .line 18350526
    .line 18350527
    .line 18350528
    :cond_f
    :goto_2
    return-void
.end method

.method public Le(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lfge/l;->a:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376286
    .line 1376287
    const-string v0, "LOG_LISTENER"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->y:Leqc/f;

    .line 1376294
    .line 1376295
    const-string v0, "DETAIL_LOGGER"

    .line 1376296
    .line 1376297
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->z:Leqc/f;

    .line 1376302
    .line 1376303
    const-class v0, Lrv7/b;

    .line 1376304
    .line 1376305
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    check-cast v0, Lrv7/b;

    .line 1376310
    .line 1376311
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->A:Lrv7/b;

    .line 1376312
    .line 1376313
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376314
    .line 1376315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376320
    .line 1376321
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376322
    .line 1376323
    const-string v0, "BACKGROUND_PLAY_SYNC_PLAYER_STATUS_OBSERVER"

    .line 1376324
    .line 1376325
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    check-cast v0, Leek/x;

    .line 1376330
    .line 1376331
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->C:Leek/x;

    .line 1376332
    .line 1376333
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-string v2, "BackgroundNotificationPresenter"

    .line 786451
    .line 786452
    const-string v3, "onBind: ...."

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->E:Laca/a;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->D:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 786479
    .line 786480
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65552
    .line 65553
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65554
    .line 65555
    return-void
.end method
