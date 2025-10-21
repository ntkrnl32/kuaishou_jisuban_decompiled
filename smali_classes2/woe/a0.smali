.class public final synthetic Lwoe/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/a0;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    .line 18350080
    iget-object v0, p0, Lwoe/a0;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;

    .line 18350081
    .line 18350082
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350083
    .line 18350084
    .line 18350085
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;

    .line 18350086
    .line 18350087
    const-string v2, "6"

    .line 18350088
    .line 18350089
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350090
    .line 18350091
    .line 18350092
    move-result v2

    .line 18350093
    if-eqz v2, :cond_0

    .line 18350094
    .line 18350095
    goto/16 :goto_8

    .line 18350096
    .line 18350097
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v2

    .line 18350101
    check-cast v2, Lgei/a;

    .line 18350102
    .line 18350103
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object p1

    .line 18350107
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18350108
    .line 18350109
    if-eqz v2, :cond_16

    .line 18350110
    .line 18350111
    if-nez p1, :cond_1

    .line 18350112
    .line 18350113
    goto/16 :goto_8

    .line 18350114
    .line 18350115
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v3

    .line 18350119
    iget v4, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->x:I

    .line 18350120
    .line 18350121
    const/4 v5, -0x1

    .line 18350122
    if-eq v4, v5, :cond_2

    .line 18350123
    .line 18350124
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v3

    .line 18350128
    iput v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->x:I

    .line 18350129
    .line 18350130
    goto :goto_0

    .line 18350131
    :cond_2
    iput v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->x:I

    .line 18350132
    .line 18350133
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result p1

    .line 18350137
    iget v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->y:I

    .line 18350138
    .line 18350139
    if-eq v3, v5, :cond_3

    .line 18350140
    .line 18350141
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result p1

    .line 18350145
    iput p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->y:I

    .line 18350146
    .line 18350147
    goto :goto_1

    .line 18350148
    :cond_3
    iput p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->y:I

    .line 18350149
    .line 18350150
    :goto_1
    iget p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->x:I

    .line 18350151
    .line 18350152
    if-eq p1, v5, :cond_16

    .line 18350153
    .line 18350154
    iget v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->y:I

    .line 18350155
    .line 18350156
    if-ne v3, v5, :cond_4

    .line 18350157
    .line 18350158
    goto/16 :goto_8

    .line 18350159
    .line 18350160
    :cond_4
    :goto_2
    iget v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->y:I

    .line 18350161
    .line 18350162
    if-gt p1, v3, :cond_16

    .line 18350163
    .line 18350164
    invoke-virtual {v2, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v3

    .line 18350168
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350169
    .line 18350170
    const-string v4, "7"

    .line 18350171
    .line 18350172
    invoke-static {v1, v4, v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v4

    .line 18350176
    if-eqz v4, :cond_5

    .line 18350177
    .line 18350178
    goto/16 :goto_7

    .line 18350179
    .line 18350180
    :cond_5
    if-eqz v3, :cond_15

    .line 18350181
    .line 18350182
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 18350183
    .line 18350184
    .line 18350185
    move-result v4

    .line 18350186
    if-eqz v4, :cond_6

    .line 18350187
    .line 18350188
    goto/16 :goto_7

    .line 18350189
    .line 18350190
    :cond_6
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350191
    .line 18350192
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v4

    .line 18350196
    instance-of v4, v4, Lkbg/o0;

    .line 18350197
    .line 18350198
    if-nez v4, :cond_7

    .line 18350199
    .line 18350200
    goto/16 :goto_7

    .line 18350201
    .line 18350202
    :cond_7
    const/4 v4, 0x1

    .line 18350203
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350204
    .line 18350205
    .line 18350206
    const-string v5, "8"

    .line 18350207
    .line 18350208
    invoke-static {v1, v5, v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v5

    .line 18350212
    if-eqz v5, :cond_8

    .line 18350213
    .line 18350214
    goto/16 :goto_6

    .line 18350215
    .line 18350216
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v5

    .line 18350220
    iget-object v6, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350221
    .line 18350222
    invoke-static {v6}, Luy/p4;->z5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v6

    .line 18350226
    if-eqz v6, :cond_11

    .line 18350227
    .line 18350228
    invoke-static {}, Lor7/l;->k()Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v6

    .line 18350232
    const-string v7, "follow"

    .line 18350233
    .line 18350234
    const v8, 0xc8db33f

    .line 18350235
    .line 18350236
    .line 18350237
    if-eqz v6, :cond_9

    .line 18350238
    .line 18350239
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v6

    .line 18350243
    check-cast v6, Lab8/j;

    .line 18350244
    .line 18350245
    invoke-interface {v6, v7}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v6

    .line 18350249
    goto :goto_3

    .line 18350250
    :cond_9
    const v6, 0x6c2883df

    .line 18350251
    .line 18350252
    .line 18350253
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v6

    .line 18350257
    check-cast v6, Lmm8/a;

    .line 18350258
    .line 18350259
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350260
    .line 18350261
    invoke-interface {v6, v9}, Lmm8/a;->U00(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v6

    .line 18350265
    :goto_3
    const-string v9, "follow_session_id"

    .line 18350266
    .line 18350267
    invoke-virtual {v5, v9, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350268
    .line 18350269
    .line 18350270
    iget-object v6, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350271
    .line 18350272
    invoke-static {v6}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v6

    .line 18350276
    if-eqz v6, :cond_a

    .line 18350277
    .line 18350278
    iget-object v6, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350279
    .line 18350280
    invoke-static {v6}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v6

    .line 18350284
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v6

    .line 18350288
    const-string v9, "undertakeType"

    .line 18350289
    .line 18350290
    invoke-virtual {v5, v9, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350291
    .line 18350292
    .line 18350293
    :cond_a
    iget-object v6, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350294
    .line 18350295
    invoke-static {v6}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v6

    .line 18350299
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350300
    .line 18350301
    .line 18350302
    move-result v6

    .line 18350303
    if-nez v6, :cond_b

    .line 18350304
    .line 18350305
    iget-object v6, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350306
    .line 18350307
    invoke-static {v6}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v6

    .line 18350311
    const-string v9, "undertakeId"

    .line 18350312
    .line 18350313
    invoke-virtual {v5, v9, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350314
    .line 18350315
    .line 18350316
    :cond_b
    invoke-static {}, Lor7/l;->k()Z

    .line 18350317
    .line 18350318
    .line 18350319
    move-result v6

    .line 18350320
    const-string v9, "follow_refresh_id"

    .line 18350321
    .line 18350322
    const v10, -0x1ac85acc

    .line 18350323
    .line 18350324
    .line 18350325
    if-eqz v6, :cond_c

    .line 18350326
    .line 18350327
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350328
    .line 18350329
    .line 18350330
    move-result-object v6

    .line 18350331
    check-cast v6, Lab8/j;

    .line 18350332
    .line 18350333
    invoke-interface {v6, v7}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object v6

    .line 18350337
    invoke-virtual {v5, v9, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350338
    .line 18350339
    .line 18350340
    goto :goto_4

    .line 18350341
    :cond_c
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object v6

    .line 18350345
    check-cast v6, Lmef/c;

    .line 18350346
    .line 18350347
    invoke-interface {v6}, Lmef/c;->Oq()Ljava/lang/String;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object v6

    .line 18350351
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350352
    .line 18350353
    .line 18350354
    move-result v6

    .line 18350355
    if-nez v6, :cond_d

    .line 18350356
    .line 18350357
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object v6

    .line 18350361
    check-cast v6, Lmef/c;

    .line 18350362
    .line 18350363
    invoke-interface {v6}, Lmef/c;->Oq()Ljava/lang/String;

    .line 18350364
    .line 18350365
    .line 18350366
    move-result-object v6

    .line 18350367
    invoke-virtual {v5, v9, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350368
    .line 18350369
    .line 18350370
    :cond_d
    :goto_4
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350371
    .line 18350372
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18350373
    .line 18350374
    .line 18350375
    move-result-object v6

    .line 18350376
    instance-of v7, v6, Lkbg/o0;

    .line 18350377
    .line 18350378
    if-eqz v7, :cond_f

    .line 18350379
    .line 18350380
    check-cast v6, Lkbg/o0;

    .line 18350381
    .line 18350382
    invoke-interface {v6}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object v6

    .line 18350386
    const-string v7, "FOLLOW"

    .line 18350387
    .line 18350388
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350389
    .line 18350390
    .line 18350391
    move-result v6

    .line 18350392
    if-eqz v6, :cond_f

    .line 18350393
    .line 18350394
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object v6

    .line 18350398
    check-cast v6, Lmef/c;

    .line 18350399
    .line 18350400
    iget-object v7, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350401
    .line 18350402
    invoke-interface {v6, v7}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350403
    .line 18350404
    .line 18350405
    move-result-object v6

    .line 18350406
    invoke-static {v6}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 18350407
    .line 18350408
    .line 18350409
    move-result v7

    .line 18350410
    if-nez v7, :cond_f

    .line 18350411
    .line 18350412
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18350413
    .line 18350414
    .line 18350415
    move-result-object v7

    .line 18350416
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350417
    .line 18350418
    .line 18350419
    move-result-object v7

    .line 18350420
    :cond_e
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18350421
    .line 18350422
    .line 18350423
    move-result v8

    .line 18350424
    if-eqz v8, :cond_f

    .line 18350425
    .line 18350426
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350427
    .line 18350428
    .line 18350429
    move-result-object v8

    .line 18350430
    check-cast v8, Ljava/lang/String;

    .line 18350431
    .line 18350432
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350433
    .line 18350434
    .line 18350435
    move-result v9

    .line 18350436
    if-nez v9, :cond_e

    .line 18350437
    .line 18350438
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350439
    .line 18350440
    .line 18350441
    move-result-object v9

    .line 18350442
    check-cast v9, Ljava/lang/CharSequence;

    .line 18350443
    .line 18350444
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350445
    .line 18350446
    .line 18350447
    move-result v9

    .line 18350448
    if-nez v9, :cond_e

    .line 18350449
    .line 18350450
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350451
    .line 18350452
    .line 18350453
    move-result-object v9

    .line 18350454
    check-cast v9, Ljava/lang/String;

    .line 18350455
    .line 18350456
    invoke-virtual {v5, v8, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350457
    .line 18350458
    .line 18350459
    goto :goto_5

    .line 18350460
    :cond_f
    iget-object v6, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350461
    .line 18350462
    invoke-static {v6}, Luy/p4;->w5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350463
    .line 18350464
    .line 18350465
    move-result v6

    .line 18350466
    if-eqz v6, :cond_10

    .line 18350467
    .line 18350468
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350469
    .line 18350470
    const-string v7, "is_preload"

    .line 18350471
    .line 18350472
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18350473
    .line 18350474
    .line 18350475
    :cond_10
    iget-object v6, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350476
    .line 18350477
    invoke-static {v6}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350478
    .line 18350479
    .line 18350480
    move-result v6

    .line 18350481
    if-eqz v6, :cond_11

    .line 18350482
    .line 18350483
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350484
    .line 18350485
    const-string v7, "is_cache"

    .line 18350486
    .line 18350487
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18350488
    .line 18350489
    .line 18350490
    :cond_11
    sget-object v6, Lr28/s;->a:Lr28/s;

    .line 18350491
    .line 18350492
    invoke-virtual {v6}, Lr28/s;->a()Ljava/lang/String;

    .line 18350493
    .line 18350494
    .line 18350495
    move-result-object v6

    .line 18350496
    const-string v7, "profile_session_id"

    .line 18350497
    .line 18350498
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350499
    .line 18350500
    .line 18350501
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350502
    .line 18350503
    .line 18350504
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 18350505
    .line 18350506
    .line 18350507
    move-result-object v6

    .line 18350508
    iget-object v7, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350509
    .line 18350510
    const/4 v8, 0x4

    .line 18350511
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/log/f0;->i(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/yxcorp/gifshow/log/f0;

    .line 18350512
    .line 18350513
    .line 18350514
    move-result-object v7

    .line 18350515
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350516
    .line 18350517
    .line 18350518
    move-result-object v5

    .line 18350519
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350520
    .line 18350521
    .line 18350522
    move-result-object v5

    .line 18350523
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 18350524
    .line 18350525
    .line 18350526
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 18350527
    .line 18350528
    .line 18350529
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->z:Z

    .line 18350530
    .line 18350531
    if-nez v5, :cond_13

    .line 18350532
    .line 18350533
    new-instance v5, Ln6f/o;

    .line 18350534
    .line 18350535
    iget-object v6, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350536
    .line 18350537
    invoke-direct {v5, v6}, Ln6f/o;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18350538
    .line 18350539
    .line 18350540
    const v6, 0x4ffa335e    # 8.395341E9f

    .line 18350541
    .line 18350542
    .line 18350543
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350544
    .line 18350545
    .line 18350546
    move-result-object v7

    .line 18350547
    check-cast v7, Lrzd/a;

    .line 18350548
    .line 18350549
    invoke-interface {v7}, Lrzd/a;->bc0()Z

    .line 18350550
    .line 18350551
    .line 18350552
    move-result v7

    .line 18350553
    if-eqz v7, :cond_12

    .line 18350554
    .line 18350555
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350556
    .line 18350557
    .line 18350558
    move-result-object v6

    .line 18350559
    check-cast v6, Lrzd/a;

    .line 18350560
    .line 18350561
    invoke-interface {v6, v5}, Lrzd/a;->oR(Ln6f/o;)V

    .line 18350562
    .line 18350563
    .line 18350564
    goto :goto_6

    .line 18350565
    :cond_12
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 18350566
    .line 18350567
    .line 18350568
    move-result-object v6

    .line 18350569
    invoke-virtual {v6, v5}, Lp09/c;->b(Lq09/a;)V

    .line 18350570
    .line 18350571
    .line 18350572
    :cond_13
    :goto_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350573
    .line 18350574
    .line 18350575
    move-result-object v5

    .line 18350576
    const-string v6, "page_special_type"

    .line 18350577
    .line 18350578
    const-string v7, "SIDE_FEED_PAGE"

    .line 18350579
    .line 18350580
    invoke-virtual {v5, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350581
    .line 18350582
    .line 18350583
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350584
    .line 18350585
    .line 18350586
    move-result-object v6

    .line 18350587
    if-eqz v6, :cond_14

    .line 18350588
    .line 18350589
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350590
    .line 18350591
    .line 18350592
    move-result-object v6

    .line 18350593
    iget-boolean v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsProfileRecoPhoto:Z

    .line 18350594
    .line 18350595
    if-eqz v6, :cond_14

    .line 18350596
    .line 18350597
    const/4 v4, 0x2

    .line 18350598
    :cond_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350599
    .line 18350600
    .line 18350601
    move-result-object v4

    .line 18350602
    const-string v6, "slide_photo_type"

    .line 18350603
    .line 18350604
    invoke-virtual {v5, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350605
    .line 18350606
    .line 18350607
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350608
    .line 18350609
    .line 18350610
    move-result-object v4

    .line 18350611
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350612
    .line 18350613
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18350614
    .line 18350615
    .line 18350616
    move-result-object v5

    .line 18350617
    check-cast v5, Lkbg/o0;

    .line 18350618
    .line 18350619
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18350620
    .line 18350621
    .line 18350622
    move-result-object v6

    .line 18350623
    new-instance v7, Lxpe/a$a;

    .line 18350624
    .line 18350625
    const/4 v8, 0x0

    .line 18350626
    const/16 v9, 0x324

    .line 18350627
    .line 18350628
    const-string v10, "show_photo"

    .line 18350629
    .line 18350630
    invoke-direct {v7, v8, v9, v10}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 18350631
    .line 18350632
    .line 18350633
    invoke-virtual {v7, v4}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 18350634
    .line 18350635
    .line 18350636
    invoke-static {v5, v6, v3, v7}, Lioe/d;->b(Lkbg/o0;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a$a;)V

    .line 18350637
    .line 18350638
    .line 18350639
    :cond_15
    :goto_7
    add-int/lit8 p1, p1, 0x1

    .line 18350640
    .line 18350641
    goto/16 :goto_2

    .line 18350642
    .line 18350643
    :cond_16
    :goto_8
    return-void
.end method
