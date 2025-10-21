.class public final synthetic Luyh/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/u;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 655360
    iget-object v0, p0, Luyh/u;->b:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    new-instance v1, Ljava/util/ArrayList;

    .line 655366
    .line 655367
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->f()Ljava/util/Map;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v2

    .line 655371
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v2

    .line 655375
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/download/h;->l:Lls/o;

    .line 655379
    .line 655380
    invoke-static {v1, v0}, Lcom/google/common/collect/e;->c(Ljava/util/Collection;Lls/o;)Ljava/util/Collection;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    check-cast v0, Lcom/google/common/collect/e$a;

    .line 655385
    .line 655386
    invoke-virtual {v0}, Lcom/google/common/collect/e$a;->size()I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    return-object v0
.end method
