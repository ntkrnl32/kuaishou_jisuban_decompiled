.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$transitToState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;)V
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
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$transitToState$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$transitToState$2;->invoke()V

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$transitToState$2;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$transitToState$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 131084
    .line 131085
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131086
    .line 131087
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->IDLE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131088
    .line 131089
    if-ne v1, v2, :cond_1

    .line 131090
    .line 131091
    return-void

    .line 131092
    :cond_1
    const/4 v1, 0x1

    .line 131093
    iput-boolean v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->n:Z

    .line 131094
    .line 131095
    const-string v1, "transitToState , banner prefetch timeout, start display normal comment"

    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c(Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$transitToState$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 131101
    .line 131102
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->END:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;)V

    .line 131105
    .line 131106
    .line 131107
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$transitToState$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 131108
    .line 131109
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->g()V

    .line 131110
    .line 131111
    .line 131112
    return-void
.end method
