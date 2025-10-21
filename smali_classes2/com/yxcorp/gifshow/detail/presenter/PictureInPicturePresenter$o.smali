.class public final Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$o;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    check-cast v1, Lhv7/a;

    .line 18350085
    .line 18350086
    const-class v2, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$o;

    .line 18350087
    .line 18350088
    const-string v3, "1"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v2

    .line 18350094
    if-eqz v2, :cond_0

    .line 18350095
    .line 18350096
    goto/16 :goto_4

    .line 18350097
    .line 18350098
    :cond_0
    invoke-virtual {v1}, Lhv7/a;->a()Landroid/app/Activity;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object v2

    .line 18350102
    if-eqz v2, :cond_b

    .line 18350103
    .line 18350104
    invoke-virtual {v1}, Lhv7/a;->a()Landroid/app/Activity;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v2

    .line 18350108
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$o;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18350109
    .line 18350110
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v3

    .line 18350114
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v2

    .line 18350118
    if-nez v2, :cond_1

    .line 18350119
    .line 18350120
    goto/16 :goto_4

    .line 18350121
    .line 18350122
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v2

    .line 18350126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350127
    .line 18350128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350129
    .line 18350130
    .line 18350131
    const-string v4, "mPipModeObservable: "

    .line 18350132
    .line 18350133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350134
    .line 18350135
    .line 18350136
    invoke-virtual {v1}, Lhv7/a;->b()Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v4

    .line 18350140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350141
    .line 18350142
    .line 18350143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v3

    .line 18350147
    const/4 v4, 0x0

    .line 18350148
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350149
    .line 18350150
    const-string v6, "PictureInPicturePresent"

    .line 18350151
    .line 18350152
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-virtual {v1}, Lhv7/a;->b()Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v1

    .line 18350159
    if-eqz v1, :cond_a

    .line 18350160
    .line 18350161
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$o;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18350162
    .line 18350163
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Ne()Z

    .line 18350164
    .line 18350165
    .line 18350166
    move-result v1

    .line 18350167
    if-eqz v1, :cond_2

    .line 18350168
    .line 18350169
    goto/16 :goto_4

    .line 18350170
    .line 18350171
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$o;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18350172
    .line 18350173
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->K:Z

    .line 18350174
    .line 18350175
    const/4 v2, 0x1

    .line 18350176
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Ye(Z)V

    .line 18350177
    .line 18350178
    .line 18350179
    new-instance v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 18350180
    .line 18350181
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;-><init>()V

    .line 18350182
    .line 18350183
    .line 18350184
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$o;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18350185
    .line 18350186
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350187
    .line 18350188
    if-eqz v3, :cond_b

    .line 18350189
    .line 18350190
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v3

    .line 18350194
    if-eqz v3, :cond_b

    .line 18350195
    .line 18350196
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$o;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18350197
    .line 18350198
    iget-object v7, v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350199
    .line 18350200
    if-nez v7, :cond_3

    .line 18350201
    .line 18350202
    goto/16 :goto_4

    .line 18350203
    .line 18350204
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v8

    .line 18350208
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18350209
    .line 18350210
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350211
    .line 18350212
    .line 18350213
    const-string v10, "current photo: "

    .line 18350214
    .line 18350215
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v10

    .line 18350222
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350223
    .line 18350224
    .line 18350225
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v9

    .line 18350229
    new-array v10, v4, [Ljava/lang/Object;

    .line 18350230
    .line 18350231
    invoke-virtual {v8, v6, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350232
    .line 18350233
    .line 18350234
    new-instance v8, Lure/e0$a;

    .line 18350235
    .line 18350236
    invoke-direct {v8}, Lure/e0$a;-><init>()V

    .line 18350237
    .line 18350238
    .line 18350239
    invoke-virtual {v8, v7}, Lure/e0$a;->f(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Lure/e0$a;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v7

    .line 18350243
    new-instance v8, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$onBind$5$1$smallWindowParamBuilder$1;

    .line 18350244
    .line 18350245
    invoke-direct {v8, v5}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$onBind$5$1$smallWindowParamBuilder$1;-><init>(Ljava/lang/Object;)V

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-virtual {v7, v8}, Lure/e0$a;->c(Lqfk/r;)Lure/e0$a;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v7

    .line 18350252
    iget-object v8, v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350253
    .line 18350254
    const-string v9, "mFragment"

    .line 18350255
    .line 18350256
    const/4 v10, 0x0

    .line 18350257
    if-nez v8, :cond_4

    .line 18350258
    .line 18350259
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350260
    .line 18350261
    .line 18350262
    move-object v8, v10

    .line 18350263
    :cond_4
    invoke-virtual {v7, v8}, Lure/e0$a;->d(Lkbg/o0;)Lure/e0$a;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v7

    .line 18350267
    iget-boolean v8, v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->J:Z

    .line 18350268
    .line 18350269
    invoke-virtual {v7, v8}, Lure/e0$a;->e(Z)Lure/e0$a;

    .line 18350270
    .line 18350271
    .line 18350272
    new-instance v8, Lure/a;

    .line 18350273
    .line 18350274
    iget-boolean v11, v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->G:Z

    .line 18350275
    .line 18350276
    iget-object v12, v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->A:Lure/g0;

    .line 18350277
    .line 18350278
    if-eqz v12, :cond_5

    .line 18350279
    .line 18350280
    invoke-interface {v12}, Lure/g0;->c()Landroid/graphics/Bitmap;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v12

    .line 18350284
    goto :goto_0

    .line 18350285
    :cond_5
    move-object v12, v10

    .line 18350286
    :goto_0
    iget-object v13, v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->A:Lure/g0;

    .line 18350287
    .line 18350288
    if-eqz v13, :cond_6

    .line 18350289
    .line 18350290
    invoke-interface {v13}, Lure/g0;->b()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v13

    .line 18350294
    goto :goto_1

    .line 18350295
    :cond_6
    move-object v13, v10

    .line 18350296
    :goto_1
    invoke-direct {v8, v3, v11, v12, v13}, Lure/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/graphics/Bitmap;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 18350297
    .line 18350298
    .line 18350299
    invoke-virtual {v7, v8}, Lure/e0$a;->b(Lure/a;)Lure/e0$a;

    .line 18350300
    .line 18350301
    .line 18350302
    invoke-virtual {v7}, Lure/e0$a;->a()Lure/e0;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v3

    .line 18350306
    const-class v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 18350307
    .line 18350308
    const-string v8, "3"

    .line 18350309
    .line 18350310
    invoke-static {v3, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350311
    .line 18350312
    .line 18350313
    move-result v7

    .line 18350314
    if-eqz v7, :cond_7

    .line 18350315
    .line 18350316
    goto :goto_2

    .line 18350317
    :cond_7
    const-string v7, "param"

    .line 18350318
    .line 18350319
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350320
    .line 18350321
    .line 18350322
    const-class v7, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 18350323
    .line 18350324
    const-string v8, "2"

    .line 18350325
    .line 18350326
    invoke-static {v3, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350327
    .line 18350328
    .line 18350329
    move-result v7

    .line 18350330
    if-eqz v7, :cond_8

    .line 18350331
    .line 18350332
    goto :goto_2

    .line 18350333
    :cond_8
    const-string v7, "<set-?>"

    .line 18350334
    .line 18350335
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350336
    .line 18350337
    .line 18350338
    iput-object v3, v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;->j:Lure/e0;

    .line 18350339
    .line 18350340
    :goto_2
    iget-object v3, v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350341
    .line 18350342
    if-nez v3, :cond_9

    .line 18350343
    .line 18350344
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350345
    .line 18350346
    .line 18350347
    goto :goto_3

    .line 18350348
    :cond_9
    move-object v10, v3

    .line 18350349
    :goto_3
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object v3

    .line 18350353
    if-eqz v3, :cond_b

    .line 18350354
    .line 18350355
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350356
    .line 18350357
    .line 18350358
    move-result-object v7

    .line 18350359
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350360
    .line 18350361
    const-string v8, "add small window fragment"

    .line 18350362
    .line 18350363
    invoke-virtual {v7, v6, v8, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350364
    .line 18350365
    .line 18350366
    sget-object v9, Lure/b0;->a:Lure/b0;

    .line 18350367
    .line 18350368
    const/4 v11, 0x0

    .line 18350369
    const/4 v12, 0x0

    .line 18350370
    const/4 v13, 0x0

    .line 18350371
    const/4 v14, 0x0

    .line 18350372
    const/16 v15, 0x1c

    .line 18350373
    .line 18350374
    const/16 v16, 0x0

    .line 18350375
    .line 18350376
    const-string v10, "SMALL_WINDOW_TRULY_SHOW"

    .line 18350377
    .line 18350378
    invoke-static/range {v9 .. v16}, Lure/b0;->h(Lure/b0;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18350379
    .line 18350380
    .line 18350381
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18350382
    .line 18350383
    .line 18350384
    move-result-object v3

    .line 18350385
    invoke-virtual {v3}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18350386
    .line 18350387
    .line 18350388
    move-result-object v3

    .line 18350389
    const v4, 0x1020002

    .line 18350390
    .line 18350391
    .line 18350392
    invoke-virtual {v3, v4, v1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18350393
    .line 18350394
    .line 18350395
    invoke-virtual {v3}, Landroidx/fragment/app/e;->m()I

    .line 18350396
    .line 18350397
    .line 18350398
    iput-object v1, v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->C:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowFragment;

    .line 18350399
    .line 18350400
    iput-boolean v2, v5, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->H:Z

    .line 18350401
    .line 18350402
    goto :goto_4

    .line 18350403
    :cond_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$o;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 18350404
    .line 18350405
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->H:Z

    .line 18350406
    .line 18350407
    if-eqz v2, :cond_b

    .line 18350408
    .line 18350409
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Xe()V

    .line 18350410
    .line 18350411
    .line 18350412
    :cond_b
    :goto_4
    return-void
.end method
