.class public abstract Lu1i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public b:Lpob/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpob/p<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lu1i/c;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lu1i/a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lu1i/a;-><init>(Lu1i/c;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lu1i/c;->a:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public abstract a()Lpob/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpob/p<",
            "TR;>;"
        }
    .end annotation
.end method

.method public final b()V
    .locals 2

    .line 655360
    const-class v0, Lu1i/c;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    iget-object v0, p0, Lu1i/c;->b:Lpob/p;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Lpob/p;->dispose()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    return-void
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lu1i/c;

    .line 655363
    .line 655364
    const-string v2, "8"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v2

    .line 655370
    if-eq v2, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    const-string v2, "2"

    .line 655376
    .line 655377
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    if-eq v1, v0, :cond_1

    .line 655382
    .line 655383
    check-cast v1, Ljava/lang/String;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    iget-object v0, p0, Lu1i/c;->a:Ltek/u;

    .line 655387
    .line 655388
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    move-object v1, v0

    .line 655393
    check-cast v1, Ljava/lang/String;

    .line 655394
    .line 655395
    :goto_0
    return-object v1
.end method

.method public final e()Ljava/lang/Integer;
    .locals 2

    .line 655360
    const-class v0, Lu1i/c;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Integer;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lu1i/c;->b:Lpob/p;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-interface {v0}, Lpob/p;->getState()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    :goto_0
    return-object v0
.end method
