.class public final synthetic Lpwe/y2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/y2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18350080
    iget-object v0, p0, Lpwe/y2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;

    .line 18350081
    .line 18350082
    check-cast p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18350083
    .line 18350084
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 18350085
    .line 18350086
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 18350090
    .line 18350091
    const-string v2, "8"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result v3

    .line 18350097
    if-eqz v3, :cond_0

    .line 18350098
    .line 18350099
    goto/16 :goto_6

    .line 18350100
    .line 18350101
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v3

    .line 18350105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350106
    .line 18350107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350108
    .line 18350109
    .line 18350110
    const-string v5, "\u63a5\u6536\u6e05\u5c4f\u4e8b\u4ef6"

    .line 18350111
    .line 18350112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350113
    .line 18350114
    .line 18350115
    iget-object v5, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->b:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18350116
    .line 18350117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350118
    .line 18350119
    .line 18350120
    const-string v5, "---"

    .line 18350121
    .line 18350122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350123
    .line 18350124
    .line 18350125
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350126
    .line 18350127
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v6

    .line 18350131
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350132
    .line 18350133
    .line 18350134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350135
    .line 18350136
    .line 18350137
    iget-object v5, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350138
    .line 18350139
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v5

    .line 18350143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350144
    .line 18350145
    .line 18350146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v4

    .line 18350150
    const/4 v5, 0x0

    .line 18350151
    new-array v6, v5, [Ljava/lang/Object;

    .line 18350152
    .line 18350153
    const-string v7, "SlidePlayScreenVMPresenter"

    .line 18350154
    .line 18350155
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350156
    .line 18350157
    .line 18350158
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v3

    .line 18350162
    invoke-static {v3}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v3

    .line 18350166
    iget-object v4, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->b:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18350167
    .line 18350168
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18350169
    .line 18350170
    if-eq v4, v6, :cond_1

    .line 18350171
    .line 18350172
    invoke-static {}, Leye/z4;->c()Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v4

    .line 18350176
    if-eqz v4, :cond_1

    .line 18350177
    .line 18350178
    if-eqz v3, :cond_1

    .line 18350179
    .line 18350180
    const/4 v3, 0x0

    .line 18350181
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350182
    .line 18350183
    iget-object v6, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350184
    .line 18350185
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v4

    .line 18350189
    if-eqz v4, :cond_a

    .line 18350190
    .line 18350191
    if-eqz v3, :cond_2

    .line 18350192
    .line 18350193
    goto/16 :goto_5

    .line 18350194
    .line 18350195
    :cond_2
    iget-object v3, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->b:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18350196
    .line 18350197
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18350198
    .line 18350199
    if-ne v3, v4, :cond_7

    .line 18350200
    .line 18350201
    iget-object v3, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350202
    .line 18350203
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->Je(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)Z

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v4

    .line 18350207
    const-string v6, "10"

    .line 18350208
    .line 18350209
    invoke-static {v1, v6, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v7

    .line 18350213
    if-eqz v7, :cond_3

    .line 18350214
    .line 18350215
    goto :goto_2

    .line 18350216
    :cond_3
    const-string v7, "12"

    .line 18350217
    .line 18350218
    invoke-static {v1, v7, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v8

    .line 18350222
    if-eqz v8, :cond_4

    .line 18350223
    .line 18350224
    goto :goto_1

    .line 18350225
    :cond_4
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->D:Ljava/util/List;

    .line 18350226
    .line 18350227
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v8

    .line 18350231
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v9

    .line 18350235
    if-eqz v9, :cond_5

    .line 18350236
    .line 18350237
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v9

    .line 18350241
    check-cast v9, Landroid/view/View;

    .line 18350242
    .line 18350243
    invoke-static {v9, v5, v4}, Lsxe/i;->b(Landroid/view/View;ZZ)V

    .line 18350244
    .line 18350245
    .line 18350246
    goto :goto_0

    .line 18350247
    :cond_5
    invoke-static {v1, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    :goto_1
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->w:Liv7/a;

    .line 18350251
    .line 18350252
    new-instance v8, Lhv7/x;

    .line 18350253
    .line 18350254
    invoke-direct {v8, v3, v5, v4}, Lhv7/x;-><init>(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-virtual {v7, v8}, Liv7/a;->m(Lhv7/x;)V

    .line 18350258
    .line 18350259
    .line 18350260
    invoke-static {v1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350261
    .line 18350262
    .line 18350263
    :goto_2
    iget-boolean v3, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->e:Z

    .line 18350264
    .line 18350265
    if-eqz v3, :cond_6

    .line 18350266
    .line 18350267
    iget-object p1, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350268
    .line 18350269
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350270
    .line 18350271
    if-ne p1, v3, :cond_6

    .line 18350272
    .line 18350273
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 18350274
    .line 18350275
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350276
    .line 18350277
    invoke-virtual {p1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350278
    .line 18350279
    .line 18350280
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->y:Landroidx/fragment/app/Fragment;

    .line 18350281
    .line 18350282
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object p1

    .line 18350286
    sget-object v3, Lws7/a;->a:Lws7/a;

    .line 18350287
    .line 18350288
    invoke-static {p1, v3}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->b(Landroidx/fragment/app/Fragment;Lvs7/e;)V

    .line 18350289
    .line 18350290
    .line 18350291
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18350292
    .line 18350293
    if-eqz p1, :cond_9

    .line 18350294
    .line 18350295
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350296
    .line 18350297
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18350298
    .line 18350299
    .line 18350300
    move-result p1

    .line 18350301
    if-eqz p1, :cond_9

    .line 18350302
    .line 18350303
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18350304
    .line 18350305
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->H:Landroid/view/View$OnTouchListener;

    .line 18350306
    .line 18350307
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18350308
    .line 18350309
    .line 18350310
    goto/16 :goto_4

    .line 18350311
    .line 18350312
    :cond_7
    iget-object v3, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350313
    .line 18350314
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->Je(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)Z

    .line 18350315
    .line 18350316
    .line 18350317
    move-result p1

    .line 18350318
    const-string v4, "11"

    .line 18350319
    .line 18350320
    invoke-static {v1, v4, v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18350321
    .line 18350322
    .line 18350323
    move-result v6

    .line 18350324
    if-eqz v6, :cond_8

    .line 18350325
    .line 18350326
    goto :goto_3

    .line 18350327
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350328
    .line 18350329
    .line 18350330
    move-result-object v6

    .line 18350331
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350332
    .line 18350333
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350334
    .line 18350335
    .line 18350336
    const-string v9, "showScreen() called with: type = ["

    .line 18350337
    .line 18350338
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350339
    .line 18350340
    .line 18350341
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350342
    .line 18350343
    .line 18350344
    const-string v9, "], showAnim = ["

    .line 18350345
    .line 18350346
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350347
    .line 18350348
    .line 18350349
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350350
    .line 18350351
    .line 18350352
    const-string v9, "]"

    .line 18350353
    .line 18350354
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350355
    .line 18350356
    .line 18350357
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object v8

    .line 18350361
    new-array v9, v5, [Ljava/lang/Object;

    .line 18350362
    .line 18350363
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350364
    .line 18350365
    .line 18350366
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->Le(Z)V

    .line 18350367
    .line 18350368
    .line 18350369
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->w:Liv7/a;

    .line 18350370
    .line 18350371
    new-instance v7, Lhv7/x;

    .line 18350372
    .line 18350373
    const/4 v8, 0x1

    .line 18350374
    invoke-direct {v7, v3, v8, p1}, Lhv7/x;-><init>(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 18350375
    .line 18350376
    .line 18350377
    invoke-virtual {v6, v7}, Liv7/a;->m(Lhv7/x;)V

    .line 18350378
    .line 18350379
    .line 18350380
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350381
    .line 18350382
    .line 18350383
    :goto_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->y:Landroidx/fragment/app/Fragment;

    .line 18350384
    .line 18350385
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350386
    .line 18350387
    .line 18350388
    move-result-object p1

    .line 18350389
    const-class v3, Lws7/a;

    .line 18350390
    .line 18350391
    invoke-static {p1, v3}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    .line 18350392
    .line 18350393
    .line 18350394
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18350395
    .line 18350396
    if-eqz p1, :cond_9

    .line 18350397
    .line 18350398
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350399
    .line 18350400
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18350401
    .line 18350402
    .line 18350403
    move-result p1

    .line 18350404
    if-eqz p1, :cond_9

    .line 18350405
    .line 18350406
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18350407
    .line 18350408
    const/4 v3, 0x0

    .line 18350409
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18350410
    .line 18350411
    .line 18350412
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350413
    .line 18350414
    new-instance v3, Lp6f/b0;

    .line 18350415
    .line 18350416
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350417
    .line 18350418
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object v4

    .line 18350422
    iget v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->F:I

    .line 18350423
    .line 18350424
    invoke-direct {v3, v4, v6}, Lp6f/b0;-><init>(Ljava/lang/String;I)V

    .line 18350425
    .line 18350426
    .line 18350427
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350428
    .line 18350429
    .line 18350430
    iput v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->F:I

    .line 18350431
    .line 18350432
    :cond_9
    :goto_4
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350433
    .line 18350434
    .line 18350435
    goto :goto_6

    .line 18350436
    :cond_a
    :goto_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->w:Liv7/a;

    .line 18350437
    .line 18350438
    iget-object p1, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350439
    .line 18350440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350441
    .line 18350442
    .line 18350443
    const-string v3, "scene"

    .line 18350444
    .line 18350445
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350446
    .line 18350447
    .line 18350448
    iget-object v0, v0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 18350449
    .line 18350450
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 18350451
    .line 18350452
    .line 18350453
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350454
    .line 18350455
    .line 18350456
    :goto_6
    return-void
.end method
