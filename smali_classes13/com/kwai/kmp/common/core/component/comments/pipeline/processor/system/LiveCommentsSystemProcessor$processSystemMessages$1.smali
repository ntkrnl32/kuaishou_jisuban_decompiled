.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor$processSystemMessages$1;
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
.field public final synthetic $dispatcher:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;

.field public final synthetic $filterManager:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

.field public final synthetic $messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor$processSystemMessages$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor$processSystemMessages$1;->$messages:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor$processSystemMessages$1;->$filterManager:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    iput-object p4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor$processSystemMessages$1;->$dispatcher:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor$processSystemMessages$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor$processSystemMessages$1;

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
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 131084
    .line 131085
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 131086
    .line 131087
    const-string v2, "onAfterConfigUpdated showSystemComment"

    .line 131088
    .line 131089
    invoke-virtual {v0, v1, v2}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor$processSystemMessages$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;

    .line 131093
    .line 131094
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor$processSystemMessages$1;->$messages:Ljava/util/List;

    .line 131095
    .line 131096
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor$processSystemMessages$1;->$filterManager:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 131097
    .line 131098
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/LiveCommentsSystemProcessor$processSystemMessages$1;->$dispatcher:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;

    .line 131099
    .line 131100
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/system/a;->i(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)V

    .line 131101
    .line 131102
    .line 131103
    return-void
.end method
