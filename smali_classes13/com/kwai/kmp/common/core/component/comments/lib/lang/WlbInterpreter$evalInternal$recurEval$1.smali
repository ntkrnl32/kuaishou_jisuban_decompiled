.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalInternal$recurEval$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $env:Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $funcTable:Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/b<",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $objectLoader:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/b<",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "+",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalInternal$recurEval$1;->$env:Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalInternal$recurEval$1;->$funcTable:Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalInternal$recurEval$1;->$objectLoader:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;)Ljava/lang/Object;
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalInternal$recurEval$1;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 17039373
    :cond_0
    const-string v0, "_code"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;

    .line 17039379
    .line 17039380
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalInternal$recurEval$1;->$env:Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 17039381
    .line 17039382
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalInternal$recurEval$1;->$funcTable:Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;

    .line 17039383
    .line 17039384
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalInternal$recurEval$1;->$objectLoader:Lqfk/l;

    .line 17039385
    .line 17039386
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;->b(Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;Lcom/kwai/kmp/common/core/component/comments/lib/lang/b;Lqfk/l;)Ljava/lang/Object;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$evalInternal$recurEval$1;->invoke(Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
