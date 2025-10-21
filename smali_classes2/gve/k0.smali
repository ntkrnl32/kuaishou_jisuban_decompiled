.class public final Lgve/k0;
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

    iput-object p1, p0, Lgve/k0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18350080
    check-cast p1, Ljava/lang/Long;

    .line 18350081
    .line 18350082
    const-class v0, Lgve/k0;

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
    goto/16 :goto_8

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lgve/k0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18350095
    .line 18350096
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->u()Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result v0

    .line 18350100
    if-nez v0, :cond_1

    .line 18350101
    .line 18350102
    goto/16 :goto_8

    .line 18350103
    .line 18350104
    :cond_1
    iget-object v0, p0, Lgve/k0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18350105
    .line 18350106
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->M()Lwx7/u;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v0

    .line 18350110
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v0

    .line 18350114
    const-string v1, "currentPosition"

    .line 18350115
    .line 18350116
    if-nez v0, :cond_2

    .line 18350117
    .line 18350118
    iget-object v0, p0, Lgve/k0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18350119
    .line 18350120
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-wide v1

    .line 18350127
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->S:J

    .line 18350128
    .line 18350129
    goto/16 :goto_8

    .line 18350130
    .line 18350131
    :cond_2
    iget-object v0, p0, Lgve/k0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18350132
    .line 18350133
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350134
    .line 18350135
    .line 18350136
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-wide v1

    .line 18350140
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350141
    .line 18350142
    .line 18350143
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350144
    .line 18350145
    const-class v3, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18350146
    .line 18350147
    const-string v4, "68"

    .line 18350148
    .line 18350149
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v4

    .line 18350153
    if-eqz v4, :cond_3

    .line 18350154
    .line 18350155
    goto/16 :goto_8

    .line 18350156
    .line 18350157
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->l()J

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-wide v4

    .line 18350161
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->y0(JJ)Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v4

    .line 18350165
    const/4 v5, 0x0

    .line 18350166
    if-nez v4, :cond_4

    .line 18350167
    .line 18350168
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->Z:Z

    .line 18350169
    .line 18350170
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c()Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v4

    .line 18350174
    const-string v6, "107"

    .line 18350175
    .line 18350176
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v6

    .line 18350180
    const/4 v7, 0x1

    .line 18350181
    if-eq v6, p1, :cond_5

    .line 18350182
    .line 18350183
    check-cast v6, Ljava/lang/Boolean;

    .line 18350184
    .line 18350185
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v6

    .line 18350189
    goto :goto_0

    .line 18350190
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v6

    .line 18350194
    invoke-static {v6}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v6

    .line 18350198
    if-nez v6, :cond_6

    .line 18350199
    .line 18350200
    const/4 v6, 0x0

    .line 18350201
    goto :goto_0

    .line 18350202
    :cond_6
    const/4 v6, 0x1

    .line 18350203
    :goto_0
    if-nez v6, :cond_7

    .line 18350204
    .line 18350205
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->g()Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v6

    .line 18350209
    if-eqz v6, :cond_9

    .line 18350210
    .line 18350211
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v6

    .line 18350215
    sget-object v8, Lmve/b;->J1:Lzu7/a;

    .line 18350216
    .line 18350217
    const-string v9, "NASA_SIDESLIP_SERIAL_COUNTDOWN"

    .line 18350218
    .line 18350219
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350220
    .line 18350221
    .line 18350222
    new-instance v9, Lgve/a1;

    .line 18350223
    .line 18350224
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350225
    .line 18350226
    if-eqz v10, :cond_8

    .line 18350227
    .line 18350228
    invoke-virtual {v10}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v10

    .line 18350232
    if-ne v10, v7, :cond_8

    .line 18350233
    .line 18350234
    const/4 v10, 0x1

    .line 18350235
    goto :goto_1

    .line 18350236
    :cond_8
    const/4 v10, 0x0

    .line 18350237
    :goto_1
    invoke-direct {v9, v1, v2, v4, v10}, Lgve/a1;-><init>(JZZ)V

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-interface {v6, v8, v9}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350241
    .line 18350242
    .line 18350243
    :cond_9
    const-string v6, "NasaSideslipPlayerDelegate"

    .line 18350244
    .line 18350245
    if-nez v4, :cond_b

    .line 18350246
    .line 18350247
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->l()J

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-wide v3

    .line 18350251
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->y0(JJ)Z

    .line 18350252
    .line 18350253
    .line 18350254
    move-result p1

    .line 18350255
    if-eqz p1, :cond_a

    .line 18350256
    .line 18350257
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object p1

    .line 18350261
    new-array v3, v5, [Ljava/lang/Object;

    .line 18350262
    .line 18350263
    const-string v4, "videoPlayedToEnd,\uff0c\u91cd\u65b0\u8bbe\u7f6e\u4e86jumpNext\u4e3afalse"

    .line 18350264
    .line 18350265
    invoke-virtual {p1, v6, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350266
    .line 18350267
    .line 18350268
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->e:Lkze/k;

    .line 18350269
    .line 18350270
    if-eqz p1, :cond_a

    .line 18350271
    .line 18350272
    invoke-virtual {p1, v5}, Lkze/k;->k(Z)V

    .line 18350273
    .line 18350274
    .line 18350275
    :cond_a
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->S:J

    .line 18350276
    .line 18350277
    goto/16 :goto_8

    .line 18350278
    .line 18350279
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->l()J

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-wide v8

    .line 18350283
    invoke-virtual {v0, v1, v2, v8, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->y0(JJ)Z

    .line 18350284
    .line 18350285
    .line 18350286
    move-result v4

    .line 18350287
    if-eqz v4, :cond_1c

    .line 18350288
    .line 18350289
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object v4

    .line 18350293
    new-array v8, v5, [Ljava/lang/Object;

    .line 18350294
    .line 18350295
    const-string v9, "videoPlayedToEnd,\uff0c\u8d70\u5230\u4e86playNext"

    .line 18350296
    .line 18350297
    invoke-virtual {v4, v6, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350298
    .line 18350299
    .line 18350300
    const-string v4, "88"

    .line 18350301
    .line 18350302
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v4

    .line 18350306
    if-eqz v4, :cond_c

    .line 18350307
    .line 18350308
    goto/16 :goto_7

    .line 18350309
    .line 18350310
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c()Z

    .line 18350311
    .line 18350312
    .line 18350313
    move-result v4

    .line 18350314
    if-nez v4, :cond_d

    .line 18350315
    .line 18350316
    goto/16 :goto_7

    .line 18350317
    .line 18350318
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v4

    .line 18350322
    const-string v8, "SIDESLIP_REPLACE_FEED"

    .line 18350323
    .line 18350324
    invoke-virtual {v4, v8}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object v4

    .line 18350328
    if-eqz v4, :cond_e

    .line 18350329
    .line 18350330
    goto/16 :goto_7

    .line 18350331
    .line 18350332
    :cond_e
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->X:Z

    .line 18350333
    .line 18350334
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v4

    .line 18350338
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350339
    .line 18350340
    invoke-virtual {v4, v8, v9}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350341
    .line 18350342
    .line 18350343
    sput-object v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->U0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18350344
    .line 18350345
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object v4

    .line 18350349
    new-instance v8, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18350350
    .line 18350351
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object v10

    .line 18350355
    sget-object v11, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350356
    .line 18350357
    const/16 v12, 0x213

    .line 18350358
    .line 18350359
    invoke-direct {v8, v10, v11, v12}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18350360
    .line 18350361
    .line 18350362
    invoke-virtual {v4, v8}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350363
    .line 18350364
    .line 18350365
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object v4

    .line 18350369
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object v8

    .line 18350373
    invoke-static {v4, v8}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 18350374
    .line 18350375
    .line 18350376
    move-result v4

    .line 18350377
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350378
    .line 18350379
    if-eqz v8, :cond_f

    .line 18350380
    .line 18350381
    invoke-virtual {v8}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 18350382
    .line 18350383
    .line 18350384
    move-result v8

    .line 18350385
    if-ne v8, v7, :cond_f

    .line 18350386
    .line 18350387
    const/4 v8, 0x1

    .line 18350388
    goto :goto_2

    .line 18350389
    :cond_f
    const/4 v8, 0x0

    .line 18350390
    :goto_2
    if-eqz v8, :cond_11

    .line 18350391
    .line 18350392
    sget-object p1, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_AUTO_PLAY:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18350393
    .line 18350394
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18350395
    .line 18350396
    .line 18350397
    move-result p1

    .line 18350398
    invoke-virtual {v0, v4, v5, p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->X(III)V

    .line 18350399
    .line 18350400
    .line 18350401
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350402
    .line 18350403
    if-nez p1, :cond_10

    .line 18350404
    .line 18350405
    goto :goto_3

    .line 18350406
    :cond_10
    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setBackToFirst(Z)V

    .line 18350407
    .line 18350408
    .line 18350409
    :goto_3
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->h0(I)V

    .line 18350410
    .line 18350411
    .line 18350412
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 18350413
    .line 18350414
    .line 18350415
    move-result-object p1

    .line 18350416
    const-string v3, "BACK_TO_FIRST_EPISODE"

    .line 18350417
    .line 18350418
    invoke-virtual {p1, v3, v9}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350419
    .line 18350420
    .line 18350421
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->d0()V

    .line 18350422
    .line 18350423
    .line 18350424
    goto/16 :goto_7

    .line 18350425
    .line 18350426
    :cond_11
    add-int/lit8 v8, v4, 0x1

    .line 18350427
    .line 18350428
    sget-object v10, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_AUTO_PLAY:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18350429
    .line 18350430
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18350431
    .line 18350432
    .line 18350433
    move-result v10

    .line 18350434
    invoke-virtual {v0, v4, v8, v10}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->X(III)V

    .line 18350435
    .line 18350436
    .line 18350437
    const-string v4, "90"

    .line 18350438
    .line 18350439
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350440
    .line 18350441
    .line 18350442
    move-result v4

    .line 18350443
    const/4 v8, 0x0

    .line 18350444
    if-eqz v4, :cond_12

    .line 18350445
    .line 18350446
    goto :goto_5

    .line 18350447
    :cond_12
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350448
    .line 18350449
    if-eqz v4, :cond_18

    .line 18350450
    .line 18350451
    invoke-virtual {v4}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18350452
    .line 18350453
    .line 18350454
    move-result v4

    .line 18350455
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350456
    .line 18350457
    if-eqz v10, :cond_13

    .line 18350458
    .line 18350459
    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->H(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350460
    .line 18350461
    .line 18350462
    move-result-object v4

    .line 18350463
    goto :goto_4

    .line 18350464
    :cond_13
    move-object v4, v8

    .line 18350465
    :goto_4
    if-eqz v4, :cond_18

    .line 18350466
    .line 18350467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->i0()Z

    .line 18350468
    .line 18350469
    .line 18350470
    move-result v10

    .line 18350471
    if-eqz v10, :cond_14

    .line 18350472
    .line 18350473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350474
    .line 18350475
    .line 18350476
    move-result-object v10

    .line 18350477
    invoke-virtual {v0, v10, v7}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->j0(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18350478
    .line 18350479
    .line 18350480
    invoke-virtual {v0, v4, v7}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->r0(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18350481
    .line 18350482
    .line 18350483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 18350484
    .line 18350485
    .line 18350486
    move-result-object v10

    .line 18350487
    sget-object v11, Lmve/b;->M1:Lzu7/a;

    .line 18350488
    .line 18350489
    const-string v12, "NASA_SIDESLIP_PLAY_PHOTO_CHANGE"

    .line 18350490
    .line 18350491
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350492
    .line 18350493
    .line 18350494
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350495
    .line 18350496
    .line 18350497
    move-result-object v12

    .line 18350498
    invoke-interface {v10, v11, v12}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350499
    .line 18350500
    .line 18350501
    :cond_14
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 18350502
    .line 18350503
    .line 18350504
    move-result-object v10

    .line 18350505
    sget-object v11, Lmve/b;->K1:Lzu7/a;

    .line 18350506
    .line 18350507
    const-string v12, "NASA_SIDESLIP_PLAY_NEXT_PHOTO"

    .line 18350508
    .line 18350509
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350510
    .line 18350511
    .line 18350512
    invoke-interface {v10, v11, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350513
    .line 18350514
    .line 18350515
    const-string v10, "109"

    .line 18350516
    .line 18350517
    invoke-static {v4, v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350518
    .line 18350519
    .line 18350520
    move-result v10

    .line 18350521
    if-eqz v10, :cond_15

    .line 18350522
    .line 18350523
    goto :goto_5

    .line 18350524
    :cond_15
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->r0:Ljava/lang/String;

    .line 18350525
    .line 18350526
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350527
    .line 18350528
    .line 18350529
    move-result v10

    .line 18350530
    if-eqz v10, :cond_16

    .line 18350531
    .line 18350532
    goto :goto_5

    .line 18350533
    :cond_16
    invoke-static {v4}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18350534
    .line 18350535
    .line 18350536
    move-result v4

    .line 18350537
    iget v10, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->s0:I

    .line 18350538
    .line 18350539
    if-eq v4, v10, :cond_17

    .line 18350540
    .line 18350541
    goto :goto_5

    .line 18350542
    :cond_17
    const v4, 0x7f120626

    .line 18350543
    .line 18350544
    .line 18350545
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->r0:Ljava/lang/String;

    .line 18350546
    .line 18350547
    invoke-static {v4, v10}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18350548
    .line 18350549
    .line 18350550
    :cond_18
    :goto_5
    const-string v4, "20"

    .line 18350551
    .line 18350552
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350553
    .line 18350554
    .line 18350555
    move-result-object v3

    .line 18350556
    if-eq v3, p1, :cond_19

    .line 18350557
    .line 18350558
    move-object v8, v3

    .line 18350559
    check-cast v8, Leqc/f;

    .line 18350560
    .line 18350561
    goto :goto_6

    .line 18350562
    :cond_19
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->s:Leqc/f;

    .line 18350563
    .line 18350564
    if-eqz p1, :cond_1a

    .line 18350565
    .line 18350566
    move-object v8, p1

    .line 18350567
    goto :goto_6

    .line 18350568
    :cond_1a
    const-string p1, "mLogger"

    .line 18350569
    .line 18350570
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350571
    .line 18350572
    .line 18350573
    :goto_6
    invoke-interface {v8}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350574
    .line 18350575
    .line 18350576
    move-result-object p1

    .line 18350577
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350578
    .line 18350579
    const/16 v3, 0x11

    .line 18350580
    .line 18350581
    invoke-virtual {p1, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeaveAction(I)V

    .line 18350582
    .line 18350583
    .line 18350584
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 18350585
    .line 18350586
    .line 18350587
    move-result-object p1

    .line 18350588
    const-string v3, "SIDESLIP_AUTO_PLAY"

    .line 18350589
    .line 18350590
    invoke-virtual {p1, v3, v9}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350591
    .line 18350592
    .line 18350593
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18350594
    .line 18350595
    if-eqz p1, :cond_1b

    .line 18350596
    .line 18350597
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18350598
    .line 18350599
    .line 18350600
    move-result v0

    .line 18350601
    add-int/2addr v0, v7

    .line 18350602
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18350603
    .line 18350604
    .line 18350605
    :cond_1b
    :goto_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350606
    .line 18350607
    .line 18350608
    move-result-object p1

    .line 18350609
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350610
    .line 18350611
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350612
    .line 18350613
    .line 18350614
    const-string v3, "playNext, "

    .line 18350615
    .line 18350616
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350617
    .line 18350618
    .line 18350619
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350620
    .line 18350621
    .line 18350622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350623
    .line 18350624
    .line 18350625
    move-result-object v0

    .line 18350626
    new-array v1, v5, [Ljava/lang/Object;

    .line 18350627
    .line 18350628
    invoke-virtual {p1, v6, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350629
    .line 18350630
    .line 18350631
    goto :goto_8

    .line 18350632
    :cond_1c
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->S:J

    .line 18350633
    .line 18350634
    :goto_8
    return-void
.end method
