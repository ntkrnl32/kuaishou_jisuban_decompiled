.class public final synthetic Lere/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lere/d;


# direct methods
.method public synthetic constructor <init>(Lere/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lere/b;->b:Lere/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lere/b;->b:Lere/d;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->getItems()Ljava/util/List;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v1

    .line 18022415
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v2

    .line 18022419
    if-eqz v2, :cond_0

    .line 18022420
    .line 18022421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v2

    .line 18022425
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022428
    .line 18022429
    iget v4, v0, Lere/d;->r:I

    .line 18022430
    .line 18022431
    invoke-static {v3, v4}, Luy/p4;->N9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022435
    .line 18022436
    iget v3, v0, Lere/d;->s:I

    .line 18022437
    .line 18022438
    add-int/lit8 v4, v3, 0x1

    .line 18022439
    .line 18022440
    iput v4, v0, Lere/d;->s:I

    .line 18022441
    .line 18022442
    invoke-static {v2, v3}, Luy/p4;->O9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->getItems()Ljava/util/List;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;->getCursor()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    const-class v2, Lere/d;

    .line 18022455
    .line 18022456
    const-string v3, "4"

    .line 18022457
    .line 18022458
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022463
    .line 18022464
    if-eq v0, v2, :cond_1

    .line 18022465
    .line 18022466
    check-cast v0, Ljava/lang/Number;

    .line 18022467
    .line 18022468
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p1

    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022477
    goto :goto_1

    .line 18022478
    :catch_0
    const/4 p1, -0x1

    .line 18022479
    :goto_1
    invoke-static {v1, p1}, Luy/v4;->f(Ljava/util/List;I)V

    .line 18022480
    .line 18022481
    .line 18022482
    return-void
.end method
