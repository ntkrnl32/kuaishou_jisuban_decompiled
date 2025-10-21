.class public final Lujd/j$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lujd/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lujd/j;


# direct methods
.method public constructor <init>(Lujd/j;)V
    .locals 0

    iput-object p1, p0, Lujd/j$e;->b:Lujd/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17498112
    const-class v0, Lujd/j$e;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result p1

    .line 17498120
    if-eqz p1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object p1, p0, Lujd/j$e;->b:Lujd/j;

    .line 17498124
    .line 17498125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498126
    .line 17498127
    .line 17498128
    const-class v0, Lujd/j;

    .line 17498129
    .line 17498130
    const-string v1, "8"

    .line 17498131
    .line 17498132
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498133
    .line 17498134
    .line 17498135
    move-result v1

    .line 17498136
    if-eqz v1, :cond_1

    .line 17498137
    .line 17498138
    goto/16 :goto_4

    .line 17498139
    .line 17498140
    :cond_1
    iget-object v1, p1, Lujd/j;->w:Leqc/f;

    .line 17498141
    .line 17498142
    const-string v2, "mRecyclerView"

    .line 17498143
    .line 17498144
    const/4 v3, 0x0

    .line 17498145
    if-nez v1, :cond_2

    .line 17498146
    .line 17498147
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498148
    .line 17498149
    .line 17498150
    move-object v1, v3

    .line 17498151
    :cond_2
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v1

    .line 17498155
    if-eqz v1, :cond_16

    .line 17498156
    .line 17498157
    iget-object v1, p1, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498158
    .line 17498159
    const-string v4, "mPhoto"

    .line 17498160
    .line 17498161
    if-nez v1, :cond_3

    .line 17498162
    .line 17498163
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498164
    .line 17498165
    .line 17498166
    move-object v1, v3

    .line 17498167
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v1

    .line 17498171
    if-nez v1, :cond_4

    .line 17498172
    .line 17498173
    goto/16 :goto_4

    .line 17498174
    .line 17498175
    :cond_4
    const-string v1, "14"

    .line 17498176
    .line 17498177
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result v0

    .line 17498181
    const/4 v1, 0x1

    .line 17498182
    if-eqz v0, :cond_5

    .line 17498183
    .line 17498184
    goto :goto_0

    .line 17498185
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17498186
    .line 17498187
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17498188
    .line 17498189
    .line 17498190
    const-string v5, "CLICK_COMMENT_BUTTON"

    .line 17498191
    .line 17498192
    iput-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17498193
    .line 17498194
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v5

    .line 17498198
    iget-object v6, p1, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498199
    .line 17498200
    if-nez v6, :cond_6

    .line 17498201
    .line 17498202
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498203
    .line 17498204
    .line 17498205
    move-object v6, v3

    .line 17498206
    :cond_6
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 17498207
    .line 17498208
    .line 17498209
    move-result v6

    .line 17498210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v6

    .line 17498214
    const-string v7, "comments_cnt"

    .line 17498215
    .line 17498216
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17498217
    .line 17498218
    .line 17498219
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17498220
    .line 17498221
    .line 17498222
    move-result-object v5

    .line 17498223
    iput-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17498224
    .line 17498225
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17498226
    .line 17498227
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17498228
    .line 17498229
    .line 17498230
    iget-object v6, p1, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498231
    .line 17498232
    if-nez v6, :cond_7

    .line 17498233
    .line 17498234
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498235
    .line 17498236
    .line 17498237
    move-object v6, v3

    .line 17498238
    :cond_7
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498239
    .line 17498240
    invoke-static {v6}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17498241
    .line 17498242
    .line 17498243
    move-result-object v6

    .line 17498244
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17498245
    .line 17498246
    new-instance v6, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498247
    .line 17498248
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17498249
    .line 17498250
    .line 17498251
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498252
    .line 17498253
    .line 17498254
    move-result-object v6

    .line 17498255
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498256
    .line 17498257
    .line 17498258
    move-result-object v0

    .line 17498259
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17498260
    .line 17498261
    .line 17498262
    move-result-object v0

    .line 17498263
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17498264
    .line 17498265
    .line 17498266
    :goto_0
    iget-object v0, p1, Lujd/j;->w:Leqc/f;

    .line 17498267
    .line 17498268
    if-nez v0, :cond_8

    .line 17498269
    .line 17498270
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498271
    .line 17498272
    .line 17498273
    move-object v0, v3

    .line 17498274
    :cond_8
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17498275
    .line 17498276
    .line 17498277
    move-result-object v0

    .line 17498278
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17498279
    .line 17498280
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object v0

    .line 17498284
    const-string v5, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 17498285
    .line 17498286
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498287
    .line 17498288
    .line 17498289
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17498290
    .line 17498291
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17498292
    .line 17498293
    .line 17498294
    move-result v0

    .line 17498295
    iget-object v5, p1, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498296
    .line 17498297
    if-nez v5, :cond_9

    .line 17498298
    .line 17498299
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498300
    .line 17498301
    .line 17498302
    move-object v5, v3

    .line 17498303
    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 17498304
    .line 17498305
    .line 17498306
    move-result v5

    .line 17498307
    if-eqz v5, :cond_b

    .line 17498308
    .line 17498309
    iget-object v5, p1, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498310
    .line 17498311
    if-nez v5, :cond_a

    .line 17498312
    .line 17498313
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498314
    .line 17498315
    .line 17498316
    move-object v5, v3

    .line 17498317
    :cond_a
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasSizes()[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17498318
    .line 17498319
    .line 17498320
    move-result-object v5

    .line 17498321
    array-length v5, v5

    .line 17498322
    add-int/2addr v5, v1

    .line 17498323
    goto :goto_1

    .line 17498324
    :cond_b
    const/4 v5, 0x2

    .line 17498325
    :goto_1
    iget-object v1, p1, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498326
    .line 17498327
    if-nez v1, :cond_c

    .line 17498328
    .line 17498329
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498330
    .line 17498331
    .line 17498332
    move-object v1, v3

    .line 17498333
    :cond_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 17498334
    .line 17498335
    .line 17498336
    move-result v1

    .line 17498337
    if-lez v1, :cond_10

    .line 17498338
    .line 17498339
    if-lt v0, v5, :cond_d

    .line 17498340
    .line 17498341
    goto :goto_2

    .line 17498342
    :cond_d
    iget-object p1, p1, Lujd/j;->w:Leqc/f;

    .line 17498343
    .line 17498344
    if-nez p1, :cond_e

    .line 17498345
    .line 17498346
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498347
    .line 17498348
    .line 17498349
    move-object p1, v3

    .line 17498350
    :cond_e
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17498351
    .line 17498352
    .line 17498353
    move-result-object p1

    .line 17498354
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17498355
    .line 17498356
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498357
    .line 17498358
    .line 17498359
    move-result-object p1

    .line 17498360
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17498361
    .line 17498362
    if-eqz v0, :cond_f

    .line 17498363
    .line 17498364
    move-object v3, p1

    .line 17498365
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17498366
    .line 17498367
    :cond_f
    if-eqz v3, :cond_16

    .line 17498368
    .line 17498369
    const/4 p1, 0x0

    .line 17498370
    invoke-virtual {v3, v5, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 17498371
    .line 17498372
    .line 17498373
    goto :goto_4

    .line 17498374
    :cond_10
    :goto_2
    iget-object v0, p1, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498375
    .line 17498376
    if-nez v0, :cond_11

    .line 17498377
    .line 17498378
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498379
    .line 17498380
    .line 17498381
    move-object v0, v3

    .line 17498382
    :cond_11
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 17498383
    .line 17498384
    .line 17498385
    move-result v0

    .line 17498386
    if-nez v0, :cond_13

    .line 17498387
    .line 17498388
    iget-object p1, p1, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498389
    .line 17498390
    if-nez p1, :cond_12

    .line 17498391
    .line 17498392
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498393
    .line 17498394
    .line 17498395
    goto :goto_3

    .line 17498396
    :cond_12
    move-object v3, p1

    .line 17498397
    :goto_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUsCDesc()Ljava/lang/String;

    .line 17498398
    .line 17498399
    .line 17498400
    move-result-object p1

    .line 17498401
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498402
    .line 17498403
    .line 17498404
    move-result p1

    .line 17498405
    if-eqz p1, :cond_16

    .line 17498406
    .line 17498407
    const p1, 0x7f120626

    .line 17498408
    .line 17498409
    .line 17498410
    const v0, 0x7f1105b0

    .line 17498411
    .line 17498412
    .line 17498413
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17498414
    .line 17498415
    .line 17498416
    move-result-object v0

    .line 17498417
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17498418
    .line 17498419
    .line 17498420
    goto :goto_4

    .line 17498421
    :cond_13
    iget-object v0, p1, Lujd/j;->u:Lywd/f;

    .line 17498422
    .line 17498423
    if-nez v0, :cond_14

    .line 17498424
    .line 17498425
    const-string v0, "mCommentKitWrapper"

    .line 17498426
    .line 17498427
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498428
    .line 17498429
    .line 17498430
    move-object v0, v3

    .line 17498431
    :cond_14
    invoke-virtual {v0}, Lywd/f;->c()Lywd/a;

    .line 17498432
    .line 17498433
    .line 17498434
    move-result-object v0

    .line 17498435
    iget-object p1, p1, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498436
    .line 17498437
    if-nez p1, :cond_15

    .line 17498438
    .line 17498439
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498440
    .line 17498441
    .line 17498442
    move-object p1, v3

    .line 17498443
    :cond_15
    invoke-virtual {v0, p1, v3}, Lywd/a;->u(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 17498444
    .line 17498445
    .line 17498446
    :cond_16
    :goto_4
    return-void
.end method
