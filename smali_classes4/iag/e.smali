.class public Liag/e;
.super Liag/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lqvh/i;Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;Z)V
    .locals 0
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;",
            "Z)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Liag/a;-><init>(Lqvh/i;Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;Z)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 655360
    const-class v0, Liag/e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Liag/a;->b:Lcom/yxcorp/gifshow/loadmore/config/ApiCostCalculationConfig;

    .line 655372
    .line 655373
    iget-object v1, p0, Liag/a;->d:Liag/d;

    .line 655374
    .line 655375
    invoke-virtual {v1}, Liag/d;->a()Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    invoke-static {v0, v1}, Llag/a;->a(Ljag/a;Ljava/util/List;)J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    iput-wide v0, p0, Liag/a;->g:J

    .line 655384
    .line 655385
    iget-object v0, p0, Liag/a;->c:Lkag/c;

    .line 655386
    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const-string v0, "start decision by api cost"

    .line 655390
    .line 655391
    invoke-static {v0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->h(Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    iget-object v0, p0, Liag/a;->c:Lkag/c;

    .line 655395
    .line 655396
    const-string v1, "api_cost"

    .line 655397
    .line 655398
    invoke-interface {v0, v1}, Lkag/c;->b(Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    :cond_1
    return-void
.end method
