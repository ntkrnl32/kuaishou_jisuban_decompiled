.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;
.source "kSourceFile"

# interfaces
.implements Lqw9/a;


# instance fields
.field public final d:Ltx9/d;

.field public final e:Lby9/d;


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
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18612230
    .line 18612231
    .line 18612232
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController$a;

    .line 18612233
    .line 18612234
    invoke-direct {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController$a;-><init>()V

    .line 18612235
    .line 18612236
    .line 18612237
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;->d:Ltx9/d;

    .line 18612238
    .line 18612239
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/a;

    .line 18612240
    .line 18612241
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;->e:Lby9/d;

    .line 18612242
    .line 18612243
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->b()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lpx9/a;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-virtual {v1}, Lkv9/a;->f()Lkv9/c;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-direct {v0, v1}, Lpx9/a;-><init>(Lkv9/c;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-virtual {v1}, Lkv9/a;->c()Lkv9/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-interface {v1}, Lkv9/b;->h9()Liv9/e;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    if-eqz v1, :cond_1

    .line 65573
    .line 65574
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController$onBind$1;

    .line 65575
    .line 65576
    invoke-direct {v2, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController$onBind$1;-><init>(Lpx9/a;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->a(Lqfk/l;)Liv9/b;

    .line 65580
    .line 65581
    .line 65582
    :cond_1
    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lqw9/a$a;->a(Lqw9/a;Ljava/util/List;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lqw9/a$a;->b(Lqw9/a;Ljava/util/List;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method

.method public p(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method

.method public y(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "pair"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
