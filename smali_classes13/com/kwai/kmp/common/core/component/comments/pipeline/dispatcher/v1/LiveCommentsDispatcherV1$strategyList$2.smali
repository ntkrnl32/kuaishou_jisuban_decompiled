.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$strategyList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lux9/c;Lux9/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/List<",
        "+",
        "Lrw9/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$strategyList$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$strategyList$2;->invoke()Ljava/util/List;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrw9/b;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$strategyList$2;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const/4 v0, 0x5

    .line 196624
    new-array v0, v0, [Lrw9/b;

    .line 196625
    .line 196626
    const/4 v1, 0x0

    .line 196627
    new-instance v2, Ltw9/a;

    .line 196628
    .line 196629
    invoke-direct {v2}, Ltw9/a;-><init>()V

    .line 196630
    .line 196631
    .line 196632
    aput-object v2, v0, v1

    .line 196633
    .line 196634
    const/4 v1, 0x1

    .line 196635
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;

    .line 196636
    .line 196637
    invoke-direct {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/system/a;-><init>()V

    .line 196638
    .line 196639
    .line 196640
    aput-object v2, v0, v1

    .line 196641
    .line 196642
    const/4 v1, 0x2

    .line 196643
    new-instance v2, Lvw9/a;

    .line 196644
    .line 196645
    invoke-direct {v2}, Lvw9/a;-><init>()V

    .line 196646
    .line 196647
    .line 196648
    aput-object v2, v0, v1

    .line 196649
    .line 196650
    const/4 v1, 0x3

    .line 196651
    new-instance v2, Lsw9/a;

    .line 196652
    .line 196653
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$strategyList$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 196654
    .line 196655
    iget-object v3, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->k:Lrw9/a;

    .line 196656
    .line 196657
    const/4 v4, 0x0

    .line 196658
    const-string v5, "dispatcherState"

    .line 196659
    .line 196660
    if-nez v3, :cond_1

    .line 196661
    .line 196662
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    move-object v3, v4

    .line 196666
    :cond_1
    invoke-direct {v2, v3}, Lsw9/a;-><init>(Lrw9/a;)V

    .line 196667
    .line 196668
    .line 196669
    aput-object v2, v0, v1

    .line 196670
    .line 196671
    const/4 v1, 0x4

    .line 196672
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;

    .line 196673
    .line 196674
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1$strategyList$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;

    .line 196675
    .line 196676
    iget-object v3, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/LiveCommentsDispatcherV1;->k:Lrw9/a;

    .line 196677
    .line 196678
    if-nez v3, :cond_2

    .line 196679
    .line 196680
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196681
    .line 196682
    .line 196683
    goto :goto_0

    .line 196684
    :cond_2
    move-object v4, v3

    .line 196685
    :goto_0
    invoke-direct {v2, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;-><init>(Lrw9/a;)V

    .line 196686
    .line 196687
    .line 196688
    aput-object v2, v0, v1

    .line 196689
    .line 196690
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v0

    .line 196694
    return-object v0
.end method
