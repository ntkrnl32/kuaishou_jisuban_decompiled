.class public final Lb1f/o;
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
.field public final synthetic b:Lb1f/j;


# direct methods
.method public constructor <init>(Lb1f/j;)V
    .locals 0

    iput-object p1, p0, Lb1f/o;->b:Lb1f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 22

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v7, p1

    .line 20054019
    .line 20054020
    check-cast v7, Lz0f/x$a;

    .line 20054021
    .line 20054022
    const-class v1, Lb1f/o;

    .line 20054023
    .line 20054024
    const-string v8, "1"

    .line 20054025
    .line 20054026
    invoke-static {v7, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v1

    .line 20054030
    if-eqz v1, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_e

    .line 20054033
    .line 20054034
    :cond_0
    iget-object v9, v0, Lb1f/o;->b:Lb1f/j;

    .line 20054035
    .line 20054036
    const-string v10, "playerChangedStatusLnr"

    .line 20054037
    .line 20054038
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054039
    .line 20054040
    .line 20054041
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054042
    .line 20054043
    .line 20054044
    const-class v11, Lb1f/j;

    .line 20054045
    .line 20054046
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 20054047
    .line 20054048
    const-string v1, "15"

    .line 20054049
    .line 20054050
    invoke-static {v7, v9, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054051
    .line 20054052
    .line 20054053
    move-result v1

    .line 20054054
    if-eqz v1, :cond_1

    .line 20054055
    .line 20054056
    goto/16 :goto_e

    .line 20054057
    .line 20054058
    :cond_1
    iget-object v13, v9, Lb1f/j;->a:Lx0f/a;

    .line 20054059
    .line 20054060
    if-eqz v13, :cond_29

    .line 20054061
    .line 20054062
    sget-object v14, Lv0f/a;->a:Lv0f/a;

    .line 20054063
    .line 20054064
    invoke-virtual {v14}, Lv0f/a;->e()F

    .line 20054065
    .line 20054066
    .line 20054067
    move-result v1

    .line 20054068
    invoke-virtual {v13}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v2

    .line 20054072
    invoke-virtual {v2, v1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setCornerRadius(F)V

    .line 20054073
    .line 20054074
    .line 20054075
    sget v3, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->a:I

    .line 20054076
    .line 20054077
    invoke-virtual {v2, v3}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setRadiusDirection(I)V

    .line 20054078
    .line 20054079
    .line 20054080
    invoke-virtual {v14}, Lv0f/a;->f()I

    .line 20054081
    .line 20054082
    .line 20054083
    move-result v3

    .line 20054084
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 20054085
    .line 20054086
    .line 20054087
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 20054088
    .line 20054089
    const-class v4, Lv0f/a;

    .line 20054090
    .line 20054091
    const-string v15, "2"

    .line 20054092
    .line 20054093
    invoke-static {v14, v4, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054094
    .line 20054095
    .line 20054096
    move-result-object v4

    .line 20054097
    if-eq v4, v12, :cond_2

    .line 20054098
    .line 20054099
    goto :goto_0

    .line 20054100
    :cond_2
    sget-object v4, Lv0f/a;->c:Ltek/u;

    .line 20054101
    .line 20054102
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v4

    .line 20054106
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 20054107
    .line 20054108
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20054109
    .line 20054110
    .line 20054111
    move-result v4

    .line 20054112
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20054113
    .line 20054114
    .line 20054115
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20054116
    .line 20054117
    .line 20054118
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 20054119
    .line 20054120
    .line 20054121
    const v3, 0x7f0c0b52

    .line 20054122
    .line 20054123
    .line 20054124
    const/4 v6, 0x1

    .line 20054125
    invoke-static {v2, v3, v6}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 20054126
    .line 20054127
    .line 20054128
    move-result-object v2

    .line 20054129
    move-object v5, v2

    .line 20054130
    check-cast v5, Landroid/view/ViewGroup;

    .line 20054131
    .line 20054132
    const v2, 0x7f091956

    .line 20054133
    .line 20054134
    .line 20054135
    invoke-static {v5, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054136
    .line 20054137
    .line 20054138
    move-result-object v2

    .line 20054139
    check-cast v2, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 20054140
    .line 20054141
    invoke-virtual {v2, v1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setCornerRadius(F)V

    .line 20054142
    .line 20054143
    .line 20054144
    sget v1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->a:I

    .line 20054145
    .line 20054146
    invoke-virtual {v2, v1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setRadiusDirection(I)V

    .line 20054147
    .line 20054148
    .line 20054149
    const v1, 0x7f090e05

    .line 20054150
    .line 20054151
    .line 20054152
    invoke-static {v5, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054153
    .line 20054154
    .line 20054155
    move-result-object v1

    .line 20054156
    if-eqz v1, :cond_5

    .line 20054157
    .line 20054158
    const-string v2, "bindWidget<View>(playerR\u2026iv_floating_player_close)"

    .line 20054159
    .line 20054160
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054161
    .line 20054162
    .line 20054163
    iput-object v1, v9, Lb1f/j;->c:Landroid/view/View;

    .line 20054164
    .line 20054165
    iget-object v2, v9, Lb1f/j;->a:Lx0f/a;

    .line 20054166
    .line 20054167
    if-eqz v2, :cond_3

    .line 20054168
    .line 20054169
    invoke-virtual {v2}, Lx0f/a;->a()Lxd8/b$a;

    .line 20054170
    .line 20054171
    .line 20054172
    move-result-object v2

    .line 20054173
    if-eqz v2, :cond_3

    .line 20054174
    .line 20054175
    invoke-virtual {v2}, Lxd8/b$a;->e()Ljava/lang/Boolean;

    .line 20054176
    .line 20054177
    .line 20054178
    move-result-object v2

    .line 20054179
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054180
    .line 20054181
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054182
    .line 20054183
    .line 20054184
    move-result v2

    .line 20054185
    goto :goto_1

    .line 20054186
    :cond_3
    const/4 v2, 0x0

    .line 20054187
    :goto_1
    if-eqz v2, :cond_4

    .line 20054188
    .line 20054189
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v2

    .line 20054193
    invoke-virtual {v14}, Lv0f/a;->b()I

    .line 20054194
    .line 20054195
    .line 20054196
    move-result v3

    .line 20054197
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20054198
    .line 20054199
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v2

    .line 20054203
    invoke-virtual {v14}, Lv0f/a;->b()I

    .line 20054204
    .line 20054205
    .line 20054206
    move-result v3

    .line 20054207
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054208
    .line 20054209
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 20054210
    .line 20054211
    .line 20054212
    move-result v2

    .line 20054213
    invoke-virtual {v14}, Lv0f/a;->a()I

    .line 20054214
    .line 20054215
    .line 20054216
    move-result v3

    .line 20054217
    add-int/2addr v2, v3

    .line 20054218
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 20054219
    .line 20054220
    .line 20054221
    move-result v3

    .line 20054222
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 20054223
    .line 20054224
    .line 20054225
    move-result v4

    .line 20054226
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 20054227
    .line 20054228
    .line 20054229
    move-result v16

    .line 20054230
    invoke-virtual {v14}, Lv0f/a;->a()I

    .line 20054231
    .line 20054232
    .line 20054233
    move-result v17

    .line 20054234
    add-int v6, v16, v17

    .line 20054235
    .line 20054236
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 20054237
    .line 20054238
    .line 20054239
    :cond_4
    new-instance v2, Lb1f/d;

    .line 20054240
    .line 20054241
    invoke-direct {v2, v9}, Lb1f/d;-><init>(Lb1f/j;)V

    .line 20054242
    .line 20054243
    .line 20054244
    invoke-virtual {v9, v1, v2}, Lb1f/j;->f(Landroid/view/View;Lqfk/l;)V

    .line 20054245
    .line 20054246
    .line 20054247
    :cond_5
    const v1, 0x7f090a2f

    .line 20054248
    .line 20054249
    .line 20054250
    invoke-static {v5, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054251
    .line 20054252
    .line 20054253
    move-result-object v1

    .line 20054254
    new-instance v2, Lb1f/j$a;

    .line 20054255
    .line 20054256
    invoke-virtual {v14}, Lv0f/a;->d()F

    .line 20054257
    .line 20054258
    .line 20054259
    move-result v3

    .line 20054260
    invoke-direct {v2, v3}, Lb1f/j$a;-><init>(F)V

    .line 20054261
    .line 20054262
    .line 20054263
    new-instance v3, Lx5k/b;

    .line 20054264
    .line 20054265
    invoke-direct {v3}, Lx5k/b;-><init>()V

    .line 20054266
    .line 20054267
    .line 20054268
    const v4, 0x7f05036b

    .line 20054269
    .line 20054270
    .line 20054271
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 20054272
    .line 20054273
    .line 20054274
    move-result v4

    .line 20054275
    invoke-virtual {v3, v4}, Lx5k/b;->w(I)Lx5k/b;

    .line 20054276
    .line 20054277
    .line 20054278
    invoke-virtual {v3, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 20054279
    .line 20054280
    .line 20054281
    invoke-virtual {v3}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 20054282
    .line 20054283
    .line 20054284
    move-result-object v2

    .line 20054285
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20054286
    .line 20054287
    .line 20054288
    const-string v2, "this"

    .line 20054289
    .line 20054290
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054291
    .line 20054292
    .line 20054293
    new-instance v2, Lb1f/e;

    .line 20054294
    .line 20054295
    invoke-direct {v2, v9}, Lb1f/e;-><init>(Lb1f/j;)V

    .line 20054296
    .line 20054297
    .line 20054298
    invoke-virtual {v9, v1, v2}, Lb1f/j;->f(Landroid/view/View;Lqfk/l;)V

    .line 20054299
    .line 20054300
    .line 20054301
    iput-object v1, v9, Lb1f/j;->k:Landroid/view/View;

    .line 20054302
    .line 20054303
    const v1, 0x7f090a56

    .line 20054304
    .line 20054305
    .line 20054306
    invoke-static {v5, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054307
    .line 20054308
    .line 20054309
    move-result-object v1

    .line 20054310
    move-object v6, v1

    .line 20054311
    check-cast v6, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 20054312
    .line 20054313
    const/4 v4, 0x0

    .line 20054314
    if-eqz v6, :cond_15

    .line 20054315
    .line 20054316
    new-instance v3, Lz0f/x;

    .line 20054317
    .line 20054318
    invoke-direct {v3, v13}, Lz0f/x;-><init>(Lx0f/a;)V

    .line 20054319
    .line 20054320
    .line 20054321
    iput-object v3, v9, Lb1f/j;->e:Lz0f/x;

    .line 20054322
    .line 20054323
    new-instance v2, Lb1f/i;

    .line 20054324
    .line 20054325
    invoke-direct {v2, v9, v5}, Lb1f/i;-><init>(Lb1f/j;Landroid/view/ViewGroup;)V

    .line 20054326
    .line 20054327
    .line 20054328
    const-class v16, Lz0f/x;

    .line 20054329
    .line 20054330
    const-string v17, "9"

    .line 20054331
    .line 20054332
    move-object v1, v6

    .line 20054333
    move-object/from16 v19, v2

    .line 20054334
    .line 20054335
    move-object v2, v7

    .line 20054336
    move-object/from16 v20, v3

    .line 20054337
    .line 20054338
    move-object/from16 v3, v19

    .line 20054339
    .line 20054340
    move-object v0, v4

    .line 20054341
    move-object/from16 v4, v20

    .line 20054342
    .line 20054343
    move-object/from16 v21, v5

    .line 20054344
    .line 20054345
    move-object/from16 v5, v16

    .line 20054346
    .line 20054347
    move-object v0, v6

    .line 20054348
    move-object/from16 v18, v11

    .line 20054349
    .line 20054350
    const/4 v11, 0x1

    .line 20054351
    move-object/from16 v6, v17

    .line 20054352
    .line 20054353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054354
    .line 20054355
    .line 20054356
    move-result v1

    .line 20054357
    if-eqz v1, :cond_6

    .line 20054358
    .line 20054359
    goto/16 :goto_5

    .line 20054360
    .line 20054361
    :cond_6
    const-string v1, "playerKitView"

    .line 20054362
    .line 20054363
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054364
    .line 20054365
    .line 20054366
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054367
    .line 20054368
    .line 20054369
    const-string v1, "onPlayerCreated"

    .line 20054370
    .line 20054371
    move-object/from16 v2, v19

    .line 20054372
    .line 20054373
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054374
    .line 20054375
    .line 20054376
    move-object/from16 v1, v20

    .line 20054377
    .line 20054378
    iput-object v0, v1, Lz0f/x;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 20054379
    .line 20054380
    iput-object v7, v1, Lz0f/x;->d:Lz0f/x$a;

    .line 20054381
    .line 20054382
    const-class v0, Lz0f/x;

    .line 20054383
    .line 20054384
    const-string v3, "12"

    .line 20054385
    .line 20054386
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054387
    .line 20054388
    .line 20054389
    move-result v3

    .line 20054390
    if-eqz v3, :cond_7

    .line 20054391
    .line 20054392
    goto/16 :goto_5

    .line 20054393
    .line 20054394
    :cond_7
    iget-object v3, v1, Lz0f/x;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 20054395
    .line 20054396
    if-nez v3, :cond_8

    .line 20054397
    .line 20054398
    goto/16 :goto_5

    .line 20054399
    .line 20054400
    :cond_8
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 20054401
    .line 20054402
    .line 20054403
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 20054404
    .line 20054405
    .line 20054406
    move-result-object v4

    .line 20054407
    const-class v5, Lcaa/a;

    .line 20054408
    .line 20054409
    invoke-virtual {v4, v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20054410
    .line 20054411
    .line 20054412
    move-result-object v4

    .line 20054413
    check-cast v4, Lcaa/a;

    .line 20054414
    .line 20054415
    if-eqz v4, :cond_9

    .line 20054416
    .line 20054417
    invoke-interface {v4, v11}, Lcaa/a;->y(Z)V

    .line 20054418
    .line 20054419
    .line 20054420
    :cond_9
    invoke-static {v1, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054421
    .line 20054422
    .line 20054423
    move-result v0

    .line 20054424
    if-eqz v0, :cond_a

    .line 20054425
    .line 20054426
    goto/16 :goto_2

    .line 20054427
    .line 20054428
    :cond_a
    iget-object v0, v1, Lz0f/x;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 20054429
    .line 20054430
    if-nez v0, :cond_b

    .line 20054431
    .line 20054432
    goto/16 :goto_2

    .line 20054433
    .line 20054434
    :cond_b
    iget-object v4, v1, Lz0f/x;->a:Lx0f/a;

    .line 20054435
    .line 20054436
    invoke-virtual {v4}, Lx0f/a;->c()Lx0f/b;

    .line 20054437
    .line 20054438
    .line 20054439
    move-result-object v4

    .line 20054440
    invoke-virtual {v4}, Lx0f/b;->a()Lx0f/c;

    .line 20054441
    .line 20054442
    .line 20054443
    move-result-object v4

    .line 20054444
    invoke-virtual {v4}, Lx0f/c;->a()Lx0f/d;

    .line 20054445
    .line 20054446
    .line 20054447
    move-result-object v4

    .line 20054448
    new-instance v5, Landroid/util/Size;

    .line 20054449
    .line 20054450
    iget-object v6, v1, Lz0f/x;->a:Lx0f/a;

    .line 20054451
    .line 20054452
    invoke-virtual {v6}, Lx0f/a;->a()Lxd8/b$a;

    .line 20054453
    .line 20054454
    .line 20054455
    move-result-object v6

    .line 20054456
    invoke-virtual {v6}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054457
    .line 20054458
    .line 20054459
    move-result-object v6

    .line 20054460
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 20054461
    .line 20054462
    .line 20054463
    move-result v6

    .line 20054464
    iget-object v7, v1, Lz0f/x;->a:Lx0f/a;

    .line 20054465
    .line 20054466
    invoke-virtual {v7}, Lx0f/a;->a()Lxd8/b$a;

    .line 20054467
    .line 20054468
    .line 20054469
    move-result-object v7

    .line 20054470
    invoke-virtual {v7}, Lxd8/b$a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054471
    .line 20054472
    .line 20054473
    move-result-object v7

    .line 20054474
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 20054475
    .line 20054476
    .line 20054477
    move-result v7

    .line 20054478
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 20054479
    .line 20054480
    .line 20054481
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 20054482
    .line 20054483
    .line 20054484
    move-result v6

    .line 20054485
    if-lez v6, :cond_e

    .line 20054486
    .line 20054487
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 20054488
    .line 20054489
    .line 20054490
    move-result v6

    .line 20054491
    if-gtz v6, :cond_c

    .line 20054492
    .line 20054493
    goto :goto_2

    .line 20054494
    :cond_c
    invoke-virtual {v4}, Lx0f/d;->a()Z

    .line 20054495
    .line 20054496
    .line 20054497
    move-result v6

    .line 20054498
    if-eqz v6, :cond_d

    .line 20054499
    .line 20054500
    invoke-virtual {v4}, Lx0f/d;->c()Landroid/util/Size;

    .line 20054501
    .line 20054502
    .line 20054503
    move-result-object v6

    .line 20054504
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 20054505
    .line 20054506
    .line 20054507
    move-result v6

    .line 20054508
    int-to-float v6, v6

    .line 20054509
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 20054510
    .line 20054511
    .line 20054512
    move-result v7

    .line 20054513
    int-to-float v7, v7

    .line 20054514
    div-float/2addr v6, v7

    .line 20054515
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 20054516
    .line 20054517
    .line 20054518
    move-result v5

    .line 20054519
    int-to-float v5, v5

    .line 20054520
    mul-float v5, v5, v6

    .line 20054521
    .line 20054522
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054523
    .line 20054524
    .line 20054525
    move-result-object v6

    .line 20054526
    invoke-virtual {v4}, Lx0f/d;->c()Landroid/util/Size;

    .line 20054527
    .line 20054528
    .line 20054529
    move-result-object v4

    .line 20054530
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 20054531
    .line 20054532
    .line 20054533
    move-result v4

    .line 20054534
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20054535
    .line 20054536
    float-to-int v4, v5

    .line 20054537
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054538
    .line 20054539
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054540
    .line 20054541
    .line 20054542
    goto :goto_2

    .line 20054543
    :cond_d
    invoke-virtual {v4}, Lx0f/d;->b()Z

    .line 20054544
    .line 20054545
    .line 20054546
    move-result v6

    .line 20054547
    if-eqz v6, :cond_e

    .line 20054548
    .line 20054549
    invoke-virtual {v4}, Lx0f/d;->c()Landroid/util/Size;

    .line 20054550
    .line 20054551
    .line 20054552
    move-result-object v6

    .line 20054553
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 20054554
    .line 20054555
    .line 20054556
    move-result v6

    .line 20054557
    int-to-float v6, v6

    .line 20054558
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 20054559
    .line 20054560
    .line 20054561
    move-result v7

    .line 20054562
    int-to-float v7, v7

    .line 20054563
    div-float/2addr v6, v7

    .line 20054564
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 20054565
    .line 20054566
    .line 20054567
    move-result v5

    .line 20054568
    int-to-float v5, v5

    .line 20054569
    mul-float v5, v5, v6

    .line 20054570
    .line 20054571
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054572
    .line 20054573
    .line 20054574
    move-result-object v6

    .line 20054575
    invoke-virtual {v4}, Lx0f/d;->c()Landroid/util/Size;

    .line 20054576
    .line 20054577
    .line 20054578
    move-result-object v4

    .line 20054579
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 20054580
    .line 20054581
    .line 20054582
    move-result v4

    .line 20054583
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20054584
    .line 20054585
    float-to-int v4, v5

    .line 20054586
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054587
    .line 20054588
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054589
    .line 20054590
    .line 20054591
    :cond_e
    :goto_2
    invoke-virtual {v1}, Lz0f/x;->h()Leek/m;

    .line 20054592
    .line 20054593
    .line 20054594
    move-result-object v0

    .line 20054595
    if-eqz v0, :cond_f

    .line 20054596
    .line 20054597
    new-instance v4, Lz0f/y;

    .line 20054598
    .line 20054599
    invoke-direct {v4, v1}, Lz0f/y;-><init>(Lz0f/x;)V

    .line 20054600
    .line 20054601
    .line 20054602
    invoke-virtual {v0, v4}, Leek/m;->m(Lhek/g;)Leek/m;

    .line 20054603
    .line 20054604
    .line 20054605
    move-result-object v0

    .line 20054606
    if-eqz v0, :cond_f

    .line 20054607
    .line 20054608
    new-instance v4, Lz0f/z;

    .line 20054609
    .line 20054610
    invoke-direct {v4, v1}, Lz0f/z;-><init>(Lz0f/x;)V

    .line 20054611
    .line 20054612
    .line 20054613
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 20054614
    .line 20054615
    invoke-virtual {v0, v4, v5}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 20054616
    .line 20054617
    .line 20054618
    :cond_f
    iget-object v0, v1, Lz0f/x;->e:Lz0f/i0;

    .line 20054619
    .line 20054620
    if-eqz v0, :cond_10

    .line 20054621
    .line 20054622
    invoke-interface {v0}, Lz0f/i0;->destroy()V

    .line 20054623
    .line 20054624
    .line 20054625
    :cond_10
    iget-object v0, v1, Lz0f/x;->a:Lx0f/a;

    .line 20054626
    .line 20054627
    const-class v4, Lz0f/d0;

    .line 20054628
    .line 20054629
    const/4 v5, 0x0

    .line 20054630
    invoke-static {v0, v5, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054631
    .line 20054632
    .line 20054633
    move-result-object v4

    .line 20054634
    if-eq v4, v12, :cond_11

    .line 20054635
    .line 20054636
    check-cast v4, Lz0f/i0;

    .line 20054637
    .line 20054638
    goto :goto_4

    .line 20054639
    :cond_11
    const-string v4, "floatingContext"

    .line 20054640
    .line 20054641
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054642
    .line 20054643
    .line 20054644
    invoke-static {v0}, La1f/e;->e(Lx0f/a;)Z

    .line 20054645
    .line 20054646
    .line 20054647
    move-result v0

    .line 20054648
    if-eqz v0, :cond_12

    .line 20054649
    .line 20054650
    new-instance v0, Lz0f/g0;

    .line 20054651
    .line 20054652
    invoke-direct {v0}, Lz0f/g0;-><init>()V

    .line 20054653
    .line 20054654
    .line 20054655
    goto :goto_3

    .line 20054656
    :cond_12
    new-instance v0, Lz0f/c;

    .line 20054657
    .line 20054658
    invoke-direct {v0}, Lz0f/c;-><init>()V

    .line 20054659
    .line 20054660
    .line 20054661
    :goto_3
    move-object v4, v0

    .line 20054662
    :goto_4
    iget-object v0, v1, Lz0f/x;->a:Lx0f/a;

    .line 20054663
    .line 20054664
    invoke-interface {v4, v3, v0}, Lz0f/i0;->b(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Lx0f/a;)V

    .line 20054665
    .line 20054666
    .line 20054667
    new-instance v0, Lz0f/m;

    .line 20054668
    .line 20054669
    invoke-direct {v0, v1, v3, v2}, Lz0f/m;-><init>(Lz0f/x;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Lqfk/p;)V

    .line 20054670
    .line 20054671
    .line 20054672
    invoke-interface {v4, v0}, Lz0f/i0;->d(Lqfk/p;)V

    .line 20054673
    .line 20054674
    .line 20054675
    iget-object v0, v1, Lz0f/x;->a:Lx0f/a;

    .line 20054676
    .line 20054677
    invoke-static {v0}, La1f/e;->e(Lx0f/a;)Z

    .line 20054678
    .line 20054679
    .line 20054680
    move-result v0

    .line 20054681
    if-nez v0, :cond_13

    .line 20054682
    .line 20054683
    sget-object v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;

    .line 20054684
    .line 20054685
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer$Companion;->isMuteGlobal()Z

    .line 20054686
    .line 20054687
    .line 20054688
    move-result v0

    .line 20054689
    iget-object v2, v1, Lz0f/x;->d:Lz0f/x$a;

    .line 20054690
    .line 20054691
    if-eqz v2, :cond_13

    .line 20054692
    .line 20054693
    invoke-interface {v2, v0}, Lz0f/x$a;->b(Z)V

    .line 20054694
    .line 20054695
    .line 20054696
    :cond_13
    iput-object v4, v1, Lz0f/x;->e:Lz0f/i0;

    .line 20054697
    .line 20054698
    iget-object v0, v1, Lz0f/x;->a:Lx0f/a;

    .line 20054699
    .line 20054700
    invoke-static {v0}, La1f/e;->e(Lx0f/a;)Z

    .line 20054701
    .line 20054702
    .line 20054703
    move-result v0

    .line 20054704
    if-nez v0, :cond_14

    .line 20054705
    .line 20054706
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 20054707
    .line 20054708
    .line 20054709
    move-result-object v0

    .line 20054710
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 20054711
    .line 20054712
    .line 20054713
    move-result-object v0

    .line 20054714
    if-eqz v0, :cond_14

    .line 20054715
    .line 20054716
    invoke-virtual {v1}, Lz0f/x;->g()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20054717
    .line 20054718
    .line 20054719
    move-result-object v2

    .line 20054720
    new-instance v3, Lnv7/r;

    .line 20054721
    .line 20054722
    invoke-direct {v3, v0}, Lnv7/r;-><init>(Loaa/i;)V

    .line 20054723
    .line 20054724
    .line 20054725
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 20054726
    .line 20054727
    .line 20054728
    invoke-virtual {v1}, Lz0f/x;->g()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20054729
    .line 20054730
    .line 20054731
    move-result-object v2

    .line 20054732
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054733
    .line 20054734
    .line 20054735
    move-result-wide v3

    .line 20054736
    invoke-virtual {v2, v3, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterElapsedRealtime(J)V

    .line 20054737
    .line 20054738
    .line 20054739
    invoke-virtual {v1}, Lz0f/x;->g()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 20054740
    .line 20054741
    .line 20054742
    move-result-object v2

    .line 20054743
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054744
    .line 20054745
    .line 20054746
    move-result-wide v3

    .line 20054747
    invoke-virtual {v2, v3, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterTime(J)V

    .line 20054748
    .line 20054749
    .line 20054750
    invoke-virtual {v0, v11}, Loaa/i;->b(Z)V

    .line 20054751
    .line 20054752
    .line 20054753
    iget-object v2, v1, Lz0f/x;->i:Lz0f/x$h;

    .line 20054754
    .line 20054755
    invoke-virtual {v0, v2}, Loaa/i;->l(Loaa/i$b;)V

    .line 20054756
    .line 20054757
    .line 20054758
    invoke-virtual {v0}, Loaa/i;->g()V

    .line 20054759
    .line 20054760
    .line 20054761
    :cond_14
    iget-object v0, v1, Lz0f/x;->c:Lfek/a;

    .line 20054762
    .line 20054763
    new-instance v2, Lz0f/a0;

    .line 20054764
    .line 20054765
    invoke-direct {v2, v1}, Lz0f/a0;-><init>(Lz0f/x;)V

    .line 20054766
    .line 20054767
    .line 20054768
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 20054769
    .line 20054770
    const-string v3, "ERROR_CONSUMER"

    .line 20054771
    .line 20054772
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054773
    .line 20054774
    .line 20054775
    invoke-static {v2, v1}, Llc8/q;->l(Lhek/g;Lhek/g;)Lfek/b;

    .line 20054776
    .line 20054777
    .line 20054778
    move-result-object v1

    .line 20054779
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 20054780
    .line 20054781
    .line 20054782
    goto :goto_5

    .line 20054783
    :cond_15
    move-object/from16 v21, v5

    .line 20054784
    .line 20054785
    move-object/from16 v18, v11

    .line 20054786
    .line 20054787
    const/4 v11, 0x1

    .line 20054788
    :goto_5
    const v0, 0x7f090cd0

    .line 20054789
    .line 20054790
    .line 20054791
    move-object/from16 v2, v21

    .line 20054792
    .line 20054793
    invoke-static {v2, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054794
    .line 20054795
    .line 20054796
    move-result-object v0

    .line 20054797
    check-cast v0, Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 20054798
    .line 20054799
    iput-object v0, v9, Lb1f/j;->f:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 20054800
    .line 20054801
    const v0, 0x7f0905d6

    .line 20054802
    .line 20054803
    .line 20054804
    invoke-static {v2, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054805
    .line 20054806
    .line 20054807
    move-result-object v0

    .line 20054808
    if-eqz v0, :cond_16

    .line 20054809
    .line 20054810
    const-string v1, "bindWidget<View>(playerR\u2026d.cl_player_operate_area)"

    .line 20054811
    .line 20054812
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054813
    .line 20054814
    .line 20054815
    new-instance v1, Lb1f/f;

    .line 20054816
    .line 20054817
    invoke-direct {v1, v9}, Lb1f/f;-><init>(Lb1f/j;)V

    .line 20054818
    .line 20054819
    .line 20054820
    invoke-virtual {v9, v0, v1}, Lb1f/j;->f(Landroid/view/View;Lqfk/l;)V

    .line 20054821
    .line 20054822
    .line 20054823
    :cond_16
    const v0, 0x7f090cd2

    .line 20054824
    .line 20054825
    .line 20054826
    invoke-static {v2, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054827
    .line 20054828
    .line 20054829
    move-result-object v0

    .line 20054830
    check-cast v0, Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 20054831
    .line 20054832
    if-eqz v0, :cond_17

    .line 20054833
    .line 20054834
    const-string v1, "bindWidget<KwaiIconView>\u2026w, R.id.icon_player_mute)"

    .line 20054835
    .line 20054836
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054837
    .line 20054838
    .line 20054839
    iput-object v0, v9, Lb1f/j;->g:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 20054840
    .line 20054841
    new-instance v1, Lb1f/g;

    .line 20054842
    .line 20054843
    invoke-direct {v1, v9}, Lb1f/g;-><init>(Lb1f/j;)V

    .line 20054844
    .line 20054845
    .line 20054846
    invoke-virtual {v9, v0, v1}, Lb1f/j;->f(Landroid/view/View;Lqfk/l;)V

    .line 20054847
    .line 20054848
    .line 20054849
    iget-object v1, v9, Lb1f/j;->a:Lx0f/a;

    .line 20054850
    .line 20054851
    invoke-static {v1}, La1f/e;->e(Lx0f/a;)Z

    .line 20054852
    .line 20054853
    .line 20054854
    move-result v1

    .line 20054855
    if-eqz v1, :cond_17

    .line 20054856
    .line 20054857
    const/16 v1, 0x8

    .line 20054858
    .line 20054859
    const/4 v3, 0x0

    .line 20054860
    invoke-static {v0, v1, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 20054861
    .line 20054862
    .line 20054863
    goto :goto_6

    .line 20054864
    :cond_17
    const/4 v3, 0x0

    .line 20054865
    :goto_6
    const v0, 0x7f090cd1

    .line 20054866
    .line 20054867
    .line 20054868
    invoke-static {v2, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054869
    .line 20054870
    .line 20054871
    move-result-object v0

    .line 20054872
    check-cast v0, Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 20054873
    .line 20054874
    if-eqz v0, :cond_1a

    .line 20054875
    .line 20054876
    const-string v1, "bindWidget<KwaiIconView>\u2026 R.id.icon_player_detail)"

    .line 20054877
    .line 20054878
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054879
    .line 20054880
    .line 20054881
    iput-object v0, v9, Lb1f/j;->h:Lcom/kwai/library/widget/icon/KwaiIconView;

    .line 20054882
    .line 20054883
    iget-object v1, v9, Lb1f/j;->a:Lx0f/a;

    .line 20054884
    .line 20054885
    if-eqz v1, :cond_18

    .line 20054886
    .line 20054887
    invoke-virtual {v1}, Lx0f/a;->a()Lxd8/b$a;

    .line 20054888
    .line 20054889
    .line 20054890
    move-result-object v1

    .line 20054891
    if-eqz v1, :cond_18

    .line 20054892
    .line 20054893
    invoke-virtual {v1}, Lxd8/b$a;->e()Ljava/lang/Boolean;

    .line 20054894
    .line 20054895
    .line 20054896
    move-result-object v1

    .line 20054897
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054898
    .line 20054899
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054900
    .line 20054901
    .line 20054902
    move-result v4

    .line 20054903
    goto :goto_7

    .line 20054904
    :cond_18
    const/4 v4, 0x0

    .line 20054905
    :goto_7
    if-eqz v4, :cond_19

    .line 20054906
    .line 20054907
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054908
    .line 20054909
    .line 20054910
    move-result-object v1

    .line 20054911
    invoke-virtual {v14}, Lv0f/a;->b()I

    .line 20054912
    .line 20054913
    .line 20054914
    move-result v3

    .line 20054915
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20054916
    .line 20054917
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054918
    .line 20054919
    .line 20054920
    move-result-object v1

    .line 20054921
    invoke-virtual {v14}, Lv0f/a;->b()I

    .line 20054922
    .line 20054923
    .line 20054924
    move-result v3

    .line 20054925
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054926
    .line 20054927
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 20054928
    .line 20054929
    .line 20054930
    move-result v1

    .line 20054931
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 20054932
    .line 20054933
    .line 20054934
    move-result v3

    .line 20054935
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 20054936
    .line 20054937
    .line 20054938
    move-result v4

    .line 20054939
    invoke-virtual {v14}, Lv0f/a;->a()I

    .line 20054940
    .line 20054941
    .line 20054942
    move-result v5

    .line 20054943
    add-int/2addr v4, v5

    .line 20054944
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 20054945
    .line 20054946
    .line 20054947
    move-result v5

    .line 20054948
    invoke-virtual {v14}, Lv0f/a;->a()I

    .line 20054949
    .line 20054950
    .line 20054951
    move-result v6

    .line 20054952
    add-int/2addr v5, v6

    .line 20054953
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 20054954
    .line 20054955
    .line 20054956
    :cond_19
    new-instance v1, Lb1f/h;

    .line 20054957
    .line 20054958
    invoke-direct {v1, v9}, Lb1f/h;-><init>(Lb1f/j;)V

    .line 20054959
    .line 20054960
    .line 20054961
    invoke-virtual {v9, v0, v1}, Lb1f/j;->f(Landroid/view/View;Lqfk/l;)V

    .line 20054962
    .line 20054963
    .line 20054964
    :cond_1a
    const v0, 0x7f0911b7

    .line 20054965
    .line 20054966
    .line 20054967
    invoke-static {v2, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054968
    .line 20054969
    .line 20054970
    move-result-object v0

    .line 20054971
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20054972
    .line 20054973
    iput-object v0, v9, Lb1f/j;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20054974
    .line 20054975
    const v0, 0x7f090a55

    .line 20054976
    .line 20054977
    .line 20054978
    invoke-static {v2, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054979
    .line 20054980
    .line 20054981
    move-result-object v0

    .line 20054982
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 20054983
    .line 20054984
    if-eqz v0, :cond_1b

    .line 20054985
    .line 20054986
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->j()V

    .line 20054987
    .line 20054988
    .line 20054989
    iput-object v0, v9, Lb1f/j;->j:Landroid/view/View;

    .line 20054990
    .line 20054991
    :cond_1b
    const-string v0, "17"

    .line 20054992
    .line 20054993
    move-object/from16 v1, v18

    .line 20054994
    .line 20054995
    invoke-static {v13, v9, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054996
    .line 20054997
    .line 20054998
    move-result v0

    .line 20054999
    const/4 v1, 0x2

    .line 20055000
    if-eqz v0, :cond_1c

    .line 20055001
    .line 20055002
    goto/16 :goto_c

    .line 20055003
    .line 20055004
    :cond_1c
    invoke-static {}, La1f/e;->d()Z

    .line 20055005
    .line 20055006
    .line 20055007
    move-result v0

    .line 20055008
    if-eqz v0, :cond_24

    .line 20055009
    .line 20055010
    new-instance v0, Landroid/widget/TextView;

    .line 20055011
    .line 20055012
    invoke-virtual {v13}, Lx0f/a;->b()Landroid/content/Context;

    .line 20055013
    .line 20055014
    .line 20055015
    move-result-object v2

    .line 20055016
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 20055017
    .line 20055018
    .line 20055019
    const/4 v2, -0x1

    .line 20055020
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20055021
    .line 20055022
    .line 20055023
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20055024
    .line 20055025
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055026
    .line 20055027
    .line 20055028
    invoke-virtual {v13}, Lx0f/a;->a()Lxd8/b$a;

    .line 20055029
    .line 20055030
    .line 20055031
    move-result-object v4

    .line 20055032
    invoke-virtual {v4}, Lxd8/b$a;->g()I

    .line 20055033
    .line 20055034
    .line 20055035
    move-result v4

    .line 20055036
    if-ne v4, v1, :cond_1d

    .line 20055037
    .line 20055038
    const-string v4, "S_"

    .line 20055039
    .line 20055040
    goto :goto_8

    .line 20055041
    :cond_1d
    const-string v4, "D_"

    .line 20055042
    .line 20055043
    :goto_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055044
    .line 20055045
    .line 20055046
    invoke-virtual {v13}, Lx0f/a;->c()Lx0f/b;

    .line 20055047
    .line 20055048
    .line 20055049
    move-result-object v4

    .line 20055050
    invoke-virtual {v4}, Lx0f/b;->a()Lx0f/c;

    .line 20055051
    .line 20055052
    .line 20055053
    move-result-object v4

    .line 20055054
    invoke-virtual {v4}, Lx0f/c;->a()Lx0f/d;

    .line 20055055
    .line 20055056
    .line 20055057
    move-result-object v4

    .line 20055058
    invoke-virtual {v4}, Lx0f/d;->b()Z

    .line 20055059
    .line 20055060
    .line 20055061
    move-result v4

    .line 20055062
    if-eqz v4, :cond_1e

    .line 20055063
    .line 20055064
    const-string v4, "\u5bbd"

    .line 20055065
    .line 20055066
    goto :goto_9

    .line 20055067
    :cond_1e
    invoke-virtual {v13}, Lx0f/a;->c()Lx0f/b;

    .line 20055068
    .line 20055069
    .line 20055070
    move-result-object v4

    .line 20055071
    invoke-virtual {v4}, Lx0f/b;->a()Lx0f/c;

    .line 20055072
    .line 20055073
    .line 20055074
    move-result-object v4

    .line 20055075
    invoke-virtual {v4}, Lx0f/c;->a()Lx0f/d;

    .line 20055076
    .line 20055077
    .line 20055078
    move-result-object v4

    .line 20055079
    invoke-virtual {v4}, Lx0f/d;->a()Z

    .line 20055080
    .line 20055081
    .line 20055082
    move-result v4

    .line 20055083
    if-eqz v4, :cond_1f

    .line 20055084
    .line 20055085
    const-string v4, "\u9ad8"

    .line 20055086
    .line 20055087
    goto :goto_9

    .line 20055088
    :cond_1f
    const-string v4, "N"

    .line 20055089
    .line 20055090
    :goto_9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055091
    .line 20055092
    .line 20055093
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20055094
    .line 20055095
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055096
    .line 20055097
    .line 20055098
    const-string v5, "( "

    .line 20055099
    .line 20055100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055101
    .line 20055102
    .line 20055103
    iget-object v5, v9, Lb1f/j;->a:Lx0f/a;

    .line 20055104
    .line 20055105
    invoke-static {v5}, La1f/e;->e(Lx0f/a;)Z

    .line 20055106
    .line 20055107
    .line 20055108
    move-result v5

    .line 20055109
    if-eqz v5, :cond_20

    .line 20055110
    .line 20055111
    const-string v5, "V2"

    .line 20055112
    .line 20055113
    goto :goto_a

    .line 20055114
    :cond_20
    const-string v5, "V1"

    .line 20055115
    .line 20055116
    :goto_a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055117
    .line 20055118
    .line 20055119
    const/16 v5, 0x29

    .line 20055120
    .line 20055121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20055122
    .line 20055123
    .line 20055124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055125
    .line 20055126
    .line 20055127
    move-result-object v4

    .line 20055128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055129
    .line 20055130
    .line 20055131
    const/high16 v4, 0x41400000    # 12.0f

    .line 20055132
    .line 20055133
    invoke-virtual {v0, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20055134
    .line 20055135
    .line 20055136
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20055137
    .line 20055138
    .line 20055139
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20055140
    .line 20055141
    const/4 v4, -0x2

    .line 20055142
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 20055143
    .line 20055144
    .line 20055145
    const/16 v4, 0xd

    .line 20055146
    .line 20055147
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 20055148
    .line 20055149
    .line 20055150
    invoke-virtual {v13}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 20055151
    .line 20055152
    .line 20055153
    move-result-object v4

    .line 20055154
    invoke-virtual {v4, v0, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20055155
    .line 20055156
    .line 20055157
    iget-object v3, v9, Lb1f/j;->l:Landroid/animation/ValueAnimator;

    .line 20055158
    .line 20055159
    if-eqz v3, :cond_21

    .line 20055160
    .line 20055161
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 20055162
    .line 20055163
    .line 20055164
    :cond_21
    new-array v3, v1, [F

    .line 20055165
    .line 20055166
    fill-array-data v3, :array_0

    .line 20055167
    .line 20055168
    .line 20055169
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20055170
    .line 20055171
    .line 20055172
    move-result-object v3

    .line 20055173
    const-wide/16 v4, 0x3e8

    .line 20055174
    .line 20055175
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20055176
    .line 20055177
    .line 20055178
    move-result-object v3

    .line 20055179
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 20055180
    .line 20055181
    .line 20055182
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 20055183
    .line 20055184
    .line 20055185
    new-instance v4, Lb1f/k;

    .line 20055186
    .line 20055187
    invoke-direct {v4, v0}, Lb1f/k;-><init>(Landroid/widget/TextView;)V

    .line 20055188
    .line 20055189
    .line 20055190
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20055191
    .line 20055192
    .line 20055193
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20055194
    .line 20055195
    .line 20055196
    iput-object v3, v9, Lb1f/j;->l:Landroid/animation/ValueAnimator;

    .line 20055197
    .line 20055198
    new-instance v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 20055199
    .line 20055200
    invoke-virtual {v13}, Lx0f/a;->b()Landroid/content/Context;

    .line 20055201
    .line 20055202
    .line 20055203
    move-result-object v3

    .line 20055204
    invoke-direct {v0, v3}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;-><init>(Landroid/content/Context;)V

    .line 20055205
    .line 20055206
    .line 20055207
    iput-object v0, v9, Lb1f/j;->m:Landroid/view/View;

    .line 20055208
    .line 20055209
    invoke-virtual {v13}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 20055210
    .line 20055211
    .line 20055212
    move-result-object v0

    .line 20055213
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 20055214
    .line 20055215
    .line 20055216
    move-result-object v0

    .line 20055217
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 20055218
    .line 20055219
    if-eqz v3, :cond_22

    .line 20055220
    .line 20055221
    move-object v4, v0

    .line 20055222
    check-cast v4, Landroid/view/ViewGroup;

    .line 20055223
    .line 20055224
    goto :goto_b

    .line 20055225
    :cond_22
    const/4 v4, 0x0

    .line 20055226
    :goto_b
    if-eqz v4, :cond_23

    .line 20055227
    .line 20055228
    iget-object v0, v9, Lb1f/j;->m:Landroid/view/View;

    .line 20055229
    .line 20055230
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 20055231
    .line 20055232
    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20055233
    .line 20055234
    .line 20055235
    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20055236
    .line 20055237
    .line 20055238
    :cond_23
    iget-object v0, v9, Lb1f/j;->e:Lz0f/x;

    .line 20055239
    .line 20055240
    if-eqz v0, :cond_24

    .line 20055241
    .line 20055242
    invoke-virtual {v0}, Lz0f/x;->h()Leek/m;

    .line 20055243
    .line 20055244
    .line 20055245
    move-result-object v0

    .line 20055246
    if-eqz v0, :cond_24

    .line 20055247
    .line 20055248
    new-instance v2, Lb1f/l;

    .line 20055249
    .line 20055250
    invoke-direct {v2, v9}, Lb1f/l;-><init>(Lb1f/j;)V

    .line 20055251
    .line 20055252
    .line 20055253
    invoke-virtual {v0, v2}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 20055254
    .line 20055255
    .line 20055256
    :cond_24
    :goto_c
    sget-object v0, Lb1f/c;->a:Lb1f/c;

    .line 20055257
    .line 20055258
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20055259
    .line 20055260
    .line 20055261
    const-class v2, Lb1f/c;

    .line 20055262
    .line 20055263
    invoke-static {v13, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055264
    .line 20055265
    .line 20055266
    move-result-object v0

    .line 20055267
    if-eq v0, v12, :cond_25

    .line 20055268
    .line 20055269
    check-cast v0, Lb1f/a0;

    .line 20055270
    .line 20055271
    goto :goto_d

    .line 20055272
    :cond_25
    const-string v0, "floatingPlayerContext"

    .line 20055273
    .line 20055274
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055275
    .line 20055276
    .line 20055277
    invoke-virtual {v13}, Lx0f/a;->a()Lxd8/b$a;

    .line 20055278
    .line 20055279
    .line 20055280
    move-result-object v2

    .line 20055281
    invoke-virtual {v2}, Lxd8/b$a;->g()I

    .line 20055282
    .line 20055283
    .line 20055284
    move-result v2

    .line 20055285
    if-ne v2, v1, :cond_27

    .line 20055286
    .line 20055287
    sget-object v1, Lb1f/z;->h:Lb1f/z$a;

    .line 20055288
    .line 20055289
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20055290
    .line 20055291
    .line 20055292
    const-class v2, Lb1f/z$a;

    .line 20055293
    .line 20055294
    invoke-static {v13, v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055295
    .line 20055296
    .line 20055297
    move-result-object v1

    .line 20055298
    if-eq v1, v12, :cond_26

    .line 20055299
    .line 20055300
    move-object v0, v1

    .line 20055301
    check-cast v0, Lb1f/a0;

    .line 20055302
    .line 20055303
    goto :goto_d

    .line 20055304
    :cond_26
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055305
    .line 20055306
    .line 20055307
    new-instance v0, Lb1f/z;

    .line 20055308
    .line 20055309
    const/4 v1, 0x0

    .line 20055310
    invoke-direct {v0, v13, v1}, Lb1f/z;-><init>(Lx0f/a;Lrfk/u;)V

    .line 20055311
    .line 20055312
    .line 20055313
    goto :goto_d

    .line 20055314
    :cond_27
    const/4 v1, 0x0

    .line 20055315
    sget-object v2, Lb1f/b;->i:Lb1f/b$a;

    .line 20055316
    .line 20055317
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20055318
    .line 20055319
    .line 20055320
    const-class v3, Lb1f/b$a;

    .line 20055321
    .line 20055322
    invoke-static {v13, v2, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055323
    .line 20055324
    .line 20055325
    move-result-object v2

    .line 20055326
    if-eq v2, v12, :cond_28

    .line 20055327
    .line 20055328
    move-object v0, v2

    .line 20055329
    check-cast v0, Lb1f/a0;

    .line 20055330
    .line 20055331
    goto :goto_d

    .line 20055332
    :cond_28
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055333
    .line 20055334
    .line 20055335
    new-instance v0, Lb1f/b;

    .line 20055336
    .line 20055337
    invoke-direct {v0, v13, v1}, Lb1f/b;-><init>(Lx0f/a;Lrfk/u;)V

    .line 20055338
    .line 20055339
    .line 20055340
    :goto_d
    iput-object v0, v9, Lb1f/j;->d:Lb1f/a0;

    .line 20055341
    .line 20055342
    :cond_29
    :goto_e
    return-void

    .line 20055343
    nop

    .line 20055344
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
