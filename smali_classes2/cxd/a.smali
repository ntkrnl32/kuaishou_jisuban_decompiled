.class public final Lcxd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcxd/a$b;,
        Lcxd/a$a;
    }
.end annotation


# static fields
.field public static final d0:Lcxd/a$b;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:I

.field public G:I

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:J

.field public R:Z

.field public S:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

.field public T:Ljava/lang/String;

.field public U:Z

.field public V:I

.field public W:I

.field public X:Ljava/lang/String;

.field public Y:I

.field public Z:I

.field public a:Ljava/lang/String;

.field public a0:I

.field public b:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public b0:Z

.field public c:Ljava/lang/String;

.field public c0:Lcom/kuaishou/android/model/mix/CommentTopic;

.field public d:Lcom/yxcorp/gifshow/models/QMedia;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lzwd/b$b;

.field public r:Lcom/kuaishou/android/model/mix/QComment;

.field public s:Lcom/kuaishou/android/model/mix/QComment;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Integer;

.field public y:Z

.field public z:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcxd/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcxd/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcxd/a;->d0:Lcxd/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcxd/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, ""

    .line 786447
    .line 786448
    iput-object v0, p0, Lcxd/a;->a:Ljava/lang/String;

    .line 786449
    .line 786450
    const/4 v1, 0x1

    .line 786451
    iput-boolean v1, p0, Lcxd/a;->v:Z

    .line 786452
    .line 786453
    iput-object v0, p0, Lcxd/a;->C:Ljava/lang/String;

    .line 786454
    .line 786455
    iput-object v0, p0, Lcxd/a;->D:Ljava/lang/String;

    .line 786456
    .line 786457
    iput-object v0, p0, Lcxd/a;->E:Ljava/lang/String;

    .line 786458
    .line 786459
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;->OTHER:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcxd/a;->S:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 786462
    .line 786463
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcxd/a;-><init>()V

    return-void
.end method

