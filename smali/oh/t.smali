.class public Loh/t;
.super Loh/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loh/t$c;,
        Loh/t$b;,
        Loh/t$d;
    }
.end annotation


# instance fields
.field public final e:Loh/n;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loh/t$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V
    .locals 5

    .line 37945344
    invoke-direct {p0}, Loh/c;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    const-string v0, "transforms"

    .line 37945348
    .line 37945349
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object p1

    .line 37945353
    new-instance v0, Ljava/util/ArrayList;

    .line 37945354
    .line 37945355
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37945356
    .line 37945357
    .line 37945358
    move-result v1

    .line 37945359
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37945360
    .line 37945361
    .line 37945362
    iput-object v0, p0, Loh/t;->f:Ljava/util/List;

    .line 37945363
    .line 37945364
    const/4 v0, 0x0

    .line 37945365
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37945366
    .line 37945367
    .line 37945368
    move-result v1

    .line 37945369
    if-ge v0, v1, :cond_1

    .line 37945370
    .line 37945371
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v1

    .line 37945375
    const-string v2, "property"

    .line 37945376
    .line 37945377
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v2

    .line 37945381
    const-string v3, "type"

    .line 37945382
    .line 37945383
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v3

    .line 37945387
    const-string v4, "animated"

    .line 37945388
    .line 37945389
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945390
    .line 37945391
    .line 37945392
    move-result v3

    .line 37945393
    const/4 v4, 0x0

    .line 37945394
    if-eqz v3, :cond_0

    .line 37945395
    .line 37945396
    new-instance v3, Loh/t$b;

    .line 37945397
    .line 37945398
    invoke-direct {v3, p0, v4}, Loh/t$b;-><init>(Loh/t;Loh/t$a;)V

    .line 37945399
    .line 37945400
    .line 37945401
    iput-object v2, v3, Loh/t$d;->a:Ljava/lang/String;

    .line 37945402
    .line 37945403
    const-string v2, "nodeTag"

    .line 37945404
    .line 37945405
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 37945406
    .line 37945407
    .line 37945408
    move-result v1

    .line 37945409
    iput v1, v3, Loh/t$b;->c:I

    .line 37945410
    .line 37945411
    iget-object v1, p0, Loh/t;->f:Ljava/util/List;

    .line 37945412
    .line 37945413
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37945414
    .line 37945415
    .line 37945416
    goto :goto_1

    .line 37945417
    :cond_0
    new-instance v3, Loh/t$c;

    .line 37945418
    .line 37945419
    invoke-direct {v3, p0, v4}, Loh/t$c;-><init>(Loh/t;Loh/t$a;)V

    .line 37945420
    .line 37945421
    .line 37945422
    iput-object v2, v3, Loh/t$d;->a:Ljava/lang/String;

    .line 37945423
    .line 37945424
    const-string v2, "value"

    .line 37945425
    .line 37945426
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37945427
    .line 37945428
    .line 37945429
    move-result-wide v1

    .line 37945430
    iput-wide v1, v3, Loh/t$c;->c:D

    .line 37945431
    .line 37945432
    iget-object v1, p0, Loh/t;->f:Ljava/util/List;

    .line 37945433
    .line 37945434
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37945435
    .line 37945436
    .line 37945437
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 37945438
    .line 37945439
    goto :goto_0

    .line 37945440
    :cond_1
    iput-object p2, p0, Loh/t;->e:Loh/n;

    .line 37945441
    .line 37945442
    return-void
.end method
