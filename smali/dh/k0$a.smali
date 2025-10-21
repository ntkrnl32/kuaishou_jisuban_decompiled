.class public Ldh/k0$a;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/facebook/cache/common/CacheKey;

.field public final d:Z

.field public final e:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Ldh/i;Lcom/facebook/cache/common/CacheKey;ZLog/w;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Z",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;Z)V"
        }
    .end annotation

    .line 84606976
    invoke-direct {p0, p1}, Ldh/t;-><init>(Ldh/i;)V

    .line 84606977
    .line 84606978
    .line 84606979
    iput-object p2, p0, Ldh/k0$a;->c:Lcom/facebook/cache/common/CacheKey;

    .line 84606980
    .line 84606981
    iput-boolean p3, p0, Ldh/k0$a;->d:Z

    .line 84606982
    .line 84606983
    iput-object p4, p0, Ldh/k0$a;->e:Log/w;

    .line 84606984
    .line 84606985
    iput-boolean p5, p0, Ldh/k0$a;->f:Z

    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;I)V
    .locals 3

    .line 37945344
    check-cast p1, Lcom/facebook/common/references/a;

    .line 37945345
    .line 37945346
    const/4 v0, 0x0

    .line 37945347
    if-nez p1, :cond_0

    .line 37945348
    .line 37945349
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 37945350
    .line 37945351
    .line 37945352
    move-result p1

    .line 37945353
    if-eqz p1, :cond_4

    .line 37945354
    .line 37945355
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object p1

    .line 37945359
    invoke-interface {p1, v0, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37945360
    .line 37945361
    .line 37945362
    goto :goto_0

    .line 37945363
    :cond_0
    invoke-static {p2}, Ldh/b;->f(I)Z

    .line 37945364
    .line 37945365
    .line 37945366
    move-result v1

    .line 37945367
    if-eqz v1, :cond_1

    .line 37945368
    .line 37945369
    iget-boolean v1, p0, Ldh/k0$a;->d:Z

    .line 37945370
    .line 37945371
    if-nez v1, :cond_1

    .line 37945372
    .line 37945373
    goto :goto_0

    .line 37945374
    :cond_1
    iget-boolean v1, p0, Ldh/k0$a;->f:Z

    .line 37945375
    .line 37945376
    if-eqz v1, :cond_2

    .line 37945377
    .line 37945378
    iget-object v0, p0, Ldh/k0$a;->e:Log/w;

    .line 37945379
    .line 37945380
    iget-object v1, p0, Ldh/k0$a;->c:Lcom/facebook/cache/common/CacheKey;

    .line 37945381
    .line 37945382
    invoke-interface {v0, v1, p1}, Log/w;->h(Ljava/lang/Object;Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v0

    .line 37945386
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object v1

    .line 37945390
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37945391
    .line 37945392
    invoke-interface {v1, v2}, Ldh/i;->b(F)V

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object v1

    .line 37945399
    if-eqz v0, :cond_3

    .line 37945400
    .line 37945401
    move-object p1, v0

    .line 37945402
    :cond_3
    invoke-interface {v1, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945403
    .line 37945404
    .line 37945405
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945406
    .line 37945407
    .line 37945408
    :cond_4
    :goto_0
    return-void

    .line 37945409
    :catchall_0
    move-exception p1

    .line 37945410
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945411
    .line 37945412
    .line 37945413
    throw p1
.end method
