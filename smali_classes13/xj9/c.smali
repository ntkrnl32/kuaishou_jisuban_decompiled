.class public Lxj9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

.field public final b:Lp5a/a;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;Lp5a/a;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lxj9/c;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lxj9/c;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lxj9/c;->b:Lp5a/a;

    .line 33554449
    .line 33554450
    return-void
.end method
