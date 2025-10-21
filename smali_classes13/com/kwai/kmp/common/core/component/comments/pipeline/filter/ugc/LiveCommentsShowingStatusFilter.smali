.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;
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
    const-string p1, "LiveCommentsShowingStatusFilter"

    .line 18612233
    .line 18612234
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;->d:Ljava/lang/String;

    .line 18612235
    .line 18612236
    return-void
.end method


# virtual methods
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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;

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
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter$filter$1;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter$filter$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;)V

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

.method public g()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v1, "4"

    .line 196620
    .line 196621
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196622
    .line 196623
    .line 196624
    move-result v0

    .line 196625
    if-eqz v0, :cond_1

    .line 196626
    .line 196627
    goto :goto_1

    .line 196628
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->k()Lkv9/a;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v0

    .line 196632
    invoke-virtual {v0}, Lkv9/a;->j()Lew9/b;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v0

    .line 196636
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->f:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;

    .line 196637
    .line 196638
    invoke-interface {v0}, Lew9/b;->c()Liv9/a;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v2

    .line 196642
    invoke-interface {v0}, Lew9/b;->a()Liv9/a;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v0

    .line 196646
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;

    .line 196650
    .line 196651
    const-string v4, "6"

    .line 196652
    .line 196653
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v3

    .line 196657
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 196658
    .line 196659
    if-eq v3, v4, :cond_2

    .line 196660
    .line 196661
    check-cast v3, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 196662
    .line 196663
    goto :goto_0

    .line 196664
    :cond_2
    const-string v3, "subject1"

    .line 196665
    .line 196666
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196667
    .line 196668
    .line 196669
    const-string v3, "subject2"

    .line 196670
    .line 196671
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196672
    .line 196673
    .line 196674
    const/4 v3, 0x1

    .line 196675
    const/4 v4, 0x0

    .line 196676
    invoke-static {v1, v4, v3, v4}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;->c(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;Ljava/lang/Object;ILjava/lang/Object;)Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v3

    .line 196680
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/compat/b;

    .line 196681
    .line 196682
    invoke-direct {v1, v3}, Lcom/kwai/kmp/common/core/component/comments/compat/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;)V

    .line 196683
    .line 196684
    .line 196685
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->c(Liv9/l;)Liv9/b;

    .line 196686
    .line 196687
    .line 196688
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/compat/c;

    .line 196689
    .line 196690
    invoke-direct {v1, v3}, Lcom/kwai/kmp/common/core/component/comments/compat/c;-><init>(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;)V

    .line 196691
    .line 196692
    .line 196693
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->c(Liv9/l;)Liv9/b;

    .line 196694
    .line 196695
    .line 196696
    :goto_0
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter$setupShowingStatusLogic$1;

    .line 196697
    .line 196698
    invoke-direct {v0, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter$setupShowingStatusLogic$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;)V

    .line 196699
    .line 196700
    .line 196701
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter$setupShowingStatusLogic$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter$setupShowingStatusLogic$2;

    .line 196702
    .line 196703
    invoke-virtual {v3, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->d(Lqfk/l;Lqfk/l;)Liv9/b;

    .line 196704
    .line 196705
    .line 196706
    :goto_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m(Lhw9/c;)Z
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;

    .line 18284545
    .line 18284546
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->k()Lkv9/a;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    invoke-virtual {v0}, Lkv9/a;->j()Lew9/b;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    invoke-interface {v0}, Lew9/b;->c()Liv9/a;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v1

    .line 18284575
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    check-cast v1, Ljava/lang/Boolean;

    .line 18284580
    .line 18284581
    const/4 v2, 0x1

    .line 18284582
    if-eqz v1, :cond_1

    .line 18284583
    .line 18284584
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v1

    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_1
    const/4 v1, 0x1

    .line 18284590
    :goto_0
    invoke-interface {v0}, Lew9/b;->a()Liv9/a;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v0

    .line 18284598
    check-cast v0, Ljava/lang/Boolean;

    .line 18284599
    .line 18284600
    if-eqz v0, :cond_2

    .line 18284601
    .line 18284602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v0

    .line 18284606
    goto :goto_1

    .line 18284607
    :cond_2
    const/4 v0, 0x1

    .line 18284608
    :goto_1
    const/4 v3, 0x0

    .line 18284609
    if-nez v1, :cond_3

    .line 18284610
    .line 18284611
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;->p(Lhw9/c;)Z

    .line 18284612
    .line 18284613
    .line 18284614
    move-result v1

    .line 18284615
    if-eqz v1, :cond_3

    .line 18284616
    .line 18284617
    :goto_2
    const/4 v2, 0x0

    .line 18284618
    goto :goto_3

    .line 18284619
    :cond_3
    if-nez v0, :cond_4

    .line 18284620
    .line 18284621
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;->p(Lhw9/c;)Z

    .line 18284622
    .line 18284623
    .line 18284624
    move-result p1

    .line 18284625
    if-nez p1, :cond_4

    .line 18284626
    .line 18284627
    goto :goto_2

    .line 18284628
    :cond_4
    :goto_3
    return v2
.end method

.method public final p(Lhw9/c;)Z
    .locals 1

    .line 18612224
    instance-of v0, p1, Lhw9/p;

    .line 18612225
    .line 18612226
    if-nez v0, :cond_1

    .line 18612227
    .line 18612228
    instance-of p1, p1, Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage;

    .line 18612229
    .line 18612230
    if-eqz p1, :cond_0

    .line 18612231
    .line 18612232
    goto :goto_0

    .line 18612233
    :cond_0
    const/4 p1, 0x0

    .line 18612234
    goto :goto_1

    .line 18612235
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18612236
    :goto_1
    return p1
.end method
