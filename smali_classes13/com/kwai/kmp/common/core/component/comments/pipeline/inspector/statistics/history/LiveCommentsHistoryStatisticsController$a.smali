.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkv9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    .line 196620
    .line 196621
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 196622
    .line 196623
    if-eqz v1, :cond_2

    .line 196624
    .line 196625
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    invoke-virtual {v0}, Lkv9/a;->f()Lkv9/c;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    invoke-interface {v0}, Lkv9/c;->d1()Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 196638
    .line 196639
    const-string v3, "4"

    .line 196640
    .line 196641
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196642
    .line 196643
    .line 196644
    move-result v2

    .line 196645
    if-eqz v2, :cond_1

    .line 196646
    .line 196647
    goto :goto_0

    .line 196648
    :cond_1
    const-string v2, "scene"

    .line 196649
    .line 196650
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196651
    .line 196652
    .line 196653
    iget-object v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 196654
    .line 196655
    invoke-virtual {v0}, Lqx9/c;->e()I

    .line 196656
    .line 196657
    .line 196658
    move-result v2

    .line 196659
    add-int/lit8 v2, v2, 0x1

    .line 196660
    .line 196661
    iput v2, v0, Lqx9/c;->a:I

    .line 196662
    .line 196663
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 196664
    .line 196665
    sget-object v2, Lqx9/b;->a:Ljava/util/List;

    .line 196666
    .line 196667
    iget-object v1, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 196668
    .line 196669
    invoke-virtual {v1}, Lqx9/c;->e()I

    .line 196670
    .line 196671
    .line 196672
    move-result v1

    .line 196673
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v1

    .line 196677
    const-string v3, "audience onScrollCommentDown"

    .line 196678
    .line 196679
    const-string v4, "\u4e0a\u7ffb\u6b21\u6570"

    .line 196680
    .line 196681
    invoke-virtual {v0, v2, v3, v4, v1}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196682
    .line 196683
    .line 196684
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method

.method public p()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    .line 196620
    .line 196621
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 196622
    .line 196623
    if-eqz v1, :cond_2

    .line 196624
    .line 196625
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->D()Lkv9/a;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    invoke-virtual {v0}, Lkv9/a;->f()Lkv9/c;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    invoke-interface {v0}, Lkv9/c;->d1()Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 196638
    .line 196639
    const-string v3, "3"

    .line 196640
    .line 196641
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196642
    .line 196643
    .line 196644
    move-result v2

    .line 196645
    if-eqz v2, :cond_1

    .line 196646
    .line 196647
    goto :goto_0

    .line 196648
    :cond_1
    const-string v2, "scene"

    .line 196649
    .line 196650
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196651
    .line 196652
    .line 196653
    iget-object v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 196654
    .line 196655
    invoke-virtual {v0}, Lqx9/c;->b()I

    .line 196656
    .line 196657
    .line 196658
    move-result v2

    .line 196659
    add-int/lit8 v2, v2, 0x1

    .line 196660
    .line 196661
    iput v2, v0, Lqx9/c;->b:I

    .line 196662
    .line 196663
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 196664
    .line 196665
    sget-object v2, Lqx9/b;->a:Ljava/util/List;

    .line 196666
    .line 196667
    iget-object v1, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 196668
    .line 196669
    invoke-virtual {v1}, Lqx9/c;->b()I

    .line 196670
    .line 196671
    .line 196672
    move-result v1

    .line 196673
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v1

    .line 196677
    const-string v3, "audience onScrollCommentUp"

    .line 196678
    .line 196679
    const-string v4, "\u4e0b\u7ffb\u6b21\u6570"

    .line 196680
    .line 196681
    invoke-virtual {v0, v2, v3, v4, v1}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196682
    .line 196683
    .line 196684
    :cond_2
    :goto_0
    return-void
.end method
