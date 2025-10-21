.class public final synthetic Ltwe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltwe/p;


# direct methods
.method public synthetic constructor <init>(Ltwe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwe/o;->b:Ltwe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 28

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v1, v0, Ltwe/o;->b:Ltwe/p;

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
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350092
    .line 18350093
    const-class v4, Ltwe/p;

    .line 18350094
    .line 18350095
    invoke-virtual {v2}, Lp6f/e0;->b()Ljava/lang/String;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v5

    .line 18350099
    iget-object v6, v1, Ltwe/p;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350100
    .line 18350101
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v6

    .line 18350105
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v5

    .line 18350109
    if-eqz v5, :cond_e

    .line 18350110
    .line 18350111
    iget-object v5, v1, Ltwe/p;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350112
    .line 18350113
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v5

    .line 18350117
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v5

    .line 18350121
    if-eqz v5, :cond_e

    .line 18350122
    .line 18350123
    invoke-virtual {v2}, Lp6f/e0;->c()Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v5

    .line 18350127
    sget-object v6, Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;->CAPTION_OR_COMMENT:Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 18350128
    .line 18350129
    const/4 v7, 0x1

    .line 18350130
    const/4 v8, 0x0

    .line 18350131
    if-ne v5, v6, :cond_0

    .line 18350132
    .line 18350133
    const/4 v5, 0x1

    .line 18350134
    goto :goto_0

    .line 18350135
    :cond_0
    const/4 v5, 0x0

    .line 18350136
    :goto_0
    const-string v9, "11"

    .line 18350137
    .line 18350138
    invoke-static {v4, v9, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v10

    .line 18350142
    if-eq v10, v3, :cond_1

    .line 18350143
    .line 18350144
    check-cast v10, Ljava/lang/Number;

    .line 18350145
    .line 18350146
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v5

    .line 18350150
    goto :goto_2

    .line 18350151
    :cond_1
    if-eqz v5, :cond_2

    .line 18350152
    .line 18350153
    invoke-static {v4, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350154
    .line 18350155
    .line 18350156
    const/4 v13, 0x0

    .line 18350157
    goto :goto_3

    .line 18350158
    :cond_2
    invoke-static {}, Lbwe/d;->b()Z

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v5

    .line 18350162
    if-eqz v5, :cond_4

    .line 18350163
    .line 18350164
    iget-object v5, v1, Ltwe/p;->C:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18350165
    .line 18350166
    if-eqz v5, :cond_3

    .line 18350167
    .line 18350168
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v5

    .line 18350172
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18350173
    .line 18350174
    if-eqz v5, :cond_3

    .line 18350175
    .line 18350176
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v5

    .line 18350180
    if-lez v5, :cond_3

    .line 18350181
    .line 18350182
    goto :goto_1

    .line 18350183
    :cond_3
    const/4 v5, 0x0

    .line 18350184
    :goto_1
    invoke-static {v4, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350185
    .line 18350186
    .line 18350187
    goto :goto_2

    .line 18350188
    :cond_4
    iget v5, v1, Ltwe/p;->R:I

    .line 18350189
    .line 18350190
    invoke-static {v4, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350191
    .line 18350192
    .line 18350193
    :goto_2
    move v13, v5

    .line 18350194
    :goto_3
    invoke-virtual {v2}, Lp6f/e0;->c()Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v5

    .line 18350198
    if-ne v5, v6, :cond_5

    .line 18350199
    .line 18350200
    const/4 v5, 0x1

    .line 18350201
    goto :goto_4

    .line 18350202
    :cond_5
    const/4 v5, 0x0

    .line 18350203
    :goto_4
    const-string v9, "12"

    .line 18350204
    .line 18350205
    invoke-static {v4, v9, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v10

    .line 18350209
    if-eq v10, v3, :cond_6

    .line 18350210
    .line 18350211
    check-cast v10, Ljava/lang/Number;

    .line 18350212
    .line 18350213
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v3

    .line 18350217
    goto :goto_6

    .line 18350218
    :cond_6
    if-eqz v5, :cond_7

    .line 18350219
    .line 18350220
    invoke-static {v4, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350221
    .line 18350222
    .line 18350223
    const/4 v14, 0x0

    .line 18350224
    goto :goto_7

    .line 18350225
    :cond_7
    invoke-static {}, Lbwe/d;->b()Z

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v3

    .line 18350229
    if-eqz v3, :cond_9

    .line 18350230
    .line 18350231
    iget-object v3, v1, Ltwe/p;->C:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18350232
    .line 18350233
    if-eqz v3, :cond_8

    .line 18350234
    .line 18350235
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v3

    .line 18350239
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18350240
    .line 18350241
    if-eqz v3, :cond_8

    .line 18350242
    .line 18350243
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v5

    .line 18350247
    if-ltz v5, :cond_8

    .line 18350248
    .line 18350249
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v3

    .line 18350253
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v3

    .line 18350257
    goto :goto_5

    .line 18350258
    :cond_8
    const/4 v3, 0x0

    .line 18350259
    :goto_5
    invoke-static {v4, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350260
    .line 18350261
    .line 18350262
    goto :goto_6

    .line 18350263
    :cond_9
    iget v3, v1, Ltwe/p;->S:I

    .line 18350264
    .line 18350265
    invoke-static {v4, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350266
    .line 18350267
    .line 18350268
    :goto_6
    move v14, v3

    .line 18350269
    :goto_7
    iget-object v3, v1, Ltwe/p;->O:Landroid/util/SparseIntArray;

    .line 18350270
    .line 18350271
    invoke-static {v3}, Lexi/b;->d(Ljava/lang/Object;)I

    .line 18350272
    .line 18350273
    .line 18350274
    move-result v3

    .line 18350275
    iput v3, v1, Ltwe/p;->P:I

    .line 18350276
    .line 18350277
    iget-object v3, v1, Ltwe/p;->C:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18350278
    .line 18350279
    if-eqz v3, :cond_b

    .line 18350280
    .line 18350281
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v9

    .line 18350285
    iget-object v10, v1, Ltwe/p;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350286
    .line 18350287
    iget-object v3, v1, Ltwe/p;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350288
    .line 18350289
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18350290
    .line 18350291
    .line 18350292
    move-result v11

    .line 18350293
    iget-object v3, v1, Ltwe/p;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350294
    .line 18350295
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v3

    .line 18350299
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350300
    .line 18350301
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18350302
    .line 18350303
    .line 18350304
    move-result v12

    .line 18350305
    iget v15, v1, Ltwe/p;->T:I

    .line 18350306
    .line 18350307
    invoke-virtual {v2}, Lp6f/e0;->c()Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v3

    .line 18350311
    if-ne v3, v6, :cond_a

    .line 18350312
    .line 18350313
    const/16 v16, 0x1

    .line 18350314
    .line 18350315
    goto :goto_8

    .line 18350316
    :cond_a
    const/16 v16, 0x0

    .line 18350317
    .line 18350318
    :goto_8
    iget-object v3, v1, Ltwe/p;->v:Lrv7/b;

    .line 18350319
    .line 18350320
    move-object/from16 v17, v3

    .line 18350321
    .line 18350322
    iget-object v3, v1, Ltwe/p;->w:Leqc/f;

    .line 18350323
    .line 18350324
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object v3

    .line 18350328
    move-object/from16 v18, v3

    .line 18350329
    .line 18350330
    check-cast v18, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350331
    .line 18350332
    iget-object v3, v1, Ltwe/p;->C:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18350333
    .line 18350334
    move-object/from16 v19, v3

    .line 18350335
    .line 18350336
    iget v3, v1, Ltwe/p;->P:I

    .line 18350337
    .line 18350338
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350339
    .line 18350340
    .line 18350341
    move-result-object v20

    .line 18350342
    iget-object v3, v1, Ltwe/p;->C:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18350343
    .line 18350344
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTop()I

    .line 18350345
    .line 18350346
    .line 18350347
    move-result v21

    .line 18350348
    iget-object v3, v1, Ltwe/p;->A:Landroid/view/View;

    .line 18350349
    .line 18350350
    move-object/from16 v22, v3

    .line 18350351
    .line 18350352
    const/16 v23, 0x0

    .line 18350353
    .line 18350354
    const/16 v24, 0x1

    .line 18350355
    .line 18350356
    const/16 v25, 0x1

    .line 18350357
    .line 18350358
    const/16 v26, 0x0

    .line 18350359
    .line 18350360
    iget-object v3, v1, Ltwe/p;->Y:Leqc/f;

    .line 18350361
    .line 18350362
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object v3

    .line 18350366
    check-cast v3, Ljava/lang/Integer;

    .line 18350367
    .line 18350368
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18350369
    .line 18350370
    .line 18350371
    move-result v27

    .line 18350372
    invoke-static/range {v9 .. v27}, Ls1f/x0;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;IIIIIZLrv7/b;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Landroid/view/View;Ljava/lang/Integer;ILandroid/view/View;Landroid/view/View;ZZLqfk/a;I)V

    .line 18350373
    .line 18350374
    .line 18350375
    goto :goto_a

    .line 18350376
    :cond_b
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object v9

    .line 18350380
    iget-object v10, v1, Ltwe/p;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350381
    .line 18350382
    iget-object v3, v1, Ltwe/p;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350383
    .line 18350384
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18350385
    .line 18350386
    .line 18350387
    move-result v11

    .line 18350388
    iget-object v3, v1, Ltwe/p;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350389
    .line 18350390
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350391
    .line 18350392
    .line 18350393
    move-result-object v3

    .line 18350394
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350395
    .line 18350396
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18350397
    .line 18350398
    .line 18350399
    move-result v12

    .line 18350400
    iget v15, v1, Ltwe/p;->T:I

    .line 18350401
    .line 18350402
    invoke-virtual {v2}, Lp6f/e0;->c()Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 18350403
    .line 18350404
    .line 18350405
    move-result-object v3

    .line 18350406
    if-ne v3, v6, :cond_c

    .line 18350407
    .line 18350408
    const/16 v16, 0x1

    .line 18350409
    .line 18350410
    goto :goto_9

    .line 18350411
    :cond_c
    const/16 v16, 0x0

    .line 18350412
    .line 18350413
    :goto_9
    iget-object v3, v1, Ltwe/p;->v:Lrv7/b;

    .line 18350414
    .line 18350415
    move-object/from16 v17, v3

    .line 18350416
    .line 18350417
    iget-object v3, v1, Ltwe/p;->w:Leqc/f;

    .line 18350418
    .line 18350419
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350420
    .line 18350421
    .line 18350422
    move-result-object v3

    .line 18350423
    move-object/from16 v18, v3

    .line 18350424
    .line 18350425
    check-cast v18, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350426
    .line 18350427
    iget-object v3, v1, Ltwe/p;->z:Landroid/view/View;

    .line 18350428
    .line 18350429
    move-object/from16 v19, v3

    .line 18350430
    .line 18350431
    iget v3, v1, Ltwe/p;->P:I

    .line 18350432
    .line 18350433
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350434
    .line 18350435
    .line 18350436
    move-result-object v20

    .line 18350437
    iget-object v3, v1, Ltwe/p;->z:Landroid/view/View;

    .line 18350438
    .line 18350439
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 18350440
    .line 18350441
    .line 18350442
    move-result v21

    .line 18350443
    iget-object v3, v1, Ltwe/p;->A:Landroid/view/View;

    .line 18350444
    .line 18350445
    move-object/from16 v22, v3

    .line 18350446
    .line 18350447
    const/16 v23, 0x0

    .line 18350448
    .line 18350449
    const/16 v24, 0x1

    .line 18350450
    .line 18350451
    const/16 v25, 0x1

    .line 18350452
    .line 18350453
    const/16 v26, 0x0

    .line 18350454
    .line 18350455
    iget-object v3, v1, Ltwe/p;->Y:Leqc/f;

    .line 18350456
    .line 18350457
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350458
    .line 18350459
    .line 18350460
    move-result-object v3

    .line 18350461
    check-cast v3, Ljava/lang/Integer;

    .line 18350462
    .line 18350463
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18350464
    .line 18350465
    .line 18350466
    move-result v27

    .line 18350467
    invoke-static/range {v9 .. v27}, Ls1f/x0;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;IIIIIZLrv7/b;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Landroid/view/View;Ljava/lang/Integer;ILandroid/view/View;Landroid/view/View;ZZLqfk/a;I)V

    .line 18350468
    .line 18350469
    .line 18350470
    :goto_a
    invoke-virtual {v2}, Lp6f/e0;->c()Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 18350471
    .line 18350472
    .line 18350473
    move-result-object v2

    .line 18350474
    if-eq v2, v6, :cond_e

    .line 18350475
    .line 18350476
    const-string v2, "16"

    .line 18350477
    .line 18350478
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350479
    .line 18350480
    .line 18350481
    move-result v3

    .line 18350482
    if-eqz v3, :cond_d

    .line 18350483
    .line 18350484
    goto :goto_b

    .line 18350485
    :cond_d
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350486
    .line 18350487
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350488
    .line 18350489
    .line 18350490
    const-string v5, "EXPAND_ATLAS_VERTICAL"

    .line 18350491
    .line 18350492
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350493
    .line 18350494
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350495
    .line 18350496
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350497
    .line 18350498
    .line 18350499
    iget-object v1, v1, Ltwe/p;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350500
    .line 18350501
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350502
    .line 18350503
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350504
    .line 18350505
    .line 18350506
    move-result-object v1

    .line 18350507
    iput-object v1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350508
    .line 18350509
    invoke-static {v7, v3, v5}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18350510
    .line 18350511
    .line 18350512
    invoke-static {v4, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350513
    .line 18350514
    .line 18350515
    :cond_e
    :goto_b
    return-void
.end method
