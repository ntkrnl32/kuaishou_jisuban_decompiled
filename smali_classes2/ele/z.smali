.class public final Lele/z;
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
.field public final synthetic b:Lele/r;


# direct methods
.method public constructor <init>(Lele/r;)V
    .locals 0

    iput-object p1, p0, Lele/z;->b:Lele/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 13

    .line 21037056
    check-cast p1, Lele/a0$b;

    .line 21037057
    .line 21037058
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21037059
    .line 21037060
    const-class v1, Lele/r;

    .line 21037061
    .line 21037062
    const-class v2, Lele/z;

    .line 21037063
    .line 21037064
    const-string v3, "1"

    .line 21037065
    .line 21037066
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037067
    .line 21037068
    .line 21037069
    move-result v2

    .line 21037070
    if-eqz v2, :cond_0

    .line 21037071
    .line 21037072
    goto/16 :goto_16

    .line 21037073
    .line 21037074
    :cond_0
    invoke-virtual {p1}, Lele/a0$b;->h()Ljava/lang/Boolean;

    .line 21037075
    .line 21037076
    .line 21037077
    move-result-object v2

    .line 21037078
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21037079
    .line 21037080
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21037081
    .line 21037082
    .line 21037083
    move-result v2

    .line 21037084
    const/16 v4, 0x8

    .line 21037085
    .line 21037086
    const/4 v5, 0x0

    .line 21037087
    if-nez v2, :cond_3

    .line 21037088
    .line 21037089
    invoke-virtual {p1}, Lele/a0$b;->j()Ljava/lang/Boolean;

    .line 21037090
    .line 21037091
    .line 21037092
    move-result-object v2

    .line 21037093
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21037094
    .line 21037095
    .line 21037096
    move-result v2

    .line 21037097
    if-eqz v2, :cond_1

    .line 21037098
    .line 21037099
    goto :goto_0

    .line 21037100
    :cond_1
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037101
    .line 21037102
    invoke-virtual {v2}, Lele/r;->n0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21037103
    .line 21037104
    .line 21037105
    move-result-object v2

    .line 21037106
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21037107
    .line 21037108
    .line 21037109
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037110
    .line 21037111
    invoke-virtual {v2}, Lele/r;->q0()Landroid/widget/LinearLayout;

    .line 21037112
    .line 21037113
    .line 21037114
    move-result-object v2

    .line 21037115
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21037116
    .line 21037117
    .line 21037118
    invoke-virtual {p1}, Lele/a0$b;->a()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21037119
    .line 21037120
    .line 21037121
    move-result-object v2

    .line 21037122
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 21037123
    .line 21037124
    .line 21037125
    move-result v2

    .line 21037126
    if-nez v2, :cond_2

    .line 21037127
    .line 21037128
    invoke-virtual {p1}, Lele/a0$b;->a()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21037129
    .line 21037130
    .line 21037131
    move-result-object v2

    .line 21037132
    if-eqz v2, :cond_4

    .line 21037133
    .line 21037134
    iget-object v6, p0, Lele/z;->b:Lele/r;

    .line 21037135
    .line 21037136
    invoke-virtual {v6}, Lele/r;->n0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21037137
    .line 21037138
    .line 21037139
    move-result-object v6

    .line 21037140
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 21037141
    .line 21037142
    .line 21037143
    move-result-object v7

    .line 21037144
    const-string v8, ":ks-components:slide-play-detail-framework"

    .line 21037145
    .line 21037146
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 21037147
    .line 21037148
    .line 21037149
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 21037150
    .line 21037151
    .line 21037152
    move-result-object v7

    .line 21037153
    invoke-virtual {v6, v2, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 21037154
    .line 21037155
    .line 21037156
    goto :goto_1

    .line 21037157
    :cond_2
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037158
    .line 21037159
    invoke-virtual {v2}, Lele/r;->n0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21037160
    .line 21037161
    .line 21037162
    move-result-object v2

    .line 21037163
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 21037164
    .line 21037165
    .line 21037166
    goto :goto_1

    .line 21037167
    :cond_3
    :goto_0
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037168
    .line 21037169
    invoke-virtual {v2}, Lele/r;->n0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21037170
    .line 21037171
    .line 21037172
    move-result-object v2

    .line 21037173
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21037174
    .line 21037175
    .line 21037176
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037177
    .line 21037178
    invoke-virtual {v2}, Lele/r;->q0()Landroid/widget/LinearLayout;

    .line 21037179
    .line 21037180
    .line 21037181
    move-result-object v2

    .line 21037182
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21037183
    .line 21037184
    .line 21037185
    :cond_4
    :goto_1
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037186
    .line 21037187
    invoke-virtual {v2}, Lele/r;->n0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21037188
    .line 21037189
    .line 21037190
    move-result-object v2

    .line 21037191
    new-instance v6, Lele/s;

    .line 21037192
    .line 21037193
    iget-object v7, p0, Lele/z;->b:Lele/r;

    .line 21037194
    .line 21037195
    invoke-direct {v6, v7}, Lele/s;-><init>(Lele/r;)V

    .line 21037196
    .line 21037197
    .line 21037198
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21037199
    .line 21037200
    .line 21037201
    invoke-virtual {p1}, Lele/a0$b;->e()Ljava/lang/String;

    .line 21037202
    .line 21037203
    .line 21037204
    move-result-object v2

    .line 21037205
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037206
    .line 21037207
    .line 21037208
    move-result v2

    .line 21037209
    const/4 v6, 0x0

    .line 21037210
    const-string v7, "tubeDescription"

    .line 21037211
    .line 21037212
    if-nez v2, :cond_5

    .line 21037213
    .line 21037214
    iget-object v2, p1, Lele/a0$b;->b:Ljava/lang/Boolean;

    .line 21037215
    .line 21037216
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21037217
    .line 21037218
    .line 21037219
    move-result v2

    .line 21037220
    if-eqz v2, :cond_5

    .line 21037221
    .line 21037222
    new-instance v2, Lele/y;

    .line 21037223
    .line 21037224
    iget-object v8, p0, Lele/z;->b:Lele/r;

    .line 21037225
    .line 21037226
    invoke-direct {v2, v8, p1}, Lele/y;-><init>(Lele/r;Lele/a0$b;)V

    .line 21037227
    .line 21037228
    .line 21037229
    invoke-virtual {v8}, Lele/r;->j0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21037230
    .line 21037231
    .line 21037232
    move-result-object v8

    .line 21037233
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21037234
    .line 21037235
    .line 21037236
    move-result-object v8

    .line 21037237
    invoke-static {v8, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21037238
    .line 21037239
    .line 21037240
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037241
    .line 21037242
    invoke-virtual {v2}, Lele/r;->j0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21037243
    .line 21037244
    .line 21037245
    move-result-object v2

    .line 21037246
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21037247
    .line 21037248
    .line 21037249
    goto :goto_2

    .line 21037250
    :cond_5
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037251
    .line 21037252
    invoke-virtual {v2}, Lele/r;->j0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21037253
    .line 21037254
    .line 21037255
    move-result-object v2

    .line 21037256
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 21037257
    .line 21037258
    .line 21037259
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037260
    .line 21037261
    iget-object v2, v2, Lele/r;->p:Landroid/widget/TextView;

    .line 21037262
    .line 21037263
    if-nez v2, :cond_6

    .line 21037264
    .line 21037265
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21037266
    .line 21037267
    .line 21037268
    move-object v2, v6

    .line 21037269
    :cond_6
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037270
    .line 21037271
    .line 21037272
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037273
    .line 21037274
    invoke-virtual {v2}, Lele/r;->k0()Landroid/widget/TextView;

    .line 21037275
    .line 21037276
    .line 21037277
    move-result-object v2

    .line 21037278
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037279
    .line 21037280
    .line 21037281
    :goto_2
    invoke-virtual {p1}, Lele/a0$b;->f()Ljava/lang/String;

    .line 21037282
    .line 21037283
    .line 21037284
    move-result-object v2

    .line 21037285
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037286
    .line 21037287
    .line 21037288
    move-result v2

    .line 21037289
    if-nez v2, :cond_9

    .line 21037290
    .line 21037291
    invoke-virtual {p1}, Lele/a0$b;->h()Ljava/lang/Boolean;

    .line 21037292
    .line 21037293
    .line 21037294
    move-result-object v2

    .line 21037295
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21037296
    .line 21037297
    .line 21037298
    move-result v2

    .line 21037299
    if-nez v2, :cond_8

    .line 21037300
    .line 21037301
    invoke-virtual {p1}, Lele/a0$b;->j()Ljava/lang/Boolean;

    .line 21037302
    .line 21037303
    .line 21037304
    move-result-object v2

    .line 21037305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21037306
    .line 21037307
    .line 21037308
    move-result v2

    .line 21037309
    if-eqz v2, :cond_7

    .line 21037310
    .line 21037311
    goto :goto_3

    .line 21037312
    :cond_7
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037313
    .line 21037314
    invoke-virtual {v2}, Lele/r;->o0()Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 21037315
    .line 21037316
    .line 21037317
    move-result-object v2

    .line 21037318
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21037319
    .line 21037320
    .line 21037321
    goto :goto_4

    .line 21037322
    :cond_8
    :goto_3
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037323
    .line 21037324
    invoke-virtual {v2}, Lele/r;->o0()Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 21037325
    .line 21037326
    .line 21037327
    move-result-object v2

    .line 21037328
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21037329
    .line 21037330
    .line 21037331
    :goto_4
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037332
    .line 21037333
    invoke-virtual {v2}, Lele/r;->p0()Landroid/widget/TextView;

    .line 21037334
    .line 21037335
    .line 21037336
    move-result-object v2

    .line 21037337
    invoke-virtual {p1}, Lele/a0$b;->f()Ljava/lang/String;

    .line 21037338
    .line 21037339
    .line 21037340
    move-result-object v8

    .line 21037341
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21037342
    .line 21037343
    .line 21037344
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037345
    .line 21037346
    invoke-virtual {v2}, Lele/r;->p0()Landroid/widget/TextView;

    .line 21037347
    .line 21037348
    .line 21037349
    move-result-object v2

    .line 21037350
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037351
    .line 21037352
    .line 21037353
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037354
    .line 21037355
    invoke-virtual {v2}, Lele/r;->p0()Landroid/widget/TextView;

    .line 21037356
    .line 21037357
    .line 21037358
    move-result-object v2

    .line 21037359
    new-instance v8, Lele/t;

    .line 21037360
    .line 21037361
    iget-object v9, p0, Lele/z;->b:Lele/r;

    .line 21037362
    .line 21037363
    invoke-direct {v8, v9}, Lele/t;-><init>(Lele/r;)V

    .line 21037364
    .line 21037365
    .line 21037366
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21037367
    .line 21037368
    .line 21037369
    goto :goto_5

    .line 21037370
    :cond_9
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037371
    .line 21037372
    invoke-virtual {v2}, Lele/r;->p0()Landroid/widget/TextView;

    .line 21037373
    .line 21037374
    .line 21037375
    move-result-object v2

    .line 21037376
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037377
    .line 21037378
    .line 21037379
    :goto_5
    invoke-virtual {p1}, Lele/a0$b;->i()Ljava/lang/String;

    .line 21037380
    .line 21037381
    .line 21037382
    move-result-object v2

    .line 21037383
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037384
    .line 21037385
    .line 21037386
    move-result v2

    .line 21037387
    if-nez v2, :cond_a

    .line 21037388
    .line 21037389
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037390
    .line 21037391
    invoke-virtual {v2}, Lele/r;->r0()Landroid/widget/TextView;

    .line 21037392
    .line 21037393
    .line 21037394
    move-result-object v2

    .line 21037395
    invoke-virtual {p1}, Lele/a0$b;->i()Ljava/lang/String;

    .line 21037396
    .line 21037397
    .line 21037398
    move-result-object v8

    .line 21037399
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21037400
    .line 21037401
    .line 21037402
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037403
    .line 21037404
    invoke-virtual {v2}, Lele/r;->r0()Landroid/widget/TextView;

    .line 21037405
    .line 21037406
    .line 21037407
    move-result-object v2

    .line 21037408
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037409
    .line 21037410
    .line 21037411
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037412
    .line 21037413
    invoke-virtual {v2}, Lele/r;->r0()Landroid/widget/TextView;

    .line 21037414
    .line 21037415
    .line 21037416
    move-result-object v2

    .line 21037417
    new-instance v8, Lele/u;

    .line 21037418
    .line 21037419
    iget-object v9, p0, Lele/z;->b:Lele/r;

    .line 21037420
    .line 21037421
    invoke-direct {v8, v9}, Lele/u;-><init>(Lele/r;)V

    .line 21037422
    .line 21037423
    .line 21037424
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21037425
    .line 21037426
    .line 21037427
    goto :goto_6

    .line 21037428
    :cond_a
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037429
    .line 21037430
    invoke-virtual {v2}, Lele/r;->r0()Landroid/widget/TextView;

    .line 21037431
    .line 21037432
    .line 21037433
    move-result-object v2

    .line 21037434
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037435
    .line 21037436
    .line 21037437
    :goto_6
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037438
    .line 21037439
    invoke-virtual {v2}, Lele/r;->h0()Z

    .line 21037440
    .line 21037441
    .line 21037442
    move-result v2

    .line 21037443
    const-string v8, ""

    .line 21037444
    .line 21037445
    if-eqz v2, :cond_c

    .line 21037446
    .line 21037447
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037448
    .line 21037449
    const-string v9, "it"

    .line 21037450
    .line 21037451
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037452
    .line 21037453
    .line 21037454
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037455
    .line 21037456
    .line 21037457
    const-string v9, "23"

    .line 21037458
    .line 21037459
    invoke-static {p1, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037460
    .line 21037461
    .line 21037462
    move-result-object v2

    .line 21037463
    if-eq v2, v0, :cond_b

    .line 21037464
    .line 21037465
    check-cast v2, Ljava/lang/String;

    .line 21037466
    .line 21037467
    goto :goto_7

    .line 21037468
    :cond_b
    invoke-virtual {p1}, Lele/a0$b;->g()Ljava/lang/Boolean;

    .line 21037469
    .line 21037470
    .line 21037471
    move-result-object v2

    .line 21037472
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21037473
    .line 21037474
    .line 21037475
    move-result v2

    .line 21037476
    if-eqz v2, :cond_d

    .line 21037477
    .line 21037478
    move-object v2, v8

    .line 21037479
    goto :goto_7

    .line 21037480
    :cond_c
    invoke-virtual {p1}, Lele/a0$b;->g()Ljava/lang/Boolean;

    .line 21037481
    .line 21037482
    .line 21037483
    move-result-object v2

    .line 21037484
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21037485
    .line 21037486
    .line 21037487
    move-result v2

    .line 21037488
    if-eqz v2, :cond_d

    .line 21037489
    .line 21037490
    const-string v2, "\u4ed8\u8d39"

    .line 21037491
    .line 21037492
    goto :goto_7

    .line 21037493
    :cond_d
    const-string v2, "\u514d\u8d39"

    .line 21037494
    .line 21037495
    :goto_7
    invoke-virtual {p1}, Lele/a0$b;->h()Ljava/lang/Boolean;

    .line 21037496
    .line 21037497
    .line 21037498
    move-result-object v9

    .line 21037499
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21037500
    .line 21037501
    .line 21037502
    move-result v9

    .line 21037503
    if-nez v9, :cond_f

    .line 21037504
    .line 21037505
    iget-object v9, p1, Lele/a0$b;->m:Ljava/lang/Boolean;

    .line 21037506
    .line 21037507
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21037508
    .line 21037509
    .line 21037510
    move-result v9

    .line 21037511
    if-nez v9, :cond_f

    .line 21037512
    .line 21037513
    invoke-virtual {p1}, Lele/a0$b;->j()Ljava/lang/Boolean;

    .line 21037514
    .line 21037515
    .line 21037516
    move-result-object v9

    .line 21037517
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21037518
    .line 21037519
    .line 21037520
    move-result v9

    .line 21037521
    if-eqz v9, :cond_e

    .line 21037522
    .line 21037523
    goto :goto_8

    .line 21037524
    :cond_e
    iget-object v3, p0, Lele/z;->b:Lele/r;

    .line 21037525
    .line 21037526
    const-string v8, "\u77ed\u5267"

    .line 21037527
    .line 21037528
    iput-object v8, v3, Lele/r;->q:Ljava/lang/String;

    .line 21037529
    .line 21037530
    iput-object v2, v3, Lele/r;->r:Ljava/lang/String;

    .line 21037531
    .line 21037532
    invoke-virtual {p1}, Lele/a0$b;->d()Ljava/lang/String;

    .line 21037533
    .line 21037534
    .line 21037535
    move-result-object p1

    .line 21037536
    iput-object p1, v3, Lele/r;->s:Ljava/lang/String;

    .line 21037537
    .line 21037538
    goto :goto_a

    .line 21037539
    :cond_f
    :goto_8
    iget-object v9, p0, Lele/z;->b:Lele/r;

    .line 21037540
    .line 21037541
    iput-object v2, v9, Lele/r;->q:Ljava/lang/String;

    .line 21037542
    .line 21037543
    invoke-virtual {p1}, Lele/a0$b;->d()Ljava/lang/String;

    .line 21037544
    .line 21037545
    .line 21037546
    move-result-object v2

    .line 21037547
    iput-object v2, v9, Lele/r;->r:Ljava/lang/String;

    .line 21037548
    .line 21037549
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21037550
    .line 21037551
    iget-object v9, p1, Lele/a0$b;->d:Ljava/lang/Boolean;

    .line 21037552
    .line 21037553
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21037554
    .line 21037555
    .line 21037556
    move-result v3

    .line 21037557
    if-eqz v3, :cond_10

    .line 21037558
    .line 21037559
    invoke-virtual {p1}, Lele/a0$b;->b()Ljava/lang/String;

    .line 21037560
    .line 21037561
    .line 21037562
    move-result-object v3

    .line 21037563
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037564
    .line 21037565
    .line 21037566
    move-result v3

    .line 21037567
    if-nez v3, :cond_10

    .line 21037568
    .line 21037569
    invoke-virtual {p1}, Lele/a0$b;->b()Ljava/lang/String;

    .line 21037570
    .line 21037571
    .line 21037572
    move-result-object v8

    .line 21037573
    goto :goto_9

    .line 21037574
    :cond_10
    invoke-virtual {p1}, Lele/a0$b;->c()J

    .line 21037575
    .line 21037576
    .line 21037577
    move-result-wide v9

    .line 21037578
    const-wide/16 v11, 0x0

    .line 21037579
    .line 21037580
    cmp-long v3, v9, v11

    .line 21037581
    .line 21037582
    if-lez v3, :cond_11

    .line 21037583
    .line 21037584
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21037585
    .line 21037586
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037587
    .line 21037588
    .line 21037589
    const-string v8, "\u64ad\u653e\u91cf"

    .line 21037590
    .line 21037591
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037592
    .line 21037593
    .line 21037594
    invoke-virtual {p1}, Lele/a0$b;->c()J

    .line 21037595
    .line 21037596
    .line 21037597
    move-result-wide v8

    .line 21037598
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 21037599
    .line 21037600
    .line 21037601
    move-result-object p1

    .line 21037602
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037603
    .line 21037604
    .line 21037605
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037606
    .line 21037607
    .line 21037608
    move-result-object v8

    .line 21037609
    :cond_11
    :goto_9
    iput-object v8, v2, Lele/r;->s:Ljava/lang/String;

    .line 21037610
    .line 21037611
    :goto_a
    iget-object p1, p0, Lele/z;->b:Lele/r;

    .line 21037612
    .line 21037613
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037614
    .line 21037615
    .line 21037616
    const-string v2, "19"

    .line 21037617
    .line 21037618
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037619
    .line 21037620
    .line 21037621
    move-result v2

    .line 21037622
    if-eqz v2, :cond_12

    .line 21037623
    .line 21037624
    goto/16 :goto_13

    .line 21037625
    .line 21037626
    :cond_12
    invoke-virtual {p1}, Lele/r;->h0()Z

    .line 21037627
    .line 21037628
    .line 21037629
    move-result v2

    .line 21037630
    if-eqz v2, :cond_1e

    .line 21037631
    .line 21037632
    const-string v2, "20"

    .line 21037633
    .line 21037634
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037635
    .line 21037636
    .line 21037637
    move-result v2

    .line 21037638
    if-eqz v2, :cond_13

    .line 21037639
    .line 21037640
    goto/16 :goto_13

    .line 21037641
    .line 21037642
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    .line 21037643
    .line 21037644
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21037645
    .line 21037646
    .line 21037647
    iget-object v3, p1, Lele/r;->q:Ljava/lang/String;

    .line 21037648
    .line 21037649
    const/4 v8, 0x1

    .line 21037650
    if-eqz v3, :cond_15

    .line 21037651
    .line 21037652
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21037653
    .line 21037654
    .line 21037655
    move-result v9

    .line 21037656
    if-lez v9, :cond_14

    .line 21037657
    .line 21037658
    const/4 v9, 0x1

    .line 21037659
    goto :goto_b

    .line 21037660
    :cond_14
    const/4 v9, 0x0

    .line 21037661
    :goto_b
    if-eqz v9, :cond_15

    .line 21037662
    .line 21037663
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21037664
    .line 21037665
    .line 21037666
    :cond_15
    iget-object v3, p1, Lele/r;->r:Ljava/lang/String;

    .line 21037667
    .line 21037668
    if-eqz v3, :cond_17

    .line 21037669
    .line 21037670
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21037671
    .line 21037672
    .line 21037673
    move-result v9

    .line 21037674
    if-lez v9, :cond_16

    .line 21037675
    .line 21037676
    const/4 v9, 0x1

    .line 21037677
    goto :goto_c

    .line 21037678
    :cond_16
    const/4 v9, 0x0

    .line 21037679
    :goto_c
    if-eqz v9, :cond_17

    .line 21037680
    .line 21037681
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21037682
    .line 21037683
    .line 21037684
    :cond_17
    iget-object v3, p1, Lele/r;->s:Ljava/lang/String;

    .line 21037685
    .line 21037686
    if-eqz v3, :cond_19

    .line 21037687
    .line 21037688
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21037689
    .line 21037690
    .line 21037691
    move-result v9

    .line 21037692
    if-lez v9, :cond_18

    .line 21037693
    .line 21037694
    const/4 v9, 0x1

    .line 21037695
    goto :goto_d

    .line 21037696
    :cond_18
    const/4 v9, 0x0

    .line 21037697
    :goto_d
    if-eqz v9, :cond_19

    .line 21037698
    .line 21037699
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21037700
    .line 21037701
    .line 21037702
    :cond_19
    const-string v3, "21"

    .line 21037703
    .line 21037704
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037705
    .line 21037706
    .line 21037707
    move-result v3

    .line 21037708
    if-eqz v3, :cond_1a

    .line 21037709
    .line 21037710
    goto :goto_e

    .line 21037711
    :cond_1a
    invoke-virtual {p1}, Lele/r;->i0()Landroid/widget/TextView;

    .line 21037712
    .line 21037713
    .line 21037714
    move-result-object v3

    .line 21037715
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037716
    .line 21037717
    .line 21037718
    invoke-virtual {p1}, Lele/r;->s0()Landroid/widget/TextView;

    .line 21037719
    .line 21037720
    .line 21037721
    move-result-object v3

    .line 21037722
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037723
    .line 21037724
    .line 21037725
    invoke-virtual {p1}, Lele/r;->t0()Landroid/widget/TextView;

    .line 21037726
    .line 21037727
    .line 21037728
    move-result-object v3

    .line 21037729
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037730
    .line 21037731
    .line 21037732
    invoke-virtual {p1}, Lele/r;->l0()Landroid/view/View;

    .line 21037733
    .line 21037734
    .line 21037735
    move-result-object v3

    .line 21037736
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21037737
    .line 21037738
    .line 21037739
    invoke-virtual {p1}, Lele/r;->m0()Landroid/view/View;

    .line 21037740
    .line 21037741
    .line 21037742
    move-result-object v3

    .line 21037743
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21037744
    .line 21037745
    .line 21037746
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21037747
    .line 21037748
    .line 21037749
    move-result-object v2

    .line 21037750
    const/4 v3, 0x0

    .line 21037751
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21037752
    .line 21037753
    .line 21037754
    move-result v4

    .line 21037755
    if-eqz v4, :cond_26

    .line 21037756
    .line 21037757
    add-int/lit8 v4, v3, 0x1

    .line 21037758
    .line 21037759
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21037760
    .line 21037761
    .line 21037762
    move-result-object v9

    .line 21037763
    check-cast v9, Ljava/lang/String;

    .line 21037764
    .line 21037765
    if-eqz v3, :cond_1d

    .line 21037766
    .line 21037767
    if-eq v3, v8, :cond_1c

    .line 21037768
    .line 21037769
    const/4 v10, 0x2

    .line 21037770
    if-eq v3, v10, :cond_1b

    .line 21037771
    .line 21037772
    goto :goto_10

    .line 21037773
    :cond_1b
    invoke-virtual {p1}, Lele/r;->t0()Landroid/widget/TextView;

    .line 21037774
    .line 21037775
    .line 21037776
    move-result-object v3

    .line 21037777
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21037778
    .line 21037779
    .line 21037780
    invoke-virtual {p1}, Lele/r;->t0()Landroid/widget/TextView;

    .line 21037781
    .line 21037782
    .line 21037783
    move-result-object v3

    .line 21037784
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037785
    .line 21037786
    .line 21037787
    invoke-virtual {p1}, Lele/r;->m0()Landroid/view/View;

    .line 21037788
    .line 21037789
    .line 21037790
    move-result-object v3

    .line 21037791
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21037792
    .line 21037793
    .line 21037794
    goto :goto_10

    .line 21037795
    :cond_1c
    invoke-virtual {p1}, Lele/r;->s0()Landroid/widget/TextView;

    .line 21037796
    .line 21037797
    .line 21037798
    move-result-object v3

    .line 21037799
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21037800
    .line 21037801
    .line 21037802
    invoke-virtual {p1}, Lele/r;->s0()Landroid/widget/TextView;

    .line 21037803
    .line 21037804
    .line 21037805
    move-result-object v3

    .line 21037806
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037807
    .line 21037808
    .line 21037809
    invoke-virtual {p1}, Lele/r;->l0()Landroid/view/View;

    .line 21037810
    .line 21037811
    .line 21037812
    move-result-object v3

    .line 21037813
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21037814
    .line 21037815
    .line 21037816
    goto :goto_10

    .line 21037817
    :cond_1d
    invoke-virtual {p1}, Lele/r;->i0()Landroid/widget/TextView;

    .line 21037818
    .line 21037819
    .line 21037820
    move-result-object v3

    .line 21037821
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21037822
    .line 21037823
    .line 21037824
    invoke-virtual {p1}, Lele/r;->i0()Landroid/widget/TextView;

    .line 21037825
    .line 21037826
    .line 21037827
    move-result-object v3

    .line 21037828
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037829
    .line 21037830
    .line 21037831
    :goto_10
    move v3, v4

    .line 21037832
    goto :goto_f

    .line 21037833
    :cond_1e
    const-string v2, "22"

    .line 21037834
    .line 21037835
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037836
    .line 21037837
    .line 21037838
    move-result v2

    .line 21037839
    if-eqz v2, :cond_1f

    .line 21037840
    .line 21037841
    goto/16 :goto_13

    .line 21037842
    .line 21037843
    :cond_1f
    iget-object v2, p1, Lele/r;->q:Ljava/lang/String;

    .line 21037844
    .line 21037845
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037846
    .line 21037847
    .line 21037848
    move-result v2

    .line 21037849
    if-nez v2, :cond_20

    .line 21037850
    .line 21037851
    invoke-virtual {p1}, Lele/r;->i0()Landroid/widget/TextView;

    .line 21037852
    .line 21037853
    .line 21037854
    move-result-object v2

    .line 21037855
    iget-object v3, p1, Lele/r;->q:Ljava/lang/String;

    .line 21037856
    .line 21037857
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21037858
    .line 21037859
    .line 21037860
    invoke-virtual {p1}, Lele/r;->i0()Landroid/widget/TextView;

    .line 21037861
    .line 21037862
    .line 21037863
    move-result-object v2

    .line 21037864
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037865
    .line 21037866
    .line 21037867
    invoke-virtual {p1}, Lele/r;->l0()Landroid/view/View;

    .line 21037868
    .line 21037869
    .line 21037870
    move-result-object v2

    .line 21037871
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21037872
    .line 21037873
    .line 21037874
    goto :goto_11

    .line 21037875
    :cond_20
    invoke-virtual {p1}, Lele/r;->i0()Landroid/widget/TextView;

    .line 21037876
    .line 21037877
    .line 21037878
    move-result-object v2

    .line 21037879
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037880
    .line 21037881
    .line 21037882
    invoke-virtual {p1}, Lele/r;->l0()Landroid/view/View;

    .line 21037883
    .line 21037884
    .line 21037885
    move-result-object v2

    .line 21037886
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21037887
    .line 21037888
    .line 21037889
    :goto_11
    iget-object v2, p1, Lele/r;->r:Ljava/lang/String;

    .line 21037890
    .line 21037891
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037892
    .line 21037893
    .line 21037894
    move-result v2

    .line 21037895
    if-nez v2, :cond_21

    .line 21037896
    .line 21037897
    invoke-virtual {p1}, Lele/r;->s0()Landroid/widget/TextView;

    .line 21037898
    .line 21037899
    .line 21037900
    move-result-object v2

    .line 21037901
    iget-object v3, p1, Lele/r;->r:Ljava/lang/String;

    .line 21037902
    .line 21037903
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21037904
    .line 21037905
    .line 21037906
    invoke-virtual {p1}, Lele/r;->s0()Landroid/widget/TextView;

    .line 21037907
    .line 21037908
    .line 21037909
    move-result-object v2

    .line 21037910
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037911
    .line 21037912
    .line 21037913
    goto :goto_12

    .line 21037914
    :cond_21
    invoke-virtual {p1}, Lele/r;->s0()Landroid/widget/TextView;

    .line 21037915
    .line 21037916
    .line 21037917
    move-result-object v2

    .line 21037918
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037919
    .line 21037920
    .line 21037921
    iget-object v2, p1, Lele/r;->s:Ljava/lang/String;

    .line 21037922
    .line 21037923
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037924
    .line 21037925
    .line 21037926
    move-result v2

    .line 21037927
    if-eqz v2, :cond_22

    .line 21037928
    .line 21037929
    invoke-virtual {p1}, Lele/r;->l0()Landroid/view/View;

    .line 21037930
    .line 21037931
    .line 21037932
    move-result-object v2

    .line 21037933
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21037934
    .line 21037935
    .line 21037936
    :cond_22
    :goto_12
    iget-object v2, p1, Lele/r;->s:Ljava/lang/String;

    .line 21037937
    .line 21037938
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037939
    .line 21037940
    .line 21037941
    move-result v2

    .line 21037942
    if-nez v2, :cond_25

    .line 21037943
    .line 21037944
    invoke-virtual {p1}, Lele/r;->t0()Landroid/widget/TextView;

    .line 21037945
    .line 21037946
    .line 21037947
    move-result-object v2

    .line 21037948
    iget-object v3, p1, Lele/r;->s:Ljava/lang/String;

    .line 21037949
    .line 21037950
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21037951
    .line 21037952
    .line 21037953
    invoke-virtual {p1}, Lele/r;->t0()Landroid/widget/TextView;

    .line 21037954
    .line 21037955
    .line 21037956
    move-result-object v2

    .line 21037957
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21037958
    .line 21037959
    .line 21037960
    invoke-virtual {p1}, Lele/r;->l0()Landroid/view/View;

    .line 21037961
    .line 21037962
    .line 21037963
    move-result-object v2

    .line 21037964
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 21037965
    .line 21037966
    .line 21037967
    move-result v2

    .line 21037968
    if-eqz v2, :cond_23

    .line 21037969
    .line 21037970
    invoke-virtual {p1}, Lele/r;->m0()Landroid/view/View;

    .line 21037971
    .line 21037972
    .line 21037973
    move-result-object p1

    .line 21037974
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21037975
    .line 21037976
    .line 21037977
    goto :goto_13

    .line 21037978
    :cond_23
    invoke-virtual {p1}, Lele/r;->m0()Landroid/view/View;

    .line 21037979
    .line 21037980
    .line 21037981
    move-result-object v2

    .line 21037982
    iget-object p1, p1, Lele/r;->r:Ljava/lang/String;

    .line 21037983
    .line 21037984
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21037985
    .line 21037986
    .line 21037987
    move-result p1

    .line 21037988
    if-nez p1, :cond_24

    .line 21037989
    .line 21037990
    const/4 v4, 0x0

    .line 21037991
    :cond_24
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21037992
    .line 21037993
    .line 21037994
    goto :goto_13

    .line 21037995
    :cond_25
    invoke-virtual {p1}, Lele/r;->t0()Landroid/widget/TextView;

    .line 21037996
    .line 21037997
    .line 21037998
    move-result-object v2

    .line 21037999
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21038000
    .line 21038001
    .line 21038002
    invoke-virtual {p1}, Lele/r;->m0()Landroid/view/View;

    .line 21038003
    .line 21038004
    .line 21038005
    move-result-object p1

    .line 21038006
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21038007
    .line 21038008
    .line 21038009
    :cond_26
    :goto_13
    iget-object p1, p0, Lele/z;->b:Lele/r;

    .line 21038010
    .line 21038011
    invoke-virtual {p1}, Lele/r;->k0()Landroid/widget/TextView;

    .line 21038012
    .line 21038013
    .line 21038014
    move-result-object p1

    .line 21038015
    new-instance v2, Lele/v;

    .line 21038016
    .line 21038017
    iget-object v3, p0, Lele/z;->b:Lele/r;

    .line 21038018
    .line 21038019
    invoke-direct {v2, v3}, Lele/v;-><init>(Lele/r;)V

    .line 21038020
    .line 21038021
    .line 21038022
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21038023
    .line 21038024
    .line 21038025
    iget-object p1, p0, Lele/z;->b:Lele/r;

    .line 21038026
    .line 21038027
    iget-object p1, p1, Lele/r;->p:Landroid/widget/TextView;

    .line 21038028
    .line 21038029
    if-nez p1, :cond_27

    .line 21038030
    .line 21038031
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21038032
    .line 21038033
    .line 21038034
    goto :goto_14

    .line 21038035
    :cond_27
    move-object v6, p1

    .line 21038036
    :goto_14
    new-instance p1, Lele/w;

    .line 21038037
    .line 21038038
    iget-object v2, p0, Lele/z;->b:Lele/r;

    .line 21038039
    .line 21038040
    invoke-direct {p1, v2}, Lele/w;-><init>(Lele/r;)V

    .line 21038041
    .line 21038042
    .line 21038043
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21038044
    .line 21038045
    .line 21038046
    iget-object p1, p0, Lele/z;->b:Lele/r;

    .line 21038047
    .line 21038048
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21038049
    .line 21038050
    .line 21038051
    const-string v2, "10"

    .line 21038052
    .line 21038053
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21038054
    .line 21038055
    .line 21038056
    move-result-object v1

    .line 21038057
    if-eq v1, v0, :cond_28

    .line 21038058
    .line 21038059
    check-cast v1, Landroid/view/View;

    .line 21038060
    .line 21038061
    goto :goto_15

    .line 21038062
    :cond_28
    iget-object p1, p1, Lele/r;->A:Ltek/u;

    .line 21038063
    .line 21038064
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 21038065
    .line 21038066
    .line 21038067
    move-result-object p1

    .line 21038068
    const-string v0, "<get-categoryContainer>(...)"

    .line 21038069
    .line 21038070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21038071
    .line 21038072
    .line 21038073
    move-object v1, p1

    .line 21038074
    check-cast v1, Landroid/view/View;

    .line 21038075
    .line 21038076
    :goto_15
    new-instance p1, Lele/x;

    .line 21038077
    .line 21038078
    iget-object v0, p0, Lele/z;->b:Lele/r;

    .line 21038079
    .line 21038080
    invoke-direct {p1, v0}, Lele/x;-><init>(Lele/r;)V

    .line 21038081
    .line 21038082
    .line 21038083
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21038084
    .line 21038085
    .line 21038086
    :goto_16
    return-void
.end method
