.class public final synthetic Lcom/yxcorp/gifshow/detail/presenter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/a;->b:Lcom/yxcorp/gifshow/detail/presenter/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/a;->b:Lcom/yxcorp/gifshow/detail/presenter/b;

    .line 18350083
    .line 18350084
    move-object/from16 v2, p1

    .line 18350085
    .line 18350086
    check-cast v2, Ljava/lang/Boolean;

    .line 18350087
    .line 18350088
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v2

    .line 18350092
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350093
    .line 18350094
    .line 18350095
    const-class v3, Lcom/yxcorp/gifshow/detail/presenter/b;

    .line 18350096
    .line 18350097
    const-string v4, "4"

    .line 18350098
    .line 18350099
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350100
    .line 18350101
    .line 18350102
    move-result v2

    .line 18350103
    if-eqz v2, :cond_0

    .line 18350104
    .line 18350105
    goto/16 :goto_1

    .line 18350106
    .line 18350107
    :cond_0
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/presenter/b;->D:Z

    .line 18350108
    .line 18350109
    if-eqz v2, :cond_5

    .line 18350110
    .line 18350111
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v2

    .line 18350115
    if-nez v2, :cond_1

    .line 18350116
    .line 18350117
    goto/16 :goto_1

    .line 18350118
    .line 18350119
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/presenter/b;->F:Ljava/util/Set;

    .line 18350120
    .line 18350121
    if-eqz v2, :cond_5

    .line 18350122
    .line 18350123
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v2

    .line 18350127
    if-eqz v2, :cond_2

    .line 18350128
    .line 18350129
    goto/16 :goto_1

    .line 18350130
    .line 18350131
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/presenter/b;->G:Ljava/util/List;

    .line 18350132
    .line 18350133
    sput-object v2, Lwxe/j;->b:Ljava/util/List;

    .line 18350134
    .line 18350135
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v2

    .line 18350139
    iget-object v10, v1, Lcom/yxcorp/gifshow/detail/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350140
    .line 18350141
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/presenter/b;->A:Lwxe/n;

    .line 18350142
    .line 18350143
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/presenter/b;->v:Lrv7/b;

    .line 18350144
    .line 18350145
    sget-object v3, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->o:Lwxe/n;

    .line 18350146
    .line 18350147
    const-class v8, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 18350148
    .line 18350149
    const/4 v7, 0x0

    .line 18350150
    const-string v9, "6"

    .line 18350151
    .line 18350152
    move-object v3, v2

    .line 18350153
    move-object v4, v10

    .line 18350154
    move-object v5, v11

    .line 18350155
    move-object v6, v12

    .line 18350156
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v3

    .line 18350160
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350161
    .line 18350162
    if-eq v3, v4, :cond_3

    .line 18350163
    .line 18350164
    check-cast v3, Luld/q;

    .line 18350165
    .line 18350166
    goto/16 :goto_0

    .line 18350167
    .line 18350168
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v3

    .line 18350172
    const/4 v4, 0x0

    .line 18350173
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350174
    .line 18350175
    const-string v15, "ChapterBottomSheet"

    .line 18350176
    .line 18350177
    const-string v6, "showRecommendDialog"

    .line 18350178
    .line 18350179
    invoke-virtual {v3, v15, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350180
    .line 18350181
    .line 18350182
    new-instance v3, Landroid/os/Bundle;

    .line 18350183
    .line 18350184
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 18350185
    .line 18350186
    .line 18350187
    const-string v5, "photo"

    .line 18350188
    .line 18350189
    invoke-static {v3, v5, v10}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18350190
    .line 18350191
    .line 18350192
    sput-object v11, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->o:Lwxe/n;

    .line 18350193
    .line 18350194
    sput-object v12, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->q:Lrv7/b;

    .line 18350195
    .line 18350196
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v5

    .line 18350200
    sput v5, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->r:I

    .line 18350201
    .line 18350202
    invoke-static {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->k(Landroid/app/Activity;)I

    .line 18350203
    .line 18350204
    .line 18350205
    move-result v5

    .line 18350206
    sput v5, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->s:I

    .line 18350207
    .line 18350208
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v5

    .line 18350212
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v4

    .line 18350216
    sget v5, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->s:I

    .line 18350217
    .line 18350218
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v4

    .line 18350222
    const/4 v5, 0x1

    .line 18350223
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setSkipCollapsedDisable(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v4

    .line 18350227
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setStateCollapsed(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v4

    .line 18350231
    sget v6, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->s:I

    .line 18350232
    .line 18350233
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setPeekHeightWhenStateCollapsed(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v4

    .line 18350237
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setPeekHeightEqualsContentHeight(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v4

    .line 18350241
    const v6, 0x7f0501c4

    .line 18350242
    .line 18350243
    .line 18350244
    const/4 v7, 0x0

    .line 18350245
    invoke-virtual {v4, v6, v7}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setBackground(IF)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v4

    .line 18350249
    const v6, 0x7f0c0bdb

    .line 18350250
    .line 18350251
    .line 18350252
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContainerLayout(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v17

    .line 18350256
    move-object v4, v2

    .line 18350257
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350258
    .line 18350259
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v13

    .line 18350263
    const-class v14, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 18350264
    .line 18350265
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;

    .line 18350266
    .line 18350267
    new-instance v4, Lmwd/j2;

    .line 18350268
    .line 18350269
    const v6, 0x3f19999a    # 0.6f

    .line 18350270
    .line 18350271
    .line 18350272
    const v8, 0x3e99999a    # 0.3f

    .line 18350273
    .line 18350274
    .line 18350275
    const/high16 v9, 0x3f800000    # 1.0f

    .line 18350276
    .line 18350277
    invoke-direct {v4, v7, v6, v8, v9}, Lmwd/j2;-><init>(FFFF)V

    .line 18350278
    .line 18350279
    .line 18350280
    move-object/from16 v16, v3

    .line 18350281
    .line 18350282
    move-object/from16 v18, v4

    .line 18350283
    .line 18350284
    invoke-static/range {v13 .. v18}, Lcom/yxcorp/gifshow/bottom/sheet/k;->g(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;Landroid/view/animation/Interpolator;)Luld/q;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v3

    .line 18350288
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v4

    .line 18350292
    if-eqz v4, :cond_4

    .line 18350293
    .line 18350294
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v4

    .line 18350298
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v4

    .line 18350302
    if-eqz v4, :cond_4

    .line 18350303
    .line 18350304
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v2

    .line 18350308
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v2

    .line 18350312
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object v2

    .line 18350316
    if-eqz v2, :cond_4

    .line 18350317
    .line 18350318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-wide v11

    .line 18350322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-wide v13

    .line 18350326
    const/4 v15, 0x3

    .line 18350327
    const/16 v16, 0x0

    .line 18350328
    .line 18350329
    const/16 v17, 0x0

    .line 18350330
    .line 18350331
    const/16 v18, 0x0

    .line 18350332
    .line 18350333
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object v4

    .line 18350337
    invoke-virtual {v2, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18350338
    .line 18350339
    .line 18350340
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->p:Lfek/a;

    .line 18350341
    .line 18350342
    invoke-virtual {v3}, Luld/q;->f()Lio/reactivex/Observable;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object v4

    .line 18350346
    new-instance v6, Lwxe/e;

    .line 18350347
    .line 18350348
    invoke-direct {v6, v10}, Lwxe/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350349
    .line 18350350
    .line 18350351
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object v4

    .line 18350355
    invoke-virtual {v2, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 18350356
    .line 18350357
    .line 18350358
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->p:Lfek/a;

    .line 18350359
    .line 18350360
    invoke-virtual {v3}, Luld/q;->g()Lio/reactivex/Observable;

    .line 18350361
    .line 18350362
    .line 18350363
    move-result-object v4

    .line 18350364
    sget-object v6, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/a;->b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/a;

    .line 18350365
    .line 18350366
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350367
    .line 18350368
    .line 18350369
    move-result-object v4

    .line 18350370
    invoke-virtual {v2, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 18350371
    .line 18350372
    .line 18350373
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;->p:Lfek/a;

    .line 18350374
    .line 18350375
    invoke-virtual {v3}, Luld/q;->e()Lio/reactivex/Observable;

    .line 18350376
    .line 18350377
    .line 18350378
    move-result-object v4

    .line 18350379
    sget-object v6, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/b;->b:Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/b;

    .line 18350380
    .line 18350381
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350382
    .line 18350383
    .line 18350384
    move-result-object v4

    .line 18350385
    invoke-virtual {v2, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 18350386
    .line 18350387
    .line 18350388
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350389
    .line 18350390
    new-instance v4, Lwxe/o;

    .line 18350391
    .line 18350392
    invoke-direct {v4, v5}, Lwxe/o;-><init>(Z)V

    .line 18350393
    .line 18350394
    .line 18350395
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350396
    .line 18350397
    .line 18350398
    :goto_0
    iput-object v3, v1, Lcom/yxcorp/gifshow/detail/presenter/b;->E:Luld/q;

    .line 18350399
    .line 18350400
    :cond_5
    :goto_1
    return-void
.end method
