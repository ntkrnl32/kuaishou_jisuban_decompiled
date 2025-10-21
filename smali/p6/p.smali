.class public Lp6/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/s<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lp6/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lp6/p;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp6/p;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp6/p;->a:Lp6/p;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    sget-object v1, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 37945349
    .line 37945350
    if-ne v0, v1, :cond_0

    .line 37945351
    .line 37945352
    invoke-static {p1, p2}, Lp6/j;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object p1

    .line 37945356
    goto :goto_1

    .line 37945357
    :cond_0
    sget-object v1, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 37945358
    .line 37945359
    if-ne v0, v1, :cond_1

    .line 37945360
    .line 37945361
    invoke-static {p1, p2}, Lp6/j;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 37945362
    .line 37945363
    .line 37945364
    move-result-object p1

    .line 37945365
    goto :goto_1

    .line 37945366
    :cond_1
    sget-object v1, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 37945367
    .line 37945368
    if-ne v0, v1, :cond_3

    .line 37945369
    .line 37945370
    new-instance v0, Landroid/graphics/PointF;

    .line 37945371
    .line 37945372
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-wide v1

    .line 37945376
    double-to-float v1, v1

    .line 37945377
    mul-float v1, v1, p2

    .line 37945378
    .line 37945379
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-wide v2

    .line 37945383
    double-to-float v2, v2

    .line 37945384
    mul-float v2, v2, p2

    .line 37945385
    .line 37945386
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37945387
    .line 37945388
    .line 37945389
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 37945390
    .line 37945391
    .line 37945392
    move-result p2

    .line 37945393
    if-eqz p2, :cond_2

    .line 37945394
    .line 37945395
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 37945396
    .line 37945397
    .line 37945398
    goto :goto_0

    .line 37945399
    :cond_2
    move-object p1, v0

    .line 37945400
    :goto_1
    return-object p1

    .line 37945401
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37945402
    .line 37945403
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37945404
    .line 37945405
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945406
    .line 37945407
    .line 37945408
    const-string v1, "Cannot convert json to point. Next token is "

    .line 37945409
    .line 37945410
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945411
    .line 37945412
    .line 37945413
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945414
    .line 37945415
    .line 37945416
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object p2

    .line 37945420
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945421
    .line 37945422
    .line 37945423
    throw p1
.end method
