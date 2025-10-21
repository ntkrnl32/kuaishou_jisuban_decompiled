.class public final Lmhe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmhe/a;

.field public final synthetic c:Lmhe/f;


# direct methods
.method public constructor <init>(Lmhe/a;Lmhe/f;)V
    .locals 0

    iput-object p1, p0, Lmhe/h;->b:Lmhe/a;

    iput-object p2, p0, Lmhe/h;->c:Lmhe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    check-cast p1, Lmhe/a$a;

    .line 18350081
    .line 18350082
    const-class v0, Lmhe/h;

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
    goto/16 :goto_6

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lmhe/h;->b:Lmhe/a;

    .line 18350095
    .line 18350096
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350097
    .line 18350098
    .line 18350099
    const-class v1, Lmhe/a;

    .line 18350100
    .line 18350101
    const-string v2, "4"

    .line 18350102
    .line 18350103
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v1

    .line 18350107
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350108
    .line 18350109
    const/4 v3, 0x0

    .line 18350110
    const/4 v4, 0x1

    .line 18350111
    if-eq v1, v2, :cond_1

    .line 18350112
    .line 18350113
    check-cast v1, Ljava/lang/Boolean;

    .line 18350114
    .line 18350115
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v0

    .line 18350119
    goto :goto_1

    .line 18350120
    :cond_1
    iget-object v1, v0, Lmhe/a;->g:Lfkb/b;

    .line 18350121
    .line 18350122
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v1

    .line 18350126
    check-cast v1, Lmhe/a$a;

    .line 18350127
    .line 18350128
    invoke-virtual {v1}, Lmhe/a$a;->a()Ljava/util/List;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v1

    .line 18350132
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v1

    .line 18350136
    xor-int/2addr v1, v4

    .line 18350137
    if-eqz v1, :cond_3

    .line 18350138
    .line 18350139
    iget-object v0, v0, Lmhe/a;->g:Lfkb/b;

    .line 18350140
    .line 18350141
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v0

    .line 18350145
    check-cast v0, Lmhe/a$a;

    .line 18350146
    .line 18350147
    invoke-virtual {v0}, Lmhe/a$a;->b()Ljava/lang/String;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v0

    .line 18350151
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v0

    .line 18350155
    if-lez v0, :cond_2

    .line 18350156
    .line 18350157
    const/4 v0, 0x1

    .line 18350158
    goto :goto_0

    .line 18350159
    :cond_2
    const/4 v0, 0x0

    .line 18350160
    :goto_0
    if-eqz v0, :cond_3

    .line 18350161
    .line 18350162
    const/4 v0, 0x1

    .line 18350163
    goto :goto_1

    .line 18350164
    :cond_3
    const/4 v0, 0x0

    .line 18350165
    :goto_1
    const/4 v1, 0x3

    .line 18350166
    const/16 v2, 0x8

    .line 18350167
    .line 18350168
    const/4 v5, 0x2

    .line 18350169
    if-eqz v0, :cond_d

    .line 18350170
    .line 18350171
    iget-object v0, p0, Lmhe/h;->c:Lmhe/f;

    .line 18350172
    .line 18350173
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350174
    .line 18350175
    .line 18350176
    const-class v6, Lmhe/f;

    .line 18350177
    .line 18350178
    const-string v7, "7"

    .line 18350179
    .line 18350180
    invoke-static {v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v6

    .line 18350184
    const/4 v7, 0x0

    .line 18350185
    if-eqz v6, :cond_4

    .line 18350186
    .line 18350187
    goto/16 :goto_3

    .line 18350188
    .line 18350189
    :cond_4
    iget-object v6, v0, Lmhe/f;->o:Landroid/view/View;

    .line 18350190
    .line 18350191
    if-nez v6, :cond_8

    .line 18350192
    .line 18350193
    invoke-virtual {v0}, Lmhe/f;->h0()Landroid/view/ViewStub;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v6

    .line 18350197
    instance-of v6, v6, Landroid/view/ViewStub;

    .line 18350198
    .line 18350199
    if-eqz v6, :cond_5

    .line 18350200
    .line 18350201
    invoke-virtual {v0}, Lmhe/f;->h0()Landroid/view/ViewStub;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v6

    .line 18350205
    invoke-static {v6}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v6

    .line 18350209
    iput-object v6, v0, Lmhe/f;->o:Landroid/view/View;

    .line 18350210
    .line 18350211
    :cond_5
    iget-object v6, v0, Lmhe/f;->p:Landroid/widget/TextView;

    .line 18350212
    .line 18350213
    if-nez v6, :cond_7

    .line 18350214
    .line 18350215
    iget-object v6, v0, Lmhe/f;->o:Landroid/view/View;

    .line 18350216
    .line 18350217
    if-eqz v6, :cond_6

    .line 18350218
    .line 18350219
    const v8, 0x7f090f4a

    .line 18350220
    .line 18350221
    .line 18350222
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v6

    .line 18350226
    check-cast v6, Landroid/widget/TextView;

    .line 18350227
    .line 18350228
    goto :goto_2

    .line 18350229
    :cond_6
    move-object v6, v7

    .line 18350230
    :goto_2
    iput-object v6, v0, Lmhe/f;->p:Landroid/widget/TextView;

    .line 18350231
    .line 18350232
    :cond_7
    iget-object v6, v0, Lmhe/f;->q:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350233
    .line 18350234
    iget-object v8, v0, Lmhe/f;->o:Landroid/view/View;

    .line 18350235
    .line 18350236
    const v9, 0x7f090dd5

    .line 18350237
    .line 18350238
    .line 18350239
    invoke-static {v8, v9}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v8

    .line 18350243
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350244
    .line 18350245
    aput-object v8, v6, v3

    .line 18350246
    .line 18350247
    iget-object v6, v0, Lmhe/f;->q:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350248
    .line 18350249
    iget-object v8, v0, Lmhe/f;->o:Landroid/view/View;

    .line 18350250
    .line 18350251
    const v9, 0x7f090dd4

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-static {v8, v9}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v8

    .line 18350258
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350259
    .line 18350260
    aput-object v8, v6, v4

    .line 18350261
    .line 18350262
    iget-object v6, v0, Lmhe/f;->q:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350263
    .line 18350264
    iget-object v8, v0, Lmhe/f;->o:Landroid/view/View;

    .line 18350265
    .line 18350266
    const v9, 0x7f090dd3

    .line 18350267
    .line 18350268
    .line 18350269
    invoke-static {v8, v9}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v8

    .line 18350273
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350274
    .line 18350275
    aput-object v8, v6, v5

    .line 18350276
    .line 18350277
    new-array v1, v1, [Landroid/view/View;

    .line 18350278
    .line 18350279
    iget-object v0, v0, Lmhe/f;->q:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350280
    .line 18350281
    aget-object v6, v0, v3

    .line 18350282
    .line 18350283
    aput-object v6, v1, v3

    .line 18350284
    .line 18350285
    aget-object v6, v0, v4

    .line 18350286
    .line 18350287
    aput-object v6, v1, v4

    .line 18350288
    .line 18350289
    aget-object v0, v0, v5

    .line 18350290
    .line 18350291
    aput-object v0, v1, v5

    .line 18350292
    .line 18350293
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18350294
    .line 18350295
    .line 18350296
    goto :goto_3

    .line 18350297
    :cond_8
    new-array v1, v1, [Landroid/view/View;

    .line 18350298
    .line 18350299
    iget-object v0, v0, Lmhe/f;->q:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350300
    .line 18350301
    aget-object v6, v0, v3

    .line 18350302
    .line 18350303
    aput-object v6, v1, v3

    .line 18350304
    .line 18350305
    aget-object v6, v0, v4

    .line 18350306
    .line 18350307
    aput-object v6, v1, v4

    .line 18350308
    .line 18350309
    aget-object v0, v0, v5

    .line 18350310
    .line 18350311
    aput-object v0, v1, v5

    .line 18350312
    .line 18350313
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18350314
    .line 18350315
    .line 18350316
    :goto_3
    invoke-virtual {p1}, Lmhe/a$a;->a()Ljava/util/List;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v0

    .line 18350320
    iget-object v1, p0, Lmhe/h;->c:Lmhe/f;

    .line 18350321
    .line 18350322
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-object v0

    .line 18350326
    const/4 v2, 0x0

    .line 18350327
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350328
    .line 18350329
    .line 18350330
    move-result v6

    .line 18350331
    if-eqz v6, :cond_b

    .line 18350332
    .line 18350333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object v6

    .line 18350337
    add-int/lit8 v8, v2, 0x1

    .line 18350338
    .line 18350339
    if-gez v2, :cond_9

    .line 18350340
    .line 18350341
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18350342
    .line 18350343
    .line 18350344
    :cond_9
    check-cast v6, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18350345
    .line 18350346
    iget-object v9, v1, Lmhe/f;->q:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350347
    .line 18350348
    aget-object v2, v9, v2

    .line 18350349
    .line 18350350
    if-eqz v2, :cond_a

    .line 18350351
    .line 18350352
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350353
    .line 18350354
    .line 18350355
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18350356
    .line 18350357
    .line 18350358
    move-result-object v9

    .line 18350359
    const-string v10, ":ks-components:slide-play-detail-framework"

    .line 18350360
    .line 18350361
    invoke-virtual {v9, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-virtual {v9}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v9

    .line 18350368
    invoke-virtual {v2, v7, v9, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 18350369
    .line 18350370
    .line 18350371
    move-result-object v6

    .line 18350372
    if-eqz v6, :cond_a

    .line 18350373
    .line 18350374
    invoke-virtual {v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 18350375
    .line 18350376
    .line 18350377
    move-result-object v6

    .line 18350378
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 18350379
    .line 18350380
    .line 18350381
    :cond_a
    move v2, v8

    .line 18350382
    goto :goto_4

    .line 18350383
    :cond_b
    iget-object v0, p0, Lmhe/h;->c:Lmhe/f;

    .line 18350384
    .line 18350385
    iget-object v0, v0, Lmhe/f;->p:Landroid/widget/TextView;

    .line 18350386
    .line 18350387
    if-nez v0, :cond_c

    .line 18350388
    .line 18350389
    goto :goto_5

    .line 18350390
    :cond_c
    invoke-virtual {p1}, Lmhe/a$a;->b()Ljava/lang/String;

    .line 18350391
    .line 18350392
    .line 18350393
    move-result-object p1

    .line 18350394
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350395
    .line 18350396
    .line 18350397
    :goto_5
    new-array p1, v5, [Landroid/view/View;

    .line 18350398
    .line 18350399
    iget-object v0, p0, Lmhe/h;->c:Lmhe/f;

    .line 18350400
    .line 18350401
    iget-object v1, v0, Lmhe/f;->o:Landroid/view/View;

    .line 18350402
    .line 18350403
    aput-object v1, p1, v3

    .line 18350404
    .line 18350405
    iget-object v0, v0, Lmhe/f;->p:Landroid/widget/TextView;

    .line 18350406
    .line 18350407
    aput-object v0, p1, v4

    .line 18350408
    .line 18350409
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18350410
    .line 18350411
    .line 18350412
    iget-object p1, p0, Lmhe/h;->c:Lmhe/f;

    .line 18350413
    .line 18350414
    iget-object v0, p1, Lmhe/f;->o:Landroid/view/View;

    .line 18350415
    .line 18350416
    if-eqz v0, :cond_e

    .line 18350417
    .line 18350418
    new-instance v1, Lmhe/g;

    .line 18350419
    .line 18350420
    invoke-direct {v1, p1}, Lmhe/g;-><init>(Lmhe/f;)V

    .line 18350421
    .line 18350422
    .line 18350423
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350424
    .line 18350425
    .line 18350426
    goto :goto_6

    .line 18350427
    :cond_d
    const/4 p1, 0x5

    .line 18350428
    new-array p1, p1, [Landroid/view/View;

    .line 18350429
    .line 18350430
    iget-object v0, p0, Lmhe/h;->c:Lmhe/f;

    .line 18350431
    .line 18350432
    iget-object v6, v0, Lmhe/f;->o:Landroid/view/View;

    .line 18350433
    .line 18350434
    aput-object v6, p1, v3

    .line 18350435
    .line 18350436
    iget-object v6, v0, Lmhe/f;->p:Landroid/widget/TextView;

    .line 18350437
    .line 18350438
    aput-object v6, p1, v4

    .line 18350439
    .line 18350440
    iget-object v0, v0, Lmhe/f;->q:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350441
    .line 18350442
    aget-object v3, v0, v3

    .line 18350443
    .line 18350444
    aput-object v3, p1, v5

    .line 18350445
    .line 18350446
    aget-object v3, v0, v4

    .line 18350447
    .line 18350448
    aput-object v3, p1, v1

    .line 18350449
    .line 18350450
    const/4 v1, 0x4

    .line 18350451
    aget-object v0, v0, v5

    .line 18350452
    .line 18350453
    aput-object v0, p1, v1

    .line 18350454
    .line 18350455
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18350456
    .line 18350457
    .line 18350458
    :cond_e
    :goto_6
    return-void
.end method
