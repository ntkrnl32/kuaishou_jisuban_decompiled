.class public final synthetic Lbrg/k6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/k6;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/k6;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 655360
    iget-object v0, p0, Lbrg/k6;->b:Lbrg/a7;

    .line 655361
    .line 655362
    iget-object v1, p0, Lbrg/k6;->c:Ljava/util/List;

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    invoke-static {v1}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    new-instance v2, Lbrg/i6;

    .line 655372
    .line 655373
    invoke-direct {v2, v0}, Lbrg/i6;-><init>(Lbrg/a7;)V

    .line 655374
    .line 655375
    .line 655376
    invoke-static {v1, v2}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 655377
    .line 655378
    .line 655379
    return-object v1
.end method
