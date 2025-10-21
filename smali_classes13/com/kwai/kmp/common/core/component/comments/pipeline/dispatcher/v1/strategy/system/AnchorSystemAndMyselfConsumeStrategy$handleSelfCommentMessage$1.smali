.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$handleSelfCommentMessage$1;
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
.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $this_handleSelfCommentMessage:Lrw9/a;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;Ljava/lang/String;Lrw9/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$handleSelfCommentMessage$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$handleSelfCommentMessage$1;->$messageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$handleSelfCommentMessage$1;->$this_handleSelfCommentMessage:Lrw9/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$handleSelfCommentMessage$1;->invoke()V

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$handleSelfCommentMessage$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$handleSelfCommentMessage$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;

    .line 131084
    .line 131085
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;

    .line 131086
    .line 131087
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$handleSelfCommentMessage$1;->$messageId:Ljava/lang/String;

    .line 131088
    .line 131089
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/b;->c(Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/AnchorSystemAndMyselfConsumeStrategy$handleSelfCommentMessage$1;->$this_handleSelfCommentMessage:Lrw9/a;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lrw9/a;->b()Lkv9/b;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    const/4 v1, 0x0

    .line 131099
    invoke-interface {v0, v1}, Lkv9/b;->g5(Z)V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method
