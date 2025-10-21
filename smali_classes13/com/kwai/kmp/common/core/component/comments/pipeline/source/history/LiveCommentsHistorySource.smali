.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsHistorySource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsHistorySource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 AbsLiveCommentsSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/AbsLiveCommentsSource\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,213:1\n17#2,7:214\n17#2,7:221\n17#2,7:228\n1863#3,2:235\n774#3:244\n865#3,2:245\n1628#3,3:247\n42#4:237\n43#4,5:239\n1#5:238\n*S KotlinDebug\n*F\n+ 1 LiveCommentsHistorySource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource\n*L\n45#1:214,7\n55#1:221,7\n146#1:228,7\n181#1:235,2\n204#1:244\n204#1:245,2\n205#1:247,3\n190#1:237\n190#1:239,5\n190#1:238\n*E\n"
    }
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;

.field public e:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;

.field public f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ltek/u;

.field public i:I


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
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 17039366
    .line 17039367
    .line 17039368
    const-string v0, "LiveCommentsHistorySource"

    .line 17039369
    .line 17039370
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->c:Ljava/lang/String;

    .line 17039371
    .line 17039372
    new-instance v0, Ljava/util/ArrayList;

    .line 17039373
    .line 17039374
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17039375
    .line 17039376
    .line 17039377
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->g:Ljava/util/List;

    .line 17039378
    .line 17039379
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$converter$2;

    .line 17039380
    .line 17039381
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$converter$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->h:Ltek/u;

    .line 17039389
    .line 17039390
    sget-object p1, Ld1a/t;->a:Ld1a/t;

    .line 17039391
    .line 17039392
    invoke-virtual {p1, p0}, Ld1a/t;->b(Ljava/lang/Object;)I

    .line 17039393
    .line 17039394
    .line 17039395
    move-result p1

    .line 17039396
    iput p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->i:I

    .line 17039397
    .line 17039398
    return-void
.end method


