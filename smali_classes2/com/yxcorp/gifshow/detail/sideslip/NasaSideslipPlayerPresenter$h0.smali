.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$h0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18350080
    check-cast p1, Ljava/lang/Boolean;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18350083
    .line 18350084
    const-class v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$h0;

    .line 18350085
    .line 18350086
    const-string v2, "1"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    goto/16 :goto_8

    .line 18350095
    .line 18350096
    :cond_0
    const-string v1, "pre"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result p1

    .line 18350105
    const-string v1, "BACK_TO_FIRST_EPISODE"

    .line 18350106
    .line 18350107
    const-string v2, "SIDESLIP_AUTO_PLAY"

    .line 18350108
    .line 18350109
    const-string v3, "mSlideContext"

    .line 18350110
    .line 18350111
    const/16 v4, 0x213

    .line 18350112
    .line 18350113
    const-string v5, "mPhoto"

    .line 18350114
    .line 18350115
    const-string v6, "SIDESLIP_REPLACE_FEED"

    .line 18350116
    .line 18350117
    const/4 v7, 0x0

    .line 18350118
    const-string v8, "mSlidePlayGlobalCache"

    .line 18350119
    .line 18350120
    const/4 v9, 0x0

    .line 18350121
    const/4 v10, 0x1

    .line 18350122
    if-eqz p1, :cond_d

    .line 18350123
    .line 18350124
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$h0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18350125
    .line 18350126
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350127
    .line 18350128
    .line 18350129
    const-string v11, "57"

    .line 18350130
    .line 18350131
    invoke-static {p1, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v0

    .line 18350135
    if-eqz v0, :cond_1

    .line 18350136
    .line 18350137
    goto/16 :goto_8

    .line 18350138
    .line 18350139
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 18350140
    .line 18350141
    if-nez v0, :cond_2

    .line 18350142
    .line 18350143
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350144
    .line 18350145
    .line 18350146
    move-object v0, v7

    .line 18350147
    :cond_2
    invoke-virtual {v0, v6}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v0

    .line 18350151
    if-eqz v0, :cond_3

    .line 18350152
    .line 18350153
    goto/16 :goto_8

    .line 18350154
    .line 18350155
    :cond_3
    iput-boolean v10, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->v0:Z

    .line 18350156
    .line 18350157
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 18350158
    .line 18350159
    if-nez v0, :cond_4

    .line 18350160
    .line 18350161
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350162
    .line 18350163
    .line 18350164
    move-object v0, v7

    .line 18350165
    :cond_4
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350166
    .line 18350167
    invoke-virtual {v0, v6, v11}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350168
    .line 18350169
    .line 18350170
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v0

    .line 18350174
    new-instance v6, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18350175
    .line 18350176
    iget-object v12, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350177
    .line 18350178
    if-nez v12, :cond_5

    .line 18350179
    .line 18350180
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350181
    .line 18350182
    .line 18350183
    move-object v12, v7

    .line 18350184
    :cond_5
    sget-object v13, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350185
    .line 18350186
    invoke-direct {v6, v12, v13, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-virtual {v0, v6}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350190
    .line 18350191
    .line 18350192
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350193
    .line 18350194
    if-nez v0, :cond_6

    .line 18350195
    .line 18350196
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350197
    .line 18350198
    .line 18350199
    move-object v0, v7

    .line 18350200
    :cond_6
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->A:Ljz7/b;

    .line 18350201
    .line 18350202
    if-nez v4, :cond_7

    .line 18350203
    .line 18350204
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    move-object v4, v7

    .line 18350208
    :cond_7
    invoke-static {v0, v4}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v0

    .line 18350212
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350213
    .line 18350214
    if-eqz v3, :cond_8

    .line 18350215
    .line 18350216
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->L()Z

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v3

    .line 18350220
    if-ne v3, v10, :cond_8

    .line 18350221
    .line 18350222
    const/4 v3, 0x1

    .line 18350223
    goto :goto_0

    .line 18350224
    :cond_8
    const/4 v3, 0x0

    .line 18350225
    :goto_0
    if-eqz v3, :cond_b

    .line 18350226
    .line 18350227
    sget-object v2, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_HAND:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18350228
    .line 18350229
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v2

    .line 18350233
    invoke-virtual {p1, v0, v9, v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->jf(III)V

    .line 18350234
    .line 18350235
    .line 18350236
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350237
    .line 18350238
    if-nez v0, :cond_9

    .line 18350239
    .line 18350240
    goto :goto_1

    .line 18350241
    :cond_9
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setBackToFirst(Z)V

    .line 18350242
    .line 18350243
    .line 18350244
    :goto_1
    invoke-virtual {p1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->uf(I)V

    .line 18350245
    .line 18350246
    .line 18350247
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 18350248
    .line 18350249
    if-nez v0, :cond_a

    .line 18350250
    .line 18350251
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350252
    .line 18350253
    .line 18350254
    goto :goto_2

    .line 18350255
    :cond_a
    move-object v7, v0

    .line 18350256
    :goto_2
    invoke-virtual {v7, v1, v11}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->pf()V

    .line 18350260
    .line 18350261
    .line 18350262
    goto/16 :goto_8

    .line 18350263
    .line 18350264
    :cond_b
    add-int/lit8 v1, v0, -0x1

    .line 18350265
    .line 18350266
    sget-object v3, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_HAND:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18350267
    .line 18350268
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18350269
    .line 18350270
    .line 18350271
    move-result v3

    .line 18350272
    invoke-virtual {p1, v0, v1, v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->jf(III)V

    .line 18350273
    .line 18350274
    .line 18350275
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 18350276
    .line 18350277
    if-nez v0, :cond_c

    .line 18350278
    .line 18350279
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350280
    .line 18350281
    .line 18350282
    goto :goto_3

    .line 18350283
    :cond_c
    move-object v7, v0

    .line 18350284
    :goto_3
    invoke-virtual {v7, v2, v11}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350285
    .line 18350286
    .line 18350287
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350288
    .line 18350289
    if-eqz v0, :cond_1a

    .line 18350290
    .line 18350291
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18350292
    .line 18350293
    .line 18350294
    move-result v0

    .line 18350295
    sub-int/2addr v0, v10

    .line 18350296
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350297
    .line 18350298
    if-eqz p1, :cond_1a

    .line 18350299
    .line 18350300
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18350301
    .line 18350302
    .line 18350303
    goto/16 :goto_8

    .line 18350304
    .line 18350305
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$h0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18350306
    .line 18350307
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350308
    .line 18350309
    .line 18350310
    const-string v11, "55"

    .line 18350311
    .line 18350312
    invoke-static {p1, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350313
    .line 18350314
    .line 18350315
    move-result v0

    .line 18350316
    if-eqz v0, :cond_e

    .line 18350317
    .line 18350318
    goto/16 :goto_8

    .line 18350319
    .line 18350320
    :cond_e
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 18350321
    .line 18350322
    if-nez v0, :cond_f

    .line 18350323
    .line 18350324
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350325
    .line 18350326
    .line 18350327
    move-object v0, v7

    .line 18350328
    :cond_f
    invoke-virtual {v0, v6}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v0

    .line 18350332
    if-eqz v0, :cond_10

    .line 18350333
    .line 18350334
    goto/16 :goto_8

    .line 18350335
    .line 18350336
    :cond_10
    iput-boolean v10, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->v0:Z

    .line 18350337
    .line 18350338
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 18350339
    .line 18350340
    if-nez v0, :cond_11

    .line 18350341
    .line 18350342
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350343
    .line 18350344
    .line 18350345
    move-object v0, v7

    .line 18350346
    :cond_11
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350347
    .line 18350348
    invoke-virtual {v0, v6, v11}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350349
    .line 18350350
    .line 18350351
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object v0

    .line 18350355
    new-instance v6, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18350356
    .line 18350357
    iget-object v12, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350358
    .line 18350359
    if-nez v12, :cond_12

    .line 18350360
    .line 18350361
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350362
    .line 18350363
    .line 18350364
    move-object v12, v7

    .line 18350365
    :cond_12
    sget-object v13, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350366
    .line 18350367
    invoke-direct {v6, v12, v13, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18350368
    .line 18350369
    .line 18350370
    invoke-virtual {v0, v6}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350371
    .line 18350372
    .line 18350373
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350374
    .line 18350375
    if-nez v0, :cond_13

    .line 18350376
    .line 18350377
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350378
    .line 18350379
    .line 18350380
    move-object v0, v7

    .line 18350381
    :cond_13
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->A:Ljz7/b;

    .line 18350382
    .line 18350383
    if-nez v4, :cond_14

    .line 18350384
    .line 18350385
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350386
    .line 18350387
    .line 18350388
    move-object v4, v7

    .line 18350389
    :cond_14
    invoke-static {v0, v4}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 18350390
    .line 18350391
    .line 18350392
    move-result v0

    .line 18350393
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350394
    .line 18350395
    if-eqz v3, :cond_15

    .line 18350396
    .line 18350397
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 18350398
    .line 18350399
    .line 18350400
    move-result v3

    .line 18350401
    if-ne v3, v10, :cond_15

    .line 18350402
    .line 18350403
    const/4 v3, 0x1

    .line 18350404
    goto :goto_4

    .line 18350405
    :cond_15
    const/4 v3, 0x0

    .line 18350406
    :goto_4
    if-eqz v3, :cond_18

    .line 18350407
    .line 18350408
    sget-object v2, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_HAND:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18350409
    .line 18350410
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18350411
    .line 18350412
    .line 18350413
    move-result v2

    .line 18350414
    invoke-virtual {p1, v0, v9, v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->jf(III)V

    .line 18350415
    .line 18350416
    .line 18350417
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350418
    .line 18350419
    if-nez v0, :cond_16

    .line 18350420
    .line 18350421
    goto :goto_5

    .line 18350422
    :cond_16
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setBackToFirst(Z)V

    .line 18350423
    .line 18350424
    .line 18350425
    :goto_5
    invoke-virtual {p1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->uf(I)V

    .line 18350426
    .line 18350427
    .line 18350428
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 18350429
    .line 18350430
    if-nez v0, :cond_17

    .line 18350431
    .line 18350432
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350433
    .line 18350434
    .line 18350435
    goto :goto_6

    .line 18350436
    :cond_17
    move-object v7, v0

    .line 18350437
    :goto_6
    invoke-virtual {v7, v1, v11}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350438
    .line 18350439
    .line 18350440
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->pf()V

    .line 18350441
    .line 18350442
    .line 18350443
    goto :goto_8

    .line 18350444
    :cond_18
    add-int/lit8 v1, v0, 0x1

    .line 18350445
    .line 18350446
    sget-object v3, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_HAND:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18350447
    .line 18350448
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18350449
    .line 18350450
    .line 18350451
    move-result v3

    .line 18350452
    invoke-virtual {p1, v0, v1, v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->jf(III)V

    .line 18350453
    .line 18350454
    .line 18350455
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 18350456
    .line 18350457
    if-nez v0, :cond_19

    .line 18350458
    .line 18350459
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350460
    .line 18350461
    .line 18350462
    goto :goto_7

    .line 18350463
    :cond_19
    move-object v7, v0

    .line 18350464
    :goto_7
    invoke-virtual {v7, v2, v11}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350465
    .line 18350466
    .line 18350467
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350468
    .line 18350469
    if-eqz v0, :cond_1a

    .line 18350470
    .line 18350471
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18350472
    .line 18350473
    .line 18350474
    move-result v0

    .line 18350475
    add-int/2addr v0, v10

    .line 18350476
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350477
    .line 18350478
    if-eqz p1, :cond_1a

    .line 18350479
    .line 18350480
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18350481
    .line 18350482
    .line 18350483
    :cond_1a
    :goto_8
    return-void
.end method
