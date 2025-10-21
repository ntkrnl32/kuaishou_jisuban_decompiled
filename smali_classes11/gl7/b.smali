.class public Lgl7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgl7/a;
.implements Lgl7/d;


# instance fields
.field public final b:Lgl7/a;

.field public final c:Lgl7/a;


# direct methods
.method public constructor <init>(Lgl7/a;Lgl7/a;)V
    .locals 1

    .line 38141952
    const-string v0, "second"

    .line 38141953
    .line 38141954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141958
    .line 38141959
    .line 38141960
    iput-object p1, p0, Lgl7/b;->b:Lgl7/a;

    .line 38141961
    .line 38141962
    iput-object p2, p0, Lgl7/b;->c:Lgl7/a;

    .line 38141963
    .line 38141964
    if-eqz p1, :cond_0

    .line 38141965
    .line 38141966
    invoke-interface {p1, p2}, Lgl7/a;->s0(Lgl7/a;)V

    .line 38141967
    .line 38141968
    .line 38141969
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lgl7/a;
    .locals 2

    .line 0
    const-class v0, Lgl7/b;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lgl7/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgl7/b;->b:Lgl7/a;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgl7/b;->e(Lgl7/a;)Lgl7/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lgl7/b;->c:Lgl7/a;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lgl7/b;->e(Lgl7/a;)Lgl7/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final c()Lgl7/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lgl7/b;->b:Lgl7/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lgl7/a;
    .locals 2

    .line 0
    const-class v0, Lgl7/b;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lgl7/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgl7/b;->b:Lgl7/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lgl7/b;->c:Lgl7/a;

    .line 21
    .line 22
    :goto_0
    instance-of v1, v0, Lgl7/b;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast v0, Lgl7/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgl7/b;->d()Lgl7/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object v0
.end method

.method public final e(Lgl7/a;)Lgl7/a;
    .locals 2

    .line 16908288
    const-class v0, Lgl7/b;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lgl7/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    const/4 p1, 0x0

    .line 16908306
    return-object p1

    .line 16908307
    :cond_1
    :goto_0
    instance-of v0, p1, Lgl7/d;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_2

    .line 16908310
    .line 16908311
    check-cast p1, Lgl7/d;

    .line 16908312
    .line 16908313
    invoke-interface {p1}, Lgl7/d;->a()Lgl7/a;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_2
    return-object p1
.end method

.method public getBizId()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lgl7/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgl7/b;->b:Lgl7/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lgl7/b;->c:Lgl7/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 0
    const-class v0, Lgl7/b;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgl7/b;->b:Lgl7/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lgl7/a;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lgl7/b;->c:Lgl7/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lgl7/a;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getParent()Lgl7/a;
    .locals 2

    .line 0
    const-class v0, Lgl7/b;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lgl7/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgl7/b;->c:Lgl7/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lgl7/a;->getParent()Lgl7/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public o0()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lgl7/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgl7/b;->b:Lgl7/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lgl7/a;->o0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lgl7/b;->c:Lgl7/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lgl7/a;->o0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public p0(Ljava/lang/Class;)Lpl7/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lpl7/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgl7/b;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lpl7/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "clazz"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lgl7/b;->b:Lgl7/a;

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Lgl7/a;->p0(Ljava/lang/Class;)Lpl7/a;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1

    .line 16908317
    :cond_1
    iget-object v0, p0, Lgl7/b;->c:Lgl7/a;

    .line 16908318
    .line 16908319
    invoke-interface {v0, p1}, Lgl7/a;->p0(Ljava/lang/Class;)Lpl7/a;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    return-object p1
.end method

.method public q0(Ljava/lang/String;Ljava/lang/String;)Lvk7/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lvk7/a<",
            "*>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgl7/b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lvk7/a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "nameSpace"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "methodName"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v0, p0, Lgl7/b;->b:Lgl7/a;

    .line 33947674
    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    invoke-interface {v0, p1, p2}, Lgl7/a;->q0(Ljava/lang/String;Ljava/lang/String;)Lvk7/a;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    return-object p1

    .line 33947682
    :cond_1
    iget-object v0, p0, Lgl7/b;->c:Lgl7/a;

    .line 33947683
    .line 33947684
    invoke-interface {v0, p1, p2}, Lgl7/a;->q0(Ljava/lang/String;Ljava/lang/String;)Lvk7/a;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    return-object p1
.end method

.method public r0()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lgl7/b;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgl7/b;->b:Lgl7/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lgl7/a;->r0()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lgl7/b;->c:Lgl7/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lgl7/a;->r0()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public s0(Lgl7/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lgl7/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lgl7/b;->c:Lgl7/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lgl7/a;->s0(Lgl7/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public t0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lgl7/b;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "tag"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object p1, Lil7/b;->a:Lil7/b;

    .line 33947670
    .line 33947671
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33947672
    .line 33947673
    const-string v0, "InnerContext not support putTag"

    .line 33947674
    .line 33947675
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p1, p2}, Lil7/b;->b(Ljava/lang/Exception;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public u0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgl7/b;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    const-string v0, "key"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lgl7/b;->b:Lgl7/a;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Lgl7/a;->u0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1

    .line 16908315
    :cond_1
    iget-object v0, p0, Lgl7/b;->c:Lgl7/a;

    .line 16908316
    .line 16908317
    invoke-interface {v0, p1}, Lgl7/a;->u0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    return-object p1
.end method

.method public v0()Lml7/b;
    .locals 2

    .line 0
    const-class v0, Lgl7/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lml7/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgl7/b;->b:Lgl7/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lgl7/a;->v0()Lml7/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lgl7/b;->c:Lgl7/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lgl7/a;->v0()Lml7/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public w0(Ljava/lang/Class;Lpl7/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lpl7/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgl7/b;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "clazz"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "service"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object p1, Lil7/b;->a:Lil7/b;

    .line 33947670
    .line 33947671
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33947672
    .line 33947673
    const-string v0, "InnerContext not support registerService"

    .line 33947674
    .line 33947675
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p1, p2}, Lil7/b;->b(Ljava/lang/Exception;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method
