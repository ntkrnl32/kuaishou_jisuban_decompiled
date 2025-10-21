.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1$pollAndCollect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->c(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;ZI)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $delayMs:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $this_process:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1$pollAndCollect$1;->$delayMs:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1$pollAndCollect$1;->$this_process:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1$pollAndCollect$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1$pollAndCollect$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1$pollAndCollect$1;->$delayMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 131084
    .line 131085
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1$pollAndCollect$1;->$this_process:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 131086
    .line 131087
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    invoke-virtual {v1}, Ljv9/e;->e()I

    .line 131092
    .line 131093
    .line 131094
    move-result v1

    .line 131095
    int-to-long v1, v1

    .line 131096
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 131097
    .line 131098
    return-void
.end method
