.class public final Lzw9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lax9/a;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzw9/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Lzw9/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lzw9/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->l()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Lzw9/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lzw9/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 65548
    .line 65549
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b$a;

    .line 65550
    .line 65551
    const-string v2, "Oly24"

    .line 65552
    .line 65553
    invoke-direct {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b$a;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lzw9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lzw9/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 65548
    .line 65549
    const-string v1, "Oly24"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->g(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
