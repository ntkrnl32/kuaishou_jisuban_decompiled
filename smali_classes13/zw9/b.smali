.class public final synthetic Lzw9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkv9/g;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

.field public final synthetic b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw9/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    iput-object p2, p0, Lzw9/b;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lzw9/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 65537
    .line 65538
    iget-object v1, p0, Lzw9/b;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;

    .line 65539
    .line 65540
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "16"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v3

    .line 65549
    if-eqz v3, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    iget-object v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c:Lkv9/b;

    .line 65553
    .line 65554
    const/4 v5, 0x1

    .line 65555
    invoke-interface {v3, v5}, Lkv9/b;->canScrollVertically(I)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v3

    .line 65559
    if-eqz v3, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    if-eqz v3, :cond_1

    .line 65566
    .line 65567
    iget-object v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c:Lkv9/b;

    .line 65568
    .line 65569
    invoke-interface {v3, v1}, Lkv9/b;->e9(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->c:Lkv9/b;

    .line 65573
    .line 65574
    invoke-interface {v0, v5}, Lkv9/b;->g5(Z)V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    :goto_0
    return-void
.end method
