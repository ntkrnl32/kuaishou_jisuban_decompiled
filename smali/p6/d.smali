.class public Lp6/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/s<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lp6/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lp6/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp6/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp6/d;->a:Lp6/d;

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
    .locals 9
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
    move-result-object p2

    .line 37945348
    sget-object v0, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 37945349
    .line 37945350
    if-ne p2, v0, :cond_0

    .line 37945351
    .line 37945352
    const/4 p2, 0x1

    .line 37945353
    goto :goto_0

    .line 37945354
    :cond_0
    const/4 p2, 0x0

    .line 37945355
    :goto_0
    if-eqz p2, :cond_1

    .line 37945356
    .line 37945357
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 37945358
    .line 37945359
    .line 37945360
    :cond_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-wide v0

    .line 37945364
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-wide v2

    .line 37945368
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-wide v4

    .line 37945372
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-wide v6

    .line 37945376
    if-eqz p2, :cond_2

    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 37945379
    .line 37945380
    .line 37945381
    :cond_2
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 37945382
    .line 37945383
    cmpg-double v8, v0, p1

    .line 37945384
    .line 37945385
    if-gtz v8, :cond_3

    .line 37945386
    .line 37945387
    cmpg-double v8, v2, p1

    .line 37945388
    .line 37945389
    if-gtz v8, :cond_3

    .line 37945390
    .line 37945391
    cmpg-double v8, v4, p1

    .line 37945392
    .line 37945393
    if-gtz v8, :cond_3

    .line 37945394
    .line 37945395
    cmpg-double v8, v6, p1

    .line 37945396
    .line 37945397
    if-gtz v8, :cond_3

    .line 37945398
    .line 37945399
    const-wide p1, 0x406fe00000000000L    # 255.0

    .line 37945400
    .line 37945401
    .line 37945402
    .line 37945403
    .line 37945404
    mul-double v0, v0, p1

    .line 37945405
    .line 37945406
    mul-double v2, v2, p1

    .line 37945407
    .line 37945408
    mul-double v4, v4, p1

    .line 37945409
    .line 37945410
    mul-double v6, v6, p1

    .line 37945411
    .line 37945412
    :cond_3
    double-to-int p1, v6

    .line 37945413
    double-to-int p2, v0

    .line 37945414
    double-to-int v0, v2

    .line 37945415
    double-to-int v1, v4

    .line 37945416
    invoke-static {p1, p2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 37945417
    .line 37945418
    .line 37945419
    move-result p1

    .line 37945420
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945421
    .line 37945422
    .line 37945423
    move-result-object p1

    .line 37945424
    return-object p1
.end method
