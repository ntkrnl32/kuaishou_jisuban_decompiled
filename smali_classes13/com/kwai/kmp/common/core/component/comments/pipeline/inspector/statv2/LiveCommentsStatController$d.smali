.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltx9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$d;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "pool"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "messages"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$d;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 33947670
    .line 33947671
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$f;

    .line 33947672
    .line 33947673
    invoke-interface {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->getName()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$f;-><init>(Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0, p2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->I(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public b(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "pool"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "messages"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$d;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 33947670
    .line 33947671
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$b;

    .line 33947672
    .line 33947673
    invoke-interface {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->getName()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$b;-><init>(Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0, p2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->I(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method
