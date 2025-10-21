.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$doDelayUpdateComments$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a(Ljava/lang/String;JLqfk/a;)V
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
.field public final synthetic $block:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $desc:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;


# direct methods
.method public constructor <init>(Lqfk/a;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$doDelayUpdateComments$3;->$block:Lqfk/a;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$doDelayUpdateComments$3;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$doDelayUpdateComments$3;->$desc:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$doDelayUpdateComments$3;->invoke()V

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$doDelayUpdateComments$3;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$doDelayUpdateComments$3;->$block:Lqfk/a;

    .line 131084
    .line 131085
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$doDelayUpdateComments$3;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 131089
    .line 131090
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$doDelayUpdateComments$3;->$desc:Ljava/lang/String;

    .line 131091
    .line 131092
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->g(Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method
