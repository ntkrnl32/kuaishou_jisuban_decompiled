.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzw9/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdapterCleanupConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdapterCleanupConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/AdapterCleanupConsumeStrategy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,43:1\n1863#2,2:44\n*S KotlinDebug\n*F\n+ 1 AdapterCleanupConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/AdapterCleanupConsumeStrategy\n*L\n36#1:44,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

.field public final b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V
    .locals 3

    .line 18284544
    const-string v0, "state"

    .line 18284545
    .line 18284546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284547
    .line 18284548
    .line 18284549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284550
    .line 18284551
    .line 18284552
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18284553
    .line 18284554
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;

    .line 18284555
    .line 18284556
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->h()Lkv9/b;

    .line 18284557
    .line 18284558
    .line 18284559
    move-result-object v1

    .line 18284560
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->s()Ljava/util/List;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v2

    .line 18284564
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;-><init>(Lkv9/b;Ljava/util/List;)V

    .line 18284565
    .line 18284566
    .line 18284567
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;

    .line 18284568
    .line 18284569
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object p1

    .line 18284573
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;

    .line 18284577
    .line 18284578
    const-string v2, "2"

    .line 18284579
    .line 18284580
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v1

    .line 18284584
    if-eqz v1, :cond_0

    .line 18284585
    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_0
    const-string v1, "config"

    .line 18284588
    .line 18284589
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->b()Lmv9/b;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    invoke-virtual {p1}, Lmv9/b;->a()Liv9/g;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$init$1;

    .line 18284601
    .line 18284602
    invoke-direct {v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$init$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;)V

    .line 18284603
    .line 18284604
    .line 18284605
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$init$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$init$2;

    .line 18284606
    .line 18284607
    invoke-virtual {p1, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->d(Lqfk/l;Lqfk/l;)Liv9/b;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    iput-object p1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->h:Liv9/b;

    .line 18284612
    .line 18284613
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public B()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public D()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    const-string v1, "<this>"

    .line 18284560
    .line 18284561
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;

    .line 18284565
    .line 18284566
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;

    .line 18284567
    .line 18284568
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;

    .line 18284572
    .line 18284573
    const-string v3, "5"

    .line 18284574
    .line 18284575
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v2

    .line 18284579
    if-eq v2, v0, :cond_1

    .line 18284580
    .line 18284581
    check-cast v2, Ljava/lang/Boolean;

    .line 18284582
    .line 18284583
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v0

    .line 18284587
    goto :goto_0

    .line 18284588
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->a()Lfw9/a;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    invoke-interface {v0}, Lfw9/a;->getItemCount()I

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v0

    .line 18284596
    iget v1, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->d:I

    .line 18284597
    .line 18284598
    if-lt v0, v1, :cond_2

    .line 18284599
    .line 18284600
    const/4 v0, 0x1

    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_2
    const/4 v0, 0x0

    .line 18284603
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;->a(Z)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    return-object p1
.end method

.method public b()V
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;

    .line 196611
    .line 196612
    const-string v2, "3"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196615
    .line 196616
    .line 196617
    move-result v1

    .line 196618
    if-eqz v1, :cond_0

    .line 196619
    .line 196620
    return-void

    .line 196621
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196622
    .line 196623
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->s()Ljava/util/List;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v1

    .line 196627
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v1

    .line 196631
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196632
    .line 196633
    .line 196634
    move-result v3

    .line 196635
    if-eqz v3, :cond_2

    .line 196636
    .line 196637
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v3

    .line 196641
    check-cast v3, Lqw9/a;

    .line 196642
    .line 196643
    iget-object v4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;

    .line 196644
    .line 196645
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196646
    .line 196647
    .line 196648
    const-string v5, "7"

    .line 196649
    .line 196650
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v5

    .line 196654
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 196655
    .line 196656
    if-eq v5, v6, :cond_1

    .line 196657
    .line 196658
    check-cast v5, Lkotlin/Pair;

    .line 196659
    .line 196660
    goto :goto_1

    .line 196661
    :cond_1
    new-instance v5, Lkotlin/Pair;

    .line 196662
    .line 196663
    iget v6, v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->f:I

    .line 196664
    .line 196665
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v6

    .line 196669
    iget v4, v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->g:I

    .line 196670
    .line 196671
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v4

    .line 196675
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196676
    .line 196677
    .line 196678
    :goto_1
    invoke-interface {v3, v5}, Lqw9/a;->y(Lkotlin/Pair;)V

    .line 196679
    .line 196680
    .line 196681
    goto :goto_0

    .line 196682
    :cond_2
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;

    .line 196683
    .line 196684
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196685
    .line 196686
    .line 196687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196688
    .line 196689
    .line 196690
    move-result v0

    .line 196691
    if-eqz v0, :cond_3

    .line 196692
    .line 196693
    goto :goto_2

    .line 196694
    :cond_3
    iget-object v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->h:Liv9/b;

    .line 196695
    .line 196696
    if-eqz v0, :cond_4

    .line 196697
    .line 196698
    invoke-interface {v0}, Liv9/b;->dispose()V

    .line 196699
    .line 196700
    .line 196701
    :cond_4
    const/4 v0, 0x0

    .line 196702
    iput-object v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->h:Liv9/b;

    .line 196703
    .line 196704
    :goto_2
    return-void
.end method

.method public c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "<this>"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;

    .line 18481173
    .line 18481174
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;

    .line 18481178
    .line 18481179
    const-string v1, "6"

    .line 18481180
    .line 18481181
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v0

    .line 18481185
    if-eqz v0, :cond_1

    .line 18481186
    .line 18481187
    goto :goto_2

    .line 18481188
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->a()Lfw9/a;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v0

    .line 18481192
    invoke-interface {v0}, Lfw9/a;->getItemCount()I

    .line 18481193
    .line 18481194
    .line 18481195
    move-result v0

    .line 18481196
    iget v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->e:I

    .line 18481197
    .line 18481198
    if-le v0, v1, :cond_4

    .line 18481199
    .line 18481200
    iget-object v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->a:Lkv9/b;

    .line 18481201
    .line 18481202
    invoke-interface {v0}, Lkv9/b;->z7()Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v0

    .line 18481206
    if-eqz v0, :cond_2

    .line 18481207
    .line 18481208
    iget v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->f:I

    .line 18481209
    .line 18481210
    add-int/lit8 v1, v1, 0x1

    .line 18481211
    .line 18481212
    iput v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->f:I

    .line 18481213
    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_2
    iget v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->g:I

    .line 18481216
    .line 18481217
    add-int/lit8 v1, v1, 0x1

    .line 18481218
    .line 18481219
    iput v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->g:I

    .line 18481220
    .line 18481221
    :goto_0
    iget-object v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->b:Ljava/util/List;

    .line 18481222
    .line 18481223
    if-eqz v1, :cond_3

    .line 18481224
    .line 18481225
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v1

    .line 18481229
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v2

    .line 18481233
    if-eqz v2, :cond_3

    .line 18481234
    .line 18481235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v2

    .line 18481239
    check-cast v2, Lqw9/a;

    .line 18481240
    .line 18481241
    invoke-interface {v2, v0}, Lqw9/a;->p(Z)V

    .line 18481242
    .line 18481243
    .line 18481244
    goto :goto_1

    .line 18481245
    :cond_3
    iget-object v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$a;

    .line 18481246
    .line 18481247
    iget-object v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->a:Lkv9/b;

    .line 18481248
    .line 18481249
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->a()Lfw9/a;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v2

    .line 18481253
    iget p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->e:I

    .line 18481254
    .line 18481255
    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$a;->a(Lkv9/b;Lfw9/a;I)V

    .line 18481256
    .line 18481257
    .line 18481258
    :cond_4
    :goto_2
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$d;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$d;

    .line 18481259
    .line 18481260
    return-object p1
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AdapterCleanupConsumeStrategy"

    return-object v0
.end method
