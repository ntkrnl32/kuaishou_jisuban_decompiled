.class public final synthetic Lby9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$a;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby9/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    return-void
.end method


# virtual methods
.method public final a(Lgo5/n2;Lqfk/l;)V
    .locals 7

    .line 33947648
    iget-object v6, p0, Lby9/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 33947649
    .line 33947650
    const-class v4, Lby9/c;

    .line 33947651
    .line 33947652
    const/4 v3, 0x0

    .line 33947653
    const-string v5, "6"

    .line 33947654
    .line 33947655
    move-object v0, v6

    .line 33947656
    move-object v1, p1

    .line 33947657
    move-object v2, p2

    .line 33947658
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v0

    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    goto :goto_2

    .line 33947665
    :cond_0
    const-string v0, "msg"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v0, "receiver"

    .line 33947671
    .line 33947672
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 33947679
    .line 33947680
    const-string v2, "3"

    .line 33947681
    .line 33947682
    invoke-static {p1, p2, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    if-eqz v1, :cond_1

    .line 33947687
    .line 33947688
    goto :goto_1

    .line 33947689
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 33947693
    .line 33947694
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v1

    .line 33947698
    const/4 v2, 0x2

    .line 33947699
    const/4 v3, 0x0

    .line 33947700
    if-eqz v1, :cond_3

    .line 33947701
    .line 33947702
    iget-object v1, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;

    .line 33947703
    .line 33947704
    if-eqz v1, :cond_2

    .line 33947705
    .line 33947706
    const/4 v1, 0x1

    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_2
    const/4 v1, 0x0

    .line 33947709
    :goto_0
    invoke-static {v1, v3, v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 33947713
    .line 33947714
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 33947715
    .line 33947716
    .line 33947717
    new-instance v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$delegateDispatchMessage$delegateReceiver$1;

    .line 33947718
    .line 33947719
    invoke-direct {v4, p2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$delegateDispatchMessage$delegateReceiver$1;-><init>(Lqfk/l;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 33947720
    .line 33947721
    .line 33947722
    iget-object p2, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;

    .line 33947723
    .line 33947724
    if-eqz p2, :cond_4

    .line 33947725
    .line 33947726
    invoke-interface {p2, p1, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;->a(Ljava/lang/Object;Lqfk/l;)V

    .line 33947727
    .line 33947728
    .line 33947729
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 33947730
    .line 33947731
    .line 33947732
    move-result p1

    .line 33947733
    if-eqz p1, :cond_6

    .line 33947734
    .line 33947735
    iget-boolean p1, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->f:Z

    .line 33947736
    .line 33947737
    if-eqz p1, :cond_5

    .line 33947738
    .line 33947739
    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 33947740
    .line 33947741
    invoke-static {p1, v3, v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 33947742
    .line 33947743
    .line 33947744
    goto :goto_1

    .line 33947745
    :cond_5
    iget-object p1, v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;->g:Ljava/util/List;

    .line 33947746
    .line 33947747
    new-instance p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$delegateDispatchMessage$2$1;

    .line 33947748
    .line 33947749
    invoke-direct {p2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource$delegateDispatchMessage$2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    :cond_6
    :goto_1
    const-class p1, Lby9/c;

    .line 33947756
    .line 33947757
    const-string p2, "6"

    .line 33947758
    .line 33947759
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947760
    .line 33947761
    .line 33947762
    :goto_2
    return-void
.end method
