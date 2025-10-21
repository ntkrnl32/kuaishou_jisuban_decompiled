.class public final Lwwe/v$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/v;->U(Landroid/widget/RelativeLayout;)V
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
.field public final synthetic b:Lwwe/v;


# direct methods
.method public constructor <init>(Lwwe/v;)V
    .locals 0

    iput-object p1, p0, Lwwe/v$f;->b:Lwwe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18350080
    check-cast p1, Ljava/lang/Integer;

    .line 18350081
    .line 18350082
    const-class v0, Lwwe/v$f;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_5

    .line 18350093
    .line 18350094
    :cond_0
    const-string v2, "count"

    .line 18350095
    .line 18350096
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350097
    .line 18350098
    .line 18350099
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18350100
    .line 18350101
    .line 18350102
    move-result v2

    .line 18350103
    if-lez v2, :cond_1

    .line 18350104
    .line 18350105
    iget-object v2, p0, Lwwe/v$f;->b:Lwwe/v;

    .line 18350106
    .line 18350107
    iget-boolean v2, v2, Lwwe/v;->Q:Z

    .line 18350108
    .line 18350109
    if-eqz v2, :cond_1

    .line 18350110
    .line 18350111
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350112
    .line 18350113
    .line 18350114
    goto/16 :goto_5

    .line 18350115
    .line 18350116
    :cond_1
    sget-object v2, Lune/a;->a:Leqe/t;

    .line 18350117
    .line 18350118
    const-class v2, Lune/a;

    .line 18350119
    .line 18350120
    const/4 v3, 0x0

    .line 18350121
    const-string v4, "49"

    .line 18350122
    .line 18350123
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v2

    .line 18350127
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350128
    .line 18350129
    if-eq v2, v4, :cond_2

    .line 18350130
    .line 18350131
    goto :goto_0

    .line 18350132
    :cond_2
    sget-object v2, Lune/a;->L:Lls/x;

    .line 18350133
    .line 18350134
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v2

    .line 18350138
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 18350139
    .line 18350140
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v2

    .line 18350144
    if-nez v2, :cond_3

    .line 18350145
    .line 18350146
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350147
    .line 18350148
    .line 18350149
    goto/16 :goto_5

    .line 18350150
    .line 18350151
    :cond_3
    iget-object v2, p0, Lwwe/v$f;->b:Lwwe/v;

    .line 18350152
    .line 18350153
    invoke-virtual {v2}, Lhkb/c;->q()Lgkb/b;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v2

    .line 18350157
    check-cast v2, Lmwe/k;

    .line 18350158
    .line 18350159
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 18350160
    .line 18350161
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v2

    .line 18350165
    invoke-virtual {v2}, Lhz7/a;->q()Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v2

    .line 18350169
    if-nez v2, :cond_6

    .line 18350170
    .line 18350171
    iget-object v2, p0, Lwwe/v$f;->b:Lwwe/v;

    .line 18350172
    .line 18350173
    invoke-virtual {v2}, Lhkb/c;->q()Lgkb/b;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v2

    .line 18350177
    check-cast v2, Lmwe/k;

    .line 18350178
    .line 18350179
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 18350180
    .line 18350181
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v2

    .line 18350185
    invoke-virtual {v2}, Lhz7/a;->i0()Z

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v2

    .line 18350189
    if-nez v2, :cond_6

    .line 18350190
    .line 18350191
    iget-object v2, p0, Lwwe/v$f;->b:Lwwe/v;

    .line 18350192
    .line 18350193
    iget-object v4, v2, Lwwe/v;->V:Ljava/util/List;

    .line 18350194
    .line 18350195
    invoke-virtual {v2}, Lhkb/c;->q()Lgkb/b;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v2

    .line 18350199
    check-cast v2, Lmwe/k;

    .line 18350200
    .line 18350201
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 18350202
    .line 18350203
    const-string v5, "callerContext.mSlideContext"

    .line 18350204
    .line 18350205
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-static {v2}, Lhz7/b;->b(Liz7/c;)Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v2

    .line 18350212
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350213
    .line 18350214
    .line 18350215
    move-result v2

    .line 18350216
    if-nez v2, :cond_6

    .line 18350217
    .line 18350218
    iget-object v2, p0, Lwwe/v$f;->b:Lwwe/v;

    .line 18350219
    .line 18350220
    iget-object v2, v2, Lwwe/v;->V:Ljava/util/List;

    .line 18350221
    .line 18350222
    const-string v4, "FRIEND"

    .line 18350223
    .line 18350224
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v2

    .line 18350228
    if-eqz v2, :cond_4

    .line 18350229
    .line 18350230
    iget-object v2, p0, Lwwe/v$f;->b:Lwwe/v;

    .line 18350231
    .line 18350232
    invoke-virtual {v2}, Lhkb/c;->q()Lgkb/b;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v2

    .line 18350236
    check-cast v2, Lmwe/k;

    .line 18350237
    .line 18350238
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 18350239
    .line 18350240
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v2

    .line 18350244
    invoke-virtual {v2}, Lhz7/a;->r()Z

    .line 18350245
    .line 18350246
    .line 18350247
    move-result v2

    .line 18350248
    if-nez v2, :cond_6

    .line 18350249
    .line 18350250
    :cond_4
    iget-object v2, p0, Lwwe/v$f;->b:Lwwe/v;

    .line 18350251
    .line 18350252
    iget-object v2, v2, Lwwe/v;->V:Ljava/util/List;

    .line 18350253
    .line 18350254
    const-string v4, "follow"

    .line 18350255
    .line 18350256
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350257
    .line 18350258
    .line 18350259
    move-result v2

    .line 18350260
    if-eqz v2, :cond_5

    .line 18350261
    .line 18350262
    iget-object v2, p0, Lwwe/v$f;->b:Lwwe/v;

    .line 18350263
    .line 18350264
    invoke-virtual {v2}, Lhkb/c;->q()Lgkb/b;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v2

    .line 18350268
    check-cast v2, Lmwe/k;

    .line 18350269
    .line 18350270
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 18350271
    .line 18350272
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v2

    .line 18350276
    invoke-virtual {v2}, Lhz7/a;->Z()Z

    .line 18350277
    .line 18350278
    .line 18350279
    move-result v2

    .line 18350280
    if-nez v2, :cond_6

    .line 18350281
    .line 18350282
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350283
    .line 18350284
    .line 18350285
    goto/16 :goto_5

    .line 18350286
    .line 18350287
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18350288
    .line 18350289
    .line 18350290
    move-result v2

    .line 18350291
    const/4 v4, 0x0

    .line 18350292
    const/4 v5, 0x1

    .line 18350293
    if-lez v2, :cond_b

    .line 18350294
    .line 18350295
    iget-object v2, p0, Lwwe/v$f;->b:Lwwe/v;

    .line 18350296
    .line 18350297
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v3

    .line 18350301
    iget-object v6, p0, Lwwe/v$f;->b:Lwwe/v;

    .line 18350302
    .line 18350303
    new-instance v7, Ljava/util/ArrayList;

    .line 18350304
    .line 18350305
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18350306
    .line 18350307
    .line 18350308
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v3

    .line 18350312
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350313
    .line 18350314
    .line 18350315
    move-result v8

    .line 18350316
    if-eqz v8, :cond_9

    .line 18350317
    .line 18350318
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v8

    .line 18350322
    move-object v9, v8

    .line 18350323
    check-cast v9, Lcom/kwai/slide/play/detail/base/a;

    .line 18350324
    .line 18350325
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v10

    .line 18350329
    invoke-virtual {v10}, Lo2a/g;->f()I

    .line 18350330
    .line 18350331
    .line 18350332
    move-result v10

    .line 18350333
    const/16 v11, 0xb

    .line 18350334
    .line 18350335
    if-ne v10, v11, :cond_8

    .line 18350336
    .line 18350337
    iget-object v10, v6, Lwwe/v;->T:Ljava/util/List;

    .line 18350338
    .line 18350339
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object v9

    .line 18350343
    invoke-virtual {v9}, Lo2a/g;->b()Ljava/lang/String;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v9

    .line 18350347
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350348
    .line 18350349
    .line 18350350
    move-result v9

    .line 18350351
    if-nez v9, :cond_8

    .line 18350352
    .line 18350353
    const/4 v9, 0x1

    .line 18350354
    goto :goto_2

    .line 18350355
    :cond_8
    const/4 v9, 0x0

    .line 18350356
    :goto_2
    if-eqz v9, :cond_7

    .line 18350357
    .line 18350358
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350359
    .line 18350360
    .line 18350361
    goto :goto_1

    .line 18350362
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 18350363
    .line 18350364
    const/16 v6, 0xa

    .line 18350365
    .line 18350366
    invoke-static {v7, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350367
    .line 18350368
    .line 18350369
    move-result v6

    .line 18350370
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350371
    .line 18350372
    .line 18350373
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v6

    .line 18350377
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18350378
    .line 18350379
    .line 18350380
    move-result v7

    .line 18350381
    if-eqz v7, :cond_a

    .line 18350382
    .line 18350383
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-object v7

    .line 18350387
    check-cast v7, Lcom/kwai/slide/play/detail/base/a;

    .line 18350388
    .line 18350389
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18350390
    .line 18350391
    .line 18350392
    move-result-object v7

    .line 18350393
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350394
    .line 18350395
    .line 18350396
    goto :goto_3

    .line 18350397
    :cond_a
    sget-object v6, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->BOTTOM_GROUP_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 18350398
    .line 18350399
    invoke-virtual {v2, v3, v5, v6}, Lcom/kwai/slide/play/detail/base/component/a;->c0(Ljava/util/List;ZLcom/kwai/slide/play/detail/base/component/BlockListBizType;)V

    .line 18350400
    .line 18350401
    .line 18350402
    goto :goto_4

    .line 18350403
    :cond_b
    iget-object v2, p0, Lwwe/v$f;->b:Lwwe/v;

    .line 18350404
    .line 18350405
    sget-object v6, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->BOTTOM_GROUP_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 18350406
    .line 18350407
    invoke-virtual {v2, v3, v5, v6}, Lcom/kwai/slide/play/detail/base/component/a;->c0(Ljava/util/List;ZLcom/kwai/slide/play/detail/base/component/BlockListBizType;)V

    .line 18350408
    .line 18350409
    .line 18350410
    :goto_4
    iget-object v2, p0, Lwwe/v$f;->b:Lwwe/v;

    .line 18350411
    .line 18350412
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18350413
    .line 18350414
    .line 18350415
    move-result p1

    .line 18350416
    if-lez p1, :cond_c

    .line 18350417
    .line 18350418
    const/4 v4, 0x1

    .line 18350419
    :cond_c
    iput-boolean v4, v2, Lwwe/v;->Q:Z

    .line 18350420
    .line 18350421
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350422
    .line 18350423
    .line 18350424
    :goto_5
    return-void
.end method
