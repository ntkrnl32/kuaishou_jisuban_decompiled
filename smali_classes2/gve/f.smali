.class public final Lgve/f;
.super Lgve/y0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgve/f$a;
    }
.end annotation


# static fields
.field public static final y:Lgve/f$a;


# instance fields
.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final w:Z

.field public x:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgve/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgve/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgve/f;->y:Lgve/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 1

    .line 33882112
    const-string v0, "mPhoto"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, p1}, Lgve/y0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882121
    .line 33882122
    iput-boolean p2, p0, Lgve/f;->w:Z

    .line 33882123
    .line 33882124
    const/4 v0, 0x5

    .line 33882125
    iput v0, p0, Lgve/f;->x:I

    .line 33882126
    .line 33882127
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 33882128
    .line 33882129
    invoke-virtual {v0, p1}, Lo98/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    invoke-virtual {p0, p1}, Lgve/y0;->U3(Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    if-eqz p2, :cond_0

    .line 33882137
    .line 33882138
    iget-object p1, p0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882139
    .line 33882140
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33882141
    .line 33882142
    const/4 p2, 0x1

    .line 33882143
    invoke-static {p1, p2}, Luy/p4;->r9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33882144
    .line 33882145
    .line 33882146
    iget-object p1, p0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882147
    .line 33882148
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33882149
    .line 33882150
    invoke-static {p1, p2}, Luy/p4;->s9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33882151
    .line 33882152
    .line 33882153
    iget-object p1, p0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882154
    .line 33882155
    invoke-virtual {p0, p1}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 33882156
    .line 33882157
    .line 33882158
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lgve/f;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public N3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lgve/f;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "currentPhoto"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    const-string v1, "loadBothPage, "

    .line 18022422
    .line 18022423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    const/4 v1, 0x0

    .line 18022438
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v3, "AdPlayletSidePageList"

    .line 18022441
    .line 18022442
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object p1, p0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    invoke-virtual {p0, v1}, Lgve/y0;->S3(I)V

    .line 18022448
    .line 18022449
    .line 18022450
    const/4 p1, 0x1

    .line 18022451
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 18022455
    .line 18022456
    .line 18022457
    return-void
.end method

.method public O3()V
    .locals 3

    .line 786432
    const-class v0, Lgve/f;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    new-array v0, v0, [Ljava/lang/Object;

    .line 786445
    .line 786446
    const-string v1, "AdPlayletSidePageList"

    .line 786447
    .line 786448
    const-string v2, "loadFirstPage"

    .line 786449
    .line 786450
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786451
    .line 786452
    .line 786453
    const/4 v0, 0x4

    .line 786454
    invoke-virtual {p0, v0}, Lgve/y0;->S3(I)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x1

    .line 786458
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public P3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 18022400
    const-class v0, Lgve/f;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "currentPhoto"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    const-string v1, "loadNextPage, "

    .line 18022422
    .line 18022423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    const/4 v1, 0x0

    .line 18022438
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v2, "AdPlayletSidePageList"

    .line 18022441
    .line 18022442
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object p1, p0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    const/4 p1, 0x2

    .line 18022448
    invoke-virtual {p0, p1}, Lgve/y0;->S3(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    const/4 p1, 0x1

    .line 18022452
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 18022456
    .line 18022457
    .line 18022458
    return-void
.end method

.method public Q3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 18022400
    const-class v0, Lgve/f;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "currentPhoto"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    const-string v1, "loadPrePage, "

    .line 18022422
    .line 18022423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    const/4 v1, 0x0

    .line 18022438
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022439
    .line 18022440
    const-string v2, "AdPlayletSidePageList"

    .line 18022441
    .line 18022442
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object p1, p0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    const/4 p1, 0x1

    .line 18022448
    invoke-virtual {p0, p1}, Lgve/y0;->S3(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 18022455
    .line 18022456
    .line 18022457
    return-void
.end method

.method public R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lgve/f;

    .line 35848193
    .line 35848194
    const-string v1, "4"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v0, "response"

    .line 35848204
    .line 35848205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    const-string v0, "items"

    .line 35848209
    .line 35848210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848211
    .line 35848212
    .line 35848213
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35848214
    .line 35848215
    .line 35848216
    move-result-object v0

    .line 35848217
    if-eqz v0, :cond_9

    .line 35848218
    .line 35848219
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35848220
    .line 35848221
    .line 35848222
    move-result-object v0

    .line 35848223
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35848224
    .line 35848225
    .line 35848226
    move-result v0

    .line 35848227
    if-eqz v0, :cond_1

    .line 35848228
    .line 35848229
    goto/16 :goto_3

    .line 35848230
    .line 35848231
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35848232
    .line 35848233
    .line 35848234
    move-result-object v0

    .line 35848235
    if-eqz v0, :cond_2

    .line 35848236
    .line 35848237
    invoke-static {}, Lw89/d;->a()J

    .line 35848238
    .line 35848239
    .line 35848240
    move-result-wide v1

    .line 35848241
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848242
    .line 35848243
    .line 35848244
    move-result-object v0

    .line 35848245
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35848246
    .line 35848247
    .line 35848248
    move-result v3

    .line 35848249
    if-eqz v3, :cond_2

    .line 35848250
    .line 35848251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848252
    .line 35848253
    .line 35848254
    move-result-object v3

    .line 35848255
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848256
    .line 35848257
    invoke-virtual {v3, v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 35848258
    .line 35848259
    .line 35848260
    goto :goto_0

    .line 35848261
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35848262
    .line 35848263
    .line 35848264
    move-result-object v0

    .line 35848265
    const-string v1, "response.items"

    .line 35848266
    .line 35848267
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848268
    .line 35848269
    .line 35848270
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 35848271
    .line 35848272
    .line 35848273
    move-result-object v0

    .line 35848274
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848275
    .line 35848276
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848277
    .line 35848278
    invoke-static {v0}, Luy/p4;->M1(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848279
    .line 35848280
    .line 35848281
    move-result v0

    .line 35848282
    const/4 v2, 0x0

    .line 35848283
    if-lez v0, :cond_3

    .line 35848284
    .line 35848285
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35848286
    .line 35848287
    .line 35848288
    move-result v3

    .line 35848289
    if-eq v3, v0, :cond_3

    .line 35848290
    .line 35848291
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 35848292
    .line 35848293
    .line 35848294
    const/4 v3, 0x0

    .line 35848295
    :goto_1
    if-ge v3, v0, :cond_3

    .line 35848296
    .line 35848297
    const/4 v4, 0x0

    .line 35848298
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35848299
    .line 35848300
    .line 35848301
    add-int/lit8 v3, v3, 0x1

    .line 35848302
    .line 35848303
    goto :goto_1

    .line 35848304
    :cond_3
    invoke-virtual {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 35848305
    .line 35848306
    .line 35848307
    move-result-object v0

    .line 35848308
    if-nez v0, :cond_4

    .line 35848309
    .line 35848310
    return-void

    .line 35848311
    :cond_4
    iget-object v3, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 35848312
    .line 35848313
    invoke-static {v0, v3}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 35848314
    .line 35848315
    .line 35848316
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848317
    .line 35848318
    .line 35848319
    move-result-object v0

    .line 35848320
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35848321
    .line 35848322
    .line 35848323
    move-result v3

    .line 35848324
    if-eqz v3, :cond_7

    .line 35848325
    .line 35848326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848327
    .line 35848328
    .line 35848329
    move-result-object v3

    .line 35848330
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848331
    .line 35848332
    if-nez v3, :cond_5

    .line 35848333
    .line 35848334
    goto :goto_2

    .line 35848335
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object v4

    .line 35848339
    invoke-static {v4}, Luy/p4;->L1(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848340
    .line 35848341
    .line 35848342
    move-result v4

    .line 35848343
    add-int/lit8 v4, v4, -0x1

    .line 35848344
    .line 35848345
    if-ltz v4, :cond_6

    .line 35848346
    .line 35848347
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35848348
    .line 35848349
    .line 35848350
    move-result v5

    .line 35848351
    if-ge v4, v5, :cond_6

    .line 35848352
    .line 35848353
    invoke-interface {p2, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848354
    .line 35848355
    .line 35848356
    goto :goto_2

    .line 35848357
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35848358
    .line 35848359
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848360
    .line 35848361
    .line 35848362
    const-string v6, "\u5f53\u524d\u96c6\u6570\u4e0d\u6b63\u5e38\uff0cphotoId: "

    .line 35848363
    .line 35848364
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848365
    .line 35848366
    .line 35848367
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848368
    .line 35848369
    .line 35848370
    move-result-object v3

    .line 35848371
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848372
    .line 35848373
    .line 35848374
    const-string v3, "\uff0cindex: "

    .line 35848375
    .line 35848376
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848377
    .line 35848378
    .line 35848379
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848380
    .line 35848381
    .line 35848382
    const-string v3, ", size: "

    .line 35848383
    .line 35848384
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848385
    .line 35848386
    .line 35848387
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35848388
    .line 35848389
    .line 35848390
    move-result v3

    .line 35848391
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848392
    .line 35848393
    .line 35848394
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848395
    .line 35848396
    .line 35848397
    move-result-object v3

    .line 35848398
    new-array v4, v2, [Ljava/lang/Object;

    .line 35848399
    .line 35848400
    const-string v5, "AdPlayletSidePageList"

    .line 35848401
    .line 35848402
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848403
    .line 35848404
    .line 35848405
    goto :goto_2

    .line 35848406
    :cond_7
    iget-boolean v0, p0, Lgve/f;->w:Z

    .line 35848407
    .line 35848408
    if-eqz v0, :cond_8

    .line 35848409
    .line 35848410
    iget-object v0, p0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848411
    .line 35848412
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848413
    .line 35848414
    invoke-static {v0}, Luy/p4;->L1(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848415
    .line 35848416
    .line 35848417
    move-result v0

    .line 35848418
    add-int/lit8 v0, v0, -0x1

    .line 35848419
    .line 35848420
    iget-object v2, p0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848421
    .line 35848422
    invoke-interface {p2, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848423
    .line 35848424
    .line 35848425
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-object p2

    .line 35848429
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848430
    .line 35848431
    .line 35848432
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object p2

    .line 35848436
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848437
    .line 35848438
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848439
    .line 35848440
    .line 35848441
    move-result-object p2

    .line 35848442
    invoke-static {p2}, Luy/p4;->L1(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848443
    .line 35848444
    .line 35848445
    move-result p2

    .line 35848446
    add-int/lit8 p2, p2, -0x1

    .line 35848447
    .line 35848448
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35848449
    .line 35848450
    .line 35848451
    move-result-object p1

    .line 35848452
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848453
    .line 35848454
    .line 35848455
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-object p1

    .line 35848459
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848460
    .line 35848461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object p1

    .line 35848465
    invoke-static {p1}, Luy/p4;->L1(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848466
    .line 35848467
    .line 35848468
    move-result p1

    .line 35848469
    add-int/lit8 p1, p1, -0x1

    .line 35848470
    .line 35848471
    sub-int/2addr p1, p2

    .line 35848472
    add-int/lit8 p1, p1, 0x1

    .line 35848473
    .line 35848474
    invoke-virtual {p0}, Lgve/y0;->L3()Lgve/y0$b;

    .line 35848475
    .line 35848476
    .line 35848477
    move-result-object v0

    .line 35848478
    if-eqz v0, :cond_9

    .line 35848479
    .line 35848480
    invoke-interface {v0, p2, p1}, Lgve/y0$b;->a(II)V

    .line 35848481
    .line 35848482
    .line 35848483
    :cond_9
    :goto_3
    return-void
.end method

.method public X()V
    .locals 3

    .line 786432
    const-class v0, Lgve/f;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    new-array v0, v0, [Ljava/lang/Object;

    .line 786445
    .line 786446
    const-string v1, "AdPlayletSidePageList"

    .line 786447
    .line 786448
    const-string v2, "loadLastPage"

    .line 786449
    .line 786450
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786451
    .line 786452
    .line 786453
    const/4 v0, 0x5

    .line 786454
    invoke-virtual {p0, v0}, Lgve/y0;->S3(I)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x1

    .line 786458
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lgve/f;

    .line 1835013
    .line 1835014
    const-string v3, "2"

    .line 1835015
    .line 1835016
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835017
    .line 1835018
    .line 1835019
    move-result-object v4

    .line 1835020
    if-eq v4, v1, :cond_0

    .line 1835021
    .line 1835022
    check-cast v4, Lio/reactivex/Observable;

    .line 1835023
    .line 1835024
    return-object v4

    .line 1835025
    :cond_0
    const-string v4, "5"

    .line 1835026
    .line 1835027
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v5

    .line 1835031
    const-string v6, "1"

    .line 1835032
    .line 1835033
    const-string v7, "3"

    .line 1835034
    .line 1835035
    const/4 v8, 0x0

    .line 1835036
    const/4 v9, 0x1

    .line 1835037
    if-eq v5, v1, :cond_1

    .line 1835038
    .line 1835039
    check-cast v5, Ljava/lang/String;

    .line 1835040
    .line 1835041
    move-object v15, v5

    .line 1835042
    goto :goto_2

    .line 1835043
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->K3()I

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v5

    .line 1835047
    const/4 v10, 0x4

    .line 1835048
    if-ne v5, v10, :cond_2

    .line 1835049
    .line 1835050
    const-string v3, "4"

    .line 1835051
    .line 1835052
    goto :goto_1

    .line 1835053
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->K3()I

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v5

    .line 1835057
    const/4 v10, 0x5

    .line 1835058
    if-ne v5, v10, :cond_3

    .line 1835059
    .line 1835060
    move-object v3, v4

    .line 1835061
    goto :goto_1

    .line 1835062
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v4

    .line 1835066
    if-nez v4, :cond_6

    .line 1835067
    .line 1835068
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->K3()I

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v4

    .line 1835072
    if-nez v4, :cond_4

    .line 1835073
    .line 1835074
    goto :goto_0

    .line 1835075
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->K3()I

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v4

    .line 1835079
    if-ne v4, v9, :cond_5

    .line 1835080
    .line 1835081
    goto :goto_1

    .line 1835082
    :cond_5
    move-object v3, v6

    .line 1835083
    goto :goto_1

    .line 1835084
    :cond_6
    :goto_0
    move-object v3, v7

    .line 1835085
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835086
    .line 1835087
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835088
    .line 1835089
    .line 1835090
    const-string v5, "getScrollType: "

    .line 1835091
    .line 1835092
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v4

    .line 1835102
    new-array v5, v8, [Ljava/lang/Object;

    .line 1835103
    .line 1835104
    const-string v10, "AdPlayletSidePageList"

    .line 1835105
    .line 1835106
    invoke-static {v10, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835107
    .line 1835108
    .line 1835109
    move-object v15, v3

    .line 1835110
    :goto_2
    iget-object v3, v0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835111
    .line 1835112
    invoke-static {v3}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v4

    .line 1835116
    iget-object v5, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835117
    .line 1835118
    invoke-static {v5}, Luy/p4;->w4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v5

    .line 1835122
    if-lez v5, :cond_7

    .line 1835123
    .line 1835124
    sub-int/2addr v5, v9

    .line 1835125
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v10

    .line 1835129
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v10

    .line 1835133
    if-ge v5, v10, :cond_7

    .line 1835134
    .line 1835135
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v10

    .line 1835139
    invoke-interface {v10, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1835140
    .line 1835141
    .line 1835142
    :cond_7
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1835143
    .line 1835144
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v10

    .line 1835151
    const/4 v11, 0x0

    .line 1835152
    if-eqz v10, :cond_8

    .line 1835153
    .line 1835154
    iget-object v10, v10, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 1835155
    .line 1835156
    if-eqz v10, :cond_8

    .line 1835157
    .line 1835158
    iget-object v10, v10, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mExtParam:Ljava/lang/String;

    .line 1835159
    .line 1835160
    goto :goto_3

    .line 1835161
    :cond_8
    move-object v10, v11

    .line 1835162
    :goto_3
    const-string v12, ""

    .line 1835163
    .line 1835164
    if-nez v10, :cond_9

    .line 1835165
    .line 1835166
    move-object v10, v12

    .line 1835167
    :cond_9
    const-string v13, "playletExtParam"

    .line 1835168
    .line 1835169
    invoke-interface {v5, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v7

    .line 1835176
    if-eq v7, v1, :cond_a

    .line 1835177
    .line 1835178
    check-cast v7, Ljava/lang/String;

    .line 1835179
    .line 1835180
    :goto_4
    move-object/from16 v21, v7

    .line 1835181
    .line 1835182
    goto :goto_8

    .line 1835183
    :cond_a
    iget-object v7, v0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835184
    .line 1835185
    invoke-static {v7}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v7

    .line 1835189
    if-eqz v7, :cond_b

    .line 1835190
    .line 1835191
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 1835192
    .line 1835193
    goto :goto_5

    .line 1835194
    :cond_b
    move-object v7, v11

    .line 1835195
    :goto_5
    if-eqz v7, :cond_d

    .line 1835196
    .line 1835197
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1835198
    .line 1835199
    .line 1835200
    move-result v10

    .line 1835201
    if-nez v10, :cond_c

    .line 1835202
    .line 1835203
    goto :goto_6

    .line 1835204
    :cond_c
    const/4 v10, 0x0

    .line 1835205
    goto :goto_7

    .line 1835206
    :cond_d
    :goto_6
    const/4 v10, 0x1

    .line 1835207
    :goto_7
    if-nez v10, :cond_e

    .line 1835208
    .line 1835209
    goto :goto_4

    .line 1835210
    :cond_e
    move-object/from16 v21, v12

    .line 1835211
    .line 1835212
    :goto_8
    const v7, -0x4ae89ef3

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v7

    .line 1835219
    check-cast v7, Lx88/c;

    .line 1835220
    .line 1835221
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v2

    .line 1835225
    if-eq v2, v1, :cond_f

    .line 1835226
    .line 1835227
    check-cast v2, Ljava/lang/String;

    .line 1835228
    .line 1835229
    move-object v1, v2

    .line 1835230
    goto :goto_d

    .line 1835231
    :cond_f
    iget-object v1, v0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835232
    .line 1835233
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v1

    .line 1835237
    if-eqz v1, :cond_10

    .line 1835238
    .line 1835239
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 1835240
    .line 1835241
    goto :goto_9

    .line 1835242
    :cond_10
    move-object v1, v11

    .line 1835243
    :goto_9
    if-eqz v1, :cond_11

    .line 1835244
    .line 1835245
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 1835246
    .line 1835247
    goto :goto_a

    .line 1835248
    :cond_11
    move-object v1, v11

    .line 1835249
    :goto_a
    if-eqz v1, :cond_13

    .line 1835250
    .line 1835251
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1835252
    .line 1835253
    .line 1835254
    move-result v2

    .line 1835255
    if-nez v2, :cond_12

    .line 1835256
    .line 1835257
    goto :goto_b

    .line 1835258
    :cond_12
    const/4 v2, 0x0

    .line 1835259
    goto :goto_c

    .line 1835260
    :cond_13
    :goto_b
    const/4 v2, 0x1

    .line 1835261
    :goto_c
    if-nez v2, :cond_14

    .line 1835262
    .line 1835263
    goto :goto_d

    .line 1835264
    :cond_14
    iget-object v1, v0, Lgve/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835265
    .line 1835266
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v1

    .line 1835270
    :goto_d
    if-eqz v4, :cond_15

    .line 1835271
    .line 1835272
    iget v9, v4, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 1835273
    .line 1835274
    move v13, v9

    .line 1835275
    goto :goto_e

    .line 1835276
    :cond_15
    const/4 v13, 0x1

    .line 1835277
    :goto_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v2

    .line 1835281
    if-nez v2, :cond_16

    .line 1835282
    .line 1835283
    move-object v14, v12

    .line 1835284
    goto :goto_f

    .line 1835285
    :cond_16
    move-object v14, v2

    .line 1835286
    :goto_f
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835287
    .line 1835288
    .line 1835289
    move-result-object v2

    .line 1835290
    if-eqz v2, :cond_17

    .line 1835291
    .line 1835292
    iget-object v11, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1835293
    .line 1835294
    :cond_17
    if-nez v11, :cond_18

    .line 1835295
    .line 1835296
    move-object/from16 v16, v12

    .line 1835297
    .line 1835298
    goto :goto_10

    .line 1835299
    :cond_18
    move-object/from16 v16, v11

    .line 1835300
    .line 1835301
    :goto_10
    const/16 v17, 0x0

    .line 1835302
    .line 1835303
    if-eqz v4, :cond_19

    .line 1835304
    .line 1835305
    iget v8, v4, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 1835306
    .line 1835307
    move/from16 v18, v8

    .line 1835308
    .line 1835309
    goto :goto_11

    .line 1835310
    :cond_19
    const/16 v18, 0x0

    .line 1835311
    .line 1835312
    :goto_11
    const/16 v19, 0x0

    .line 1835313
    .line 1835314
    const/16 v20, 0x0

    .line 1835315
    .line 1835316
    const/16 v22, 0x0

    .line 1835317
    .line 1835318
    const/16 v23, 0x0

    .line 1835319
    .line 1835320
    const/16 v24, 0x0

    .line 1835321
    .line 1835322
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v25

    .line 1835326
    const/16 v26, 0x0

    .line 1835327
    .line 1835328
    const/16 v27, 0x2

    .line 1835329
    .line 1835330
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->M3()Ljava/lang/String;

    .line 1835331
    .line 1835332
    .line 1835333
    move-result-object v28

    .line 1835334
    iget v2, v0, Lgve/f;->x:I

    .line 1835335
    .line 1835336
    move/from16 v29, v2

    .line 1835337
    .line 1835338
    const/16 v30, 0x0

    .line 1835339
    .line 1835340
    move-object v11, v7

    .line 1835341
    move-object v12, v1

    .line 1835342
    move-object/from16 v31, v5

    .line 1835343
    .line 1835344
    invoke-interface/range {v11 .. v31}, Lx88/c;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1835345
    .line 1835346
    .line 1835347
    move-result-object v1

    .line 1835348
    new-instance v2, Lgve/f$b;

    .line 1835349
    .line 1835350
    invoke-direct {v2, v0}, Lgve/f$b;-><init>(Lgve/f;)V

    .line 1835351
    .line 1835352
    .line 1835353
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1835354
    .line 1835355
    .line 1835356
    move-result-object v1

    .line 1835357
    new-instance v2, Lp3k/e;

    .line 1835358
    .line 1835359
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 1835360
    .line 1835361
    .line 1835362
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835363
    .line 1835364
    .line 1835365
    move-result-object v1

    .line 1835366
    new-instance v2, Lgve/f$c;

    .line 1835367
    .line 1835368
    invoke-direct {v2, v0}, Lgve/f$c;-><init>(Lgve/f;)V

    .line 1835369
    .line 1835370
    .line 1835371
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835372
    .line 1835373
    .line 1835374
    move-result-object v1

    .line 1835375
    return-object v1
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lgve/f;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method
