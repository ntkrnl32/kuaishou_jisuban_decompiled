.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18350080
    check-cast p1, Lww7/l$b$b;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$e;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_4

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 18350095
    .line 18350096
    iget-boolean p1, p1, Lww7/l$b$b;->a:Z

    .line 18350097
    .line 18350098
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350099
    .line 18350100
    .line 18350101
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 18350102
    .line 18350103
    const-string v2, "13"

    .line 18350104
    .line 18350105
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v2

    .line 18350109
    if-eqz v2, :cond_1

    .line 18350110
    .line 18350111
    goto/16 :goto_4

    .line 18350112
    .line 18350113
    :cond_1
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->K:Z

    .line 18350114
    .line 18350115
    if-eqz v2, :cond_f

    .line 18350116
    .line 18350117
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->v:Lrv7/b;

    .line 18350118
    .line 18350119
    const-string v3, "mPlayModule"

    .line 18350120
    .line 18350121
    const/4 v4, 0x0

    .line 18350122
    if-nez v2, :cond_2

    .line 18350123
    .line 18350124
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    move-object v2, v4

    .line 18350128
    :cond_2
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v2

    .line 18350132
    if-nez v2, :cond_3

    .line 18350133
    .line 18350134
    goto/16 :goto_4

    .line 18350135
    .line 18350136
    :cond_3
    const-string v2, "mMilanoContainerEventBus"

    .line 18350137
    .line 18350138
    const-string v5, "SlidePlaySidebarProgressPresenter"

    .line 18350139
    .line 18350140
    const/4 v6, 0x0

    .line 18350141
    if-eqz p1, :cond_6

    .line 18350142
    .line 18350143
    const/4 p1, 0x1

    .line 18350144
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->F:Z

    .line 18350145
    .line 18350146
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->G:Z

    .line 18350147
    .line 18350148
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->v:Lrv7/b;

    .line 18350149
    .line 18350150
    if-nez p1, :cond_4

    .line 18350151
    .line 18350152
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350153
    .line 18350154
    .line 18350155
    move-object p1, v4

    .line 18350156
    :cond_4
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object p1

    .line 18350160
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-wide v7

    .line 18350164
    iput-wide v7, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->H:J

    .line 18350165
    .line 18350166
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350167
    .line 18350168
    if-nez p1, :cond_5

    .line 18350169
    .line 18350170
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350171
    .line 18350172
    .line 18350173
    goto :goto_0

    .line 18350174
    :cond_5
    move-object v4, p1

    .line 18350175
    :goto_0
    iget-object p1, v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18350176
    .line 18350177
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350178
    .line 18350179
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object p1

    .line 18350186
    new-array v0, v6, [Ljava/lang/Object;

    .line 18350187
    .line 18350188
    const-string v1, "onTrackStatusChange: tracking"

    .line 18350189
    .line 18350190
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350191
    .line 18350192
    .line 18350193
    goto/16 :goto_4

    .line 18350194
    .line 18350195
    :cond_6
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->F:Z

    .line 18350196
    .line 18350197
    if-eqz p1, :cond_f

    .line 18350198
    .line 18350199
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->F:Z

    .line 18350200
    .line 18350201
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350202
    .line 18350203
    if-nez p1, :cond_7

    .line 18350204
    .line 18350205
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350206
    .line 18350207
    .line 18350208
    move-object p1, v4

    .line 18350209
    :cond_7
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18350210
    .line 18350211
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350212
    .line 18350213
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Ne()V

    .line 18350217
    .line 18350218
    .line 18350219
    const-string p1, "15"

    .line 18350220
    .line 18350221
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350222
    .line 18350223
    .line 18350224
    move-result p1

    .line 18350225
    if-eqz p1, :cond_8

    .line 18350226
    .line 18350227
    goto/16 :goto_3

    .line 18350228
    .line 18350229
    :cond_8
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350230
    .line 18350231
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350232
    .line 18350233
    .line 18350234
    const-string p1, "PROGRESS_BUTTON"

    .line 18350235
    .line 18350236
    iput-object p1, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350237
    .line 18350238
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object p1

    .line 18350242
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350243
    .line 18350244
    const-string v2, "mFragment"

    .line 18350245
    .line 18350246
    if-nez v1, :cond_9

    .line 18350247
    .line 18350248
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350249
    .line 18350250
    .line 18350251
    move-object v1, v4

    .line 18350252
    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v1

    .line 18350256
    invoke-static {v1}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 18350257
    .line 18350258
    .line 18350259
    move-result v1

    .line 18350260
    const-string v7, "progress_type"

    .line 18350261
    .line 18350262
    if-eqz v1, :cond_a

    .line 18350263
    .line 18350264
    const-string v1, "LANDSCAPE_SCREE"

    .line 18350265
    .line 18350266
    invoke-virtual {p1, v7, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350267
    .line 18350268
    .line 18350269
    goto :goto_1

    .line 18350270
    :cond_a
    const-string v1, "VERTICAL_SCREE"

    .line 18350271
    .line 18350272
    invoke-virtual {p1, v7, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350273
    .line 18350274
    .line 18350275
    :goto_1
    iget-wide v7, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->H:J

    .line 18350276
    .line 18350277
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v1

    .line 18350281
    const-string v7, "time_start"

    .line 18350282
    .line 18350283
    invoke-virtual {p1, v7, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350284
    .line 18350285
    .line 18350286
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->v:Lrv7/b;

    .line 18350287
    .line 18350288
    if-nez v1, :cond_b

    .line 18350289
    .line 18350290
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350291
    .line 18350292
    .line 18350293
    move-object v1, v4

    .line 18350294
    :cond_b
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v1

    .line 18350298
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-wide v7

    .line 18350302
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v1

    .line 18350306
    const-string v7, "time_end"

    .line 18350307
    .line 18350308
    invoke-virtual {p1, v7, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350309
    .line 18350310
    .line 18350311
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->v:Lrv7/b;

    .line 18350312
    .line 18350313
    if-nez v1, :cond_c

    .line 18350314
    .line 18350315
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350316
    .line 18350317
    .line 18350318
    move-object v1, v4

    .line 18350319
    :cond_c
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v1

    .line 18350323
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-wide v7

    .line 18350327
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350328
    .line 18350329
    .line 18350330
    move-result-object v1

    .line 18350331
    const-string v3, "photo_duration"

    .line 18350332
    .line 18350333
    invoke-virtual {p1, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350334
    .line 18350335
    .line 18350336
    const-string v1, "progress_style"

    .line 18350337
    .line 18350338
    const-string v3, "FEED_MODEL"

    .line 18350339
    .line 18350340
    invoke-virtual {p1, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350341
    .line 18350342
    .line 18350343
    invoke-static {}, Leye/z4;->b()Z

    .line 18350344
    .line 18350345
    .line 18350346
    move-result v1

    .line 18350347
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object v1

    .line 18350351
    const-string v3, "is_break_style"

    .line 18350352
    .line 18350353
    invoke-virtual {p1, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object p1

    .line 18350360
    iput-object p1, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350361
    .line 18350362
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350363
    .line 18350364
    if-nez p1, :cond_d

    .line 18350365
    .line 18350366
    const-string p1, "mPhoto"

    .line 18350367
    .line 18350368
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350369
    .line 18350370
    .line 18350371
    move-object p1, v4

    .line 18350372
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350373
    .line 18350374
    .line 18350375
    move-result-object p1

    .line 18350376
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object p1

    .line 18350380
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350381
    .line 18350382
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350383
    .line 18350384
    .line 18350385
    iput-object p1, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350386
    .line 18350387
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350388
    .line 18350389
    if-nez p1, :cond_e

    .line 18350390
    .line 18350391
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350392
    .line 18350393
    .line 18350394
    move-object v8, v4

    .line 18350395
    goto :goto_2

    .line 18350396
    :cond_e
    move-object v8, p1

    .line 18350397
    :goto_2
    const/4 v9, 0x0

    .line 18350398
    const/4 v12, 0x0

    .line 18350399
    const-string v7, ""

    .line 18350400
    .line 18350401
    invoke-static/range {v7 .. v12}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18350402
    .line 18350403
    .line 18350404
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object p1

    .line 18350408
    new-array v0, v6, [Ljava/lang/Object;

    .line 18350409
    .line 18350410
    const-string v1, "onTrackStatusChange: no tracking"

    .line 18350411
    .line 18350412
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350413
    .line 18350414
    .line 18350415
    :cond_f
    :goto_4
    return-void
.end method
