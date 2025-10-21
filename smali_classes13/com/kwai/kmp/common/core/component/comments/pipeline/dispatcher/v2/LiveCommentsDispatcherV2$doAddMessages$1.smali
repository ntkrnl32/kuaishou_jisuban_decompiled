.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$doAddMessages$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->G(Ltx9/a;Ljava/util/List;)V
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
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$doAddMessages$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$doAddMessages$1;->invoke()V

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$doAddMessages$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$doAddMessages$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;

    .line 131084
    .line 131085
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2;->i:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 131086
    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    const-string v0, "consumeManager"

    .line 131090
    .line 131091
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    const/4 v0, 0x0

    .line 131095
    :cond_1
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 131096
    .line 131097
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v1

    .line 131101
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->c(Lbgk/d;)Lzw9/c;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 131106
    .line 131107
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->e()V

    .line 131108
    .line 131109
    .line 131110
    return-void
.end method
