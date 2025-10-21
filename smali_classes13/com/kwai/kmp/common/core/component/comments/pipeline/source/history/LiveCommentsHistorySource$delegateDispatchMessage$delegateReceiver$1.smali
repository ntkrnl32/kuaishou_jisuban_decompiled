.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$delegateDispatchMessage$delegateReceiver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Object;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dispatched:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $receiver:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$delegateDispatchMessage$delegateReceiver$1;->$receiver:Lqfk/l;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$delegateDispatchMessage$delegateReceiver$1;->$dispatched:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$delegateDispatchMessage$delegateReceiver$1;->invoke(Ljava/lang/Object;)V

    .line 18612225
    .line 18612226
    .line 18612227
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612228
    .line 18612229
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$delegateDispatchMessage$delegateReceiver$1;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$delegateDispatchMessage$delegateReceiver$1;->$receiver:Lqfk/l;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$delegateDispatchMessage$delegateReceiver$1;->$dispatched:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17039377
    .line 17039378
    const/4 v0, 0x1

    .line 17039379
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17039380
    .line 17039381
    return-void
.end method
