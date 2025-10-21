.class public final Ljy9/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource<",
        "Ls37/c0;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsForceInsertSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsForceInsertSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/profit/LiveCommentsForceInsertSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,42:1\n1628#2,3:43\n*S KotlinDebug\n*F\n+ 1 LiveCommentsForceInsertSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/profit/LiveCommentsForceInsertSource\n*L\n34#1:43,3\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;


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
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18612230
    .line 18612231
    .line 18612232
    const-string p1, "PriorityCommentsSource"

    .line 18612233
    .line 18612234
    iput-object p1, p0, Ljy9/a;->f:Ljava/lang/String;

    .line 18612235
    .line 18612236
    return-void
.end method


# virtual methods
.method public E()Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Ls37/c0;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ljy9/a;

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
    check-cast v0, Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ls37/c0;->Companion:Ls37/c0$b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ls37/c0$b;->serializer()Lmhk/g;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public F()I
    .locals 1

    const/16 v0, 0x551

    return v0
.end method

.method public H(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    .line 18284544
    check-cast p1, Ls37/c0;

    .line 18284545
    .line 18284546
    const-class v0, Ljy9/a;

    .line 18284547
    .line 18284548
    const-string v1, "2"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v0

    .line 18284554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284555
    .line 18284556
    if-eq v0, v1, :cond_0

    .line 18284557
    .line 18284558
    check-cast v0, Ljava/util/List;

    .line 18284559
    .line 18284560
    goto :goto_1

    .line 18284561
    :cond_0
    const-string v0, "message"

    .line 18284562
    .line 18284563
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284564
    .line 18284565
    .line 18284566
    iget-object p1, p1, Ls37/c0;->a:Ljava/util/List;

    .line 18284567
    .line 18284568
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    if-eqz v0, :cond_1

    .line 18284573
    .line 18284574
    sget-object p1, Ltz4/a;->a:Ltz4/a;

    .line 18284575
    .line 18284576
    sget-object v0, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18284577
    .line 18284578
    const-string v1, "SCLivePriorityCommentPush commentFeeds is null"

    .line 18284579
    .line 18284580
    invoke-virtual {p1, v0, v1}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    new-instance v0, Ljava/util/ArrayList;

    .line 18284584
    .line 18284585
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284586
    .line 18284587
    .line 18284588
    goto :goto_1

    .line 18284589
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18284590
    .line 18284591
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v1

    .line 18284602
    if-eqz v1, :cond_2

    .line 18284603
    .line 18284604
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v1

    .line 18284608
    check-cast v1, Lgo5/e;

    .line 18284609
    .line 18284610
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18284611
    .line 18284612
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->b(Lgo5/e;)Lhw9/p;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v1

    .line 18284616
    const-string v2, "normal_sc_feedpush"

    .line 18284617
    .line 18284618
    iput-object v2, v1, Lhw9/c;->v:Ljava/lang/String;

    .line 18284619
    .line 18284620
    const/4 v2, 0x1

    .line 18284621
    iput-boolean v2, v1, Lhw9/c;->t:Z

    .line 18284622
    .line 18284623
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284624
    .line 18284625
    .line 18284626
    goto :goto_0

    .line 18284627
    :cond_2
    :goto_1
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljy9/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
