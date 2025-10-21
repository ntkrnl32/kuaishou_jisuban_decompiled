.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;
    }
.end annotation


# instance fields
.field public d:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

.field public final e:Lqw9/a;

.field public f:Z

.field public g:Z

.field public h:I

.field public final i:Ltx9/d;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 17039360
    const-string v0, "config"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$b;

    .line 17039369
    .line 17039370
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;)V

    .line 17039371
    .line 17039372
    .line 17039373
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->e:Lqw9/a;

    .line 17039374
    .line 17039375
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$c;

    .line 17039376
    .line 17039377
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$c;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->i:Ltx9/d;

    .line 17039381
    .line 17039382
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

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
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->f:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->g:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_3

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->h:I

    .line 65560
    .line 65561
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 65562
    .line 65563
    const-string v3, "2"

    .line 65564
    .line 65565
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-eqz v2, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 65573
    .line 65574
    iput v1, v0, Lqx9/c;->f:I

    .line 65575
    .line 65576
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 65577
    .line 65578
    sget-object v2, Lqx9/b;->a:Ljava/util/List;

    .line 65579
    .line 65580
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    const-string v3, "onHistoryMessageCount"

    .line 65585
    .line 65586
    const-string v4, "count"

    .line 65587
    .line 65588
    invoke-virtual {v0, v2, v3, v4, v1}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65592
    iput-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->f:Z

    .line 65593
    .line 65594
    iput-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->g:Z

    .line 65595
    .line 65596
    iput v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->h:I

    .line 65597
    .line 65598
    :cond_3
    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->g()V

    .line 65548
    .line 65549
    .line 65550
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-virtual {v1}, Lkv9/a;->f()Lkv9/c;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;-><init>(Lkv9/c;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 65564
    .line 65565
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v0}, Lkv9/a;->c()Lkv9/b;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$1;

    .line 65574
    .line 65575
    invoke-direct {v1, v0, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$1;-><init>(Lkv9/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {p0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->E(Lqfk/a;)V

    .line 65579
    .line 65580
    .line 65581
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;

    .line 65582
    .line 65583
    invoke-direct {v1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-interface {v0, v1}, Lkv9/b;->l9(Lkv9/f;)V

    .line 65587
    .line 65588
    .line 65589
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$2;

    .line 65590
    .line 65591
    invoke-direct {v2, v0, v1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$2;-><init>(Lkv9/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {p0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->E(Lqfk/a;)V

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method
