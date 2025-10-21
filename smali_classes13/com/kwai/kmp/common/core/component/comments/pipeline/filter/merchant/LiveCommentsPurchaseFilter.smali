.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsPurchaseFilter;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 18612224
    const-string v0, "config"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18612230
    .line 18612231
    .line 18612232
    const-string p1, "LiveCommentsPurchaseFilter"

    .line 18612233
    .line 18612234
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsPurchaseFilter;->d:Ljava/lang/String;

    .line 18612235
    .line 18612236
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsPurchaseFilter;->e:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsPurchaseFilter;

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
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "messages"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsPurchaseFilter$filter$1;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsPurchaseFilter$filter$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsPurchaseFilter;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->f(Ljava/util/List;Lqfk/l;)Ljava/util/List;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsPurchaseFilter;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsPurchaseFilter;->e:Z

    .line 18612225
    .line 18612226
    return-void
.end method
