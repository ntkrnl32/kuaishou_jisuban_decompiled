.class public final Lp0i/q;
.super Lz0i/j;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/a;
    message = "\u4ecethanos\u8fc1\u79fb\u540e\u5c31\u80fd\u548c\u4e3b\u7ad9\u7edf\u4e00\u4e86"
.end annotation


# instance fields
.field public N:Z

.field public O:Ltq9/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/t<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrr9/d;II)V
    .locals 1

    .line 50528256
    const-string v0, "fragment"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Lz0i/j;-><init>(Lrr9/d;II)V

    .line 50528262
    .line 50528263
    .line 50528264
    const/4 p1, 0x1

    .line 50528265
    iput-boolean p1, p0, Lp0i/q;->N:Z

    .line 50528266
    .line 50528267
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lp0i/q;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    invoke-super {p0}, Lz0i/j;->Ce()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lp0i/q;->O:Ltq9/t;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-interface {v0}, Lrq9/b;->release()V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lp0i/q;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lz0i/j;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lp0i/q;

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
    invoke-super {p0}, Lz0i/j;->xe()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lz0i/j;->Me()Lrr9/d;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    invoke-virtual {v0}, Lrr9/d;->g()Ltq9/c;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    sget-object v1, Lqb8/a;->c:Ltq9/q;

    .line 655386
    .line 655387
    const-string v2, "BOTTOM_ALPHA"

    .line 655388
    .line 655389
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    new-instance v2, Lp0i/q$a;

    .line 655393
    .line 655394
    invoke-direct {v2, p0}, Lp0i/q$a;-><init>(Lp0i/q;)V

    .line 655395
    .line 655396
    .line 655397
    invoke-interface {v0, v1, v2}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    iput-object v0, p0, Lp0i/q;->O:Ltq9/t;

    .line 655402
    .line 655403
    return-void
.end method
