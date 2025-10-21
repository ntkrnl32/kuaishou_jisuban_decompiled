.class public final Lgve/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    iput-object p1, p0, Lgve/i0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18350080
    check-cast p1, Ljava/lang/Boolean;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18350083
    .line 18350084
    const-class v1, Lgve/i0;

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
    goto/16 :goto_4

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
    const/16 v3, 0x213

    .line 18350110
    .line 18350111
    const-string v4, "SIDESLIP_REPLACE_FEED"

    .line 18350112
    .line 18350113
    const/4 v5, 0x0

    .line 18350114
    const/4 v6, 0x1

    .line 18350115
    if-eqz p1, :cond_6

    .line 18350116
    .line 18350117
    iget-object p1, p0, Lgve/i0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18350118
    .line 18350119
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350120
    .line 18350121
    .line 18350122
    const-string v7, "89"

    .line 18350123
    .line 18350124
    invoke-static {p1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v0

    .line 18350128
    if-eqz v0, :cond_1

    .line 18350129
    .line 18350130
    goto/16 :goto_4

    .line 18350131
    .line 18350132
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v0

    .line 18350136
    invoke-virtual {v0, v4}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v0

    .line 18350140
    if-eqz v0, :cond_2

    .line 18350141
    .line 18350142
    goto/16 :goto_4

    .line 18350143
    .line 18350144
    :cond_2
    iput-boolean v6, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->X:Z

    .line 18350145
    .line 18350146
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v0

    .line 18350150
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350151
    .line 18350152
    invoke-virtual {v0, v4, v7}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350153
    .line 18350154
    .line 18350155
    sput-object p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->U0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18350156
    .line 18350157
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v0

    .line 18350161
    new-instance v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18350162
    .line 18350163
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v8

    .line 18350167
    sget-object v9, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350168
    .line 18350169
    invoke-direct {v4, v8, v9, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18350170
    .line 18350171
    .line 18350172
    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v0

    .line 18350179
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v3

    .line 18350183
    invoke-static {v0, v3}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v0

    .line 18350187
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350188
    .line 18350189
    if-eqz v3, :cond_3

    .line 18350190
    .line 18350191
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->L()Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v3

    .line 18350195
    if-ne v3, v6, :cond_3

    .line 18350196
    .line 18350197
    const/4 v3, 0x1

    .line 18350198
    goto :goto_0

    .line 18350199
    :cond_3
    const/4 v3, 0x0

    .line 18350200
    :goto_0
    if-eqz v3, :cond_5

    .line 18350201
    .line 18350202
    sget-object v2, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_HAND:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18350203
    .line 18350204
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v2

    .line 18350208
    invoke-virtual {p1, v0, v5, v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->X(III)V

    .line 18350209
    .line 18350210
    .line 18350211
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350212
    .line 18350213
    if-nez v0, :cond_4

    .line 18350214
    .line 18350215
    goto :goto_1

    .line 18350216
    :cond_4
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setBackToFirst(Z)V

    .line 18350217
    .line 18350218
    .line 18350219
    :goto_1
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->h0(I)V

    .line 18350220
    .line 18350221
    .line 18350222
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v0

    .line 18350226
    invoke-virtual {v0, v1, v7}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350227
    .line 18350228
    .line 18350229
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->d0()V

    .line 18350230
    .line 18350231
    .line 18350232
    goto/16 :goto_4

    .line 18350233
    .line 18350234
    :cond_5
    add-int/lit8 v1, v0, -0x1

    .line 18350235
    .line 18350236
    sget-object v3, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_HAND:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18350237
    .line 18350238
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v3

    .line 18350242
    invoke-virtual {p1, v0, v1, v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->X(III)V

    .line 18350243
    .line 18350244
    .line 18350245
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v0

    .line 18350249
    invoke-virtual {v0, v2, v7}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350250
    .line 18350251
    .line 18350252
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350253
    .line 18350254
    if-eqz v0, :cond_c

    .line 18350255
    .line 18350256
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18350257
    .line 18350258
    .line 18350259
    move-result v0

    .line 18350260
    sub-int/2addr v0, v6

    .line 18350261
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350262
    .line 18350263
    if-eqz p1, :cond_c

    .line 18350264
    .line 18350265
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18350266
    .line 18350267
    .line 18350268
    goto/16 :goto_4

    .line 18350269
    .line 18350270
    :cond_6
    iget-object p1, p0, Lgve/i0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18350271
    .line 18350272
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350273
    .line 18350274
    .line 18350275
    const-string v7, "87"

    .line 18350276
    .line 18350277
    invoke-static {p1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350278
    .line 18350279
    .line 18350280
    move-result v0

    .line 18350281
    if-eqz v0, :cond_7

    .line 18350282
    .line 18350283
    goto/16 :goto_4

    .line 18350284
    .line 18350285
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v0

    .line 18350289
    invoke-virtual {v0, v4}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object v0

    .line 18350293
    if-eqz v0, :cond_8

    .line 18350294
    .line 18350295
    goto/16 :goto_4

    .line 18350296
    .line 18350297
    :cond_8
    iput-boolean v6, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->X:Z

    .line 18350298
    .line 18350299
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v0

    .line 18350303
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350304
    .line 18350305
    invoke-virtual {v0, v4, v7}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350306
    .line 18350307
    .line 18350308
    sput-object p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->U0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18350309
    .line 18350310
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v0

    .line 18350314
    new-instance v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18350315
    .line 18350316
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v8

    .line 18350320
    sget-object v9, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350321
    .line 18350322
    invoke-direct {v4, v8, v9, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350326
    .line 18350327
    .line 18350328
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v0

    .line 18350332
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v3

    .line 18350336
    invoke-static {v0, v3}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 18350337
    .line 18350338
    .line 18350339
    move-result v0

    .line 18350340
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350341
    .line 18350342
    if-eqz v3, :cond_9

    .line 18350343
    .line 18350344
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 18350345
    .line 18350346
    .line 18350347
    move-result v3

    .line 18350348
    if-ne v3, v6, :cond_9

    .line 18350349
    .line 18350350
    const/4 v3, 0x1

    .line 18350351
    goto :goto_2

    .line 18350352
    :cond_9
    const/4 v3, 0x0

    .line 18350353
    :goto_2
    if-eqz v3, :cond_b

    .line 18350354
    .line 18350355
    sget-object v2, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_HAND:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18350356
    .line 18350357
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18350358
    .line 18350359
    .line 18350360
    move-result v2

    .line 18350361
    invoke-virtual {p1, v0, v5, v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->X(III)V

    .line 18350362
    .line 18350363
    .line 18350364
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350365
    .line 18350366
    if-nez v0, :cond_a

    .line 18350367
    .line 18350368
    goto :goto_3

    .line 18350369
    :cond_a
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setBackToFirst(Z)V

    .line 18350370
    .line 18350371
    .line 18350372
    :goto_3
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->h0(I)V

    .line 18350373
    .line 18350374
    .line 18350375
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 18350376
    .line 18350377
    .line 18350378
    move-result-object v0

    .line 18350379
    invoke-virtual {v0, v1, v7}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350380
    .line 18350381
    .line 18350382
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->d0()V

    .line 18350383
    .line 18350384
    .line 18350385
    goto :goto_4

    .line 18350386
    :cond_b
    add-int/lit8 v1, v0, 0x1

    .line 18350387
    .line 18350388
    sget-object v3, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_HAND:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18350389
    .line 18350390
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18350391
    .line 18350392
    .line 18350393
    move-result v3

    .line 18350394
    invoke-virtual {p1, v0, v1, v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->X(III)V

    .line 18350395
    .line 18350396
    .line 18350397
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 18350398
    .line 18350399
    .line 18350400
    move-result-object v0

    .line 18350401
    invoke-virtual {v0, v2, v7}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350402
    .line 18350403
    .line 18350404
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350405
    .line 18350406
    if-eqz v0, :cond_c

    .line 18350407
    .line 18350408
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18350409
    .line 18350410
    .line 18350411
    move-result v0

    .line 18350412
    add-int/2addr v0, v6

    .line 18350413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350414
    .line 18350415
    if-eqz p1, :cond_c

    .line 18350416
    .line 18350417
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18350418
    .line 18350419
    .line 18350420
    :cond_c
    :goto_4
    return-void
.end method
