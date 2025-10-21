.class public final synthetic Li8f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li8f/g;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Li8f/g;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8f/f;->b:Li8f/g;

    iput-object p2, p0, Li8f/f;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Li8f/f;->b:Li8f/g;

    .line 65537
    .line 65538
    iget-object v1, p0, Li8f/f;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    iget-object v2, v0, Li8f/g;->v:Lgs0/i;

    .line 65546
    .line 65547
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    sget-object v2, Lrs0/a;->a:Lrs0/a;

    .line 65554
    .line 65555
    iget-object v0, v0, Li8f/g;->v:Lgs0/i;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v3, "loaded"

    .line 65562
    .line 65563
    invoke-virtual {v2, v0, v1, v3}, Lrs0/a;->a(Lcom/kuaishou/eve/kit/rerank/BizPage;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_0
    return-void
.end method