# virtual methods
.method public final C()Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->h:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final D(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 33947649
    .line 33947650
    const-string v1, "14"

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
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    check-cast v0, Lhw9/c;

    .line 33947674
    .line 33947675
    const/4 v1, 0x1

    .line 33947676
    iput-boolean v1, v0, Lhw9/c;->q:Z

    .line 33947677
    .line 33947678
    iput-object p2, v0, Lhw9/c;->v:Ljava/lang/String;

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    return-void
.end method

.method public final E()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;->clear()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    iput-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->f:Z

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->g:Ljava/util/List;

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->b()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->E()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "lastPageStatus"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-super {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->E()V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public onCreate()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 196609
    .line 196610
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->onCreate()V

    .line 196620
    .line 196621
    .line 196622
    const-string v1, "5"

    .line 196623
    .line 196624
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196625
    .line 196626
    .line 196627
    move-result v0

    .line 196628
    if-eqz v0, :cond_1

    .line 196629
    .line 196630
    goto :goto_2

    .line 196631
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->k()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->n()Lm1a/b;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v0

    .line 196639
    if-eqz v0, :cond_5

    .line 196640
    .line 196641
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b$a;

    .line 196642
    .line 196643
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196644
    .line 196645
    .line 196646
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196647
    .line 196648
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b$a;

    .line 196649
    .line 196650
    const-string v4, "1"

    .line 196651
    .line 196652
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v1

    .line 196656
    if-eq v1, v2, :cond_2

    .line 196657
    .line 196658
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;

    .line 196659
    .line 196660
    goto :goto_1

    .line 196661
    :cond_2
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;

    .line 196662
    .line 196663
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196664
    .line 196665
    .line 196666
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils;

    .line 196667
    .line 196668
    const-string v4, "3"

    .line 196669
    .line 196670
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v1

    .line 196674
    if-eq v1, v2, :cond_3

    .line 196675
    .line 196676
    goto :goto_0

    .line 196677
    :cond_3
    sget-object v1, Lay9/a;->c:Lay9/a$a;

    .line 196678
    .line 196679
    sget-object v2, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 196680
    .line 196681
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$enableApiDataProducer$1;

    .line 196682
    .line 196683
    invoke-direct {v3, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsDataSourceSwitchUtils$enableApiDataProducer$1;-><init>(Lm1a/b;)V

    .line 196684
    .line 196685
    .line 196686
    const-string v4, "enableApiDataProducer"

    .line 196687
    .line 196688
    invoke-virtual {v1, v2, v4, v3}, Lay9/a$a;->a(Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Lqfk/l;)Ljava/lang/Object;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v1

    .line 196692
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 196693
    .line 196694
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196695
    .line 196696
    .line 196697
    move-result v1

    .line 196698
    if-eqz v1, :cond_4

    .line 196699
    .line 196700
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

    .line 196701
    .line 196702
    invoke-direct {v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;-><init>(Lm1a/b;)V

    .line 196703
    .line 196704
    .line 196705
    goto :goto_1

    .line 196706
    :cond_4
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b$a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b$a$a;

    .line 196707
    .line 196708
    :goto_1
    iput-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;

    .line 196709
    .line 196710
    if-eqz v1, :cond_5

    .line 196711
    .line 196712
    const-string v0, "FetchOnCreate"

    .line 196713
    .line 196714
    invoke-interface {v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;->b(Ljava/lang/String;)V

    .line 196715
    .line 196716
    .line 196717
    :cond_5
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-interface {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;->release()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "lastPageStatus"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->i:I

    .line 17039377
    .line 17039378
    add-int/lit8 v0, v0, 0x1

    .line 17039379
    .line 17039380
    iput v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->i:I

    .line 17039381
    .line 17039382
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;->HIDE:Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;

    .line 17039383
    .line 17039384
    if-ne p1, v0, :cond_1

    .line 17039385
    .line 17039386
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;

    .line 17039387
    .line 17039388
    if-eqz p1, :cond_1

    .line 17039389
    .line 17039390
    const-string v0, "OnPageReShow"

    .line 17039391
    .line 17039392
    invoke-interface {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;->b(Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    :cond_1
    return-void
.end method

.method public z(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 18481153
    .line 18481154
    const-string v1, "12"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "msgHandler"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->k()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object v0

    .line 18481172
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->n()Lm1a/b;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v0

    .line 18481176
    if-nez v0, :cond_1

    .line 18481177
    .line 18481178
    return-void

    .line 18481179
    :cond_1
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e$a;

    .line 18481180
    .line 18481181
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;

    .line 18481182
    .line 18481183
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->p()Lwz4/d;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v2

    .line 18481187
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481188
    .line 18481189
    .line 18481190
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e$a;

    .line 18481191
    .line 18481192
    const-string v4, "1"

    .line 18481193
    .line 18481194
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v0

    .line 18481198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481199
    .line 18481200
    if-eq v0, v3, :cond_2

    .line 18481201
    .line 18481202
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;

    .line 18481203
    .line 18481204
    goto :goto_0

    .line 18481205
    :cond_2
    const-string v0, "longConnection"

    .line 18481206
    .line 18481207
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481208
    .line 18481209
    .line 18481210
    if-eqz v1, :cond_3

    .line 18481211
    .line 18481212
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;

    .line 18481213
    .line 18481214
    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiRepository;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/b;)V

    .line 18481215
    .line 18481216
    .line 18481217
    goto :goto_0

    .line 18481218
    :cond_3
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;

    .line 18481219
    .line 18481220
    invoke-direct {v0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;-><init>(Lwz4/d;)V

    .line 18481221
    .line 18481222
    .line 18481223
    :goto_0
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;

    .line 18481224
    .line 18481225
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->m()Lkv9/a;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v0

    .line 18481229
    iget-object v0, v0, Lkv9/a;->d:Lcw9/b;

    .line 18481230
    .line 18481231
    if-eqz v0, :cond_4

    .line 18481232
    .line 18481233
    invoke-interface {v0}, Lcw9/b;->a()Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v0

    .line 18481237
    goto :goto_1

    .line 18481238
    :cond_4
    const/4 v0, 0x0

    .line 18481239
    :goto_1
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;

    .line 18481240
    .line 18481241
    if-eqz v1, :cond_5

    .line 18481242
    .line 18481243
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$1;

    .line 18481244
    .line 18481245
    invoke-direct {v2, p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V

    .line 18481246
    .line 18481247
    .line 18481248
    invoke-interface {v1, v0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;->b(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;Lqfk/l;)V

    .line 18481249
    .line 18481250
    .line 18481251
    :cond_5
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$2;

    .line 18481252
    .line 18481253
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$init$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;)V

    .line 18481254
    .line 18481255
    .line 18481256
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->y(Lqfk/a;)V

    .line 18481257
    .line 18481258
    .line 18481259
    return-void
.end method
