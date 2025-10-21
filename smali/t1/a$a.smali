.class public Lt1/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lt1/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Landroidx/constraintlayout/widget/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    new-instance v0, Ljava/util/ArrayList;

    .line 37945348
    .line 37945349
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37945350
    .line 37945351
    .line 37945352
    iput-object v0, p0, Lt1/a$a;->b:Ljava/util/ArrayList;

    .line 37945353
    .line 37945354
    const/4 v0, -0x1

    .line 37945355
    iput v0, p0, Lt1/a$a;->c:I

    .line 37945356
    .line 37945357
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object p2

    .line 37945361
    sget-object v0, Lepc/c$c;->h4:[I

    .line 37945362
    .line 37945363
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object p2

    .line 37945367
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 37945368
    .line 37945369
    .line 37945370
    move-result v0

    .line 37945371
    const/4 v1, 0x0

    .line 37945372
    :goto_0
    if-ge v1, v0, :cond_2

    .line 37945373
    .line 37945374
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v2

    .line 37945378
    if-nez v2, :cond_0

    .line 37945379
    .line 37945380
    iget v3, p0, Lt1/a$a;->a:I

    .line 37945381
    .line 37945382
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v2

    .line 37945386
    iput v2, p0, Lt1/a$a;->a:I

    .line 37945387
    .line 37945388
    goto :goto_1

    .line 37945389
    :cond_0
    const/4 v3, 0x1

    .line 37945390
    if-ne v2, v3, :cond_1

    .line 37945391
    .line 37945392
    iget v3, p0, Lt1/a$a;->c:I

    .line 37945393
    .line 37945394
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37945395
    .line 37945396
    .line 37945397
    move-result v2

    .line 37945398
    iput v2, p0, Lt1/a$a;->c:I

    .line 37945399
    .line 37945400
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object v2

    .line 37945404
    iget v3, p0, Lt1/a$a;->c:I

    .line 37945405
    .line 37945406
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object v2

    .line 37945410
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-object v3

    .line 37945414
    iget v4, p0, Lt1/a$a;->c:I

    .line 37945415
    .line 37945416
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 37945417
    .line 37945418
    .line 37945419
    const-string v3, "layout"

    .line 37945420
    .line 37945421
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945422
    .line 37945423
    .line 37945424
    move-result v2

    .line 37945425
    if-eqz v2, :cond_1

    .line 37945426
    .line 37945427
    new-instance v2, Landroidx/constraintlayout/widget/a;

    .line 37945428
    .line 37945429
    invoke-direct {v2}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 37945430
    .line 37945431
    .line 37945432
    iput-object v2, p0, Lt1/a$a;->d:Landroidx/constraintlayout/widget/a;

    .line 37945433
    .line 37945434
    iget v3, p0, Lt1/a$a;->c:I

    .line 37945435
    .line 37945436
    invoke-virtual {v2, p1, v3}, Landroidx/constraintlayout/widget/a;->k(Landroid/content/Context;I)V

    .line 37945437
    .line 37945438
    .line 37945439
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37945440
    .line 37945441
    goto :goto_0

    .line 37945442
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 37945443
    .line 37945444
    .line 37945445
    return-void
.end method


# virtual methods
.method public a(Lt1/a$b;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lt1/a$a;->b:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(FF)I
    .locals 2

    .line 40239104
    const/4 v0, 0x0

    .line 40239105
    :goto_0
    iget-object v1, p0, Lt1/a$a;->b:Ljava/util/ArrayList;

    .line 40239106
    .line 40239107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40239108
    .line 40239109
    .line 40239110
    move-result v1

    .line 40239111
    if-ge v0, v1, :cond_1

    .line 40239112
    .line 40239113
    iget-object v1, p0, Lt1/a$a;->b:Ljava/util/ArrayList;

    .line 40239114
    .line 40239115
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40239116
    .line 40239117
    .line 40239118
    move-result-object v1

    .line 40239119
    check-cast v1, Lt1/a$b;

    .line 40239120
    .line 40239121
    invoke-virtual {v1, p1, p2}, Lt1/a$b;->a(FF)Z

    .line 40239122
    .line 40239123
    .line 40239124
    move-result v1

    .line 40239125
    if-eqz v1, :cond_0

    .line 40239126
    .line 40239127
    return v0

    .line 40239128
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40239129
    .line 40239130
    goto :goto_0

    .line 40239131
    :cond_1
    const/4 p1, -0x1

    .line 40239132
    return p1
.end method
