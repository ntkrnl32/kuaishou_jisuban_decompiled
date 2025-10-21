.class public Lh6/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh6/c;
.implements Li6/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li6/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

.field public final e:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/model/layer/a;Lcom/airbnb/lottie/model/content/ShapeTrimPath;)V
    .locals 2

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
    iput-object v0, p0, Lh6/t;->c:Ljava/util/List;

    .line 37945353
    .line 37945354
    iget-object v0, p2, Lcom/airbnb/lottie/model/content/ShapeTrimPath;->a:Ljava/lang/String;

    .line 37945355
    .line 37945356
    iput-object v0, p0, Lh6/t;->a:Ljava/lang/String;

    .line 37945357
    .line 37945358
    iget-boolean v0, p2, Lcom/airbnb/lottie/model/content/ShapeTrimPath;->f:Z

    .line 37945359
    .line 37945360
    iput-boolean v0, p0, Lh6/t;->b:Z

    .line 37945361
    .line 37945362
    iget-object v0, p2, Lcom/airbnb/lottie/model/content/ShapeTrimPath;->b:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 37945363
    .line 37945364
    iput-object v0, p0, Lh6/t;->d:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 37945365
    .line 37945366
    iget-object v0, p2, Lcom/airbnb/lottie/model/content/ShapeTrimPath;->c:Ll6/b;

    .line 37945367
    .line 37945368
    invoke-virtual {v0}, Ll6/b;->c()Li6/a;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object v0

    .line 37945372
    iput-object v0, p0, Lh6/t;->e:Li6/a;

    .line 37945373
    .line 37945374
    iget-object v1, p2, Lcom/airbnb/lottie/model/content/ShapeTrimPath;->d:Ll6/b;

    .line 37945375
    .line 37945376
    invoke-virtual {v1}, Ll6/b;->c()Li6/a;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v1

    .line 37945380
    iput-object v1, p0, Lh6/t;->f:Li6/a;

    .line 37945381
    .line 37945382
    iget-object p2, p2, Lcom/airbnb/lottie/model/content/ShapeTrimPath;->e:Ll6/b;

    .line 37945383
    .line 37945384
    invoke-virtual {p2}, Ll6/b;->c()Li6/a;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object p2

    .line 37945388
    iput-object p2, p0, Lh6/t;->g:Li6/a;

    .line 37945389
    .line 37945390
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 37945391
    .line 37945392
    .line 37945393
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 37945394
    .line 37945395
    .line 37945396
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 37945397
    .line 37945398
    .line 37945399
    invoke-virtual {v0, p0}, Li6/a;->a(Li6/a$a;)V

    .line 37945400
    .line 37945401
    .line 37945402
    invoke-virtual {v1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 37945403
    .line 37945404
    .line 37945405
    invoke-virtual {p2, p0}, Li6/a;->a(Li6/a$a;)V

    .line 37945406
    .line 37945407
    .line 37945408
    return-void
.end method


# virtual methods
.method public b(Li6/a$a;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lh6/t;->c:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public d()Li6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lh6/t;->f:Li6/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Lh6/t;->c:Ljava/util/List;

    .line 65538
    .line 65539
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-ge v0, v1, :cond_0

    .line 65544
    .line 65545
    iget-object v1, p0, Lh6/t;->c:Ljava/util/List;

    .line 65546
    .line 65547
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    check-cast v1, Li6/a$a;

    .line 65552
    .line 65553
    invoke-interface {v1}, Li6/a$a;->e()V

    .line 65554
    .line 65555
    .line 65556
    add-int/lit8 v0, v0, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public g()Li6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lh6/t;->g:Li6/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6/t;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Li6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lh6/t;->e:Li6/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6/t;->d:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 1
    .line 2
    return-object v0
.end method
