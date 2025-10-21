.class public Lcom/yxcorp/gifshow/label/tag/hashtag/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/label/tag/hashtag/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/label/tag/hashtag/a$b;,
        Lcom/yxcorp/gifshow/label/tag/hashtag/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:I

.field public final c:Li6g/h;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lcom/yxcorp/gifshow/label/tag/hashtag/a$a;

.field public p:Lcom/yxcorp/gifshow/label/tag/hashtag/a$b;

.field public volatile q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;",
            ">;"
        }
    .end annotation
.end field

.field public r:Li6g/f;

.field public final s:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->b:I

    .line 655376
    .line 655377
    const/4 v1, -0x1

    .line 655378
    iput v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->d:I

    .line 655379
    .line 655380
    iput v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->e:I

    .line 655381
    .line 655382
    iput v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->f:I

    .line 655383
    .line 655384
    iput v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->g:I

    .line 655385
    .line 655386
    iput v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->h:I

    .line 655387
    .line 655388
    iput v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->n:I

    .line 655389
    .line 655390
    new-instance v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 655391
    .line 655392
    invoke-direct {v0}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    iput-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->s:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 655396
    .line 655397
    new-instance v0, Li6g/h;

    .line 655398
    .line 655399
    invoke-direct {v0}, Li6g/h;-><init>()V

    .line 655400
    .line 655401
    .line 655402
    iput-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->c:Li6g/h;

    .line 655403
    .line 655404
    const v0, 0x7f0100ac

    .line 655405
    .line 655406
    .line 655407
    iput v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->d:I

    .line 655408
    .line 655409
    const v0, 0x7f010081

    .line 655410
    .line 655411
    .line 655412
    iput v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->e:I

    .line 655413
    .line 655414
    const v1, 0x7f0100b4

    .line 655415
    .line 655416
    .line 655417
    iput v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->f:I

    .line 655418
    .line 655419
    iput v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->g:I

    .line 655420
    .line 655421
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v1

    .line 34865160
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v1, v2, :cond_0

    .line 34865163
    .line 34865164
    check-cast v1, Ljava/util/List;

    .line 34865165
    .line 34865166
    return-object v1

    .line 34865167
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->c:Li6g/h;

    .line 34865168
    .line 34865169
    invoke-virtual {v1, p1}, Li6g/h;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 34865170
    .line 34865171
    .line 34865172
    move-result-object v1

    .line 34865173
    const/4 v2, 0x0

    .line 34865174
    const/4 v3, 0x1

    .line 34865175
    if-eqz v1, :cond_1

    .line 34865176
    .line 34865177
    new-instance v4, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 34865178
    .line 34865179
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->e(Ljava/lang/String;ZLcom/yxcorp/gifshow/model/config/ActivityInfo;)Ljava/lang/String;

    .line 34865180
    .line 34865181
    .line 34865182
    move-result-object v5

    .line 34865183
    invoke-direct {v4, v5, p2}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865184
    .line 34865185
    .line 34865186
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->f()I

    .line 34865187
    .line 34865188
    .line 34865189
    move-result p2

    .line 34865190
    invoke-virtual {v4, p2}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->c(I)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 34865191
    .line 34865192
    .line 34865193
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->g(Lcom/yxcorp/gifshow/model/config/ActivityInfo;Ljava/lang/String;)I

    .line 34865194
    .line 34865195
    .line 34865196
    move-result p2

    .line 34865197
    invoke-virtual {v4, p2}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->f(I)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 34865198
    .line 34865199
    .line 34865200
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->h(Lcom/yxcorp/gifshow/model/config/ActivityInfo;Ljava/lang/String;)I

    .line 34865201
    .line 34865202
    .line 34865203
    move-result p2

    .line 34865204
    invoke-virtual {v4, p2}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->j(I)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 34865205
    .line 34865206
    .line 34865207
    const/4 p2, 0x1

    .line 34865208
    goto/16 :goto_3

    .line 34865209
    .line 34865210
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->s:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 34865211
    .line 34865212
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->c(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object v4

    .line 34865216
    if-eqz v4, :cond_2

    .line 34865217
    .line 34865218
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mActionUrl:Ljava/lang/String;

    .line 34865219
    .line 34865220
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34865221
    .line 34865222
    .line 34865223
    move-result v5

    .line 34865224
    if-nez v5, :cond_2

    .line 34865225
    .line 34865226
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->m:Z

    .line 34865227
    .line 34865228
    if-eqz v5, :cond_2

    .line 34865229
    .line 34865230
    new-instance v5, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 34865231
    .line 34865232
    iget-object v6, v4, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mActionUrl:Ljava/lang/String;

    .line 34865233
    .line 34865234
    invoke-direct {v5, v6, p2}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865235
    .line 34865236
    .line 34865237
    iget-object p2, v4, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mActionUrl:Ljava/lang/String;

    .line 34865238
    .line 34865239
    invoke-static {p2}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 34865240
    .line 34865241
    .line 34865242
    move-result p2

    .line 34865243
    move-object v4, v5

    .line 34865244
    if-eqz p2, :cond_3

    .line 34865245
    .line 34865246
    const/4 p2, 0x1

    .line 34865247
    goto :goto_2

    .line 34865248
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->c:Li6g/h;

    .line 34865249
    .line 34865250
    invoke-virtual {v4, p1}, Li6g/h;->c(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/TagItem;

    .line 34865251
    .line 34865252
    .line 34865253
    move-result-object v4

    .line 34865254
    if-eqz v4, :cond_4

    .line 34865255
    .line 34865256
    new-instance v5, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 34865257
    .line 34865258
    iget-object v6, v4, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 34865259
    .line 34865260
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/TagItem;->mRich:Z

    .line 34865261
    .line 34865262
    invoke-virtual {p0, v6, v4}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34865263
    .line 34865264
    .line 34865265
    move-result-object v4

    .line 34865266
    invoke-direct {v5, v4, p2}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865267
    .line 34865268
    .line 34865269
    :goto_0
    move-object v4, v5

    .line 34865270
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 34865271
    goto :goto_2

    .line 34865272
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->c:Li6g/h;

    .line 34865273
    .line 34865274
    invoke-virtual {v4, p1}, Li6g/h;->b(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/TagItem;

    .line 34865275
    .line 34865276
    .line 34865277
    move-result-object v4

    .line 34865278
    if-eqz v4, :cond_5

    .line 34865279
    .line 34865280
    new-instance v5, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 34865281
    .line 34865282
    iget-object v6, v4, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 34865283
    .line 34865284
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/TagItem;->mRich:Z

    .line 34865285
    .line 34865286
    invoke-virtual {p0, v6, v4}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34865287
    .line 34865288
    .line 34865289
    move-result-object v4

    .line 34865290
    invoke-direct {v5, v4, p2}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865291
    .line 34865292
    .line 34865293
    goto :goto_0

    .line 34865294
    :cond_5
    new-instance v4, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 34865295
    .line 34865296
    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34865297
    .line 34865298
    .line 34865299
    move-result-object v5

    .line 34865300
    invoke-direct {v4, v5, p2}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865301
    .line 34865302
    .line 34865303
    goto :goto_1

    .line 34865304
    :goto_2
    iget v5, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->i:I

    .line 34865305
    .line 34865306
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->c(I)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 34865307
    .line 34865308
    .line 34865309
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->i(Ljava/lang/String;)I

    .line 34865310
    .line 34865311
    .line 34865312
    move-result v5

    .line 34865313
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->f(I)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 34865314
    .line 34865315
    .line 34865316
    iget v5, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->k:I

    .line 34865317
    .line 34865318
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->j(I)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 34865319
    .line 34865320
    .line 34865321
    :goto_3
    new-instance v5, Li6g/a;

    .line 34865322
    .line 34865323
    invoke-direct {v5, p0, v4, p2, p1}, Li6g/a;-><init>(Lcom/yxcorp/gifshow/label/tag/hashtag/a;Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;ZLjava/lang/String;)V

    .line 34865324
    .line 34865325
    .line 34865326
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->g(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 34865327
    .line 34865328
    .line 34865329
    new-instance p2, Li6g/b;

    .line 34865330
    .line 34865331
    invoke-direct {p2, p0, p1, v4}, Li6g/b;-><init>(Lcom/yxcorp/gifshow/label/tag/hashtag/a;Ljava/lang/String;Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;)V

    .line 34865332
    .line 34865333
    .line 34865334
    invoke-virtual {v4, p2}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->i(Landroid/view/View$OnLongClickListener;)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 34865335
    .line 34865336
    .line 34865337
    iget-object p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->q:Ljava/util/Map;

    .line 34865338
    .line 34865339
    if-eqz p2, :cond_6

    .line 34865340
    .line 34865341
    iget-object p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->q:Ljava/util/Map;

    .line 34865342
    .line 34865343
    invoke-interface {p2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865344
    .line 34865345
    .line 34865346
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 34865347
    .line 34865348
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34865349
    .line 34865350
    .line 34865351
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34865352
    .line 34865353
    .line 34865354
    iget v7, v4, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->c:I

    .line 34865355
    .line 34865356
    iget v8, v4, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->d:I

    .line 34865357
    .line 34865358
    iget v9, v4, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->e:I

    .line 34865359
    .line 34865360
    if-eqz v1, :cond_7

    .line 34865361
    .line 34865362
    const/4 v10, 0x1

    .line 34865363
    goto :goto_4

    .line 34865364
    :cond_7
    const/4 v10, 0x0

    .line 34865365
    :goto_4
    move-object v5, p0

    .line 34865366
    move-object v6, p2

    .line 34865367
    move-object v11, p1

    .line 34865368
    invoke-virtual/range {v5 .. v11}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->c(Ljava/util/List;IIIZLjava/lang/String;)V

    .line 34865369
    .line 34865370
    .line 34865371
    iget-object v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->c:Li6g/h;

    .line 34865372
    .line 34865373
    invoke-virtual {v1, p1}, Li6g/h;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 34865374
    .line 34865375
    .line 34865376
    move-result-object v1

    .line 34865377
    if-eqz v1, :cond_8

    .line 34865378
    .line 34865379
    const/4 v2, 0x1

    .line 34865380
    :cond_8
    const-string v1, "14"

    .line 34865381
    .line 34865382
    invoke-static {v0, v1, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34865383
    .line 34865384
    .line 34865385
    move-result v0

    .line 34865386
    if-eqz v0, :cond_9

    .line 34865387
    .line 34865388
    goto/16 :goto_8

    .line 34865389
    .line 34865390
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->r:Li6g/f;

    .line 34865391
    .line 34865392
    if-nez v0, :cond_a

    .line 34865393
    .line 34865394
    goto/16 :goto_8

    .line 34865395
    .line 34865396
    :cond_a
    const/4 v0, 0x0

    .line 34865397
    iget-object v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865398
    .line 34865399
    if-eqz v1, :cond_c

    .line 34865400
    .line 34865401
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTags()Ljava/util/List;

    .line 34865402
    .line 34865403
    .line 34865404
    move-result-object v1

    .line 34865405
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34865406
    .line 34865407
    .line 34865408
    move-result-object v1

    .line 34865409
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34865410
    .line 34865411
    .line 34865412
    move-result v3

    .line 34865413
    if-eqz v3, :cond_c

    .line 34865414
    .line 34865415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865416
    .line 34865417
    .line 34865418
    move-result-object v3

    .line 34865419
    check-cast v3, Lcom/kuaishou/android/model/mix/TagItem;

    .line 34865420
    .line 34865421
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 34865422
    .line 34865423
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34865424
    .line 34865425
    .line 34865426
    move-result v4

    .line 34865427
    if-eqz v4, :cond_b

    .line 34865428
    .line 34865429
    move-object v0, v3

    .line 34865430
    goto :goto_5

    .line 34865431
    :cond_c
    const-string v1, ""

    .line 34865432
    .line 34865433
    if-eqz v0, :cond_e

    .line 34865434
    .line 34865435
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 34865436
    .line 34865437
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34865438
    .line 34865439
    .line 34865440
    move-result v3

    .line 34865441
    if-eqz v3, :cond_d

    .line 34865442
    .line 34865443
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/TagItem;->mId:Ljava/lang/String;

    .line 34865444
    .line 34865445
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34865446
    .line 34865447
    .line 34865448
    move-result v3

    .line 34865449
    if-nez v3, :cond_e

    .line 34865450
    .line 34865451
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/TagItem;->mId:Ljava/lang/String;

    .line 34865452
    .line 34865453
    goto :goto_6

    .line 34865454
    :cond_d
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 34865455
    .line 34865456
    :cond_e
    :goto_6
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34865457
    .line 34865458
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 34865459
    .line 34865460
    .line 34865461
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 34865462
    .line 34865463
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 34865464
    .line 34865465
    const/4 p1, 0x2

    .line 34865466
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 34865467
    .line 34865468
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865469
    .line 34865470
    .line 34865471
    move-result-object p1

    .line 34865472
    const-string v1, "highlight_judge"

    .line 34865473
    .line 34865474
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865475
    .line 34865476
    .line 34865477
    move-result-object v2

    .line 34865478
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34865479
    .line 34865480
    .line 34865481
    iget-object v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->r:Li6g/f;

    .line 34865482
    .line 34865483
    invoke-virtual {v1}, Li6g/f;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 34865484
    .line 34865485
    .line 34865486
    move-result-object v1

    .line 34865487
    if-eqz v1, :cond_10

    .line 34865488
    .line 34865489
    iget-object v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->r:Li6g/f;

    .line 34865490
    .line 34865491
    invoke-virtual {v1}, Li6g/f;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 34865492
    .line 34865493
    .line 34865494
    move-result-object v1

    .line 34865495
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getEntity()Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;

    .line 34865496
    .line 34865497
    .line 34865498
    move-result-object v1

    .line 34865499
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/QComment$CommentViewBindEntity;->mIsUserInfo:Z

    .line 34865500
    .line 34865501
    const-string v2, "tag_area"

    .line 34865502
    .line 34865503
    if-eqz v1, :cond_f

    .line 34865504
    .line 34865505
    const-string v1, "COMMENT_PANEL"

    .line 34865506
    .line 34865507
    goto :goto_7

    .line 34865508
    :cond_f
    const-string v1, "COMMENT_PANEL_MACHINE_RECO"

    .line 34865509
    .line 34865510
    :goto_7
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865511
    .line 34865512
    .line 34865513
    :cond_10
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865514
    .line 34865515
    .line 34865516
    move-result-object p1

    .line 34865517
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 34865518
    .line 34865519
    iget-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->r:Li6g/f;

    .line 34865520
    .line 34865521
    monitor-enter p1

    .line 34865522
    :try_start_0
    const-class v1, Li6g/f;

    .line 34865523
    .line 34865524
    const-string v2, "2"

    .line 34865525
    .line 34865526
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865527
    .line 34865528
    .line 34865529
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865530
    if-eqz v1, :cond_11

    .line 34865531
    .line 34865532
    monitor-exit p1

    .line 34865533
    goto :goto_8

    .line 34865534
    :cond_11
    :try_start_1
    iget-object v1, p1, Li6g/f;->b:Ljava/util/List;

    .line 34865535
    .line 34865536
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34865537
    .line 34865538
    .line 34865539
    move-result-object v1

    .line 34865540
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34865541
    .line 34865542
    .line 34865543
    move-result v2

    .line 34865544
    if-eqz v2, :cond_13

    .line 34865545
    .line 34865546
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865547
    .line 34865548
    .line 34865549
    move-result-object v2

    .line 34865550
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34865551
    .line 34865552
    iget-object v2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 34865553
    .line 34865554
    iget-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 34865555
    .line 34865556
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34865557
    .line 34865558
    .line 34865559
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34865560
    if-eqz v2, :cond_12

    .line 34865561
    .line 34865562
    monitor-exit p1

    .line 34865563
    goto :goto_8

    .line 34865564
    :cond_13
    :try_start_2
    iget-object v1, p1, Li6g/f;->b:Ljava/util/List;

    .line 34865565
    .line 34865566
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34865567
    .line 34865568
    .line 34865569
    monitor-exit p1

    .line 34865570
    :goto_8
    return-object p2

    .line 34865571
    :catchall_0
    move-exception p2

    .line 34865572
    monitor-exit p1

    .line 34865573
    throw p2
.end method

.method public b(Ljava/util/List;Landroid/text/SpannableStringBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gifshow/twitter/widget/Extractor$Entity;",
            ">;",
            "Landroid/text/SpannableStringBuilder;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public c(Ljava/util/List;IIIZLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;IIIZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    const/4 v2, 0x1

    .line 102170631
    const/4 v3, 0x0

    .line 102170632
    if-eqz v1, :cond_0

    .line 102170633
    .line 102170634
    const/4 v1, 0x6

    .line 102170635
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170636
    .line 102170637
    aput-object p1, v1, v3

    .line 102170638
    .line 102170639
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object p2

    .line 102170643
    aput-object p2, v1, v2

    .line 102170644
    .line 102170645
    const/4 p2, 0x2

    .line 102170646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object p3

    .line 102170650
    aput-object p3, v1, p2

    .line 102170651
    .line 102170652
    const/4 p2, 0x3

    .line 102170653
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object p3

    .line 102170657
    aput-object p3, v1, p2

    .line 102170658
    .line 102170659
    const/4 p2, 0x4

    .line 102170660
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object p3

    .line 102170664
    aput-object p3, v1, p2

    .line 102170665
    .line 102170666
    const/4 p2, 0x5

    .line 102170667
    aput-object p6, v1, p2

    .line 102170668
    .line 102170669
    const-string p2, "10"

    .line 102170670
    .line 102170671
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170672
    .line 102170673
    .line 102170674
    move-result p2

    .line 102170675
    if-eqz p2, :cond_0

    .line 102170676
    .line 102170677
    return-void

    .line 102170678
    :cond_0
    iget p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->h:I

    .line 102170679
    .line 102170680
    if-eqz p2, :cond_2

    .line 102170681
    .line 102170682
    if-ne p2, v2, :cond_1

    .line 102170683
    .line 102170684
    new-instance p2, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;

    .line 102170685
    .line 102170686
    invoke-direct {p2, v3}, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;-><init>(I)V

    .line 102170687
    .line 102170688
    .line 102170689
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102170690
    .line 102170691
    .line 102170692
    goto :goto_0

    .line 102170693
    :cond_1
    new-instance p2, Landroid/text/style/StyleSpan;

    .line 102170694
    .line 102170695
    iget p3, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->h:I

    .line 102170696
    .line 102170697
    invoke-direct {p2, p3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 102170698
    .line 102170699
    .line 102170700
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102170701
    .line 102170702
    .line 102170703
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x0

    .line 33685520
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->e(Ljava/lang/String;ZLcom/yxcorp/gifshow/model/config/ActivityInfo;)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    return-object p1
.end method

.method public e(Ljava/lang/String;ZLcom/yxcorp/gifshow/model/config/ActivityInfo;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 52297728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297729
    .line 52297730
    const-class v1, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 52297731
    .line 52297732
    const-string v2, "4"

    .line 52297733
    .line 52297734
    move-object v3, p0

    .line 52297735
    move-object v4, p1

    .line 52297736
    move v5, p2

    .line 52297737
    move-object v6, p3

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 52297739
    .line 52297740
    .line 52297741
    move-result-object v1

    .line 52297742
    if-eq v1, v0, :cond_0

    .line 52297743
    .line 52297744
    check-cast v1, Ljava/lang/String;

    .line 52297745
    .line 52297746
    return-object v1

    .line 52297747
    :cond_0
    if-eqz p3, :cond_3

    .line 52297748
    .line 52297749
    iget-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297750
    .line 52297751
    iget p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->b:I

    .line 52297752
    .line 52297753
    const-class v2, Lh1d/a;

    .line 52297754
    .line 52297755
    const/4 v4, 0x0

    .line 52297756
    const-string v3, "2"

    .line 52297757
    .line 52297758
    move-object v5, p3

    .line 52297759
    move-object v6, p1

    .line 52297760
    move v7, p2

    .line 52297761
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52297762
    .line 52297763
    .line 52297764
    move-result-object v1

    .line 52297765
    if-eq v1, v0, :cond_1

    .line 52297766
    .line 52297767
    check-cast v1, Landroid/net/Uri;

    .line 52297768
    .line 52297769
    goto :goto_0

    .line 52297770
    :cond_1
    iget-object v0, p3, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mUrl:Ljava/lang/String;

    .line 52297771
    .line 52297772
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 52297773
    .line 52297774
    .line 52297775
    move-result-object v0

    .line 52297776
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 52297777
    .line 52297778
    .line 52297779
    move-result-object v0

    .line 52297780
    if-eqz p1, :cond_2

    .line 52297781
    .line 52297782
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52297783
    .line 52297784
    .line 52297785
    move-result-object v1

    .line 52297786
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52297787
    .line 52297788
    .line 52297789
    move-result-object v1

    .line 52297790
    const-string v2, "photo_id"

    .line 52297791
    .line 52297792
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52297793
    .line 52297794
    .line 52297795
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 52297796
    .line 52297797
    .line 52297798
    move-result-object v1

    .line 52297799
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52297800
    .line 52297801
    .line 52297802
    move-result-object v1

    .line 52297803
    const-string v2, "exp_tag"

    .line 52297804
    .line 52297805
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52297806
    .line 52297807
    .line 52297808
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 52297809
    .line 52297810
    .line 52297811
    move-result-object p1

    .line 52297812
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52297813
    .line 52297814
    .line 52297815
    move-result-object p1

    .line 52297816
    const-string v1, "server_exp_tag"

    .line 52297817
    .line 52297818
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52297819
    .line 52297820
    .line 52297821
    :cond_2
    iget-object p1, p3, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mTagId:Ljava/lang/String;

    .line 52297822
    .line 52297823
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52297824
    .line 52297825
    .line 52297826
    move-result-object p1

    .line 52297827
    const-string v1, "content_tag_id"

    .line 52297828
    .line 52297829
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52297830
    .line 52297831
    .line 52297832
    iget p1, p3, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mTagType:I

    .line 52297833
    .line 52297834
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52297835
    .line 52297836
    .line 52297837
    move-result-object p1

    .line 52297838
    const-string p3, "content_tag_type"

    .line 52297839
    .line 52297840
    invoke-virtual {v0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52297841
    .line 52297842
    .line 52297843
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52297844
    .line 52297845
    .line 52297846
    move-result-object p1

    .line 52297847
    const-string p2, "tagSource"

    .line 52297848
    .line 52297849
    invoke-virtual {v0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52297850
    .line 52297851
    .line 52297852
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52297853
    .line 52297854
    .line 52297855
    move-result-object v1

    .line 52297856
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52297857
    .line 52297858
    .line 52297859
    move-result-object p1

    .line 52297860
    return-object p1

    .line 52297861
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297862
    .line 52297863
    const/4 v0, 0x5

    .line 52297864
    const/4 v1, 0x4

    .line 52297865
    const/4 v2, 0x3

    .line 52297866
    const/4 v3, 0x2

    .line 52297867
    const/4 v4, 0x1

    .line 52297868
    const-string v5, "UTF-8"

    .line 52297869
    .line 52297870
    const/4 v6, 0x0

    .line 52297871
    const/4 v7, 0x6

    .line 52297872
    if-nez p3, :cond_4

    .line 52297873
    .line 52297874
    sget-object p3, Lh3e/d;->b:Ljava/lang/String;

    .line 52297875
    .line 52297876
    new-array v7, v7, [Ljava/lang/Object;

    .line 52297877
    .line 52297878
    invoke-static {p1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52297879
    .line 52297880
    .line 52297881
    move-result-object p1

    .line 52297882
    aput-object p1, v7, v6

    .line 52297883
    .line 52297884
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297885
    .line 52297886
    .line 52297887
    move-result-object p1

    .line 52297888
    aput-object p1, v7, v4

    .line 52297889
    .line 52297890
    const-string p1, ""

    .line 52297891
    .line 52297892
    aput-object p1, v7, v3

    .line 52297893
    .line 52297894
    iget p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->b:I

    .line 52297895
    .line 52297896
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297897
    .line 52297898
    .line 52297899
    move-result-object p2

    .line 52297900
    aput-object p2, v7, v2

    .line 52297901
    .line 52297902
    aput-object p1, v7, v1

    .line 52297903
    .line 52297904
    aput-object p1, v7, v0

    .line 52297905
    .line 52297906
    invoke-static {p3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52297907
    .line 52297908
    .line 52297909
    move-result-object p1

    .line 52297910
    return-object p1

    .line 52297911
    :cond_4
    sget-object p3, Lh3e/d;->b:Ljava/lang/String;

    .line 52297912
    .line 52297913
    new-array v7, v7, [Ljava/lang/Object;

    .line 52297914
    .line 52297915
    invoke-static {p1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52297916
    .line 52297917
    .line 52297918
    move-result-object p1

    .line 52297919
    aput-object p1, v7, v6

    .line 52297920
    .line 52297921
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297922
    .line 52297923
    .line 52297924
    move-result-object p1

    .line 52297925
    aput-object p1, v7, v4

    .line 52297926
    .line 52297927
    iget-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297928
    .line 52297929
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 52297930
    .line 52297931
    .line 52297932
    move-result-object p1

    .line 52297933
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52297934
    .line 52297935
    .line 52297936
    move-result-object p1

    .line 52297937
    aput-object p1, v7, v3

    .line 52297938
    .line 52297939
    iget p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->b:I

    .line 52297940
    .line 52297941
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297942
    .line 52297943
    .line 52297944
    move-result-object p1

    .line 52297945
    aput-object p1, v7, v2

    .line 52297946
    .line 52297947
    iget-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297948
    .line 52297949
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52297950
    .line 52297951
    .line 52297952
    move-result-object p1

    .line 52297953
    aput-object p1, v7, v1

    .line 52297954
    .line 52297955
    iget-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297956
    .line 52297957
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 52297958
    .line 52297959
    .line 52297960
    move-result-object p1

    .line 52297961
    aput-object p1, v7, v0

    .line 52297962
    .line 52297963
    invoke-static {p3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52297964
    .line 52297965
    .line 52297966
    move-result-object p1

    .line 52297967
    return-object p1
.end method

.method public f()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const v0, 0x7f050a8f

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    return v0
.end method

.method public g(Lcom/yxcorp/gifshow/model/config/ActivityInfo;Ljava/lang/String;)I
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget p1, p1, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mColor:I

    .line 33685524
    .line 33685525
    if-eqz p1, :cond_1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    const p1, 0x7f050083

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    :goto_0
    return p1
.end method

.method public h(Lcom/yxcorp/gifshow/model/config/ActivityInfo;Ljava/lang/String;)I
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget p1, p1, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mPressedColor:I

    .line 33685524
    .line 33685525
    if-eqz p1, :cond_1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    const p1, 0x7f050070

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    :goto_0
    return p1
.end method

.method public i(Ljava/lang/String;)I
    .locals 0

    .line 16777216
    iget p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->j:I

    .line 16777217
    .line 16777218
    return p1
.end method

.method public j(Landroid/text/SpannableStringBuilder;)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;",
            ">;"
        }
    .end annotation

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    move-object/from16 v2, p1

    .line 17891331
    .line 17891332
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 17891335
    .line 17891336
    const-string v4, "13"

    .line 17891337
    .line 17891338
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v0

    .line 17891342
    if-eq v0, v3, :cond_0

    .line 17891343
    .line 17891344
    check-cast v0, Ljava/util/Map;

    .line 17891345
    .line 17891346
    return-object v0

    .line 17891347
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->t()Ljava/util/LinkedHashMap;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object v0

    .line 17891351
    iput-object v0, v1, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->q:Ljava/util/Map;

    .line 17891352
    .line 17891353
    new-instance v5, Li6g/g;

    .line 17891354
    .line 17891355
    invoke-direct {v5}, Li6g/g;-><init>()V

    .line 17891356
    .line 17891357
    .line 17891358
    iget v0, v1, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->n:I

    .line 17891359
    .line 17891360
    iput v0, v5, Li6g/g;->b:I

    .line 17891361
    .line 17891362
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->l:Z

    .line 17891363
    .line 17891364
    iput-boolean v0, v5, Li6g/g;->d:Z

    .line 17891365
    .line 17891366
    iput-object v1, v5, Li6g/g;->c:Lcom/yxcorp/gifshow/label/tag/hashtag/c;

    .line 17891367
    .line 17891368
    const-class v6, Li6g/g;

    .line 17891369
    .line 17891370
    const-string v0, "3"

    .line 17891371
    .line 17891372
    invoke-static {v2, v5, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891373
    .line 17891374
    .line 17891375
    move-result v0

    .line 17891376
    const/4 v7, 0x0

    .line 17891377
    if-eqz v0, :cond_1

    .line 17891378
    .line 17891379
    goto/16 :goto_10

    .line 17891380
    .line 17891381
    :cond_1
    invoke-static {}, Lz18/g;->i()Z

    .line 17891382
    .line 17891383
    .line 17891384
    move-result v0

    .line 17891385
    if-nez v0, :cond_2

    .line 17891386
    .line 17891387
    goto/16 :goto_10

    .line 17891388
    .line 17891389
    :cond_2
    const-string v0, "2"

    .line 17891390
    .line 17891391
    invoke-static {v2, v5, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v0

    .line 17891395
    if-eq v0, v3, :cond_3

    .line 17891396
    .line 17891397
    check-cast v0, Ljava/util/List;

    .line 17891398
    .line 17891399
    :goto_0
    move-object v8, v0

    .line 17891400
    goto :goto_2

    .line 17891401
    :cond_3
    iget-object v0, v5, Li6g/g;->a:Lcom/gifshow/twitter/widget/Extractor;

    .line 17891402
    .line 17891403
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object v8

    .line 17891407
    invoke-virtual {v0, v8}, Lcom/gifshow/twitter/widget/Extractor;->a(Ljava/lang/String;)Ljava/util/List;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v0

    .line 17891411
    new-instance v8, Ljava/util/ArrayList;

    .line 17891412
    .line 17891413
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17891414
    .line 17891415
    .line 17891416
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v0

    .line 17891420
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891421
    .line 17891422
    .line 17891423
    move-result v9

    .line 17891424
    if-eqz v9, :cond_5

    .line 17891425
    .line 17891426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v9

    .line 17891430
    check-cast v9, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 17891431
    .line 17891432
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v10

    .line 17891436
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 17891437
    .line 17891438
    .line 17891439
    move-result v10

    .line 17891440
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891441
    .line 17891442
    .line 17891443
    move-result-object v11

    .line 17891444
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 17891445
    .line 17891446
    .line 17891447
    move-result v11

    .line 17891448
    const-class v12, Landroid/text/style/CharacterStyle;

    .line 17891449
    .line 17891450
    invoke-interface {v2, v10, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v10

    .line 17891454
    check-cast v10, [Landroid/text/style/CharacterStyle;

    .line 17891455
    .line 17891456
    if-eqz v10, :cond_4

    .line 17891457
    .line 17891458
    array-length v10, v10

    .line 17891459
    if-lez v10, :cond_4

    .line 17891460
    .line 17891461
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17891462
    .line 17891463
    .line 17891464
    goto :goto_1

    .line 17891465
    :cond_5
    iget-object v0, v5, Li6g/g;->a:Lcom/gifshow/twitter/widget/Extractor;

    .line 17891466
    .line 17891467
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v8

    .line 17891471
    invoke-virtual {v0, v8}, Lcom/gifshow/twitter/widget/Extractor;->a(Ljava/lang/String;)Ljava/util/List;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v0

    .line 17891475
    goto :goto_0

    .line 17891476
    :goto_2
    iget-boolean v0, v5, Li6g/g;->d:Z

    .line 17891477
    .line 17891478
    const-string v9, " "

    .line 17891479
    .line 17891480
    const-string v10, "#"

    .line 17891481
    .line 17891482
    const/4 v12, 0x1

    .line 17891483
    if-eqz v0, :cond_f

    .line 17891484
    .line 17891485
    invoke-static {v2, v8, v5, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891486
    .line 17891487
    .line 17891488
    move-result v0

    .line 17891489
    if-eqz v0, :cond_6

    .line 17891490
    .line 17891491
    goto/16 :goto_b

    .line 17891492
    .line 17891493
    :cond_6
    const/4 v0, 0x0

    .line 17891494
    const/4 v4, 0x0

    .line 17891495
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 17891496
    .line 17891497
    .line 17891498
    move-result v13

    .line 17891499
    if-ge v0, v13, :cond_17

    .line 17891500
    .line 17891501
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-object v13

    .line 17891505
    check-cast v13, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 17891506
    .line 17891507
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v14

    .line 17891511
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 17891512
    .line 17891513
    .line 17891514
    move-result v14

    .line 17891515
    const/16 v15, 0xc

    .line 17891516
    .line 17891517
    if-le v14, v15, :cond_8

    .line 17891518
    .line 17891519
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v14

    .line 17891523
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 17891524
    .line 17891525
    .line 17891526
    move-result v14

    .line 17891527
    add-int/2addr v14, v15

    .line 17891528
    add-int/2addr v14, v4

    .line 17891529
    add-int/2addr v14, v12

    .line 17891530
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object v15

    .line 17891534
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 17891535
    .line 17891536
    .line 17891537
    move-result v15

    .line 17891538
    add-int/2addr v15, v4

    .line 17891539
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17891540
    .line 17891541
    .line 17891542
    move-result v11

    .line 17891543
    if-gt v15, v11, :cond_e

    .line 17891544
    .line 17891545
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v11

    .line 17891549
    if-ne v15, v11, :cond_7

    .line 17891550
    .line 17891551
    const/4 v11, 0x0

    .line 17891552
    goto :goto_4

    .line 17891553
    :cond_7
    const/4 v11, 0x1

    .line 17891554
    :goto_4
    add-int/2addr v15, v11

    .line 17891555
    const-string v11, "... "

    .line 17891556
    .line 17891557
    invoke-virtual {v2, v14, v15, v11}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891558
    .line 17891559
    .line 17891560
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v11

    .line 17891564
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 17891565
    .line 17891566
    .line 17891567
    move-result v11

    .line 17891568
    add-int/2addr v11, v4

    .line 17891569
    add-int/lit8 v4, v11, 0xc

    .line 17891570
    .line 17891571
    add-int/lit8 v4, v4, 0x4

    .line 17891572
    .line 17891573
    new-instance v14, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 17891574
    .line 17891575
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v15

    .line 17891579
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v12

    .line 17891583
    invoke-direct {v14, v11, v4, v15, v12}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 17891584
    .line 17891585
    .line 17891586
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v11

    .line 17891590
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 17891591
    .line 17891592
    .line 17891593
    move-result v11

    .line 17891594
    sub-int/2addr v4, v11

    .line 17891595
    goto :goto_7

    .line 17891596
    :cond_8
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v11

    .line 17891600
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 17891601
    .line 17891602
    .line 17891603
    move-result v11

    .line 17891604
    add-int/2addr v11, v4

    .line 17891605
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v12

    .line 17891609
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 17891610
    .line 17891611
    .line 17891612
    move-result v12

    .line 17891613
    add-int/2addr v12, v4

    .line 17891614
    const-string v14, "14"

    .line 17891615
    .line 17891616
    invoke-static {v6, v14, v7, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object v14

    .line 17891620
    if-eq v14, v3, :cond_9

    .line 17891621
    .line 17891622
    check-cast v14, Ljava/lang/Boolean;

    .line 17891623
    .line 17891624
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891625
    .line 17891626
    .line 17891627
    move-result v14

    .line 17891628
    goto :goto_6

    .line 17891629
    :cond_9
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 17891630
    .line 17891631
    .line 17891632
    move-result v14

    .line 17891633
    if-lt v12, v14, :cond_a

    .line 17891634
    .line 17891635
    goto :goto_5

    .line 17891636
    :cond_a
    invoke-interface {v2, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17891637
    .line 17891638
    .line 17891639
    move-result v14

    .line 17891640
    const/16 v15, 0x20

    .line 17891641
    .line 17891642
    if-eq v14, v15, :cond_c

    .line 17891643
    .line 17891644
    invoke-interface {v2, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17891645
    .line 17891646
    .line 17891647
    move-result v14

    .line 17891648
    if-ne v14, v15, :cond_b

    .line 17891649
    .line 17891650
    goto :goto_5

    .line 17891651
    :cond_b
    const/4 v14, 0x0

    .line 17891652
    goto :goto_6

    .line 17891653
    :cond_c
    :goto_5
    const/4 v14, 0x1

    .line 17891654
    :goto_6
    if-nez v14, :cond_d

    .line 17891655
    .line 17891656
    add-int/lit8 v12, v12, 0x1

    .line 17891657
    .line 17891658
    add-int/lit8 v4, v4, 0x1

    .line 17891659
    .line 17891660
    invoke-virtual {v2, v12, v9}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891661
    .line 17891662
    .line 17891663
    :cond_d
    new-instance v14, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 17891664
    .line 17891665
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v15

    .line 17891669
    invoke-virtual {v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v13

    .line 17891673
    invoke-direct {v14, v11, v12, v15, v13}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 17891674
    .line 17891675
    .line 17891676
    :goto_7
    move-object v13, v14

    .line 17891677
    :cond_e
    invoke-interface {v8, v0, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17891678
    .line 17891679
    .line 17891680
    add-int/lit8 v0, v0, 0x1

    .line 17891681
    .line 17891682
    const/4 v12, 0x1

    .line 17891683
    goto/16 :goto_3

    .line 17891684
    .line 17891685
    :cond_f
    const-string v0, "5"

    .line 17891686
    .line 17891687
    invoke-static {v2, v8, v5, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891688
    .line 17891689
    .line 17891690
    move-result v0

    .line 17891691
    if-eqz v0, :cond_10

    .line 17891692
    .line 17891693
    goto/16 :goto_b

    .line 17891694
    .line 17891695
    :cond_10
    iget v0, v5, Li6g/g;->b:I

    .line 17891696
    .line 17891697
    const/4 v4, 0x1

    .line 17891698
    if-ne v0, v4, :cond_12

    .line 17891699
    .line 17891700
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-object v0

    .line 17891704
    :cond_11
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891705
    .line 17891706
    .line 17891707
    move-result v4

    .line 17891708
    if-eqz v4, :cond_17

    .line 17891709
    .line 17891710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891711
    .line 17891712
    .line 17891713
    move-result-object v4

    .line 17891714
    check-cast v4, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 17891715
    .line 17891716
    invoke-virtual {v4}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v11

    .line 17891720
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 17891721
    .line 17891722
    .line 17891723
    move-result v11

    .line 17891724
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17891725
    .line 17891726
    .line 17891727
    move-result v12

    .line 17891728
    if-ge v11, v12, :cond_11

    .line 17891729
    .line 17891730
    invoke-virtual {v4}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891731
    .line 17891732
    .line 17891733
    move-result-object v11

    .line 17891734
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 17891735
    .line 17891736
    .line 17891737
    move-result v11

    .line 17891738
    invoke-static {v2, v11}, Li6g/g;->a(Landroid/text/Spanned;I)Z

    .line 17891739
    .line 17891740
    .line 17891741
    move-result v11

    .line 17891742
    if-eqz v11, :cond_11

    .line 17891743
    .line 17891744
    invoke-virtual {v4}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891745
    .line 17891746
    .line 17891747
    move-result-object v11

    .line 17891748
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 17891749
    .line 17891750
    .line 17891751
    move-result v11

    .line 17891752
    invoke-virtual {v4}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891753
    .line 17891754
    .line 17891755
    move-result-object v4

    .line 17891756
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17891757
    .line 17891758
    .line 17891759
    move-result v4

    .line 17891760
    const/4 v12, 0x1

    .line 17891761
    add-int/2addr v4, v12

    .line 17891762
    invoke-virtual {v2, v11, v4, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891763
    .line 17891764
    .line 17891765
    goto :goto_8

    .line 17891766
    :cond_12
    const/4 v4, 0x2

    .line 17891767
    if-ne v0, v4, :cond_17

    .line 17891768
    .line 17891769
    const-string v0, "6"

    .line 17891770
    .line 17891771
    invoke-static {v2, v8, v5, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891772
    .line 17891773
    .line 17891774
    move-result v0

    .line 17891775
    if-eqz v0, :cond_13

    .line 17891776
    .line 17891777
    goto/16 :goto_b

    .line 17891778
    .line 17891779
    :cond_13
    const/4 v0, 0x0

    .line 17891780
    const/4 v4, 0x0

    .line 17891781
    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 17891782
    .line 17891783
    .line 17891784
    move-result v9

    .line 17891785
    if-ge v0, v9, :cond_17

    .line 17891786
    .line 17891787
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891788
    .line 17891789
    .line 17891790
    move-result-object v9

    .line 17891791
    check-cast v9, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 17891792
    .line 17891793
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891794
    .line 17891795
    .line 17891796
    move-result-object v11

    .line 17891797
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 17891798
    .line 17891799
    .line 17891800
    move-result v11

    .line 17891801
    add-int/2addr v11, v4

    .line 17891802
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17891803
    .line 17891804
    .line 17891805
    move-result v12

    .line 17891806
    if-ge v11, v12, :cond_14

    .line 17891807
    .line 17891808
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891809
    .line 17891810
    .line 17891811
    move-result-object v11

    .line 17891812
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 17891813
    .line 17891814
    .line 17891815
    move-result v11

    .line 17891816
    add-int/2addr v11, v4

    .line 17891817
    invoke-static {v2, v11}, Li6g/g;->a(Landroid/text/Spanned;I)Z

    .line 17891818
    .line 17891819
    .line 17891820
    move-result v11

    .line 17891821
    if-nez v11, :cond_14

    .line 17891822
    .line 17891823
    new-instance v11, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 17891824
    .line 17891825
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17891826
    .line 17891827
    .line 17891828
    move-result-object v12

    .line 17891829
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 17891830
    .line 17891831
    .line 17891832
    move-result v12

    .line 17891833
    add-int/2addr v12, v4

    .line 17891834
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891835
    .line 17891836
    .line 17891837
    move-result-object v13

    .line 17891838
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 17891839
    .line 17891840
    .line 17891841
    move-result v13

    .line 17891842
    add-int/2addr v13, v4

    .line 17891843
    const/4 v14, 0x1

    .line 17891844
    add-int/2addr v13, v14

    .line 17891845
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 17891846
    .line 17891847
    .line 17891848
    move-result-object v14

    .line 17891849
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 17891850
    .line 17891851
    .line 17891852
    move-result-object v15

    .line 17891853
    invoke-direct {v11, v12, v13, v14, v15}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 17891854
    .line 17891855
    .line 17891856
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891857
    .line 17891858
    .line 17891859
    move-result-object v12

    .line 17891860
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 17891861
    .line 17891862
    .line 17891863
    move-result v12

    .line 17891864
    add-int/2addr v12, v4

    .line 17891865
    add-int/lit8 v12, v12, -0x1

    .line 17891866
    .line 17891867
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891868
    .line 17891869
    .line 17891870
    move-result-object v13

    .line 17891871
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 17891872
    .line 17891873
    .line 17891874
    move-result v13

    .line 17891875
    add-int/2addr v13, v4

    .line 17891876
    new-instance v14, Ljava/lang/StringBuilder;

    .line 17891877
    .line 17891878
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891879
    .line 17891880
    .line 17891881
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891882
    .line 17891883
    .line 17891884
    move-result-object v15

    .line 17891885
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 17891886
    .line 17891887
    .line 17891888
    move-result v15

    .line 17891889
    add-int/2addr v15, v4

    .line 17891890
    add-int/lit8 v15, v15, -0x1

    .line 17891891
    .line 17891892
    invoke-virtual {v2, v15}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 17891893
    .line 17891894
    .line 17891895
    move-result v15

    .line 17891896
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891897
    .line 17891898
    .line 17891899
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891900
    .line 17891901
    .line 17891902
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891903
    .line 17891904
    .line 17891905
    move-result-object v14

    .line 17891906
    invoke-virtual {v2, v12, v13, v14}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891907
    .line 17891908
    .line 17891909
    add-int/lit8 v4, v4, 0x1

    .line 17891910
    .line 17891911
    goto :goto_a

    .line 17891912
    :cond_14
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891913
    .line 17891914
    .line 17891915
    move-result-object v11

    .line 17891916
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 17891917
    .line 17891918
    .line 17891919
    move-result v11

    .line 17891920
    add-int/2addr v11, v4

    .line 17891921
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17891922
    .line 17891923
    .line 17891924
    move-result v12

    .line 17891925
    if-ne v11, v12, :cond_15

    .line 17891926
    .line 17891927
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891928
    .line 17891929
    .line 17891930
    move-result-object v11

    .line 17891931
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 17891932
    .line 17891933
    .line 17891934
    move-result v11

    .line 17891935
    add-int/2addr v11, v4

    .line 17891936
    add-int/lit8 v11, v11, -0x1

    .line 17891937
    .line 17891938
    invoke-static {v2, v11}, Li6g/g;->a(Landroid/text/Spanned;I)Z

    .line 17891939
    .line 17891940
    .line 17891941
    move-result v11

    .line 17891942
    if-nez v11, :cond_15

    .line 17891943
    .line 17891944
    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891945
    .line 17891946
    .line 17891947
    new-instance v11, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 17891948
    .line 17891949
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17891950
    .line 17891951
    .line 17891952
    move-result-object v12

    .line 17891953
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 17891954
    .line 17891955
    .line 17891956
    move-result v12

    .line 17891957
    add-int/2addr v12, v4

    .line 17891958
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891959
    .line 17891960
    .line 17891961
    move-result-object v13

    .line 17891962
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 17891963
    .line 17891964
    .line 17891965
    move-result v13

    .line 17891966
    add-int/2addr v13, v4

    .line 17891967
    const/4 v14, 0x1

    .line 17891968
    add-int/2addr v13, v14

    .line 17891969
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 17891970
    .line 17891971
    .line 17891972
    move-result-object v14

    .line 17891973
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 17891974
    .line 17891975
    .line 17891976
    move-result-object v15

    .line 17891977
    invoke-direct {v11, v12, v13, v14, v15}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 17891978
    .line 17891979
    .line 17891980
    goto :goto_a

    .line 17891981
    :cond_15
    move-object v11, v7

    .line 17891982
    :goto_a
    if-nez v11, :cond_16

    .line 17891983
    .line 17891984
    new-instance v11, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 17891985
    .line 17891986
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17891987
    .line 17891988
    .line 17891989
    move-result-object v12

    .line 17891990
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 17891991
    .line 17891992
    .line 17891993
    move-result v12

    .line 17891994
    add-int/2addr v12, v4

    .line 17891995
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17891996
    .line 17891997
    .line 17891998
    move-result-object v13

    .line 17891999
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 17892000
    .line 17892001
    .line 17892002
    move-result v13

    .line 17892003
    add-int/2addr v13, v4

    .line 17892004
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 17892005
    .line 17892006
    .line 17892007
    move-result-object v14

    .line 17892008
    invoke-virtual {v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;->c()Lcom/gifshow/twitter/widget/Extractor$Entity$Type;

    .line 17892009
    .line 17892010
    .line 17892011
    move-result-object v9

    .line 17892012
    invoke-direct {v11, v12, v13, v14, v9}, Lcom/gifshow/twitter/widget/Extractor$Entity;-><init>(IILjava/lang/String;Lcom/gifshow/twitter/widget/Extractor$Entity$Type;)V

    .line 17892013
    .line 17892014
    .line 17892015
    :cond_16
    invoke-interface {v8, v0, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17892016
    .line 17892017
    .line 17892018
    add-int/lit8 v0, v0, 0x1

    .line 17892019
    .line 17892020
    goto/16 :goto_9

    .line 17892021
    .line 17892022
    :cond_17
    :goto_b
    const-string v0, "4"

    .line 17892023
    .line 17892024
    invoke-static {v2, v8, v5, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892025
    .line 17892026
    .line 17892027
    move-result v0

    .line 17892028
    if-eqz v0, :cond_18

    .line 17892029
    .line 17892030
    goto/16 :goto_10

    .line 17892031
    .line 17892032
    :cond_18
    :try_start_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17892033
    .line 17892034
    .line 17892035
    move-result-object v4

    .line 17892036
    :cond_19
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17892037
    .line 17892038
    .line 17892039
    move-result v0

    .line 17892040
    if-eqz v0, :cond_20

    .line 17892041
    .line 17892042
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892043
    .line 17892044
    .line 17892045
    move-result-object v0

    .line 17892046
    check-cast v0, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 17892047
    .line 17892048
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17892049
    .line 17892050
    .line 17892051
    move-result-object v9

    .line 17892052
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 17892053
    .line 17892054
    .line 17892055
    move-result v9

    .line 17892056
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17892057
    .line 17892058
    .line 17892059
    move-result-object v11

    .line 17892060
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 17892061
    .line 17892062
    .line 17892063
    move-result v11

    .line 17892064
    const-class v12, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 17892065
    .line 17892066
    invoke-virtual {v2, v9, v11, v12}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17892067
    .line 17892068
    .line 17892069
    move-result-object v9

    .line 17892070
    check-cast v9, [Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 17892071
    .line 17892072
    array-length v9, v9

    .line 17892073
    if-lez v9, :cond_1a

    .line 17892074
    .line 17892075
    goto :goto_c

    .line 17892076
    :cond_1a
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    .line 17892077
    .line 17892078
    .line 17892079
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17892080
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17892081
    .line 17892082
    .line 17892083
    move-result-object v11

    .line 17892084
    const-string v12, ""

    .line 17892085
    .line 17892086
    const-string v13, "8"

    .line 17892087
    .line 17892088
    invoke-static {v11, v12, v7, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17892089
    .line 17892090
    .line 17892091
    move-result-object v13

    .line 17892092
    if-eq v13, v3, :cond_1b

    .line 17892093
    .line 17892094
    check-cast v13, Ljava/lang/String;

    .line 17892095
    .line 17892096
    goto :goto_d

    .line 17892097
    :cond_1b
    invoke-virtual {v11, v10, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17892098
    .line 17892099
    .line 17892100
    move-result-object v11

    .line 17892101
    const-string v13, "\uff03"

    .line 17892102
    .line 17892103
    invoke-virtual {v11, v13, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17892104
    .line 17892105
    .line 17892106
    move-result-object v13

    .line 17892107
    :goto_d
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17892108
    .line 17892109
    .line 17892110
    move-result v11

    .line 17892111
    if-eqz v11, :cond_1c

    .line 17892112
    .line 17892113
    goto :goto_c

    .line 17892114
    :cond_1c
    iget-object v11, v5, Li6g/g;->c:Lcom/yxcorp/gifshow/label/tag/hashtag/c;

    .line 17892115
    .line 17892116
    invoke-interface {v11, v13, v9}, Lcom/yxcorp/gifshow/label/tag/hashtag/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 17892117
    .line 17892118
    .line 17892119
    move-result-object v9

    .line 17892120
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17892121
    .line 17892122
    .line 17892123
    move-result-object v9

    .line 17892124
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 17892125
    .line 17892126
    .line 17892127
    move-result v11

    .line 17892128
    if-eqz v11, :cond_19

    .line 17892129
    .line 17892130
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892131
    .line 17892132
    .line 17892133
    move-result-object v11

    .line 17892134
    if-nez v11, :cond_1d

    .line 17892135
    .line 17892136
    goto :goto_e

    .line 17892137
    :cond_1d
    instance-of v12, v11, Lj6g/b;

    .line 17892138
    .line 17892139
    const/16 v13, 0x21

    .line 17892140
    .line 17892141
    if-eqz v12, :cond_1e

    .line 17892142
    .line 17892143
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17892144
    .line 17892145
    .line 17892146
    move-result-object v12

    .line 17892147
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 17892148
    .line 17892149
    .line 17892150
    move-result v12

    .line 17892151
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17892152
    .line 17892153
    .line 17892154
    move-result-object v14

    .line 17892155
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 17892156
    .line 17892157
    .line 17892158
    move-result v14

    .line 17892159
    const/4 v15, 0x1

    .line 17892160
    add-int/2addr v14, v15

    .line 17892161
    invoke-virtual {v2, v11, v12, v14, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17892162
    .line 17892163
    .line 17892164
    goto :goto_e

    .line 17892165
    :cond_1e
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17892166
    .line 17892167
    .line 17892168
    move-result-object v12

    .line 17892169
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 17892170
    .line 17892171
    .line 17892172
    move-result v12

    .line 17892173
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17892174
    .line 17892175
    .line 17892176
    move-result v14

    .line 17892177
    if-ge v12, v14, :cond_1f

    .line 17892178
    .line 17892179
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17892180
    .line 17892181
    .line 17892182
    move-result-object v12

    .line 17892183
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 17892184
    .line 17892185
    .line 17892186
    move-result v12

    .line 17892187
    invoke-static {v2, v12}, Li6g/g;->a(Landroid/text/Spanned;I)Z

    .line 17892188
    .line 17892189
    .line 17892190
    move-result v12

    .line 17892191
    if-eqz v12, :cond_1f

    .line 17892192
    .line 17892193
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17892194
    .line 17892195
    .line 17892196
    move-result-object v12

    .line 17892197
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 17892198
    .line 17892199
    .line 17892200
    move-result v12

    .line 17892201
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17892202
    .line 17892203
    .line 17892204
    move-result-object v14

    .line 17892205
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 17892206
    .line 17892207
    .line 17892208
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17892209
    const/4 v15, 0x1

    .line 17892210
    add-int/2addr v14, v15

    .line 17892211
    :try_start_2
    invoke-virtual {v2, v11, v12, v14, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17892212
    .line 17892213
    .line 17892214
    goto :goto_e

    .line 17892215
    :cond_1f
    const/4 v15, 0x1

    .line 17892216
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    .line 17892217
    .line 17892218
    .line 17892219
    move-result-object v12

    .line 17892220
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 17892221
    .line 17892222
    .line 17892223
    move-result v12

    .line 17892224
    invoke-virtual {v0}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    .line 17892225
    .line 17892226
    .line 17892227
    move-result-object v14

    .line 17892228
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 17892229
    .line 17892230
    .line 17892231
    move-result v14

    .line 17892232
    invoke-virtual {v2, v11, v12, v14, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17892233
    .line 17892234
    .line 17892235
    goto :goto_e

    .line 17892236
    :catchall_0
    move-exception v0

    .line 17892237
    goto :goto_f

    .line 17892238
    :catchall_1
    move-exception v0

    .line 17892239
    const/4 v15, 0x1

    .line 17892240
    :goto_f
    :try_start_3
    invoke-static {}, Lsvi/p5;->h()Lsvi/p5;

    .line 17892241
    .line 17892242
    .line 17892243
    move-result-object v9

    .line 17892244
    const-string v11, "TextHashTagHandler KS"

    .line 17892245
    .line 17892246
    const-string v12, "error on add hash tag"

    .line 17892247
    .line 17892248
    const/4 v13, 0x0

    .line 17892249
    new-array v14, v13, [Ljava/lang/Object;

    .line 17892250
    .line 17892251
    invoke-virtual {v9, v11, v12, v14}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17892252
    .line 17892253
    .line 17892254
    invoke-static {}, Lsvi/p5;->h()Lsvi/p5;

    .line 17892255
    .line 17892256
    .line 17892257
    move-result-object v9

    .line 17892258
    const-string v11, "TextHashTagHandler"

    .line 17892259
    .line 17892260
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17892261
    .line 17892262
    .line 17892263
    move-result-object v0

    .line 17892264
    new-array v12, v13, [Ljava/lang/Object;

    .line 17892265
    .line 17892266
    invoke-virtual {v9, v11, v0, v12}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17892267
    .line 17892268
    .line 17892269
    goto/16 :goto_c

    .line 17892270
    .line 17892271
    :cond_20
    iget-object v0, v5, Li6g/g;->c:Lcom/yxcorp/gifshow/label/tag/hashtag/c;

    .line 17892272
    .line 17892273
    invoke-interface {v0, v8, v2}, Lcom/yxcorp/gifshow/label/tag/hashtag/c;->b(Ljava/util/List;Landroid/text/SpannableStringBuilder;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17892274
    .line 17892275
    .line 17892276
    goto :goto_10

    .line 17892277
    :catchall_2
    move-exception v0

    .line 17892278
    invoke-static {}, Lsvi/p5;->h()Lsvi/p5;

    .line 17892279
    .line 17892280
    .line 17892281
    move-result-object v2

    .line 17892282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17892283
    .line 17892284
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892285
    .line 17892286
    .line 17892287
    const-string v4, "UEE: "

    .line 17892288
    .line 17892289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892290
    .line 17892291
    .line 17892292
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17892293
    .line 17892294
    .line 17892295
    move-result-object v0

    .line 17892296
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892297
    .line 17892298
    .line 17892299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892300
    .line 17892301
    .line 17892302
    move-result-object v0

    .line 17892303
    const/4 v3, 0x0

    .line 17892304
    new-array v3, v3, [Ljava/lang/Object;

    .line 17892305
    .line 17892306
    const-string v4, "TextHashTagHandler @"

    .line 17892307
    .line 17892308
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17892309
    .line 17892310
    .line 17892311
    :goto_10
    iget-object v0, v1, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->q:Ljava/util/Map;

    .line 17892312
    .line 17892313
    iput-object v7, v1, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->q:Ljava/util/Map;

    .line 17892314
    .line 17892315
    return-object v0
.end method

.method public k(Z)Lcom/yxcorp/gifshow/label/tag/hashtag/a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->m:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(I)Lcom/yxcorp/gifshow/label/tag/hashtag/a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->n:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/yxcorp/gifshow/label/tag/hashtag/a;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685520
    .line 33685521
    iput p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->b:I

    .line 33685522
    .line 33685523
    iget-object p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->c:Li6g/h;

    .line 33685524
    .line 33685525
    invoke-virtual {p2, p1}, Li6g/h;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->s:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 33685529
    .line 33685530
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685531
    .line 33685532
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->g(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-object p0
.end method

.method public n(Z)Lcom/yxcorp/gifshow/label/tag/hashtag/a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->l:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Lcom/yxcorp/gifshow/label/tag/hashtag/a$a;)Lcom/yxcorp/gifshow/label/tag/hashtag/a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->o:Lcom/yxcorp/gifshow/label/tag/hashtag/a$a;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Li6g/f;)Lcom/yxcorp/gifshow/label/tag/hashtag/a;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->r:Li6g/f;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_2

    .line 17170450
    .line 17170451
    const-class v1, Li6g/f;

    .line 17170452
    .line 17170453
    const-string v2, "3"

    .line 17170454
    .line 17170455
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    iget-object v0, v0, Li6g/f;->b:Ljava/util/List;

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->r:Li6g/f;

    .line 17170468
    .line 17170469
    return-object p0
.end method

.method public final q(I)Lcom/yxcorp/gifshow/label/tag/hashtag/a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->j:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final r(I)Lcom/yxcorp/gifshow/label/tag/hashtag/a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->h:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final s(I)Lcom/yxcorp/gifshow/label/tag/hashtag/a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->k:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
