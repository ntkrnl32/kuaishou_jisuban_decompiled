.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$officialOrderLogic$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$officialOrderLogic$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$officialOrderLogic$2;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$officialOrderLogic$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 196624
    .line 196625
    iget-object v1, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196626
    .line 196627
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v1

    .line 196631
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->k()Z

    .line 196632
    .line 196633
    .line 196634
    move-result v1

    .line 196635
    const/4 v2, 0x0

    .line 196636
    if-eqz v1, :cond_7

    .line 196637
    .line 196638
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$officialOrderLogic$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 196639
    .line 196640
    iget-object v3, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196641
    .line 196642
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196643
    .line 196644
    .line 196645
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 196646
    .line 196647
    const-string v5, "4"

    .line 196648
    .line 196649
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    if-eq v1, v0, :cond_1

    .line 196654
    .line 196655
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;

    .line 196656
    .line 196657
    move-object v2, v1

    .line 196658
    goto :goto_2

    .line 196659
    :cond_1
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 196660
    .line 196661
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 196662
    .line 196663
    .line 196664
    move-result v0

    .line 196665
    if-eqz v0, :cond_4

    .line 196666
    .line 196667
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->r()Ljv9/j;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    if-eqz v0, :cond_2

    .line 196672
    .line 196673
    invoke-virtual {v0}, Ljv9/j;->g()Ljava/util/Map;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    goto :goto_0

    .line 196678
    :cond_2
    move-object v0, v2

    .line 196679
    :goto_0
    const/4 v1, 0x1

    .line 196680
    if-eqz v0, :cond_3

    .line 196681
    .line 196682
    const/4 v0, 0x1

    .line 196683
    goto :goto_1

    .line 196684
    :cond_3
    const/4 v0, 0x0

    .line 196685
    :goto_1
    const/4 v4, 0x2

    .line 196686
    invoke-static {v0, v2, v4, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v0

    .line 196693
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->t()Z

    .line 196694
    .line 196695
    .line 196696
    move-result v0

    .line 196697
    xor-int/2addr v0, v1

    .line 196698
    invoke-static {v0, v2, v4, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 196699
    .line 196700
    .line 196701
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->r()Ljv9/j;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v0

    .line 196705
    if-nez v0, :cond_5

    .line 196706
    .line 196707
    goto :goto_2

    .line 196708
    :cond_5
    invoke-virtual {v0}, Ljv9/j;->g()Ljava/util/Map;

    .line 196709
    .line 196710
    .line 196711
    move-result-object v1

    .line 196712
    if-nez v1, :cond_6

    .line 196713
    .line 196714
    goto :goto_2

    .line 196715
    :cond_6
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;

    .line 196716
    .line 196717
    iget v0, v0, Ljv9/j;->l:I

    .line 196718
    .line 196719
    int-to-long v4, v0

    .line 196720
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$createOrderLogic$2;

    .line 196721
    .line 196722
    invoke-direct {v0, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$createOrderLogic$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 196723
    .line 196724
    .line 196725
    invoke-direct {v2, v1, v4, v5, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;-><init>(Ljava/util/Map;JLqfk/a;)V

    .line 196726
    .line 196727
    .line 196728
    :cond_7
    :goto_2
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$officialOrderLogic$2;->invoke()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialCommentsOrderLogic;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