.method public static final a(Lqfk/l;)Lcxd/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcxd/a$a;",
            "Ltek/q1;",
            ">;)",
            "Lcxd/a;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcxd/a;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcxd/a;

    return-object v0

    :cond_0
    sget-object v0, Lcxd/a;->d0:Lcxd/a$b;

    invoke-virtual {v0, p0}, Lcxd/a$b;->a(Lqfk/l;)Lcxd/a;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/QComment;Lqfk/l;)Lcxd/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/mix/QComment;",
            "Lqfk/l<",
            "-",
            "Lcxd/a$a;",
            "Ltek/q1;",
            ">;)",
            "Lcxd/a;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v0, Lcxd/a;

    .line 33882115
    .line 33882116
    const/4 v1, 0x0

    .line 33882117
    const-string v2, "5"

    .line 33882118
    .line 33882119
    invoke-static {p0, v1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    if-eq v0, p1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Lcxd/a;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    sget-object v0, Lcxd/a;->d0:Lcxd/a$b;

    .line 33882129
    .line 33882130
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882131
    .line 33882132
    .line 33882133
    const-class v2, Lcxd/a$b;

    .line 33882134
    .line 33882135
    const-string v3, "2"

    .line 33882136
    .line 33882137
    invoke-static {p0, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    if-eq v0, p1, :cond_1

    .line 33882142
    .line 33882143
    check-cast v0, Lcxd/a;

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    new-instance p1, Lcxd/a$a;

    .line 33882147
    .line 33882148
    invoke-direct {p1}, Lcxd/a$a;-><init>()V

    .line 33882149
    .line 33882150
    .line 33882151
    invoke-virtual {p1, p0}, Lcxd/a$a;->y(Lcom/kuaishou/android/model/mix/QComment;)Lcxd/a$a;

    .line 33882152
    .line 33882153
    .line 33882154
    invoke-virtual {p1}, Lcxd/a$a;->a()Lcxd/a;

    .line 33882155
    .line 33882156
    .line 33882157
    move-result-object v0

    .line 33882158
    :goto_0
    return-object v0
.end method

.method public static final c(Lcxd/a;Lqfk/l;)Lcxd/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcxd/a;",
            "Lqfk/l<",
            "-",
            "Lcxd/a$a;",
            "Ltek/q1;",
            ">;)",
            "Lcxd/a;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lcxd/a;

    .line 35848195
    .line 35848196
    const/4 v2, 0x0

    .line 35848197
    const-string v3, "7"

    .line 35848198
    .line 35848199
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848200
    .line 35848201
    .line 35848202
    move-result-object v1

    .line 35848203
    if-eq v1, v0, :cond_0

    .line 35848204
    .line 35848205
    check-cast v1, Lcxd/a;

    .line 35848206
    .line 35848207
    return-object v1

    .line 35848208
    :cond_0
    sget-object v1, Lcxd/a;->d0:Lcxd/a$b;

    .line 35848209
    .line 35848210
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848211
    .line 35848212
    .line 35848213
    const-class v2, Lcxd/a$b;

    .line 35848214
    .line 35848215
    const-string v4, "4"

    .line 35848216
    .line 35848217
    invoke-static {p0, p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848218
    .line 35848219
    .line 35848220
    move-result-object v1

    .line 35848221
    if-eq v1, v0, :cond_1

    .line 35848222
    .line 35848223
    check-cast v1, Lcxd/a;

    .line 35848224
    .line 35848225
    goto/16 :goto_1

    .line 35848226
    .line 35848227
    :cond_1
    const-string v0, "raw"

    .line 35848228
    .line 35848229
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848230
    .line 35848231
    .line 35848232
    new-instance v0, Lcxd/a$a;

    .line 35848233
    .line 35848234
    invoke-direct {v0}, Lcxd/a$a;-><init>()V

    .line 35848235
    .line 35848236
    .line 35848237
    const-class v1, Lcxd/a$a;

    .line 35848238
    .line 35848239
    invoke-static {p0, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848240
    .line 35848241
    .line 35848242
    move-result v1

    .line 35848243
    if-eqz v1, :cond_2

    .line 35848244
    .line 35848245
    goto/16 :goto_0

    .line 35848246
    .line 35848247
    :cond_2
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848248
    .line 35848249
    invoke-virtual {p0}, Lcxd/a;->g()Lcom/kuaishou/android/model/mix/QComment;

    .line 35848250
    .line 35848251
    .line 35848252
    move-result-object v2

    .line 35848253
    iput-object v2, v1, Lcxd/a;->s:Lcom/kuaishou/android/model/mix/QComment;

    .line 35848254
    .line 35848255
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848256
    .line 35848257
    invoke-virtual {p0}, Lcxd/a;->M()Ljava/lang/String;

    .line 35848258
    .line 35848259
    .line 35848260
    move-result-object v2

    .line 35848261
    iput-object v2, v1, Lcxd/a;->a:Ljava/lang/String;

    .line 35848262
    .line 35848263
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848264
    .line 35848265
    invoke-virtual {p0}, Lcxd/a;->n()Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 35848266
    .line 35848267
    .line 35848268
    move-result-object v2

    .line 35848269
    iput-object v2, v1, Lcxd/a;->b:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 35848270
    .line 35848271
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848272
    .line 35848273
    invoke-virtual {p0}, Lcxd/a;->w()Lcom/yxcorp/gifshow/models/QMedia;

    .line 35848274
    .line 35848275
    .line 35848276
    move-result-object v2

    .line 35848277
    iput-object v2, v1, Lcxd/a;->d:Lcom/yxcorp/gifshow/models/QMedia;

    .line 35848278
    .line 35848279
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848280
    .line 35848281
    invoke-virtual {p0}, Lcxd/a;->x()Ljava/util/List;

    .line 35848282
    .line 35848283
    .line 35848284
    move-result-object v2

    .line 35848285
    iput-object v2, v1, Lcxd/a;->e:Ljava/util/List;

    .line 35848286
    .line 35848287
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848288
    .line 35848289
    invoke-virtual {p0}, Lcxd/a;->N()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848290
    .line 35848291
    .line 35848292
    move-result-object v2

    .line 35848293
    iput-object v2, v1, Lcxd/a;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848294
    .line 35848295
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848296
    .line 35848297
    invoke-virtual {p0}, Lcxd/a;->a0()Z

    .line 35848298
    .line 35848299
    .line 35848300
    move-result v2

    .line 35848301
    iput-boolean v2, v1, Lcxd/a;->h:Z

    .line 35848302
    .line 35848303
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848304
    .line 35848305
    invoke-virtual {p0}, Lcxd/a;->T()Z

    .line 35848306
    .line 35848307
    .line 35848308
    move-result v2

    .line 35848309
    iput-boolean v2, v1, Lcxd/a;->i:Z

    .line 35848310
    .line 35848311
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848312
    .line 35848313
    invoke-virtual {p0}, Lcxd/a;->C()Ljava/lang/String;

    .line 35848314
    .line 35848315
    .line 35848316
    move-result-object v2

    .line 35848317
    iput-object v2, v1, Lcxd/a;->j:Ljava/lang/String;

    .line 35848318
    .line 35848319
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848320
    .line 35848321
    invoke-virtual {p0}, Lcxd/a;->C()Ljava/lang/String;

    .line 35848322
    .line 35848323
    .line 35848324
    move-result-object v2

    .line 35848325
    iput-object v2, v1, Lcxd/a;->l:Ljava/lang/String;

    .line 35848326
    .line 35848327
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848328
    .line 35848329
    invoke-virtual {p0}, Lcxd/a;->c0()Z

    .line 35848330
    .line 35848331
    .line 35848332
    move-result v2

    .line 35848333
    iput-boolean v2, v1, Lcxd/a;->m:Z

    .line 35848334
    .line 35848335
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848336
    .line 35848337
    invoke-virtual {p0}, Lcxd/a;->b0()Z

    .line 35848338
    .line 35848339
    .line 35848340
    move-result v2

    .line 35848341
    iput-boolean v2, v1, Lcxd/a;->n:Z

    .line 35848342
    .line 35848343
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848344
    .line 35848345
    invoke-virtual {p0}, Lcxd/a;->d0()Z

    .line 35848346
    .line 35848347
    .line 35848348
    move-result v2

    .line 35848349
    iput-boolean v2, v1, Lcxd/a;->o:Z

    .line 35848350
    .line 35848351
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848352
    .line 35848353
    invoke-virtual {p0}, Lcxd/a;->V()Z

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v2

    .line 35848357
    iput-boolean v2, v1, Lcxd/a;->p:Z

    .line 35848358
    .line 35848359
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848360
    .line 35848361
    invoke-virtual {p0}, Lcxd/a;->t()Lzwd/b$b;

    .line 35848362
    .line 35848363
    .line 35848364
    move-result-object v2

    .line 35848365
    iput-object v2, v1, Lcxd/a;->q:Lzwd/b$b;

    .line 35848366
    .line 35848367
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848368
    .line 35848369
    invoke-virtual {p0}, Lcxd/a;->A()Lcom/kuaishou/android/model/mix/QComment;

    .line 35848370
    .line 35848371
    .line 35848372
    move-result-object v2

    .line 35848373
    iput-object v2, v1, Lcxd/a;->r:Lcom/kuaishou/android/model/mix/QComment;

    .line 35848374
    .line 35848375
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848376
    .line 35848377
    invoke-virtual {p0}, Lcxd/a;->g()Lcom/kuaishou/android/model/mix/QComment;

    .line 35848378
    .line 35848379
    .line 35848380
    move-result-object v2

    .line 35848381
    iput-object v2, v1, Lcxd/a;->s:Lcom/kuaishou/android/model/mix/QComment;

    .line 35848382
    .line 35848383
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848384
    .line 35848385
    invoke-virtual {p0}, Lcxd/a;->v()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848386
    .line 35848387
    .line 35848388
    move-result-object v2

    .line 35848389
    iput-object v2, v1, Lcxd/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848390
    .line 35848391
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848392
    .line 35848393
    invoke-virtual {p0}, Lcxd/a;->K()Z

    .line 35848394
    .line 35848395
    .line 35848396
    move-result v2

    .line 35848397
    iput-boolean v2, v1, Lcxd/a;->v:Z

    .line 35848398
    .line 35848399
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848400
    .line 35848401
    invoke-virtual {p0}, Lcxd/a;->q()Z

    .line 35848402
    .line 35848403
    .line 35848404
    move-result v2

    .line 35848405
    iput-boolean v2, v1, Lcxd/a;->R:Z

    .line 35848406
    .line 35848407
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848408
    .line 35848409
    invoke-virtual {p0}, Lcxd/a;->S()Z

    .line 35848410
    .line 35848411
    .line 35848412
    move-result v2

    .line 35848413
    iput-boolean v2, v1, Lcxd/a;->y:Z

    .line 35848414
    .line 35848415
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848416
    .line 35848417
    invoke-virtual {p0}, Lcxd/a;->e()Ljava/util/HashSet;

    .line 35848418
    .line 35848419
    .line 35848420
    move-result-object v2

    .line 35848421
    iput-object v2, v1, Lcxd/a;->z:Ljava/util/HashSet;

    .line 35848422
    .line 35848423
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848424
    .line 35848425
    invoke-virtual {p0}, Lcxd/a;->e0()Z

    .line 35848426
    .line 35848427
    .line 35848428
    move-result v2

    .line 35848429
    iput-boolean v2, v1, Lcxd/a;->A:Z

    .line 35848430
    .line 35848431
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848432
    .line 35848433
    invoke-virtual {p0}, Lcxd/a;->Y()Z

    .line 35848434
    .line 35848435
    .line 35848436
    move-result v2

    .line 35848437
    iput-boolean v2, v1, Lcxd/a;->B:Z

    .line 35848438
    .line 35848439
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848440
    .line 35848441
    invoke-virtual {p0}, Lcxd/a;->h()Ljava/lang/String;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object v2

    .line 35848445
    iput-object v2, v1, Lcxd/a;->C:Ljava/lang/String;

    .line 35848446
    .line 35848447
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848448
    .line 35848449
    invoke-virtual {p0}, Lcxd/a;->i()Ljava/lang/String;

    .line 35848450
    .line 35848451
    .line 35848452
    move-result-object v2

    .line 35848453
    iput-object v2, v1, Lcxd/a;->D:Ljava/lang/String;

    .line 35848454
    .line 35848455
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848456
    .line 35848457
    invoke-virtual {p0}, Lcxd/a;->j()Ljava/lang/String;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object v2

    .line 35848461
    iput-object v2, v1, Lcxd/a;->E:Ljava/lang/String;

    .line 35848462
    .line 35848463
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848464
    .line 35848465
    invoke-virtual {p0}, Lcxd/a;->s()Ljava/lang/String;

    .line 35848466
    .line 35848467
    .line 35848468
    move-result-object v2

    .line 35848469
    iput-object v2, v1, Lcxd/a;->I:Ljava/lang/String;

    .line 35848470
    .line 35848471
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848472
    .line 35848473
    invoke-virtual {p0}, Lcxd/a;->Z()Z

    .line 35848474
    .line 35848475
    .line 35848476
    move-result v2

    .line 35848477
    iput-boolean v2, v1, Lcxd/a;->J:Z

    .line 35848478
    .line 35848479
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848480
    .line 35848481
    invoke-virtual {p0}, Lcxd/a;->I()Z

    .line 35848482
    .line 35848483
    .line 35848484
    move-result v2

    .line 35848485
    iput-boolean v2, v1, Lcxd/a;->K:Z

    .line 35848486
    .line 35848487
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848488
    .line 35848489
    invoke-virtual {p0}, Lcxd/a;->X()Z

    .line 35848490
    .line 35848491
    .line 35848492
    move-result v2

    .line 35848493
    iput-boolean v2, v1, Lcxd/a;->L:Z

    .line 35848494
    .line 35848495
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848496
    .line 35848497
    invoke-virtual {p0}, Lcxd/a;->J()Z

    .line 35848498
    .line 35848499
    .line 35848500
    move-result v2

    .line 35848501
    iput-boolean v2, v1, Lcxd/a;->M:Z

    .line 35848502
    .line 35848503
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848504
    .line 35848505
    invoke-virtual {p0}, Lcxd/a;->H()Z

    .line 35848506
    .line 35848507
    .line 35848508
    move-result v2

    .line 35848509
    iput-boolean v2, v1, Lcxd/a;->N:Z

    .line 35848510
    .line 35848511
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848512
    .line 35848513
    invoke-virtual {p0}, Lcxd/a;->G()Z

    .line 35848514
    .line 35848515
    .line 35848516
    move-result v2

    .line 35848517
    invoke-virtual {v1, v2}, Lcxd/a;->i0(Z)V

    .line 35848518
    .line 35848519
    .line 35848520
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848521
    .line 35848522
    invoke-virtual {p0}, Lcxd/a;->W()Z

    .line 35848523
    .line 35848524
    .line 35848525
    move-result v2

    .line 35848526
    invoke-virtual {v1, v2}, Lcxd/a;->h0(Z)V

    .line 35848527
    .line 35848528
    .line 35848529
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848530
    .line 35848531
    invoke-virtual {p0}, Lcxd/a;->f()J

    .line 35848532
    .line 35848533
    .line 35848534
    move-result-wide v2

    .line 35848535
    invoke-virtual {v1, v2, v3}, Lcxd/a;->g0(J)V

    .line 35848536
    .line 35848537
    .line 35848538
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848539
    .line 35848540
    invoke-virtual {p0}, Lcxd/a;->O()I

    .line 35848541
    .line 35848542
    .line 35848543
    move-result v2

    .line 35848544
    iput v2, v1, Lcxd/a;->F:I

    .line 35848545
    .line 35848546
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848547
    .line 35848548
    invoke-virtual {p0}, Lcxd/a;->u()Z

    .line 35848549
    .line 35848550
    .line 35848551
    move-result v2

    .line 35848552
    iput-boolean v2, v1, Lcxd/a;->H:Z

    .line 35848553
    .line 35848554
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848555
    .line 35848556
    invoke-virtual {p0}, Lcxd/a;->E()Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 35848557
    .line 35848558
    .line 35848559
    move-result-object v2

    .line 35848560
    iput-object v2, v1, Lcxd/a;->S:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 35848561
    .line 35848562
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848563
    .line 35848564
    invoke-virtual {p0}, Lcxd/a;->r()Ljava/lang/String;

    .line 35848565
    .line 35848566
    .line 35848567
    move-result-object v2

    .line 35848568
    iput-object v2, v1, Lcxd/a;->T:Ljava/lang/String;

    .line 35848569
    .line 35848570
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848571
    .line 35848572
    invoke-virtual {p0}, Lcxd/a;->k()Z

    .line 35848573
    .line 35848574
    .line 35848575
    move-result v2

    .line 35848576
    iput-boolean v2, v1, Lcxd/a;->U:Z

    .line 35848577
    .line 35848578
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848579
    .line 35848580
    invoke-virtual {p0}, Lcxd/a;->l()I

    .line 35848581
    .line 35848582
    .line 35848583
    move-result v2

    .line 35848584
    iput v2, v1, Lcxd/a;->V:I

    .line 35848585
    .line 35848586
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848587
    .line 35848588
    invoke-virtual {p0}, Lcxd/a;->Q()I

    .line 35848589
    .line 35848590
    .line 35848591
    move-result v2

    .line 35848592
    iput v2, v1, Lcxd/a;->W:I

    .line 35848593
    .line 35848594
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848595
    .line 35848596
    invoke-virtual {p0}, Lcxd/a;->p()Ljava/lang/String;

    .line 35848597
    .line 35848598
    .line 35848599
    move-result-object v2

    .line 35848600
    iput-object v2, v1, Lcxd/a;->X:Ljava/lang/String;

    .line 35848601
    .line 35848602
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848603
    .line 35848604
    invoke-virtual {p0}, Lcxd/a;->P()I

    .line 35848605
    .line 35848606
    .line 35848607
    move-result v2

    .line 35848608
    iput v2, v1, Lcxd/a;->Y:I

    .line 35848609
    .line 35848610
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848611
    .line 35848612
    invoke-virtual {p0}, Lcxd/a;->R()I

    .line 35848613
    .line 35848614
    .line 35848615
    move-result v2

    .line 35848616
    iput v2, v1, Lcxd/a;->Z:I

    .line 35848617
    .line 35848618
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848619
    .line 35848620
    invoke-virtual {p0}, Lcxd/a;->z()I

    .line 35848621
    .line 35848622
    .line 35848623
    move-result v2

    .line 35848624
    iput v2, v1, Lcxd/a;->a0:I

    .line 35848625
    .line 35848626
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848627
    .line 35848628
    invoke-virtual {p0}, Lcxd/a;->U()Z

    .line 35848629
    .line 35848630
    .line 35848631
    move-result v2

    .line 35848632
    iput-boolean v2, v1, Lcxd/a;->b0:Z

    .line 35848633
    .line 35848634
    iget-object v1, v0, Lcxd/a$a;->a:Lcxd/a;

    .line 35848635
    .line 35848636
    invoke-virtual {p0}, Lcxd/a;->m()Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 35848637
    .line 35848638
    .line 35848639
    move-result-object p0

    .line 35848640
    iput-object p0, v1, Lcxd/a;->c0:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 35848641
    .line 35848642
    :goto_0
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848643
    .line 35848644
    .line 35848645
    invoke-virtual {v0}, Lcxd/a$a;->a()Lcxd/a;

    .line 35848646
    .line 35848647
    .line 35848648
    move-result-object v1

    .line 35848649
    :goto_1
    return-object v1
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Lcxd/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Lcxd/a$a;",
            "Ltek/q1;",
            ">;)",
            "Lcxd/a;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcxd/a;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcxd/a;

    return-object v0

    :cond_0
    sget-object v0, Lcxd/a;->d0:Lcxd/a$b;

    invoke-virtual {v0, p0, p1}, Lcxd/a$b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Lcxd/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/kuaishou/android/model/mix/QComment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->r:Lcom/kuaishou/android/model/mix/QComment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final D()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->x:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final E()Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->S:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->w:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final G()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->O:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final H()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->N:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final I()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->K:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->M:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->v:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final N()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final O()I
    .locals 1

    .line 65536
    iget v0, p0, Lcxd/a;->F:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final P()I
    .locals 1

    .line 65536
    iget v0, p0, Lcxd/a;->Y:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Q()I
    .locals 1

    .line 65536
    iget v0, p0, Lcxd/a;->W:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final R()I
    .locals 1

    .line 65536
    iget v0, p0, Lcxd/a;->Z:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final S()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->y:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final T()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final U()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->b0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final V()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->p:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final W()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->P:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final X()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->L:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Y()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->B:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Z()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->J:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final a0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->m:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->o:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcxd/a;->z:Ljava/util/HashSet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->A:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcxd/a;->Q:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final f0()Z
    .locals 3

    .line 786432
    const-class v0, Lcxd/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcxd/a;->s:Lcom/kuaishou/android/model/mix/QComment;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    iget-object v0, p0, Lcxd/a;->a:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    const/4 v2, 0x0

    .line 786464
    if-eqz v0, :cond_5

    .line 786465
    .line 786466
    iget-object v0, p0, Lcxd/a;->b:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 786467
    .line 786468
    if-nez v0, :cond_5

    .line 786469
    .line 786470
    iget-object v0, p0, Lcxd/a;->d:Lcom/yxcorp/gifshow/models/QMedia;

    .line 786471
    .line 786472
    if-nez v0, :cond_5

    .line 786473
    .line 786474
    iget-object v0, p0, Lcxd/a;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786475
    .line 786476
    if-nez v0, :cond_5

    .line 786477
    .line 786478
    iget-object v0, p0, Lcxd/a;->e:Ljava/util/List;

    .line 786479
    .line 786480
    if-eqz v0, :cond_3

    .line 786481
    .line 786482
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    if-eqz v0, :cond_2

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    const/4 v0, 0x0

    .line 786490
    goto :goto_1

    .line 786491
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 786492
    :goto_1
    if-nez v0, :cond_4

    .line 786493
    .line 786494
    goto :goto_2

    .line 786495
    :cond_4
    const/4 v1, 0x0

    .line 786496
    :cond_5
    :goto_2
    return v1
.end method

.method public final g()Lcom/kuaishou/android/model/mix/QComment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->s:Lcom/kuaishou/android/model/mix/QComment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g0(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcxd/a;->Q:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->C:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/a;->P:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->D:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/a;->O:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->E:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->U:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()I
    .locals 1

    .line 65536
    iget v0, p0, Lcxd/a;->V:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()Lcom/kuaishou/android/model/mix/CommentTopic;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->c0:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->b:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->X:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->R:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->T:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->I:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final t()Lzwd/b$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->q:Lzwd/b$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcxd/a;->H:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final v()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final w()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->d:Lcom/yxcorp/gifshow/models/QMedia;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcxd/a;->e:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxd/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final z()I
    .locals 1

    .line 65536
    iget v0, p0, Lcxd/a;->a0:I

    .line 65537
    .line 65538
    return v0
.end method
