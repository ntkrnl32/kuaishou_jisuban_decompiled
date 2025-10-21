.class public final synthetic Lk9f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw8f/k$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9f/e;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    iput-object p2, p0, Lk9f/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lk9f/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lw8f/j;->a(Lw8f/k$a;)V

    return-void
.end method

.method public final onCompleted()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lk9f/e;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 65537
    .line 65538
    iget-object v1, p0, Lk9f/e;->b:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lk9f/e;->c:Ljava/lang/String;

    .line 65541
    .line 65542
    sget v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->i:I

    .line 65543
    .line 65544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    sget-object v3, Lc9f/i1;->a:Lc9f/i1;

    .line 65548
    .line 65549
    invoke-virtual {v3}, Lc9f/i1;->N()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v3

    .line 65553
    if-eqz v3, :cond_0

    .line 65554
    .line 65555
    const-string v1, "not_enough_after_once_prefetch"

    .line 65556
    .line 65557
    sget-object v2, Lh9f/b;->a:Lh9f/b;

    .line 65558
    .line 65559
    invoke-virtual {v2, v1}, Lh9f/b;->c(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->k(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_0
    sget-object v3, Ln9f/o;->a:Ln9f/o;

    .line 65567
    .line 65568
    invoke-virtual {v3}, Ln9f/o;->b()Lu8f/h;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->i(Lu8f/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    :goto_0
    return-void
.end method
