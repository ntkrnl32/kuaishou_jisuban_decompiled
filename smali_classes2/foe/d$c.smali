.class public final Lfoe/d$c;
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

    iput-object p1, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    iput-object p2, p0, Lfoe/d$c;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18350080
    check-cast p1, Lf08/b;

    .line 18350081
    .line 18350082
    const-class v0, Lfoe/d$c;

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
    goto/16 :goto_7

    .line 18350093
    .line 18350094
    :cond_0
    const-string v0, "it"

    .line 18350095
    .line 18350096
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350097
    .line 18350098
    .line 18350099
    iget-object v0, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350100
    .line 18350101
    const-class v1, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 18350102
    .line 18350103
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v0

    .line 18350107
    check-cast v0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 18350108
    .line 18350109
    iget-object v1, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350110
    .line 18350111
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v1

    .line 18350115
    invoke-virtual {v1}, Lhz7/a;->o0()Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v1

    .line 18350119
    const/4 v2, 0x0

    .line 18350120
    const/4 v3, 0x1

    .line 18350121
    if-nez v1, :cond_1

    .line 18350122
    .line 18350123
    iget-object v1, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350124
    .line 18350125
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v1

    .line 18350129
    invoke-virtual {v1}, Lhz7/a;->w0()Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v1

    .line 18350133
    if-eqz v1, :cond_2

    .line 18350134
    .line 18350135
    :cond_1
    if-eqz v0, :cond_2

    .line 18350136
    .line 18350137
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->isLocalForceShowGuide()Z

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v1

    .line 18350141
    if-eqz v1, :cond_2

    .line 18350142
    .line 18350143
    const/4 v1, 0x1

    .line 18350144
    goto :goto_0

    .line 18350145
    :cond_2
    const/4 v1, 0x0

    .line 18350146
    :goto_0
    iput-boolean v1, p1, Lf08/b;->d:Z

    .line 18350147
    .line 18350148
    const/4 v1, 0x0

    .line 18350149
    if-eqz v0, :cond_3

    .line 18350150
    .line 18350151
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->getGuideText()Ljava/lang/String;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v4

    .line 18350155
    goto :goto_1

    .line 18350156
    :cond_3
    move-object v4, v1

    .line 18350157
    :goto_1
    iput-object v4, p1, Lf08/b;->e:Ljava/lang/String;

    .line 18350158
    .line 18350159
    iget-object v4, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350160
    .line 18350161
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v4

    .line 18350165
    invoke-virtual {v4}, Lhz7/a;->h()Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v4

    .line 18350169
    if-nez v4, :cond_4

    .line 18350170
    .line 18350171
    iget-object v4, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350172
    .line 18350173
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v4

    .line 18350177
    invoke-virtual {v4}, Lhz7/a;->o0()Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v4

    .line 18350181
    if-nez v4, :cond_4

    .line 18350182
    .line 18350183
    iget-object v4, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350184
    .line 18350185
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v4

    .line 18350189
    invoke-virtual {v4}, Lhz7/a;->Q()Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v4

    .line 18350193
    if-nez v4, :cond_4

    .line 18350194
    .line 18350195
    iget-object v4, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350196
    .line 18350197
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v4

    .line 18350201
    invoke-virtual {v4}, Lhz7/a;->d()Z

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v4

    .line 18350205
    if-nez v4, :cond_4

    .line 18350206
    .line 18350207
    iget-object v4, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350208
    .line 18350209
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v4

    .line 18350213
    invoke-virtual {v4}, Lhz7/a;->c()Z

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v4

    .line 18350217
    if-nez v4, :cond_4

    .line 18350218
    .line 18350219
    iget-object v4, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350220
    .line 18350221
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v4

    .line 18350225
    invoke-virtual {v4}, Lhz7/a;->l0()Z

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v4

    .line 18350229
    if-nez v4, :cond_4

    .line 18350230
    .line 18350231
    iget-object v4, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350232
    .line 18350233
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v4

    .line 18350237
    invoke-virtual {v4}, Lhz7/a;->w0()Z

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v4

    .line 18350241
    if-nez v4, :cond_4

    .line 18350242
    .line 18350243
    iget-object v4, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350244
    .line 18350245
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v4

    .line 18350249
    invoke-virtual {v4}, Lhz7/a;->A()Z

    .line 18350250
    .line 18350251
    .line 18350252
    move-result v4

    .line 18350253
    if-nez v4, :cond_4

    .line 18350254
    .line 18350255
    iget-object v4, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350256
    .line 18350257
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v4

    .line 18350261
    invoke-virtual {v4}, Lhz7/a;->C()Z

    .line 18350262
    .line 18350263
    .line 18350264
    move-result v4

    .line 18350265
    if-nez v4, :cond_4

    .line 18350266
    .line 18350267
    iget-object v4, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350268
    .line 18350269
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v4

    .line 18350273
    invoke-virtual {v4}, Lhz7/a;->c0()Z

    .line 18350274
    .line 18350275
    .line 18350276
    move-result v4

    .line 18350277
    if-nez v4, :cond_4

    .line 18350278
    .line 18350279
    iget-object v4, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350280
    .line 18350281
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v4

    .line 18350285
    invoke-virtual {v4}, Lhz7/a;->B()Z

    .line 18350286
    .line 18350287
    .line 18350288
    move-result v4

    .line 18350289
    if-nez v4, :cond_4

    .line 18350290
    .line 18350291
    iget-object v4, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350292
    .line 18350293
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v4

    .line 18350297
    invoke-virtual {v4}, Lhz7/a;->j()Z

    .line 18350298
    .line 18350299
    .line 18350300
    move-result v4

    .line 18350301
    if-nez v4, :cond_4

    .line 18350302
    .line 18350303
    const/4 v4, 0x1

    .line 18350304
    goto :goto_2

    .line 18350305
    :cond_4
    const/4 v4, 0x0

    .line 18350306
    :goto_2
    iput-boolean v4, p1, Lf08/b;->f:Z

    .line 18350307
    .line 18350308
    iget-object v4, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350309
    .line 18350310
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v4

    .line 18350314
    invoke-virtual {v4}, Lhz7/a;->m()Z

    .line 18350315
    .line 18350316
    .line 18350317
    move-result v4

    .line 18350318
    iput-boolean v4, p1, Lf08/b;->g:Z

    .line 18350319
    .line 18350320
    iget-object v4, p0, Lfoe/d$c;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350321
    .line 18350322
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 18350323
    .line 18350324
    .line 18350325
    move-result v4

    .line 18350326
    const/4 v5, 0x5

    .line 18350327
    if-ne v4, v5, :cond_5

    .line 18350328
    .line 18350329
    const/4 v4, 0x1

    .line 18350330
    goto :goto_3

    .line 18350331
    :cond_5
    const/4 v4, 0x0

    .line 18350332
    :goto_3
    iput-boolean v4, p1, Lf08/b;->h:Z

    .line 18350333
    .line 18350334
    if-eqz v0, :cond_6

    .line 18350335
    .line 18350336
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->isLocalForceShowGuide()Z

    .line 18350337
    .line 18350338
    .line 18350339
    move-result v0

    .line 18350340
    if-eqz v0, :cond_6

    .line 18350341
    .line 18350342
    const/4 v0, 0x1

    .line 18350343
    goto :goto_4

    .line 18350344
    :cond_6
    const/4 v0, 0x0

    .line 18350345
    :goto_4
    iput-boolean v0, p1, Lf08/b;->i:Z

    .line 18350346
    .line 18350347
    iget-object v0, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350348
    .line 18350349
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object v0

    .line 18350353
    invoke-virtual {v0}, Lhz7/a;->h0()Z

    .line 18350354
    .line 18350355
    .line 18350356
    move-result v0

    .line 18350357
    iput-boolean v0, p1, Lf08/b;->j:Z

    .line 18350358
    .line 18350359
    iget-object v0, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350360
    .line 18350361
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object v0

    .line 18350365
    invoke-virtual {v0}, Lhz7/a;->v()Z

    .line 18350366
    .line 18350367
    .line 18350368
    move-result v0

    .line 18350369
    iput-boolean v0, p1, Lf08/b;->k:Z

    .line 18350370
    .line 18350371
    iget-object v0, p0, Lfoe/d$c;->a:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18350372
    .line 18350373
    sget-object v4, Lbp7/b;->a:Lbp7/b;

    .line 18350374
    .line 18350375
    const-class v4, Lbp7/b;

    .line 18350376
    .line 18350377
    const-string v5, "3"

    .line 18350378
    .line 18350379
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object v1

    .line 18350383
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350384
    .line 18350385
    if-eq v1, v4, :cond_7

    .line 18350386
    .line 18350387
    check-cast v1, Ljava/lang/Number;

    .line 18350388
    .line 18350389
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18350390
    .line 18350391
    .line 18350392
    move-result v0

    .line 18350393
    goto :goto_6

    .line 18350394
    :cond_7
    const-string v1, "slideContext"

    .line 18350395
    .line 18350396
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350397
    .line 18350398
    .line 18350399
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object v1

    .line 18350403
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 18350404
    .line 18350405
    .line 18350406
    move-result v1

    .line 18350407
    if-eqz v1, :cond_8

    .line 18350408
    .line 18350409
    const/4 v2, 0x1

    .line 18350410
    goto :goto_5

    .line 18350411
    :cond_8
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v0

    .line 18350415
    invoke-virtual {v0}, Lhz7/a;->y()Z

    .line 18350416
    .line 18350417
    .line 18350418
    move-result v0

    .line 18350419
    if-eqz v0, :cond_9

    .line 18350420
    .line 18350421
    const/4 v2, 0x2

    .line 18350422
    :cond_9
    :goto_5
    move v0, v2

    .line 18350423
    :goto_6
    iput v0, p1, Lf08/b;->l:I

    .line 18350424
    .line 18350425
    :goto_7
    return-void
.end method
