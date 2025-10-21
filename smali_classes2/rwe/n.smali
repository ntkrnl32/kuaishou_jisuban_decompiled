.class public final synthetic Lrwe/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrwe/p;


# direct methods
.method public synthetic constructor <init>(Lrwe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwe/n;->b:Lrwe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 28

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v1, v0, Lrwe/n;->b:Lrwe/p;

    .line 18350083
    .line 18350084
    move-object/from16 v2, p1

    .line 18350085
    .line 18350086
    check-cast v2, Lp6f/e0;

    .line 18350087
    .line 18350088
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    const-class v3, Lrwe/p;

    .line 18350092
    .line 18350093
    const-string v4, "6"

    .line 18350094
    .line 18350095
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v5

    .line 18350099
    const/4 v6, 0x1

    .line 18350100
    const/4 v7, 0x0

    .line 18350101
    if-eqz v5, :cond_0

    .line 18350102
    .line 18350103
    goto :goto_0

    .line 18350104
    :cond_0
    iget-object v5, v1, Lrwe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350105
    .line 18350106
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAlreadyShowCommentIcon(Z)V

    .line 18350107
    .line 18350108
    .line 18350109
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350110
    .line 18350111
    new-instance v8, Ltne/q;

    .line 18350112
    .line 18350113
    iget-object v9, v1, Lrwe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350114
    .line 18350115
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v9

    .line 18350119
    invoke-direct {v8, v9}, Ltne/q;-><init>(Ljava/lang/String;)V

    .line 18350120
    .line 18350121
    .line 18350122
    invoke-virtual {v5, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350123
    .line 18350124
    .line 18350125
    iget-object v5, v1, Lrwe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350126
    .line 18350127
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNeedShowCommentIcon()Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v5

    .line 18350131
    if-eqz v5, :cond_1

    .line 18350132
    .line 18350133
    iget-object v5, v1, Lrwe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350134
    .line 18350135
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedShowCommentIcon(Z)V

    .line 18350136
    .line 18350137
    .line 18350138
    :cond_1
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350139
    .line 18350140
    .line 18350141
    :goto_0
    invoke-virtual {v2}, Lp6f/e0;->b()Ljava/lang/String;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v4

    .line 18350145
    iget-object v5, v1, Lrwe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350146
    .line 18350147
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v5

    .line 18350151
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v4

    .line 18350155
    if-eqz v4, :cond_a

    .line 18350156
    .line 18350157
    iget-object v4, v1, Lrwe/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350158
    .line 18350159
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v4

    .line 18350163
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 18350164
    .line 18350165
    .line 18350166
    move-result v4

    .line 18350167
    if-eqz v4, :cond_a

    .line 18350168
    .line 18350169
    iget-object v4, v1, Lrwe/p;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18350170
    .line 18350171
    invoke-virtual {v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 18350172
    .line 18350173
    .line 18350174
    move-result v4

    .line 18350175
    iget-object v5, v1, Lrwe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350176
    .line 18350177
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v5

    .line 18350181
    array-length v5, v5

    .line 18350182
    rem-int/2addr v4, v5

    .line 18350183
    iget-object v5, v1, Lrwe/p;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18350184
    .line 18350185
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v5

    .line 18350189
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18350190
    .line 18350191
    const/4 v8, 0x0

    .line 18350192
    if-eqz v5, :cond_3

    .line 18350193
    .line 18350194
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v4

    .line 18350198
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v5

    .line 18350202
    if-eqz v5, :cond_2

    .line 18350203
    .line 18350204
    const v8, 0x7f090386

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v8

    .line 18350211
    :cond_2
    move v13, v4

    .line 18350212
    move-object/from16 v19, v8

    .line 18350213
    .line 18350214
    move-object v8, v5

    .line 18350215
    goto :goto_1

    .line 18350216
    :cond_3
    move v13, v4

    .line 18350217
    move-object/from16 v19, v8

    .line 18350218
    .line 18350219
    :goto_1
    iget-object v4, v1, Lrwe/p;->z:Landroid/util/SparseIntArray;

    .line 18350220
    .line 18350221
    invoke-static {v4}, Lexi/b;->d(Ljava/lang/Object;)I

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v4

    .line 18350225
    iput v4, v1, Lrwe/p;->A:I

    .line 18350226
    .line 18350227
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v9

    .line 18350231
    iget-object v10, v1, Lrwe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350232
    .line 18350233
    iget-object v4, v1, Lrwe/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350234
    .line 18350235
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v11

    .line 18350239
    iget-object v4, v1, Lrwe/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350240
    .line 18350241
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v4

    .line 18350245
    check-cast v4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350246
    .line 18350247
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v12

    .line 18350251
    const/4 v14, 0x0

    .line 18350252
    const/4 v15, 0x0

    .line 18350253
    invoke-virtual {v2}, Lp6f/e0;->c()Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v4

    .line 18350257
    sget-object v5, Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;->CAPTION_OR_COMMENT:Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 18350258
    .line 18350259
    if-ne v4, v5, :cond_4

    .line 18350260
    .line 18350261
    const/16 v16, 0x1

    .line 18350262
    .line 18350263
    goto :goto_2

    .line 18350264
    :cond_4
    const/16 v16, 0x0

    .line 18350265
    .line 18350266
    :goto_2
    iget-object v4, v1, Lrwe/p;->x:Lrv7/b;

    .line 18350267
    .line 18350268
    iget-object v5, v1, Lrwe/p;->y:Leqc/f;

    .line 18350269
    .line 18350270
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v5

    .line 18350274
    move-object/from16 v18, v5

    .line 18350275
    .line 18350276
    check-cast v18, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350277
    .line 18350278
    iget v5, v1, Lrwe/p;->A:I

    .line 18350279
    .line 18350280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v20

    .line 18350284
    if-eqz v8, :cond_5

    .line 18350285
    .line 18350286
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v7

    .line 18350290
    move/from16 v21, v7

    .line 18350291
    .line 18350292
    goto :goto_3

    .line 18350293
    :cond_5
    const/16 v21, 0x0

    .line 18350294
    .line 18350295
    :goto_3
    iget-object v5, v1, Lrwe/p;->u:Landroid/view/View;

    .line 18350296
    .line 18350297
    move-object/from16 v22, v5

    .line 18350298
    .line 18350299
    iget-object v5, v1, Lrwe/p;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18350300
    .line 18350301
    move-object/from16 v23, v5

    .line 18350302
    .line 18350303
    const/16 v24, 0x0

    .line 18350304
    .line 18350305
    const/16 v25, 0x1

    .line 18350306
    .line 18350307
    sget-object v26, Lrwe/o;->b:Lrwe/o;

    .line 18350308
    .line 18350309
    iget-object v5, v1, Lrwe/p;->C:Leqc/f;

    .line 18350310
    .line 18350311
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object v5

    .line 18350315
    check-cast v5, Ljava/lang/Integer;

    .line 18350316
    .line 18350317
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18350318
    .line 18350319
    .line 18350320
    move-result v27

    .line 18350321
    move-object/from16 v17, v4

    .line 18350322
    .line 18350323
    invoke-static/range {v9 .. v27}, Ls1f/x0;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;IIIIIZLrv7/b;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Landroid/view/View;Ljava/lang/Integer;ILandroid/view/View;Landroid/view/View;ZZLqfk/a;I)V

    .line 18350324
    .line 18350325
    .line 18350326
    invoke-virtual {v2}, Lp6f/e0;->c()Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v2

    .line 18350330
    const-string v4, "9"

    .line 18350331
    .line 18350332
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350333
    .line 18350334
    .line 18350335
    move-result v5

    .line 18350336
    if-eqz v5, :cond_6

    .line 18350337
    .line 18350338
    goto/16 :goto_5

    .line 18350339
    .line 18350340
    :cond_6
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350341
    .line 18350342
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350343
    .line 18350344
    .line 18350345
    const-string v7, "CLICK_TO_VIEW_ALL"

    .line 18350346
    .line 18350347
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350348
    .line 18350349
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object v7

    .line 18350353
    const-string v8, "8"

    .line 18350354
    .line 18350355
    invoke-static {v2, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350356
    .line 18350357
    .line 18350358
    move-result-object v9

    .line 18350359
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18350360
    .line 18350361
    if-eq v9, v10, :cond_7

    .line 18350362
    .line 18350363
    check-cast v9, Ljava/lang/String;

    .line 18350364
    .line 18350365
    goto :goto_4

    .line 18350366
    :cond_7
    sget-object v9, Lrwe/p$a;->a:[I

    .line 18350367
    .line 18350368
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18350369
    .line 18350370
    .line 18350371
    move-result v2

    .line 18350372
    aget v2, v9, v2

    .line 18350373
    .line 18350374
    if-eq v2, v6, :cond_9

    .line 18350375
    .line 18350376
    const/4 v9, 0x2

    .line 18350377
    if-eq v2, v9, :cond_8

    .line 18350378
    .line 18350379
    invoke-static {v3, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350380
    .line 18350381
    .line 18350382
    const-string v9, "middle_screen"

    .line 18350383
    .line 18350384
    goto :goto_4

    .line 18350385
    :cond_8
    invoke-static {v3, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350386
    .line 18350387
    .line 18350388
    const-string v9, "picture_icon"

    .line 18350389
    .line 18350390
    goto :goto_4

    .line 18350391
    :cond_9
    invoke-static {v3, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350392
    .line 18350393
    .line 18350394
    const-string v9, "caption"

    .line 18350395
    .line 18350396
    :goto_4
    const-string v2, "CLICK_EXPAND_PICTURE"

    .line 18350397
    .line 18350398
    invoke-virtual {v7, v2, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350399
    .line 18350400
    .line 18350401
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350402
    .line 18350403
    .line 18350404
    move-result-object v2

    .line 18350405
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350406
    .line 18350407
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 18350408
    .line 18350409
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;-><init>()V

    .line 18350410
    .line 18350411
    .line 18350412
    iput v6, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->type:I

    .line 18350413
    .line 18350414
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350415
    .line 18350416
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350417
    .line 18350418
    .line 18350419
    iput-object v2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 18350420
    .line 18350421
    iget-object v2, v1, Lrwe/p;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350422
    .line 18350423
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350424
    .line 18350425
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350426
    .line 18350427
    .line 18350428
    move-result-object v2

    .line 18350429
    iput-object v2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350430
    .line 18350431
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350432
    .line 18350433
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18350434
    .line 18350435
    .line 18350436
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350437
    .line 18350438
    .line 18350439
    move-result-object v2

    .line 18350440
    iget-object v1, v1, Lrwe/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350441
    .line 18350442
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350443
    .line 18350444
    .line 18350445
    move-result-object v1

    .line 18350446
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350447
    .line 18350448
    .line 18350449
    move-result-object v1

    .line 18350450
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350451
    .line 18350452
    .line 18350453
    move-result-object v1

    .line 18350454
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18350455
    .line 18350456
    .line 18350457
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350458
    .line 18350459
    .line 18350460
    :cond_a
    :goto_5
    return-void
.end method
