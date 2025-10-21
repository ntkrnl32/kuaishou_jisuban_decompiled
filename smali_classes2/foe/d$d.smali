.class public final Lfoe/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfoe/d;->a(Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;Lkz7/c;)V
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
        "Lmz7/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

.field public final synthetic b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>(Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 0

    iput-object p1, p0, Lfoe/d$d;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    iput-object p2, p0, Lfoe/d$d;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    check-cast p1, Lg08/b;

    .line 18350081
    .line 18350082
    const-class v0, Lbp7/b;

    .line 18350083
    .line 18350084
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v2, Lfoe/d$d;

    .line 18350087
    .line 18350088
    const-string v3, "1"

    .line 18350089
    .line 18350090
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v2

    .line 18350094
    if-eqz v2, :cond_0

    .line 18350095
    .line 18350096
    goto/16 :goto_c

    .line 18350097
    .line 18350098
    :cond_0
    const-string v2, "it"

    .line 18350099
    .line 18350100
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    iget-object v2, p0, Lfoe/d$d;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350104
    .line 18350105
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v2

    .line 18350109
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v2

    .line 18350113
    const/4 v3, 0x1

    .line 18350114
    const/4 v4, 0x0

    .line 18350115
    if-nez v2, :cond_2

    .line 18350116
    .line 18350117
    iget-object v2, p0, Lfoe/d$d;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350118
    .line 18350119
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v2

    .line 18350123
    invoke-virtual {v2}, Lhz7/a;->N()Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v2

    .line 18350127
    if-eqz v2, :cond_1

    .line 18350128
    .line 18350129
    goto :goto_0

    .line 18350130
    :cond_1
    const/4 v2, 0x0

    .line 18350131
    goto :goto_1

    .line 18350132
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 18350133
    :goto_1
    iput-boolean v2, p1, Lg08/b;->a:Z

    .line 18350134
    .line 18350135
    iget-object v2, p0, Lfoe/d$d;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350136
    .line 18350137
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v2

    .line 18350141
    const/16 v5, 0x5a

    .line 18350142
    .line 18350143
    if-eq v2, v5, :cond_4

    .line 18350144
    .line 18350145
    iget-object v2, p0, Lfoe/d$d;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350146
    .line 18350147
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v2

    .line 18350151
    const/16 v5, 0x8

    .line 18350152
    .line 18350153
    if-eq v2, v5, :cond_4

    .line 18350154
    .line 18350155
    iget-object v2, p0, Lfoe/d$d;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350156
    .line 18350157
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v2

    .line 18350161
    const/16 v5, 0x52

    .line 18350162
    .line 18350163
    if-ne v2, v5, :cond_3

    .line 18350164
    .line 18350165
    goto :goto_2

    .line 18350166
    :cond_3
    const/4 v2, 0x0

    .line 18350167
    goto :goto_3

    .line 18350168
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 18350169
    :goto_3
    iput-boolean v2, p1, Lg08/b;->b:Z

    .line 18350170
    .line 18350171
    iget-object v2, p0, Lfoe/d$d;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350172
    .line 18350173
    sget-object v5, Lbp7/b;->a:Lbp7/b;

    .line 18350174
    .line 18350175
    const/4 v5, 0x0

    .line 18350176
    const-string v6, "4"

    .line 18350177
    .line 18350178
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v6

    .line 18350182
    const-string v7, "slideContext"

    .line 18350183
    .line 18350184
    if-eq v6, v1, :cond_5

    .line 18350185
    .line 18350186
    check-cast v6, Ljava/lang/Boolean;

    .line 18350187
    .line 18350188
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v2

    .line 18350192
    goto :goto_6

    .line 18350193
    :cond_5
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v6

    .line 18350200
    invoke-virtual {v6}, Lhz7/a;->Y()Z

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v6

    .line 18350204
    if-eqz v6, :cond_6

    .line 18350205
    .line 18350206
    goto :goto_5

    .line 18350207
    :cond_6
    invoke-static {}, Lz18/g;->c()Z

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v6

    .line 18350211
    if-nez v6, :cond_a

    .line 18350212
    .line 18350213
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v6

    .line 18350217
    invoke-virtual {v6}, Lhz7/a;->y()Z

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v6

    .line 18350221
    if-nez v6, :cond_9

    .line 18350222
    .line 18350223
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v2

    .line 18350227
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350228
    .line 18350229
    .line 18350230
    const-class v6, Lhz7/a;

    .line 18350231
    .line 18350232
    const-string v8, "28"

    .line 18350233
    .line 18350234
    invoke-static {v2, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v6

    .line 18350238
    if-eq v6, v1, :cond_7

    .line 18350239
    .line 18350240
    check-cast v6, Ljava/lang/Boolean;

    .line 18350241
    .line 18350242
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v2

    .line 18350246
    goto :goto_4

    .line 18350247
    :cond_7
    sget-object v6, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->CORONA:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350248
    .line 18350249
    iget-object v2, v2, Lhz7/a;->a:Liz7/c;

    .line 18350250
    .line 18350251
    invoke-virtual {v2}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v2

    .line 18350255
    if-ne v6, v2, :cond_8

    .line 18350256
    .line 18350257
    const/4 v2, 0x1

    .line 18350258
    goto :goto_4

    .line 18350259
    :cond_8
    const/4 v2, 0x0

    .line 18350260
    :goto_4
    if-eqz v2, :cond_a

    .line 18350261
    .line 18350262
    :cond_9
    :goto_5
    const/4 v2, 0x1

    .line 18350263
    goto :goto_6

    .line 18350264
    :cond_a
    const/4 v2, 0x0

    .line 18350265
    :goto_6
    iput-boolean v2, p1, Lg08/b;->c:Z

    .line 18350266
    .line 18350267
    iget-object v2, p0, Lfoe/d$d;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350268
    .line 18350269
    const-string v6, "5"

    .line 18350270
    .line 18350271
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v6

    .line 18350275
    const/4 v8, 0x6

    .line 18350276
    const/4 v9, 0x3

    .line 18350277
    const/4 v10, 0x2

    .line 18350278
    if-eq v6, v1, :cond_b

    .line 18350279
    .line 18350280
    check-cast v6, Ljava/lang/Boolean;

    .line 18350281
    .line 18350282
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350283
    .line 18350284
    .line 18350285
    move-result v2

    .line 18350286
    goto :goto_7

    .line 18350287
    :cond_b
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350288
    .line 18350289
    .line 18350290
    invoke-static {}, Lz18/g;->c()Z

    .line 18350291
    .line 18350292
    .line 18350293
    move-result v6

    .line 18350294
    if-nez v6, :cond_d

    .line 18350295
    .line 18350296
    sget-object v6, Lbp7/b;->a:Lbp7/b;

    .line 18350297
    .line 18350298
    invoke-virtual {v6}, Lbp7/b;->c()Z

    .line 18350299
    .line 18350300
    .line 18350301
    move-result v6

    .line 18350302
    if-eqz v6, :cond_d

    .line 18350303
    .line 18350304
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v6

    .line 18350308
    invoke-virtual {v6}, Lhz7/a;->N()Z

    .line 18350309
    .line 18350310
    .line 18350311
    move-result v6

    .line 18350312
    if-eqz v6, :cond_d

    .line 18350313
    .line 18350314
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object v2

    .line 18350318
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 18350319
    .line 18350320
    iget v2, v2, Lpz7/a;->d:I

    .line 18350321
    .line 18350322
    if-eq v2, v10, :cond_c

    .line 18350323
    .line 18350324
    if-eq v2, v3, :cond_c

    .line 18350325
    .line 18350326
    if-eq v2, v9, :cond_c

    .line 18350327
    .line 18350328
    if-ne v2, v8, :cond_d

    .line 18350329
    .line 18350330
    :cond_c
    const/4 v2, 0x1

    .line 18350331
    goto :goto_7

    .line 18350332
    :cond_d
    const/4 v2, 0x0

    .line 18350333
    :goto_7
    iput-boolean v2, p1, Lg08/b;->d:Z

    .line 18350334
    .line 18350335
    iget-object v2, p0, Lfoe/d$d;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350336
    .line 18350337
    const-string v6, "6"

    .line 18350338
    .line 18350339
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object v6

    .line 18350343
    if-eq v6, v1, :cond_e

    .line 18350344
    .line 18350345
    check-cast v6, Ljava/lang/Boolean;

    .line 18350346
    .line 18350347
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350348
    .line 18350349
    .line 18350350
    move-result v2

    .line 18350351
    goto :goto_8

    .line 18350352
    :cond_e
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350353
    .line 18350354
    .line 18350355
    invoke-static {}, Lz18/g;->c()Z

    .line 18350356
    .line 18350357
    .line 18350358
    move-result v6

    .line 18350359
    if-nez v6, :cond_10

    .line 18350360
    .line 18350361
    sget-object v6, Lbp7/b;->a:Lbp7/b;

    .line 18350362
    .line 18350363
    invoke-virtual {v6}, Lbp7/b;->c()Z

    .line 18350364
    .line 18350365
    .line 18350366
    move-result v6

    .line 18350367
    if-eqz v6, :cond_10

    .line 18350368
    .line 18350369
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object v6

    .line 18350373
    invoke-virtual {v6}, Lhz7/a;->N()Z

    .line 18350374
    .line 18350375
    .line 18350376
    move-result v6

    .line 18350377
    if-eqz v6, :cond_10

    .line 18350378
    .line 18350379
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object v2

    .line 18350383
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 18350384
    .line 18350385
    iget v2, v2, Lpz7/a;->d:I

    .line 18350386
    .line 18350387
    if-eq v2, v3, :cond_f

    .line 18350388
    .line 18350389
    if-eq v2, v10, :cond_f

    .line 18350390
    .line 18350391
    if-eq v2, v9, :cond_f

    .line 18350392
    .line 18350393
    if-ne v2, v8, :cond_10

    .line 18350394
    .line 18350395
    :cond_f
    const/4 v2, 0x1

    .line 18350396
    goto :goto_8

    .line 18350397
    :cond_10
    const/4 v2, 0x0

    .line 18350398
    :goto_8
    iput-boolean v2, p1, Lg08/b;->e:Z

    .line 18350399
    .line 18350400
    iget-object v2, p0, Lfoe/d$d;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350401
    .line 18350402
    const-string v6, "7"

    .line 18350403
    .line 18350404
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object v6

    .line 18350408
    if-eq v6, v1, :cond_11

    .line 18350409
    .line 18350410
    check-cast v6, Ljava/lang/Boolean;

    .line 18350411
    .line 18350412
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350413
    .line 18350414
    .line 18350415
    move-result v2

    .line 18350416
    goto :goto_9

    .line 18350417
    :cond_11
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350418
    .line 18350419
    .line 18350420
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350421
    .line 18350422
    .line 18350423
    move-result-object v2

    .line 18350424
    invoke-virtual {v2}, Lhz7/a;->F()Z

    .line 18350425
    .line 18350426
    .line 18350427
    move-result v2

    .line 18350428
    if-eqz v2, :cond_12

    .line 18350429
    .line 18350430
    invoke-static {}, Lz18/g;->c()Z

    .line 18350431
    .line 18350432
    .line 18350433
    move-result v2

    .line 18350434
    if-nez v2, :cond_12

    .line 18350435
    .line 18350436
    sget-object v2, Lbp7/b;->a:Lbp7/b;

    .line 18350437
    .line 18350438
    invoke-virtual {v2}, Lbp7/b;->c()Z

    .line 18350439
    .line 18350440
    .line 18350441
    move-result v2

    .line 18350442
    if-eqz v2, :cond_12

    .line 18350443
    .line 18350444
    const/4 v2, 0x1

    .line 18350445
    goto :goto_9

    .line 18350446
    :cond_12
    const/4 v2, 0x0

    .line 18350447
    :goto_9
    iput-boolean v2, p1, Lg08/b;->f:Z

    .line 18350448
    .line 18350449
    iget-object v2, p0, Lfoe/d$d;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350450
    .line 18350451
    const-string v6, "8"

    .line 18350452
    .line 18350453
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350454
    .line 18350455
    .line 18350456
    move-result-object v0

    .line 18350457
    if-eq v0, v1, :cond_13

    .line 18350458
    .line 18350459
    check-cast v0, Ljava/lang/Boolean;

    .line 18350460
    .line 18350461
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350462
    .line 18350463
    .line 18350464
    move-result v0

    .line 18350465
    goto :goto_a

    .line 18350466
    :cond_13
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350467
    .line 18350468
    .line 18350469
    invoke-static {}, Lz18/g;->c()Z

    .line 18350470
    .line 18350471
    .line 18350472
    move-result v0

    .line 18350473
    if-nez v0, :cond_14

    .line 18350474
    .line 18350475
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350476
    .line 18350477
    .line 18350478
    move-result-object v0

    .line 18350479
    invoke-virtual {v0}, Lhz7/a;->y()Z

    .line 18350480
    .line 18350481
    .line 18350482
    move-result v0

    .line 18350483
    if-eqz v0, :cond_14

    .line 18350484
    .line 18350485
    const/4 v0, 0x1

    .line 18350486
    goto :goto_a

    .line 18350487
    :cond_14
    const/4 v0, 0x0

    .line 18350488
    :goto_a
    iput-boolean v0, p1, Lg08/b;->g:Z

    .line 18350489
    .line 18350490
    iget-object v0, p0, Lfoe/d$d;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350491
    .line 18350492
    iget v0, v0, Lfca/a;->mSource:I

    .line 18350493
    .line 18350494
    const/16 v1, 0x10

    .line 18350495
    .line 18350496
    if-eq v0, v1, :cond_16

    .line 18350497
    .line 18350498
    const/16 v1, 0x106

    .line 18350499
    .line 18350500
    if-eq v0, v1, :cond_16

    .line 18350501
    .line 18350502
    const/16 v1, 0x9

    .line 18350503
    .line 18350504
    if-eq v0, v1, :cond_16

    .line 18350505
    .line 18350506
    const/4 v1, -0x1

    .line 18350507
    if-eq v0, v1, :cond_16

    .line 18350508
    .line 18350509
    const/16 v1, 0xa5

    .line 18350510
    .line 18350511
    if-eq v0, v1, :cond_16

    .line 18350512
    .line 18350513
    const/16 v1, 0x2a

    .line 18350514
    .line 18350515
    if-eq v0, v1, :cond_16

    .line 18350516
    .line 18350517
    const/16 v1, 0xcc

    .line 18350518
    .line 18350519
    if-eq v0, v1, :cond_16

    .line 18350520
    .line 18350521
    const/16 v1, 0x101

    .line 18350522
    .line 18350523
    if-eq v0, v1, :cond_16

    .line 18350524
    .line 18350525
    iget-object v0, p0, Lfoe/d$d;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350526
    .line 18350527
    invoke-virtual {v0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350528
    .line 18350529
    .line 18350530
    move-result-object v0

    .line 18350531
    sget-object v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NOTIFY:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18350532
    .line 18350533
    if-ne v0, v1, :cond_15

    .line 18350534
    .line 18350535
    goto :goto_b

    .line 18350536
    :cond_15
    const/4 v3, 0x0

    .line 18350537
    :cond_16
    :goto_b
    iput-boolean v3, p1, Lg08/b;->h:Z

    .line 18350538
    .line 18350539
    iput-boolean v4, p1, Lg08/b;->i:Z

    .line 18350540
    .line 18350541
    iput-boolean v4, p1, Lg08/b;->j:Z

    .line 18350542
    .line 18350543
    :goto_c
    return-void
.end method
