.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a;
    }
.end annotation


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljv9/e;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljv9/e;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "onDisplayParamsUpdate"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;->a:Lqfk/l;

    .line 17039369
    .line 17039370
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$scMessageListener$2;

    .line 17039371
    .line 17039372
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$scMessageListener$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;)V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;->b:Ltek/u;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const/4 v0, 0x0

    .line 17039380
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p1

    .line 17039384
    return p1
.end method

.method public final b()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a;

    .line 65558
    .line 65559
    return-object v0
.end method
