.class public final Lca5/a;
.super Lba5/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba5/a<",
        "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lr95/a;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr95/a;)V
    .locals 1

    .line 16908288
    const-string v0, "config"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lba5/a;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lca5/a;->g:Lr95/a;

    .line 16908297
    .line 16908298
    const-string p1, "LivePreviewCommentsSCFeedPushSource"

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lca5/a;->h:Ljava/lang/String;

    .line 16908301
    .line 16908302
    const/16 p1, 0x136

    .line 16908303
    .line 16908304
    iput p1, p0, Lca5/a;->i:I

    .line 16908305
    .line 16908306
    const-class p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lca5/a;->j:Ljava/lang/Class;

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lca5/a;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public u(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lca5/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "messages"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lba5/a;->u(Ljava/util/List;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lca5/a;->getName()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    const-string v0, "handle scFeedPush"

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method

.method public w()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lca5/a;->j:Ljava/lang/Class;

    .line 1
    .line 2
    return-object v0
.end method

.method public x()I
    .locals 1

    .line 0
    iget v0, p0, Lca5/a;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public y(Lcom/google/protobuf/nano/MessageNano;)Ljava/util/List;
    .locals 6

    .line 16908288
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908291
    .line 16908292
    const-class v1, Lca5/a;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    if-eq v1, v0, :cond_0

    .line 16908301
    .line 16908302
    check-cast v1, Ljava/util/List;

    .line 16908303
    .line 16908304
    goto :goto_3

    .line 16908305
    :cond_0
    const-string v1, "message"

    .line 16908306
    .line 16908307
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    sget-object v1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->Companion:Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;

    .line 16908311
    .line 16908312
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    const-class v2, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;

    .line 16908316
    .line 16908317
    const-string v3, "2"

    .line 16908318
    .line 16908319
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    if-eq v1, v0, :cond_1

    .line 16908324
    .line 16908325
    check-cast v1, Ljava/util/List;

    .line 16908326
    .line 16908327
    goto :goto_1

    .line 16908328
    :cond_1
    const-string v0, "scFeedPush"

    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 16908334
    .line 16908335
    if-eqz p1, :cond_3

    .line 16908336
    .line 16908337
    new-instance v0, Ljava/util/ArrayList;

    .line 16908338
    .line 16908339
    array-length v1, p1

    .line 16908340
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908341
    .line 16908342
    .line 16908343
    const/4 v1, 0x0

    .line 16908344
    array-length v2, p1

    .line 16908345
    :goto_0
    if-ge v1, v2, :cond_2

    .line 16908346
    .line 16908347
    aget-object v3, p1, v1

    .line 16908348
    .line 16908349
    sget-object v4, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->Companion:Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;

    .line 16908350
    .line 16908351
    const-string v5, "it"

    .line 16908352
    .line 16908353
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v4, v3}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;->a(Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;)Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v3

    .line 16908360
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    add-int/lit8 v1, v1, 0x1

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object p1

    .line 16908370
    if-nez p1, :cond_4

    .line 16908371
    .line 16908372
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 16908373
    .line 16908374
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_4
    move-object v1, p1

    .line 16908378
    :goto_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object p1

    .line 16908382
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v0

    .line 16908386
    if-eqz v0, :cond_5

    .line 16908387
    .line 16908388
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v0

    .line 16908392
    check-cast v0, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908393
    .line 16908394
    const-string v2, "normal_sc_feedpush"

    .line 16908395
    .line 16908396
    iput-object v2, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mSource:Ljava/lang/String;

    .line 16908397
    .line 16908398
    goto :goto_2

    .line 16908399
    :cond_5
    :goto_3
    return-object v1
.end method
