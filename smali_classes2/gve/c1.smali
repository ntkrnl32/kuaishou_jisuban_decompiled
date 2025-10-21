.class public final Lgve/c1;
.super Lgve/y0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgve/c1$a;
    }
.end annotation


# static fields
.field public static final x:Lgve/c1$a;


# instance fields
.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgve/c1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgve/c1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgve/c1;->x:Lgve/c1$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 18022400
    const-string v0, "mPhoto"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0, p1}, Lgve/y0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022406
    .line 18022407
    .line 18022408
    iput-object p1, p0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022409
    .line 18022410
    const/4 v0, 0x5

    .line 18022411
    iput v0, p0, Lgve/c1;->w:I

    .line 18022412
    .line 18022413
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 18022414
    .line 18022415
    invoke-virtual {v0, p1}, Lo98/i;->T(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    invoke-virtual {p0, p1}, Lgve/y0;->U3(Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object p1, p0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022425
    .line 18022426
    const/4 v0, 0x1

    .line 18022427
    invoke-static {p1, v0}, Luy/p4;->Ra(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, p0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Luy/p4;->Sa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object p1, p0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022440
    .line 18022441
    invoke-static {p1}, Luy/p4;->x4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    const/4 v1, 0x0

    .line 18022446
    :goto_0
    if-ge v1, p1, :cond_1

    .line 18022447
    .line 18022448
    iget-object v2, p0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022451
    .line 18022452
    invoke-static {v2}, Luy/p4;->w4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    sub-int/2addr v2, v0

    .line 18022457
    if-ne v1, v2, :cond_0

    .line 18022458
    .line 18022459
    iget-object v2, p0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    invoke-virtual {p0, v2}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_0
    const/4 v2, 0x0

    .line 18022466
    invoke-virtual {p0, v2}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lgve/c1;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public N3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 18022400
    const-class v0, Lgve/c1;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "loadBothPage, "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    const/4 v2, 0x0

    .line 18022442
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v4, "TubeSeriesPhotoSideslipPlayerPageList"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object p1, p0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    invoke-virtual {p0, v2}, Lgve/y0;->S3(I)V

    .line 18022452
    .line 18022453
    .line 18022454
    const/4 p1, 0x1

    .line 18022455
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void
.end method

.method public O3()V
    .locals 4

    .line 786432
    const-class v0, Lgve/c1;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "TubeSeriesPhotoSideslipPlayerPageList"

    .line 786451
    .line 786452
    const-string v3, "loadFirstPage"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x4

    .line 786458
    invoke-virtual {p0, v0}, Lgve/y0;->S3(I)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public P3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lgve/c1;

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
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "loadNextPage, "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    const/4 v2, 0x0

    .line 18022442
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v3, "TubeSeriesPhotoSideslipPlayerPageList"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object p1, p0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    const/4 p1, 0x2

    .line 18022452
    invoke-virtual {p0, p1}, Lgve/y0;->S3(I)V

    .line 18022453
    .line 18022454
    .line 18022455
    const/4 p1, 0x1

    .line 18022456
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 18022460
    .line 18022461
    .line 18022462
    return-void
.end method

.method public Q3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lgve/c1;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "loadPrePage, "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    const/4 v2, 0x0

    .line 18022442
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v3, "TubeSeriesPhotoSideslipPlayerPageList"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object p1, p0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    const/4 p1, 0x1

    .line 18022452
    invoke-virtual {p0, p1}, Lgve/y0;->S3(I)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void
.end method

.method public R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 8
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
    const-class v0, Lgve/c1;

    .line 35848193
    .line 35848194
    const-string v1, "2"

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
    if-eqz v0, :cond_8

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
    invoke-static {v0}, Luy/p4;->x4(Lcom/kwai/framework/model/feed/BaseFeed;)I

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
    iget-object v3, p0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848317
    .line 35848318
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848319
    .line 35848320
    invoke-static {v3}, Luy/p4;->w4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848321
    .line 35848322
    .line 35848323
    move-result v3

    .line 35848324
    add-int/lit8 v3, v3, -0x1

    .line 35848325
    .line 35848326
    iget-object v4, p0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848327
    .line 35848328
    invoke-interface {p2, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848329
    .line 35848330
    .line 35848331
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object v0

    .line 35848335
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35848336
    .line 35848337
    .line 35848338
    move-result v3

    .line 35848339
    if-eqz v3, :cond_7

    .line 35848340
    .line 35848341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848342
    .line 35848343
    .line 35848344
    move-result-object v3

    .line 35848345
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848346
    .line 35848347
    if-nez v3, :cond_5

    .line 35848348
    .line 35848349
    goto :goto_2

    .line 35848350
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object v4

    .line 35848354
    invoke-static {v4}, Luy/p4;->w4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848355
    .line 35848356
    .line 35848357
    move-result v4

    .line 35848358
    add-int/lit8 v4, v4, -0x1

    .line 35848359
    .line 35848360
    if-ltz v4, :cond_6

    .line 35848361
    .line 35848362
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35848363
    .line 35848364
    .line 35848365
    move-result v5

    .line 35848366
    if-ge v4, v5, :cond_6

    .line 35848367
    .line 35848368
    invoke-interface {p2, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848369
    .line 35848370
    .line 35848371
    goto :goto_2

    .line 35848372
    :cond_6
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 35848373
    .line 35848374
    .line 35848375
    move-result-object v5

    .line 35848376
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848377
    .line 35848378
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848379
    .line 35848380
    .line 35848381
    const-string v7, "\u5f53\u524d\u96c6\u6570\u4e0d\u6b63\u5e38\uff0cphotoId: "

    .line 35848382
    .line 35848383
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848384
    .line 35848385
    .line 35848386
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v3

    .line 35848390
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848391
    .line 35848392
    .line 35848393
    const-string v3, "\uff0cindex: "

    .line 35848394
    .line 35848395
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848396
    .line 35848397
    .line 35848398
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848399
    .line 35848400
    .line 35848401
    const-string v3, ", size: "

    .line 35848402
    .line 35848403
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848404
    .line 35848405
    .line 35848406
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35848407
    .line 35848408
    .line 35848409
    move-result v3

    .line 35848410
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848411
    .line 35848412
    .line 35848413
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848414
    .line 35848415
    .line 35848416
    move-result-object v3

    .line 35848417
    new-array v4, v2, [Ljava/lang/Object;

    .line 35848418
    .line 35848419
    const-string v6, "TubeSeriesPhotoSideslipPlayerPageList"

    .line 35848420
    .line 35848421
    invoke-virtual {v5, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848422
    .line 35848423
    .line 35848424
    goto :goto_2

    .line 35848425
    :cond_7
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
    invoke-static {p2}, Luy/p4;->w4(Lcom/kwai/framework/model/feed/BaseFeed;)I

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
    move-result-object v0

    .line 35848452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848453
    .line 35848454
    .line 35848455
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-object v0

    .line 35848459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848460
    .line 35848461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object v0

    .line 35848465
    invoke-static {v0}, Luy/p4;->w4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848466
    .line 35848467
    .line 35848468
    move-result v0

    .line 35848469
    add-int/lit8 v0, v0, -0x1

    .line 35848470
    .line 35848471
    sub-int/2addr v0, p2

    .line 35848472
    add-int/lit8 v0, v0, 0x1

    .line 35848473
    .line 35848474
    invoke-virtual {p0}, Lgve/y0;->L3()Lgve/y0$b;

    .line 35848475
    .line 35848476
    .line 35848477
    move-result-object p2

    .line 35848478
    if-eqz p2, :cond_8

    .line 35848479
    .line 35848480
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35848481
    .line 35848482
    .line 35848483
    move-result-object p1

    .line 35848484
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848485
    .line 35848486
    .line 35848487
    move-result-object p1

    .line 35848488
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848489
    .line 35848490
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848491
    .line 35848492
    .line 35848493
    move-result-object p1

    .line 35848494
    invoke-static {p1}, Luy/p4;->w4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848495
    .line 35848496
    .line 35848497
    move-result p1

    .line 35848498
    add-int/lit8 p1, p1, -0x1

    .line 35848499
    .line 35848500
    invoke-interface {p2, p1, v0}, Lgve/y0$b;->a(II)V

    .line 35848501
    .line 35848502
    .line 35848503
    :cond_8
    :goto_3
    return-void
.end method

.method public final V3(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lgve/c1;->w:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public X()V
    .locals 4

    .line 786432
    const-class v0, Lgve/c1;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "TubeSeriesPhotoSideslipPlayerPageList"

    .line 786451
    .line 786452
    const-string v3, "loadLastPage"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x5

    .line 786458
    invoke-virtual {p0, v0}, Lgve/y0;->S3(I)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 29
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
    const-class v2, Lgve/c1;

    .line 1835013
    .line 1835014
    const-string v3, "1"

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
    const-string v4, "3"

    .line 1835026
    .line 1835027
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v2

    .line 1835031
    const/4 v5, 0x0

    .line 1835032
    const/4 v6, 0x1

    .line 1835033
    if-eq v2, v1, :cond_1

    .line 1835034
    .line 1835035
    check-cast v2, Ljava/lang/String;

    .line 1835036
    .line 1835037
    move-object v12, v2

    .line 1835038
    goto :goto_2

    .line 1835039
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->K3()I

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v1

    .line 1835043
    const/4 v2, 0x4

    .line 1835044
    if-ne v1, v2, :cond_2

    .line 1835045
    .line 1835046
    const-string v3, "4"

    .line 1835047
    .line 1835048
    goto :goto_1

    .line 1835049
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->K3()I

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v1

    .line 1835053
    const/4 v2, 0x5

    .line 1835054
    if-ne v1, v2, :cond_3

    .line 1835055
    .line 1835056
    const-string v3, "5"

    .line 1835057
    .line 1835058
    goto :goto_1

    .line 1835059
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v1

    .line 1835063
    if-nez v1, :cond_5

    .line 1835064
    .line 1835065
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->K3()I

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v1

    .line 1835069
    if-nez v1, :cond_4

    .line 1835070
    .line 1835071
    goto :goto_0

    .line 1835072
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->K3()I

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v1

    .line 1835076
    if-ne v1, v6, :cond_6

    .line 1835077
    .line 1835078
    const-string v3, "2"

    .line 1835079
    .line 1835080
    goto :goto_1

    .line 1835081
    :cond_5
    :goto_0
    move-object v3, v4

    .line 1835082
    :cond_6
    :goto_1
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v1

    .line 1835086
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835087
    .line 1835088
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835089
    .line 1835090
    .line 1835091
    const-string v4, "getScrollType: "

    .line 1835092
    .line 1835093
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v2

    .line 1835103
    new-array v4, v5, [Ljava/lang/Object;

    .line 1835104
    .line 1835105
    const-string v7, "TubeSeriesPhotoSideslipPlayerPageList"

    .line 1835106
    .line 1835107
    invoke-virtual {v1, v7, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835108
    .line 1835109
    .line 1835110
    move-object v12, v3

    .line 1835111
    :goto_2
    iget-object v1, v0, Lgve/c1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835112
    .line 1835113
    invoke-static {v1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v2

    .line 1835117
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835118
    .line 1835119
    invoke-static {v3}, Luy/p4;->w4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v3

    .line 1835123
    if-lez v3, :cond_7

    .line 1835124
    .line 1835125
    sub-int/2addr v3, v6

    .line 1835126
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v4

    .line 1835130
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v4

    .line 1835134
    if-ge v3, v4, :cond_7

    .line 1835135
    .line 1835136
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v4

    .line 1835140
    invoke-interface {v4, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1835141
    .line 1835142
    .line 1835143
    :cond_7
    invoke-static {v1}, Lo98/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v20

    .line 1835147
    const v3, -0x4ae89ef3

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v3

    .line 1835154
    move-object v8, v3

    .line 1835155
    check-cast v8, Lx88/c;

    .line 1835156
    .line 1835157
    const-string v3, ""

    .line 1835158
    .line 1835159
    if-eqz v2, :cond_9

    .line 1835160
    .line 1835161
    iget-object v4, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 1835162
    .line 1835163
    if-nez v4, :cond_8

    .line 1835164
    .line 1835165
    goto :goto_3

    .line 1835166
    :cond_8
    move-object v9, v4

    .line 1835167
    goto :goto_4

    .line 1835168
    :cond_9
    :goto_3
    move-object v9, v3

    .line 1835169
    :goto_4
    if-eqz v2, :cond_a

    .line 1835170
    .line 1835171
    iget v6, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 1835172
    .line 1835173
    move v10, v6

    .line 1835174
    goto :goto_5

    .line 1835175
    :cond_a
    const/4 v10, 0x1

    .line 1835176
    :goto_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v4

    .line 1835180
    if-nez v4, :cond_b

    .line 1835181
    .line 1835182
    move-object v11, v3

    .line 1835183
    goto :goto_6

    .line 1835184
    :cond_b
    move-object v11, v4

    .line 1835185
    :goto_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v1

    .line 1835189
    if-eqz v1, :cond_c

    .line 1835190
    .line 1835191
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1835192
    .line 1835193
    goto :goto_7

    .line 1835194
    :cond_c
    const/4 v1, 0x0

    .line 1835195
    :goto_7
    if-nez v1, :cond_d

    .line 1835196
    .line 1835197
    move-object v13, v3

    .line 1835198
    goto :goto_8

    .line 1835199
    :cond_d
    move-object v13, v1

    .line 1835200
    :goto_8
    const/4 v14, 0x0

    .line 1835201
    if-eqz v2, :cond_e

    .line 1835202
    .line 1835203
    iget v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 1835204
    .line 1835205
    move v15, v5

    .line 1835206
    goto :goto_9

    .line 1835207
    :cond_e
    const/4 v15, 0x0

    .line 1835208
    :goto_9
    const/16 v16, 0x0

    .line 1835209
    .line 1835210
    const/16 v17, 0x0

    .line 1835211
    .line 1835212
    const/16 v18, 0x0

    .line 1835213
    .line 1835214
    const/16 v19, 0x1

    .line 1835215
    .line 1835216
    const/16 v21, 0x0

    .line 1835217
    .line 1835218
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v22

    .line 1835222
    const/16 v23, 0x0

    .line 1835223
    .line 1835224
    const/16 v24, 0x2

    .line 1835225
    .line 1835226
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->M3()Ljava/lang/String;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v25

    .line 1835230
    iget v1, v0, Lgve/c1;->w:I

    .line 1835231
    .line 1835232
    move/from16 v26, v1

    .line 1835233
    .line 1835234
    const/16 v27, 0x0

    .line 1835235
    .line 1835236
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v28

    .line 1835240
    invoke-interface/range {v8 .. v28}, Lx88/c;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v1

    .line 1835244
    new-instance v2, Lgve/c1$b;

    .line 1835245
    .line 1835246
    invoke-direct {v2, v0}, Lgve/c1$b;-><init>(Lgve/c1;)V

    .line 1835247
    .line 1835248
    .line 1835249
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v1

    .line 1835253
    new-instance v2, Lp3k/e;

    .line 1835254
    .line 1835255
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 1835256
    .line 1835257
    .line 1835258
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v1

    .line 1835262
    new-instance v2, Lgve/c1$c;

    .line 1835263
    .line 1835264
    invoke-direct {v2, v0}, Lgve/c1$c;-><init>(Lgve/c1;)V

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v1

    .line 1835271
    return-object v1
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lgve/c1;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method
