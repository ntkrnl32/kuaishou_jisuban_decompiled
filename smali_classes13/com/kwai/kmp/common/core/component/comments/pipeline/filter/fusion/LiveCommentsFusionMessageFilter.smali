.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/fusion/LiveCommentsFusionMessageFilter;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/String;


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
    const-string p1, "LiveCommentsFusionMessageFilter"

    .line 18612233
    .line 18612234
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/fusion/LiveCommentsFusionMessageFilter;->d:Ljava/lang/String;

    .line 18612235
    .line 18612236
    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 3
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

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/fusion/LiveCommentsFusionMessageFilter;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/util/List;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "messages"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->s()Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    if-eqz v0, :cond_1

    .line 18284573
    .line 18284574
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/fusion/LiveCommentsFusionMessageFilter;->m(Ljava/util/List;)Ljava/util/List;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object p1

    .line 18284578
    goto :goto_1

    .line 18284579
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->k()Lkv9/a;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v0

    .line 18284583
    invoke-virtual {v0}, Lkv9/a;->e()Lrv9/a;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v0

    .line 18284587
    const/4 v1, 0x1

    .line 18284588
    const/4 v2, 0x0

    .line 18284589
    if-eqz v0, :cond_2

    .line 18284590
    .line 18284591
    invoke-interface {v0}, Lrv9/a;->E5()Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v0

    .line 18284595
    if-ne v0, v1, :cond_2

    .line 18284596
    .line 18284597
    goto :goto_0

    .line 18284598
    :cond_2
    const/4 v1, 0x0

    .line 18284599
    :goto_0
    if-eqz v1, :cond_3

    .line 18284600
    .line 18284601
    goto :goto_1

    .line 18284602
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/fusion/LiveCommentsFusionMessageFilter;->m(Ljava/util/List;)Ljava/util/List;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    :goto_1
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/fusion/LiveCommentsFusionMessageFilter;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m(Ljava/util/List;)Ljava/util/List;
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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/fusion/LiveCommentsFusionMessageFilter;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/fusion/LiveCommentsFusionMessageFilter$filterAllMultiFusionData$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/fusion/LiveCommentsFusionMessageFilter$filterAllMultiFusionData$1;

    .line 17039376
    .line 17039377
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->f(Ljava/util/List;Lqfk/l;)Ljava/util/List;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1
.end method
