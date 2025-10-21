.class public final Lqb9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 33947648
    const-class v0, Lqb9/k;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "key"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "events"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    :try_start_0
    new-instance v0, Lqb9/k$a;

    .line 33947671
    .line 33947672
    invoke-direct {v0, p1, p0}, Lqb9/k$a;-><init>([Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947676
    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :catchall_0
    move-exception p0

    .line 33947680
    sget p1, Lhjd/b;->a:I

    .line 33947681
    .line 33947682
    if-eqz p1, :cond_1

    .line 33947683
    .line 33947684
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947685
    .line 33947686
    .line 33947687
    :cond_1
    :goto_0
    return-void
.end method
