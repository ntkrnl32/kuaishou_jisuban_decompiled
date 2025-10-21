.class public final Liy9/b;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsLocalMockSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsLocalMockSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/mock/LiveCommentsLocalMockSource\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,43:1\n17#2,7:44\n*S KotlinDebug\n*F\n+ 1 LiveCommentsLocalMockSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/mock/LiveCommentsLocalMockSource\n*L\n33#1:44,7\n*E\n"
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
    const-string p1, "LiveCommentsLocalMockSource"

    .line 18612233
    .line 18612234
    iput-object p1, p0, Liy9/b;->c:Ljava/lang/String;

    .line 18612235
    .line 18612236
    return-void
.end method


# virtual methods
.method public final C(Lhw9/c;)V
    .locals 8

    .line 18284544
    const-class v0, Liy9/b;

    .line 18284545
    .line 18284546
    const-string v1, "3"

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
    const-string v0, "liveMessage"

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
    const/4 v1, 0x0

    .line 18284567
    const/4 v2, 0x1

    .line 18284568
    if-eqz v0, :cond_2

    .line 18284569
    .line 18284570
    iget-object v0, p0, Liy9/b;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 18284571
    .line 18284572
    if-eqz v0, :cond_1

    .line 18284573
    .line 18284574
    const/4 v0, 0x1

    .line 18284575
    goto :goto_0

    .line 18284576
    :cond_1
    const/4 v0, 0x0

    .line 18284577
    :goto_0
    const/4 v3, 0x2

    .line 18284578
    const/4 v4, 0x0

    .line 18284579
    invoke-static {v0, v4, v3, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18284580
    .line 18284581
    .line 18284582
    :cond_2
    iput-boolean v2, p1, Lhw9/c;->n:Z

    .line 18284583
    .line 18284584
    new-array v0, v2, [Lhw9/c;

    .line 18284585
    .line 18284586
    aput-object p1, v0, v1

    .line 18284587
    .line 18284588
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v4

    .line 18284592
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->m()Lkv9/a;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    invoke-virtual {p1}, Lkv9/a;->h()Lyv9/a;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    if-eqz p1, :cond_3

    .line 18284601
    .line 18284602
    invoke-interface {p1, v4}, Lyv9/a;->a(Ljava/util/List;)V

    .line 18284603
    .line 18284604
    .line 18284605
    :cond_3
    iget-object v2, p0, Liy9/b;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 18284606
    .line 18284607
    if-eqz v2, :cond_4

    .line 18284608
    .line 18284609
    const/4 v5, 0x0

    .line 18284610
    const/4 v6, 0x4

    .line 18284611
    const/4 v7, 0x0

    .line 18284612
    move-object v3, p0

    .line 18284613
    invoke-static/range {v2 .. v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b$a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18284614
    .line 18284615
    .line 18284616
    :cond_4
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Liy9/b;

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->b()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Liy9/b;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public z(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V
    .locals 2

    .line 18612224
    const-class v0, Liy9/b;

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
    iput-object p1, p0, Liy9/b;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 18612241
    .line 18612242
    return-void
.end method
