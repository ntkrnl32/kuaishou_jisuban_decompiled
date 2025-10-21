.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsInspectorManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsInspectorManager.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/LiveCommentsInspectorManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,194:1\n1863#2:195\n1864#2:197\n1863#2,2:198\n1863#2,2:200\n1863#2,2:202\n1#3:196\n*S KotlinDebug\n*F\n+ 1 LiveCommentsInspectorManager.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/LiveCommentsInspectorManager\n*L\n76#1:195\n76#1:197\n83#1:198,2\n124#1:200,2\n151#1:202,2\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmx9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;",
            "Ljava/util/List<",
            "+",
            "Lmx9/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-string v0, "config"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v1, "customInspectors"

    .line 33947654
    .line 33947655
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    const/4 v1, 0x5

    .line 33947659
    new-array v1, v1, [Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 33947660
    .line 33947661
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;

    .line 33947662
    .line 33947663
    invoke-direct {v2, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementStatisticsController;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const/4 v3, 0x0

    .line 33947667
    aput-object v2, v1, v3

    .line 33947668
    .line 33947669
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    .line 33947670
    .line 33947671
    invoke-direct {v2, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 33947672
    .line 33947673
    .line 33947674
    const/4 v3, 0x1

    .line 33947675
    aput-object v2, v1, v3

    .line 33947676
    .line 33947677
    new-instance v2, Lnx9/b;

    .line 33947678
    .line 33947679
    invoke-direct {v2, p1}, Lnx9/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 33947680
    .line 33947681
    .line 33947682
    const/4 v3, 0x2

    .line 33947683
    aput-object v2, v1, v3

    .line 33947684
    .line 33947685
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;

    .line 33947686
    .line 33947687
    invoke-direct {v2, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 33947688
    .line 33947689
    .line 33947690
    const/4 v3, 0x3

    .line 33947691
    aput-object v2, v1, v3

    .line 33947692
    .line 33947693
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->n:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$a;

    .line 33947694
    .line 33947695
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$a;

    .line 33947699
    .line 33947700
    const-string v4, "1"

    .line 33947701
    .line 33947702
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v2

    .line 33947706
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947707
    .line 33947708
    if-eq v2, v3, :cond_0

    .line 33947709
    .line 33947710
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 33947711
    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    sget-object v0, Ld1a/s;->a:Ld1a/s;

    .line 33947717
    .line 33947718
    invoke-virtual {v0}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v0

    .line 33947722
    sget-object v2, Lcom/kwai/kmp/internal/framework/utils/Platform;->OHOS:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 33947723
    .line 33947724
    const/4 v3, 0x0

    .line 33947725
    if-ne v0, v2, :cond_1

    .line 33947726
    .line 33947727
    goto :goto_0

    .line 33947728
    :cond_1
    sget-boolean v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->o:Z

    .line 33947729
    .line 33947730
    if-eqz v0, :cond_2

    .line 33947731
    .line 33947732
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 33947733
    .line 33947734
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 33947735
    .line 33947736
    .line 33947737
    move-object v2, v0

    .line 33947738
    goto :goto_1

    .line 33947739
    :cond_2
    :goto_0
    move-object v2, v3

    .line 33947740
    :goto_1
    const/4 v0, 0x4

    .line 33947741
    aput-object v2, v1, v0

    .line 33947742
    .line 33947743
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v0

    .line 33947747
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v0

    .line 33947751
    invoke-direct {p0, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Ljava/util/List;)V

    .line 33947752
    .line 33947753
    .line 33947754
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;->e:Ljava/util/List;

    .line 33947755
    .line 33947756
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p2, p3, 0x2

    .line 67567617
    .line 67567618
    if-eqz p2, :cond_0

    .line 67567619
    .line 67567620
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->c()Lkv9/a;

    .line 67567621
    .line 67567622
    .line 67567623
    move-result-object p2

    .line 67567624
    iget-object p2, p2, Lkv9/a;->u:Ltv9/b;

    .line 67567625
    .line 67567626
    invoke-interface {p2}, Ltv9/b;->a()Ljava/util/List;

    .line 67567627
    .line 67567628
    .line 67567629
    move-result-object p2

    .line 67567630
    goto :goto_0

    .line 67567631
    :cond_0
    const/4 p2, 0x0

    .line 67567632
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Ljava/util/List;)V

    .line 67567633
    .line 67567634
    .line 67567635
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->b()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->g()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 18612225
    .line 18612226
    const-string v1, "11"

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
    const-string v0, "lastPageStatus"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-super {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onBackground()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onCreate()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->onForeground()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/a;

    .line 18612225
    .line 18612226
    const-string v1, "10"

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
    const-string v0, "lastPageStatus"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-super {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method
