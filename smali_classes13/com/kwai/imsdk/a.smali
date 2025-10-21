.class public abstract Lcom/kwai/imsdk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/a;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/imsdk/internal/util/m;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/a$a;

    .line 18612240
    .line 18612241
    invoke-direct {v0, p0, p1}, Lcom/kwai/imsdk/a$a;-><init>(Lcom/kwai/imsdk/a;Ltn9/o;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object v0
.end method

.method public R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltn9/m1<",
            "TT;>;)",
            "Lcom/kwai/imsdk/internal/util/m;"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/a;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/imsdk/internal/util/m;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/a$b;

    .line 18612240
    .line 18612241
    invoke-direct {v0, p0, p1}, Lcom/kwai/imsdk/a$b;-><init>(Lcom/kwai/imsdk/a;Ltn9/m1;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object v0
.end method

.method public S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "Llo9/b<",
            "TT;>;>;)",
            "Lio/reactivex/Observable<",
            "Llo9/b<",
            "TT;>;>;"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lio/reactivex/Observable;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    const/4 v0, 0x1

    .line 18612240
    invoke-virtual {p0, p1, v0}, Lcom/kwai/imsdk/a;->T(Ljava/util/concurrent/Callable;Z)Lio/reactivex/Observable;

    .line 18612241
    .line 18612242
    .line 18612243
    move-result-object p1

    .line 18612244
    return-object p1
.end method

.method public T(Ljava/util/concurrent/Callable;Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "Llo9/b<",
            "TT;>;>;Z)",
            "Lio/reactivex/Observable<",
            "Llo9/b<",
            "TT;>;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-nez v0, :cond_1

    .line 33947676
    .line 33947677
    const-string p1, "FunctionOperationObservable"

    .line 33947678
    .line 33947679
    const-string p2, "fail, user not login"

    .line 33947680
    .line 33947681
    invoke-static {p1, p2}, Lfo7/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 33947685
    .line 33947686
    const/16 p2, 0x3e8

    .line 33947687
    .line 33947688
    const-string v0, "user not login"

    .line 33947689
    .line 33947690
    invoke-direct {p1, p2, v0}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    return-object p1

    .line 33947698
    :cond_1
    invoke-static {}, Ljq9/w;->a()Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v0

    .line 33947702
    if-nez v0, :cond_2

    .line 33947703
    .line 33947704
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 33947705
    .line 33947706
    const/16 p2, 0x3ea

    .line 33947707
    .line 33947708
    const-string v0, "no network"

    .line 33947709
    .line 33947710
    invoke-direct {p1, p2, v0}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    return-object p1

    .line 33947718
    :cond_2
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    if-eqz p2, :cond_3

    .line 33947723
    .line 33947724
    const-wide/16 v0, 0x2710

    .line 33947725
    .line 33947726
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33947727
    .line 33947728
    invoke-virtual {p1, v0, v1, p2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p1

    .line 33947732
    :cond_3
    new-instance p2, Ltn9/h;

    .line 33947733
    .line 33947734
    invoke-direct {p2, p0}, Ltn9/h;-><init>(Lcom/kwai/imsdk/a;)V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p1

    .line 33947741
    return-object p1
.end method
