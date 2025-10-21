.class public final Liy9/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsLocalMockGiftSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsLocalMockGiftSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/mock/LiveCommentsLocalMockGiftSource\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,43:1\n17#2,7:44\n1863#3,2:51\n*S KotlinDebug\n*F\n+ 1 LiveCommentsLocalMockGiftSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/mock/LiveCommentsLocalMockGiftSource\n*L\n32#1:44,7\n36#1:51,2\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;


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
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18612230
    .line 18612231
    .line 18612232
    const-string p1, "LiveCommentsLocalMockGiftSource"

    .line 18612233
    .line 18612234
    iput-object p1, p0, Liy9/a;->c:Ljava/lang/String;

    .line 18612235
    .line 18612236
    return-void
.end method


# virtual methods
.method public final C(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Liy9/a;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "liveMessages"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18284561
    .line 18284562
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v0

    .line 18284566
    if-eqz v0, :cond_2

    .line 18284567
    .line 18284568
    iget-object v0, p0, Liy9/a;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 18284569
    .line 18284570
    if-eqz v0, :cond_1

    .line 18284571
    .line 18284572
    const/4 v0, 0x1

    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_1
    const/4 v0, 0x0

    .line 18284575
    :goto_0
    const/4 v1, 0x2

    .line 18284576
    const/4 v2, 0x0

    .line 18284577
    invoke-static {v0, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18284578
    .line 18284579
    .line 18284580
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->m()Lkv9/a;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v0

    .line 18284584
    invoke-virtual {v0}, Lkv9/a;->h()Lyv9/a;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v0

    .line 18284588
    if-eqz v0, :cond_3

    .line 18284589
    .line 18284590
    invoke-interface {v0, p1}, Lyv9/a;->a(Ljava/util/List;)V

    .line 18284591
    .line 18284592
    .line 18284593
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v1

    .line 18284601
    if-eqz v1, :cond_4

    .line 18284602
    .line 18284603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v1

    .line 18284607
    check-cast v1, Lhw9/c;

    .line 18284608
    .line 18284609
    const-string v2, "mock"

    .line 18284610
    .line 18284611
    iput-object v2, v1, Lhw9/c;->v:Ljava/lang/String;

    .line 18284612
    .line 18284613
    goto :goto_1

    .line 18284614
    :cond_4
    iget-object v3, p0, Liy9/a;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 18284615
    .line 18284616
    if-eqz v3, :cond_5

    .line 18284617
    .line 18284618
    const/4 v6, 0x0

    .line 18284619
    const/4 v7, 0x4

    .line 18284620
    const/4 v8, 0x0

    .line 18284621
    move-object v4, p0

    .line 18284622
    move-object v5, p1

    .line 18284623
    invoke-static/range {v3 .. v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b$a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18284624
    .line 18284625
    .line 18284626
    :cond_5
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Liy9/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public z(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V
    .locals 2

    .line 18612224
    const-class v0, Liy9/a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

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
    const-string v0, "msgHandler"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Liy9/a;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 18612241
    .line 18612242
    return-void
.end method
