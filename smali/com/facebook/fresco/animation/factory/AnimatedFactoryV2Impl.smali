.class public Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkg/a;


# annotations
.annotation build Lve/b;
.end annotation


# instance fields
.field public final a:Lng/d;

.field public final b:Lqg/f;

.field public final c:Log/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public e:Lkg/d;

.field public f:Llg/b;

.field public g:Lmg/a;

.field public h:Lug/a;


# direct methods
.method public constructor <init>(Lng/d;Lqg/f;Log/m;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lng/d;",
            "Lqg/f;",
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;Z)V"
        }
    .end annotation

    .annotation build Lve/b;
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:Lng/d;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->b:Lqg/f;

    .line 67633158
    .line 67633159
    iput-object p3, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->c:Log/m;

    .line 67633160
    .line 67633161
    iput-boolean p4, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->d:Z

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lug/a;
    .locals 9

    .line 21889024
    iget-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lug/a;

    .line 21889025
    .line 21889026
    if-nez p1, :cond_1

    .line 21889027
    .line 21889028
    new-instance v7, Ldg/a;

    .line 21889029
    .line 21889030
    invoke-direct {v7, p0}, Ldg/a;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    .line 21889031
    .line 21889032
    .line 21889033
    new-instance v3, Lte/c;

    .line 21889034
    .line 21889035
    iget-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->b:Lqg/f;

    .line 21889036
    .line 21889037
    invoke-interface {p1}, Lqg/f;->e()Ljava/util/concurrent/Executor;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object p1

    .line 21889041
    invoke-direct {v3, p1}, Lte/c;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21889042
    .line 21889043
    .line 21889044
    new-instance v8, Ldg/b;

    .line 21889045
    .line 21889046
    invoke-direct {v8, p0}, Ldg/b;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    .line 21889047
    .line 21889048
    .line 21889049
    new-instance p1, Ldg/e;

    .line 21889050
    .line 21889051
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:Llg/b;

    .line 21889052
    .line 21889053
    if-nez v0, :cond_0

    .line 21889054
    .line 21889055
    new-instance v0, Ldg/c;

    .line 21889056
    .line 21889057
    invoke-direct {v0, p0}, Ldg/c;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    .line 21889058
    .line 21889059
    .line 21889060
    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:Llg/b;

    .line 21889061
    .line 21889062
    :cond_0
    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:Llg/b;

    .line 21889063
    .line 21889064
    invoke-static {}, Lte/i;->e()Lte/i;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v2

    .line 21889068
    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v4

    .line 21889072
    iget-object v5, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:Lng/d;

    .line 21889073
    .line 21889074
    iget-object v6, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->c:Log/m;

    .line 21889075
    .line 21889076
    move-object v0, p1

    .line 21889077
    invoke-direct/range {v0 .. v8}, Ldg/e;-><init>(Llg/b;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lcf/b;Lng/d;Log/m;Lve/h;Lve/h;)V

    .line 21889078
    .line 21889079
    .line 21889080
    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lug/a;

    .line 21889081
    .line 21889082
    :cond_1
    iget-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lug/a;

    .line 21889083
    .line 21889084
    return-object p1
.end method

.method public b(Landroid/graphics/Bitmap$Config;)Ltg/b;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$a;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;Landroid/graphics/Bitmap$Config;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public c(Landroid/graphics/Bitmap$Config;)Ltg/b;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$b;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl$b;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;Landroid/graphics/Bitmap$Config;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public d()Lmg/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:Lmg/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lmg/a;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lmg/a;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:Lmg/a;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:Lmg/a;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public e()Lkg/d;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lkg/d;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ldg/d;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Ldg/d;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    .line 65543
    .line 65544
    .line 65545
    new-instance v1, Lkg/e;

    .line 65546
    .line 65547
    iget-object v2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:Lng/d;

    .line 65548
    .line 65549
    invoke-direct {v1, v0, v2}, Lkg/e;-><init>(Llg/b;Lng/d;)V

    .line 65550
    .line 65551
    .line 65552
    iput-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lkg/d;

    .line 65553
    .line 65554
    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->e:Lkg/d;

    .line 65555
    .line 65556
    return-object v0
.end method
