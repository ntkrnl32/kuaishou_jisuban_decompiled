.class public final synthetic Lix9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentsScrollListener;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/touch/UserTouchingConsumeStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/touch/UserTouchingConsumeStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix9/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/touch/UserTouchingConsumeStrategy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentsScrollListener$ScrollState;)V
    .locals 4

    .line 17039360
    iget-object v0, p0, Lix9/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/touch/UserTouchingConsumeStrategy;

    .line 17039361
    .line 17039362
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/touch/UserTouchingConsumeStrategy;

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    const-string v3, "11"

    .line 17039366
    .line 17039367
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v2

    .line 17039371
    if-eqz v2, :cond_0

    .line 17039372
    .line 17039373
    goto :goto_1

    .line 17039374
    :cond_0
    const-string v2, "scrollState"

    .line 17039375
    .line 17039376
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039377
    .line 17039378
    .line 17039379
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentsScrollListener$ScrollState;->Idle:Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentsScrollListener$ScrollState;

    .line 17039380
    .line 17039381
    if-eq p1, v2, :cond_1

    .line 17039382
    .line 17039383
    const/4 p1, 0x1

    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_1
    const/4 p1, 0x0

    .line 17039386
    :goto_0
    iput-boolean p1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/touch/UserTouchingConsumeStrategy;->c:Z

    .line 17039387
    .line 17039388
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/touch/UserTouchingConsumeStrategy;->d()V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    :goto_1
    return-void
.end method
