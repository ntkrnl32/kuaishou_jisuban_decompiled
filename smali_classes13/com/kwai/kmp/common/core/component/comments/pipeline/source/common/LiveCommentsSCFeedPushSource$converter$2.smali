.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$converter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $config:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$converter$2;->$config:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$converter$2;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$a;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$converter$2;->$config:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->o()Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a$a;->a(Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;)Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$converter$2;->invoke()Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
