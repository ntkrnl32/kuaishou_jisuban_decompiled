.class public Lvgk/d;
.super Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
.source "kSourceFile"


# annotations
.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 8
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Binary compatibility for Ktor 1.0-beta"
    .end annotation

    .line 33751040
    sget-wide v3, Lvgk/n;->d:J

    .line 33751041
    .line 33751042
    const/4 v5, 0x0

    .line 33751043
    const/16 v6, 0x8

    .line 33751044
    .line 33751045
    const/4 v7, 0x0

    .line 33751046
    move-object v0, p0

    .line 33751047
    move v1, p1

    .line 33751048
    move v2, p2

    .line 33751049
    invoke-direct/range {v0 .. v7}, Lvgk/d;-><init>(IIJLjava/lang/String;ILrfk/u;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    sget p1, Lvgk/n;->b:I

    .line 67764229
    .line 67764230
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764231
    .line 67764232
    if-eqz p3, :cond_1

    .line 67764233
    .line 67764234
    sget p2, Lvgk/n;->c:I

    .line 67764235
    .line 67764236
    :cond_1
    invoke-direct {p0, p1, p2}, Lvgk/d;-><init>(II)V

    .line 67764237
    .line 67764238
    .line 67764239
    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 67829760
    invoke-direct {p0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;-><init>()V

    .line 67829761
    .line 67829762
    .line 67829763
    iput p1, p0, Lvgk/d;->d:I

    .line 67829764
    .line 67829765
    iput p2, p0, Lvgk/d;->e:I

    .line 67829766
    .line 67829767
    iput-wide p3, p0, Lvgk/d;->f:J

    .line 67829768
    .line 67829769
    iput-object p5, p0, Lvgk/d;->g:Ljava/lang/String;

    .line 67829770
    .line 67829771
    invoke-virtual {p0}, Lvgk/d;->m0()Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 67829772
    .line 67829773
    .line 67829774
    move-result-object p1

    .line 67829775
    iput-object p1, p0, Lvgk/d;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 67829776
    .line 67829777
    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;ILrfk/u;)V
    .locals 6

    .line 101187584
    and-int/lit8 p6, p6, 0x8

    .line 101187585
    .line 101187586
    if-eqz p6, :cond_0

    .line 101187587
    .line 101187588
    const-string p5, "CoroutineScheduler"

    .line 101187589
    .line 101187590
    :cond_0
    move-object v5, p5

    .line 101187591
    move-object v0, p0

    .line 101187592
    move v1, p1

    .line 101187593
    move v2, p2

    .line 101187594
    move-wide v3, p3

    .line 101187595
    invoke-direct/range {v0 .. v5}, Lvgk/d;-><init>(IIJLjava/lang/String;)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 6

    .line 50724864
    sget-wide v3, Lvgk/n;->d:J

    .line 50724865
    .line 50724866
    move-object v0, p0

    .line 50724867
    move v1, p1

    .line 50724868
    move v2, p2

    .line 50724869
    move-object v5, p3

    .line 50724870
    invoke-direct/range {v0 .. v5}, Lvgk/d;-><init>(IIJLjava/lang/String;)V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x1

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    sget p1, Lvgk/n;->b:I

    .line 85524485
    .line 85524486
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85524487
    .line 85524488
    if-eqz p5, :cond_1

    .line 85524489
    .line 85524490
    sget p2, Lvgk/n;->c:I

    .line 85524491
    .line 85524492
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85524493
    .line 85524494
    if-eqz p4, :cond_2

    .line 85524495
    .line 85524496
    const-string p3, "DefaultDispatcher"

    .line 85524497
    .line 85524498
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lvgk/d;-><init>(IILjava/lang/String;)V

    .line 85524499
    .line 85524500
    .line 85524501
    return-void
.end method

.method public static synthetic f0(Lvgk/d;IILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 67764224
    if-nez p3, :cond_1

    .line 67764225
    .line 67764226
    and-int/lit8 p2, p2, 0x1

    .line 67764227
    .line 67764228
    if-eqz p2, :cond_0

    .line 67764229
    .line 67764230
    const/16 p1, 0x10

    .line 67764231
    .line 67764232
    :cond_0
    invoke-virtual {p0, p1}, Lvgk/d;->b0(I)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p0

    .line 67764236
    return-object p0

    .line 67764237
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 67764238
    .line 67764239
    const-string p1, "Super calls with default arguments not supported in this target, function: blocking"

    .line 67764240
    .line 67764241
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    throw p0
.end method


# virtual methods
.method public B(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 6

    .line 33751040
    :try_start_0
    iget-object v0, p0, Lvgk/d;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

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
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751048
    .line 33751049
    .line 33751050
    goto :goto_0

    .line 33751051
    :catch_0
    sget-object v0, Lngk/s0;->h:Lngk/s0;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->B(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 33751054
    .line 33751055
    .line 33751056
    :goto_0
    return-void
.end method

.method public U()Ljava/util/concurrent/Executor;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvgk/d;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b0(I)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 3

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-lez p1, :cond_0

    .line 17235970
    .line 17235971
    const/4 v1, 0x1

    .line 17235972
    goto :goto_0

    .line 17235973
    :cond_0
    const/4 v1, 0x0

    .line 17235974
    :goto_0
    if-eqz v1, :cond_1

    .line 17235975
    .line 17235976
    new-instance v1, Lvgk/f;

    .line 17235977
    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    invoke-direct {v1, p0, p1, v2, v0}, Lvgk/f;-><init>(Lvgk/d;ILjava/lang/String;I)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v1, "Expected positive parallelism level, but have "

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    throw v0
.end method

.method public close()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lvgk/d;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->close()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public final m0()Lkotlinx/coroutines/scheduling/CoroutineScheduler;
    .locals 7

    .line 327680
    new-instance v6, Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 327681
    .line 327682
    iget v1, p0, Lvgk/d;->d:I

    .line 327683
    .line 327684
    iget v2, p0, Lvgk/d;->e:I

    .line 327685
    .line 327686
    iget-wide v3, p0, Lvgk/d;->f:J

    .line 327687
    .line 327688
    iget-object v5, p0, Lvgk/d;->g:Ljava/lang/String;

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

.method public final p0(Ljava/lang/Runnable;Lvgk/k;Z)V
    .locals 1

    .line 51118080
    :try_start_0
    iget-object v0, p0, Lvgk/d;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 51118081
    .line 51118082
    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->n(Ljava/lang/Runnable;Lvgk/k;Z)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118083
    .line 51118084
    .line 51118085
    goto :goto_0

    .line 51118086
    :catch_0
    sget-object p3, Lngk/s0;->h:Lngk/s0;

    .line 51118087
    .line 51118088
    iget-object v0, p0, Lvgk/d;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 51118089
    .line 51118090
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->i(Ljava/lang/Runnable;Lvgk/k;)Lvgk/j;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p1

    .line 51118094
    invoke-virtual {p3, p1}, Lngk/s0;->H0(Ljava/lang/Runnable;)V

    .line 51118095
    .line 51118096
    .line 51118097
    :goto_0
    return-void
.end method

.method public final q0(I)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 3

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    if-lez p1, :cond_0

    .line 17235971
    .line 17235972
    const/4 v2, 0x1

    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    const/4 v2, 0x0

    .line 17235975
    :goto_0
    if-eqz v2, :cond_3

    .line 17235976
    .line 17235977
    iget v2, p0, Lvgk/d;->d:I

    .line 17235978
    .line 17235979
    if-gt p1, v2, :cond_1

    .line 17235980
    .line 17235981
    goto :goto_1

    .line 17235982
    :cond_1
    const/4 v0, 0x0

    .line 17235983
    :goto_1
    if-eqz v0, :cond_2

    .line 17235984
    .line 17235985
    new-instance v0, Lvgk/f;

    .line 17235986
    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    invoke-direct {v0, p0, p1, v2, v1}, Lvgk/f;-><init>(Lvgk/d;ILjava/lang/String;I)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object v0

    .line 17235992
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v1, "Expected parallelism level lesser than core pool size ("

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    iget v1, p0, Lvgk/d;->d:I

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v1, "), but have "

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    throw v0

    .line 17236029
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v1, "Expected positive parallelism level, but have "

    .line 17236035
    .line 17236036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236047
    .line 17236048
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lkotlinx/coroutines/CoroutineDispatcher;->toString()Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const-string v1, "[scheduler = "

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    iget-object v1, p0, Lvgk/d;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    const/16 v1, 0x5d

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0
.end method

.method public z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 6

    .line 33751040
    :try_start_0
    iget-object v0, p0, Lvgk/d;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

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
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751048
    .line 33751049
    .line 33751050
    goto :goto_0

    .line 33751051
    :catch_0
    sget-object v0, Lngk/s0;->h:Lngk/s0;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lngk/k1;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 33751054
    .line 33751055
    .line 33751056
    :goto_0
    return-void
.end method
