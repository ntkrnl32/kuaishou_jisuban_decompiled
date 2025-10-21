.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsRepositoryKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;Lqfk/a;)Liv9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Liv9/b;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsRepositoryKt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Liv9/b;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-nez p0, :cond_1

    .line 33947665
    .line 33947666
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object p0, Liv9/c;->a:Liv9/c;

    .line 33947670
    .line 33947671
    invoke-virtual {p0}, Liv9/c;->a()Liv9/b;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p0

    .line 33947675
    return-object p0

    .line 33947676
    :cond_1
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsRepositoryKt$dispatchUntilCommentsReady$1;

    .line 33947677
    .line 33947678
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsRepositoryKt$dispatchUntilCommentsReady$1;-><init>(Lqfk/a;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->a(Lqfk/l;)Liv9/b;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    return-object p0
.end method
