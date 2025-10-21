.class public final Lgve/b1;
.super Lgve/y0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgve/b1$a;
    }
.end annotation


# static fields
.field public static final x:Lgve/b1$a;


# instance fields
.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgve/b1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgve/b1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgve/b1;->x:Lgve/b1$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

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
    iput-object p1, p0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022409
    .line 18022410
    const-string v0, ""

    .line 18022411
    .line 18022412
    iput-object v0, p0, Lgve/b1;->w:Ljava/lang/String;

    .line 18022413
    .line 18022414
    const/4 v0, 0x0

    .line 18022415
    const/4 v1, 0x2

    .line 18022416
    invoke-static {p1, v0, v1, v0}, Lo98/o;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)Ljava/lang/String;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    invoke-virtual {p0, p1}, Lgve/y0;->U3(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object p1, p0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022426
    .line 18022427
    const/4 v2, 0x1

    .line 18022428
    invoke-static {p1, v2}, Luy/p4;->Pa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object p1, p0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022434
    .line 18022435
    invoke-static {p1, v2}, Luy/p4;->Qa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    invoke-static {p1, v0, v1, v0}, Lo98/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    const/4 v3, 0x0

    .line 18022445
    :goto_0
    if-ge v3, p1, :cond_1

    .line 18022446
    .line 18022447
    iget-object v4, p0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    invoke-static {v4, v0, v1, v0}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v4

    .line 18022453
    sub-int/2addr v4, v2

    .line 18022454
    if-ne v3, v4, :cond_0

    .line 18022455
    .line 18022456
    iget-object v4, p0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    invoke-virtual {p0, v4}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_0
    invoke-virtual {p0, v0}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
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
    invoke-virtual {p0, p1, p2}, Lgve/b1;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public N3(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 18022400
    const-class v0, Lgve/b1;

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
    const-string v4, "TubePhotoSideslipPlayerPageList"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object p1, p0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lgve/b1;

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
    const-string v2, "TubePhotoSideslipPlayerPageList"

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
    const-class v0, Lgve/b1;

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
    const-string v3, "TubePhotoSideslipPlayerPageList"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object p1, p0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lgve/b1;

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
    const-string v3, "TubePhotoSideslipPlayerPageList"

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object p1, p0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    .locals 10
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
    const-class v0, Lgve/b1;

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
    const/4 v2, 0x0

    .line 35848277
    const/4 v3, 0x2

    .line 35848278
    invoke-static {v0, v2, v3, v2}, Lo98/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 35848279
    .line 35848280
    .line 35848281
    move-result v0

    .line 35848282
    const/4 v4, 0x0

    .line 35848283
    if-lez v0, :cond_3

    .line 35848284
    .line 35848285
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35848286
    .line 35848287
    .line 35848288
    move-result v5

    .line 35848289
    if-eq v5, v0, :cond_3

    .line 35848290
    .line 35848291
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 35848292
    .line 35848293
    .line 35848294
    const/4 v5, 0x0

    .line 35848295
    :goto_1
    if-ge v5, v0, :cond_3

    .line 35848296
    .line 35848297
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35848298
    .line 35848299
    .line 35848300
    add-int/lit8 v5, v5, 0x1

    .line 35848301
    .line 35848302
    goto :goto_1

    .line 35848303
    :cond_3
    invoke-virtual {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 35848304
    .line 35848305
    .line 35848306
    move-result-object v0

    .line 35848307
    if-nez v0, :cond_4

    .line 35848308
    .line 35848309
    return-void

    .line 35848310
    :cond_4
    iget-object v5, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 35848311
    .line 35848312
    invoke-static {v0, v5}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 35848313
    .line 35848314
    .line 35848315
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v5

    .line 35848319
    iget-object v6, p0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848320
    .line 35848321
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35848322
    .line 35848323
    .line 35848324
    move-result v5

    .line 35848325
    const/4 v6, -0x1

    .line 35848326
    if-ne v5, v6, :cond_5

    .line 35848327
    .line 35848328
    iget-object v5, p0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848329
    .line 35848330
    invoke-static {v5, v2, v3, v2}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 35848331
    .line 35848332
    .line 35848333
    move-result v5

    .line 35848334
    add-int/lit8 v5, v5, -0x1

    .line 35848335
    .line 35848336
    iget-object v6, p0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848337
    .line 35848338
    invoke-interface {p2, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848339
    .line 35848340
    .line 35848341
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848342
    .line 35848343
    .line 35848344
    move-result-object v0

    .line 35848345
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35848346
    .line 35848347
    .line 35848348
    move-result v5

    .line 35848349
    if-eqz v5, :cond_8

    .line 35848350
    .line 35848351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848352
    .line 35848353
    .line 35848354
    move-result-object v5

    .line 35848355
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848356
    .line 35848357
    if-nez v5, :cond_6

    .line 35848358
    .line 35848359
    goto :goto_2

    .line 35848360
    :cond_6
    invoke-static {v5, v2, v3, v2}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 35848361
    .line 35848362
    .line 35848363
    move-result v6

    .line 35848364
    add-int/lit8 v6, v6, -0x1

    .line 35848365
    .line 35848366
    if-ltz v6, :cond_7

    .line 35848367
    .line 35848368
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35848369
    .line 35848370
    .line 35848371
    move-result v7

    .line 35848372
    if-ge v6, v7, :cond_7

    .line 35848373
    .line 35848374
    invoke-interface {p2, v6, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848375
    .line 35848376
    .line 35848377
    goto :goto_2

    .line 35848378
    :cond_7
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 35848379
    .line 35848380
    .line 35848381
    move-result-object v7

    .line 35848382
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35848383
    .line 35848384
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848385
    .line 35848386
    .line 35848387
    const-string v9, "\u5f53\u524d\u96c6\u6570\u4e0d\u6b63\u5e38\uff0cphotoId: "

    .line 35848388
    .line 35848389
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848390
    .line 35848391
    .line 35848392
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848393
    .line 35848394
    .line 35848395
    move-result-object v5

    .line 35848396
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848397
    .line 35848398
    .line 35848399
    const-string v5, "\uff0cindex: "

    .line 35848400
    .line 35848401
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848402
    .line 35848403
    .line 35848404
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848405
    .line 35848406
    .line 35848407
    const-string v5, ", size: "

    .line 35848408
    .line 35848409
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848410
    .line 35848411
    .line 35848412
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35848413
    .line 35848414
    .line 35848415
    move-result v5

    .line 35848416
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848417
    .line 35848418
    .line 35848419
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848420
    .line 35848421
    .line 35848422
    move-result-object v5

    .line 35848423
    new-array v6, v4, [Ljava/lang/Object;

    .line 35848424
    .line 35848425
    const-string v8, "TubePhotoSideslipPlayerPageList"

    .line 35848426
    .line 35848427
    invoke-virtual {v7, v8, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848428
    .line 35848429
    .line 35848430
    goto :goto_2

    .line 35848431
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35848432
    .line 35848433
    .line 35848434
    move-result-object p2

    .line 35848435
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848436
    .line 35848437
    .line 35848438
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 35848439
    .line 35848440
    .line 35848441
    move-result-object p2

    .line 35848442
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848443
    .line 35848444
    invoke-static {p2, v2, v3, v2}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 35848445
    .line 35848446
    .line 35848447
    move-result p2

    .line 35848448
    add-int/lit8 p2, p2, -0x1

    .line 35848449
    .line 35848450
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35848451
    .line 35848452
    .line 35848453
    move-result-object v0

    .line 35848454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848455
    .line 35848456
    .line 35848457
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object v0

    .line 35848461
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848462
    .line 35848463
    invoke-static {v0, v2, v3, v2}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 35848464
    .line 35848465
    .line 35848466
    move-result v0

    .line 35848467
    add-int/lit8 v0, v0, -0x1

    .line 35848468
    .line 35848469
    sub-int/2addr v0, p2

    .line 35848470
    add-int/lit8 v0, v0, 0x1

    .line 35848471
    .line 35848472
    invoke-virtual {p0}, Lgve/y0;->L3()Lgve/y0$b;

    .line 35848473
    .line 35848474
    .line 35848475
    move-result-object p2

    .line 35848476
    if-eqz p2, :cond_9

    .line 35848477
    .line 35848478
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35848479
    .line 35848480
    .line 35848481
    move-result-object p1

    .line 35848482
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848483
    .line 35848484
    .line 35848485
    move-result-object p1

    .line 35848486
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848487
    .line 35848488
    invoke-static {p1, v2, v3, v2}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 35848489
    .line 35848490
    .line 35848491
    move-result p1

    .line 35848492
    add-int/lit8 p1, p1, -0x1

    .line 35848493
    .line 35848494
    invoke-interface {p2, p1, v0}, Lgve/y0$b;->a(II)V

    .line 35848495
    .line 35848496
    .line 35848497
    :cond_9
    :goto_3
    return-void
.end method

.method public X()V
    .locals 4

    .line 786432
    const-class v0, Lgve/b1;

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
    const-string v2, "TubePhotoSideslipPlayerPageList"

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
    .locals 31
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
    const-class v2, Lgve/b1;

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
    move-result-object v5

    .line 1835031
    const/4 v6, 0x0

    .line 1835032
    const/4 v7, 0x1

    .line 1835033
    if-eq v5, v1, :cond_1

    .line 1835034
    .line 1835035
    check-cast v5, Ljava/lang/String;

    .line 1835036
    .line 1835037
    move-object v14, v5

    .line 1835038
    goto :goto_2

    .line 1835039
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->K3()I

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v5

    .line 1835043
    const/4 v8, 0x4

    .line 1835044
    if-ne v5, v8, :cond_2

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
    move-result v5

    .line 1835053
    const/4 v8, 0x5

    .line 1835054
    if-ne v5, v8, :cond_3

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
    move-result v5

    .line 1835063
    if-nez v5, :cond_5

    .line 1835064
    .line 1835065
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->K3()I

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v5

    .line 1835069
    if-nez v5, :cond_4

    .line 1835070
    .line 1835071
    goto :goto_0

    .line 1835072
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lgve/y0;->K3()I

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v4

    .line 1835076
    if-ne v4, v7, :cond_6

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
    move-result-object v4

    .line 1835086
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835087
    .line 1835088
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835089
    .line 1835090
    .line 1835091
    const-string v8, "getScrollType: "

    .line 1835092
    .line 1835093
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v5

    .line 1835103
    new-array v8, v6, [Ljava/lang/Object;

    .line 1835104
    .line 1835105
    const-string v9, "TubePhotoSideslipPlayerPageList"

    .line 1835106
    .line 1835107
    invoke-virtual {v4, v9, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835108
    .line 1835109
    .line 1835110
    move-object v14, v3

    .line 1835111
    :goto_2
    iget-object v3, v0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835112
    .line 1835113
    const/4 v4, 0x0

    .line 1835114
    const/4 v5, 0x2

    .line 1835115
    invoke-static {v3, v4, v5, v4}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v8

    .line 1835119
    if-lez v8, :cond_7

    .line 1835120
    .line 1835121
    invoke-static {v3, v4, v5, v4}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 1835122
    .line 1835123
    .line 1835124
    move-result v8

    .line 1835125
    sub-int/2addr v8, v7

    .line 1835126
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v9

    .line 1835130
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v9

    .line 1835134
    if-ge v8, v9, :cond_7

    .line 1835135
    .line 1835136
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v8

    .line 1835140
    invoke-static {v3, v4, v5, v4}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v5

    .line 1835144
    sub-int/2addr v5, v7

    .line 1835145
    invoke-interface {v8, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1835146
    .line 1835147
    .line 1835148
    :cond_7
    const v5, -0x4ae89ef3

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v5

    .line 1835155
    move-object v10, v5

    .line 1835156
    check-cast v10, Lx88/c;

    .line 1835157
    .line 1835158
    const-string v5, "9"

    .line 1835159
    .line 1835160
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v5

    .line 1835164
    const-string v8, ""

    .line 1835165
    .line 1835166
    if-eq v5, v1, :cond_8

    .line 1835167
    .line 1835168
    check-cast v5, Ljava/lang/String;

    .line 1835169
    .line 1835170
    :goto_3
    move-object v11, v5

    .line 1835171
    goto :goto_4

    .line 1835172
    :cond_8
    if-eqz v3, :cond_a

    .line 1835173
    .line 1835174
    const v5, -0x6c5cf6f4

    .line 1835175
    .line 1835176
    .line 1835177
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v5

    .line 1835181
    check-cast v5, Lna8/f;

    .line 1835182
    .line 1835183
    invoke-interface {v5, v3}, Lna8/f;->sD(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v5

    .line 1835187
    const-string v9, "get(DetailRouterPlugin::\u2026TubeRecreatedSerialId(it)"

    .line 1835188
    .line 1835189
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835190
    .line 1835191
    .line 1835192
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835193
    .line 1835194
    .line 1835195
    move-result v9

    .line 1835196
    if-nez v9, :cond_9

    .line 1835197
    .line 1835198
    goto :goto_3

    .line 1835199
    :cond_9
    invoke-static {v3}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v5

    .line 1835203
    goto :goto_3

    .line 1835204
    :cond_a
    move-object v11, v8

    .line 1835205
    :goto_4
    const/4 v12, 0x1

    .line 1835206
    const-string v5, "10"

    .line 1835207
    .line 1835208
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v5

    .line 1835212
    if-eq v5, v1, :cond_b

    .line 1835213
    .line 1835214
    check-cast v5, Ljava/lang/String;

    .line 1835215
    .line 1835216
    move-object v15, v5

    .line 1835217
    goto :goto_9

    .line 1835218
    :cond_b
    if-eqz v3, :cond_14

    .line 1835219
    .line 1835220
    const-string v5, "11"

    .line 1835221
    .line 1835222
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v2

    .line 1835226
    if-eq v2, v1, :cond_c

    .line 1835227
    .line 1835228
    check-cast v2, Ljava/lang/Boolean;

    .line 1835229
    .line 1835230
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835231
    .line 1835232
    .line 1835233
    move-result v6

    .line 1835234
    goto :goto_5

    .line 1835235
    :cond_c
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 1835236
    .line 1835237
    iget-object v2, v0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835238
    .line 1835239
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v2

    .line 1835243
    invoke-virtual {v1, v2}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835244
    .line 1835245
    .line 1835246
    move-result v1

    .line 1835247
    const/16 v2, 0x23

    .line 1835248
    .line 1835249
    if-ne v1, v2, :cond_d

    .line 1835250
    .line 1835251
    const/4 v6, 0x1

    .line 1835252
    :cond_d
    :goto_5
    if-eqz v6, :cond_11

    .line 1835253
    .line 1835254
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 1835255
    .line 1835256
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v2

    .line 1835260
    invoke-virtual {v1, v2}, Lkx7/m;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v1

    .line 1835264
    if-eqz v1, :cond_e

    .line 1835265
    .line 1835266
    iget-object v2, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->photoPage:Ljava/lang/String;

    .line 1835267
    .line 1835268
    goto :goto_6

    .line 1835269
    :cond_e
    move-object v2, v4

    .line 1835270
    :goto_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835271
    .line 1835272
    .line 1835273
    move-result v2

    .line 1835274
    if-nez v2, :cond_14

    .line 1835275
    .line 1835276
    if-eqz v1, :cond_f

    .line 1835277
    .line 1835278
    iget-object v4, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->photoPage:Ljava/lang/String;

    .line 1835279
    .line 1835280
    :cond_f
    if-nez v4, :cond_10

    .line 1835281
    .line 1835282
    goto :goto_8

    .line 1835283
    :cond_10
    const-string v1, "tubeGuidanceActionConfig?.photoPage ?: \"\""

    .line 1835284
    .line 1835285
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835286
    .line 1835287
    .line 1835288
    goto :goto_7

    .line 1835289
    :cond_11
    iget-object v1, v0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835290
    .line 1835291
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v1

    .line 1835295
    if-eqz v1, :cond_12

    .line 1835296
    .line 1835297
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1835298
    .line 1835299
    :cond_12
    if-nez v4, :cond_13

    .line 1835300
    .line 1835301
    goto :goto_8

    .line 1835302
    :cond_13
    const-string v1, "mPhoto.commonMeta?.mSourcePhotoPage ?: \"\""

    .line 1835303
    .line 1835304
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835305
    .line 1835306
    .line 1835307
    :goto_7
    move-object v8, v4

    .line 1835308
    :cond_14
    :goto_8
    move-object v15, v8

    .line 1835309
    :goto_9
    const/16 v16, 0x0

    .line 1835310
    .line 1835311
    const/16 v17, 0x0

    .line 1835312
    .line 1835313
    const/16 v18, 0x0

    .line 1835314
    .line 1835315
    const/16 v19, 0x0

    .line 1835316
    .line 1835317
    const/16 v20, 0x0

    .line 1835318
    .line 1835319
    const/16 v21, 0x0

    .line 1835320
    .line 1835321
    const/16 v22, 0x0

    .line 1835322
    .line 1835323
    sget-object v1, Lo98/o;->a:Lo98/o;

    .line 1835324
    .line 1835325
    iget-object v2, v0, Lgve/b1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835326
    .line 1835327
    invoke-virtual {v1, v2}, Lo98/o;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835328
    .line 1835329
    .line 1835330
    move-result-object v23

    .line 1835331
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 1835332
    .line 1835333
    .line 1835334
    move-result-object v24

    .line 1835335
    const/16 v25, 0x0

    .line 1835336
    .line 1835337
    const/16 v26, 0x2

    .line 1835338
    .line 1835339
    const/16 v27, 0x0

    .line 1835340
    .line 1835341
    const/16 v28, 0x0

    .line 1835342
    .line 1835343
    const/16 v29, 0x0

    .line 1835344
    .line 1835345
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 1835346
    .line 1835347
    .line 1835348
    move-result-object v30

    .line 1835349
    const-string v13, ""

    .line 1835350
    .line 1835351
    invoke-interface/range {v10 .. v30}, Lx88/c;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1835352
    .line 1835353
    .line 1835354
    move-result-object v1

    .line 1835355
    new-instance v2, Lgve/b1$b;

    .line 1835356
    .line 1835357
    invoke-direct {v2, v0}, Lgve/b1$b;-><init>(Lgve/b1;)V

    .line 1835358
    .line 1835359
    .line 1835360
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1835361
    .line 1835362
    .line 1835363
    move-result-object v1

    .line 1835364
    new-instance v2, Lp3k/e;

    .line 1835365
    .line 1835366
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 1835367
    .line 1835368
    .line 1835369
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835370
    .line 1835371
    .line 1835372
    move-result-object v1

    .line 1835373
    new-instance v2, Lgve/b1$c;

    .line 1835374
    .line 1835375
    invoke-direct {v2, v0}, Lgve/b1$c;-><init>(Lgve/b1;)V

    .line 1835376
    .line 1835377
    .line 1835378
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835379
    .line 1835380
    .line 1835381
    move-result-object v1

    .line 1835382
    return-object v1
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lgve/b1;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method
