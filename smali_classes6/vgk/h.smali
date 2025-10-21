.class public Lvgk/h;
.super Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
.source "kSourceFile"


# instance fields
.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lvgk/h;-><init>(IIJLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p1, p0, Lvgk/h;->d:I

    .line 67764228
    .line 67764229
    iput p2, p0, Lvgk/h;->e:I

    .line 67764230
    .line 67764231
    iput-wide p3, p0, Lvgk/h;->f:J

    .line 67764232
    .line 67764233
    iput-object p5, p0, Lvgk/h;->g:Ljava/lang/String;

    .line 67764234
    .line 67764235
    invoke-virtual {p0}, Lvgk/h;->b0()Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object p1

    .line 67764239
    iput-object p1, p0, Lvgk/h;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 67764240
    .line 67764241
    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;ILrfk/u;)V
    .locals 3

    .line 102563840
    and-int/lit8 p7, p6, 0x1

    .line 102563841
    .line 102563842
    if-eqz p7, :cond_0

    .line 102563843
    .line 102563844
    sget p1, Lvgk/n;->b:I

    .line 102563845
    .line 102563846
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 102563847
    .line 102563848
    if-eqz p7, :cond_1

    .line 102563849
    .line 102563850
    sget p2, Lvgk/n;->c:I

    .line 102563851
    .line 102563852
    :cond_1
    move p7, p2

    .line 102563853
    and-int/lit8 p2, p6, 0x4

    .line 102563854
    .line 102563855
    if-eqz p2, :cond_2

    .line 102563856
    .line 102563857
    sget-wide p3, Lvgk/n;->d:J

    .line 102563858
    .line 102563859
    :cond_2
    move-wide v0, p3

    .line 102563860
    and-int/lit8 p2, p6, 0x8

    .line 102563861
    .line 102563862
    if-eqz p2, :cond_3

    .line 102563863
    .line 102563864
    const-string p5, "CoroutineScheduler"

    .line 102563865
    .line 102563866
    :cond_3
    move-object v2, p5

    .line 102563867
    move-object p2, p0

    .line 102563868
    move p3, p1

    .line 102563869
    move p4, p7

    .line 102563870
    move-wide p5, v0

    .line 102563871
    move-object p7, v2

    .line 102563872
    invoke-direct/range {p2 .. p7}, Lvgk/h;-><init>(IIJLjava/lang/String;)V

    .line 102563873
    .line 102563874
    .line 102563875
    return-void
.end method


# virtual methods
.method public B(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 6

    .line 33751040
    iget-object v0, p0, Lvgk/h;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 33751041
    .line 33751042
    const/4 v2, 0x0

    .line 33751043
    const/4 v3, 0x1

    .line 33751044
    const/4 v4, 0x2

    .line 33751045
    const/4 v5, 0x0

    .line 33751046
    move-object v1, p2

    .line 33751047
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->o(Lkotlinx/coroutines/scheduling/CoroutineScheduler;Ljava/lang/Runnable;Lvgk/k;ZILjava/lang/Object;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public U()Ljava/util/concurrent/Executor;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvgk/h;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b0()Lkotlinx/coroutines/scheduling/CoroutineScheduler;
    .locals 7

    .line 327680
    new-instance v6, Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 327681
    .line 327682
    iget v1, p0, Lvgk/h;->d:I

    .line 327683
    .line 327684
    iget v2, p0, Lvgk/h;->e:I

    .line 327685
    .line 327686
    iget-wide v3, p0, Lvgk/h;->f:J

    .line 327687
    .line 327688
    iget-object v5, p0, Lvgk/h;->g:Ljava/lang/String;

    .line 327689
    .line 327690
    move-object v0, v6

    .line 327691
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;-><init>(IIJLjava/lang/String;)V

    .line 327692
    .line 327693
    .line 327694
    return-object v6
.end method

.method public close()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lvgk/h;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->close()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public final f0(Ljava/lang/Runnable;Lvgk/k;Z)V
    .locals 1

    .line 50462720
    iget-object v0, p0, Lvgk/h;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->n(Ljava/lang/Runnable;Lvgk/k;Z)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public final m0()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lvgk/h;->q0()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public final declared-synchronized p0(J)V
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-object v0, p0, Lvgk/h;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 17039362
    .line 17039363
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->C(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039364
    .line 17039365
    .line 17039366
    monitor-exit p0

    .line 17039367
    return-void

    .line 17039368
    :catchall_0
    move-exception p1

    .line 17039369
    monitor-exit p0

    .line 17039370
    throw p1
.end method

.method public final declared-synchronized q0()V
    .locals 3

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lvgk/h;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 327682
    .line 327683
    const-wide/16 v1, 0x3e8

    .line 327684
    .line 327685
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->C(J)V

    .line 327686
    .line 327687
    .line 327688
    invoke-virtual {p0}, Lvgk/h;->b0()Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    iput-object v0, p0, Lvgk/h;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327693
    .line 327694
    monitor-exit p0

    .line 327695
    return-void

    .line 327696
    :catchall_0
    move-exception v0

    .line 327697
    monitor-exit p0

    .line 327698
    throw v0
.end method

.method public z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 6

    .line 33751040
    iget-object v0, p0, Lvgk/h;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 33751041
    .line 33751042
    const/4 v2, 0x0

    .line 33751043
    const/4 v3, 0x0

    .line 33751044
    const/4 v4, 0x6

    .line 33751045
    const/4 v5, 0x0

    .line 33751046
    move-object v1, p2

    .line 33751047
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->o(Lkotlinx/coroutines/scheduling/CoroutineScheduler;Ljava/lang/Runnable;Lvgk/k;ZILjava/lang/Object;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
