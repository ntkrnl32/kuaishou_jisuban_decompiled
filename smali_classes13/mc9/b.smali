.class public final synthetic Lmc9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmc9/f;

.field public final synthetic c:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmc9/f;Lcom/kwai/framework/prefetcher/model/WarmupConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc9/b;->b:Lmc9/f;

    iput-object p2, p0, Lmc9/b;->c:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    iput-object p3, p0, Lmc9/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lmc9/b;->b:Lmc9/f;

    .line 65537
    .line 65538
    iget-object v1, p0, Lmc9/b;->c:Lcom/kwai/framework/prefetcher/model/WarmupConfig;

    .line 65539
    .line 65540
    iget-object v2, p0, Lmc9/b;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    new-instance v3, Lmc9/c;

    .line 65546
    .line 65547
    invoke-direct {v3, v0, v1, v2}, Lmc9/c;-><init>(Lmc9/f;Lcom/kwai/framework/prefetcher/model/WarmupConfig;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
