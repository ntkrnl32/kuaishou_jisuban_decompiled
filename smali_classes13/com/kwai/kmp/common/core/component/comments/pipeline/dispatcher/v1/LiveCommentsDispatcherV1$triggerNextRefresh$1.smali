.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$triggerNextRefresh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $processResult:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$triggerNextRefresh$1;->$processResult:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$triggerNextRefresh$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$triggerNextRefresh$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$triggerNextRefresh$1;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$triggerNextRefresh$1;->$processResult:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->a()Lqfk/a;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$triggerNextRefresh$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->I()V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method
