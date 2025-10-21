.class public final Ly95/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgpc/w;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "lifecycleComponents"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ly95/a;->b:Ljava/util/List;

    .line 16908297
    .line 16908298
    sget-object p1, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;->INIT:Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;

    .line 16908299
    .line 16908300
    iput-object p1, p0, Ly95/a;->c:Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;

    .line 16908301
    .line 16908302
    new-instance p1, Ljava/util/ArrayList;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Ly95/a;->d:Ljava/util/List;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public E(Lgpc/y;)V
    .locals 2

    .line 16908288
    const-class v0, Ly95/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "injector"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ly95/a;->b:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    check-cast v1, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 16908321
    .line 16908322
    invoke-interface {v1, p1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->E(Lgpc/y;)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    return-void
.end method

.method public synthetic V2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-static {p0, p1}, Lgpc/v;->a(Lgpc/w;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method
