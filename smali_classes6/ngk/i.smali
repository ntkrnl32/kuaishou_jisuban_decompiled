.class public final synthetic Lngk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/o0;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lngk/u0<",
            "TT;>;"
        }
    .end annotation

    .line 67764224
    invoke-static {p0, p1}, Lkotlinx/coroutines/CoroutineContextKt;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p0

    .line 67764228
    invoke-virtual {p2}, Lkotlinx/coroutines/CoroutineStart;->isLazy()Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result p1

    .line 67764232
    if-eqz p1, :cond_0

    .line 67764233
    .line 67764234
    new-instance p1, Lngk/j2;

    .line 67764235
    .line 67764236
    invoke-direct {p1, p0, p3}, Lngk/j2;-><init>(Lkotlin/coroutines/CoroutineContext;Lqfk/p;)V

    .line 67764237
    .line 67764238
    .line 67764239
    goto :goto_0

    .line 67764240
    :cond_0
    new-instance p1, Lngk/v0;

    .line 67764241
    .line 67764242
    const/4 v0, 0x1

    .line 67764243
    invoke-direct {p1, p0, v0}, Lngk/v0;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    .line 67764244
    .line 67764245
    .line 67764246
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lngk/a;->r1(Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Object;Lqfk/p;)V

    .line 67764247
    .line 67764248
    .line 67764249
    return-object p1
.end method

.method public static synthetic b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x1

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 101187589
    .line 101187590
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 101187591
    .line 101187592
    if-eqz p4, :cond_1

    .line 101187593
    .line 101187594
    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 101187595
    .line 101187596
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/a;->a(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/u0;

    .line 101187597
    .line 101187598
    .line 101187599
    move-result-object p0

    .line 101187600
    return-object p0
.end method

.method public static final c(Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50462720
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p0

    .line 50462724
    return-object p0
.end method

.method public static final d(Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50724864
    const/4 v0, 0x0

    .line 50724865
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 50724866
    .line 50724867
    .line 50724868
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 50724869
    .line 50724870
    .line 50724871
    move-result-object p0

    .line 50724872
    const/4 p1, 0x1

    .line 50724873
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 50724874
    .line 50724875
    .line 50724876
    return-object p0
.end method

.method public static final e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/b2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lngk/b2;"
        }
    .end annotation

    .line 67764224
    invoke-static {p0, p1}, Lkotlinx/coroutines/CoroutineContextKt;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p0

    .line 67764228
    invoke-virtual {p2}, Lkotlinx/coroutines/CoroutineStart;->isLazy()Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result p1

    .line 67764232
    if-eqz p1, :cond_0

    .line 67764233
    .line 67764234
    new-instance p1, Lngk/k2;

    .line 67764235
    .line 67764236
    invoke-direct {p1, p0, p3}, Lngk/k2;-><init>(Lkotlin/coroutines/CoroutineContext;Lqfk/p;)V

    .line 67764237
    .line 67764238
    .line 67764239
    goto :goto_0

    .line 67764240
    :cond_0
    new-instance p1, Lngk/a3;

    .line 67764241
    .line 67764242
    const/4 v0, 0x1

    .line 67764243
    invoke-direct {p1, p0, v0}, Lngk/a3;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    .line 67764244
    .line 67764245
    .line 67764246
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lngk/a;->r1(Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Object;Lqfk/p;)V

    .line 67764247
    .line 67764248
    .line 67764249
    return-object p1
.end method

.method public static synthetic f(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x1

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 101187589
    .line 101187590
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 101187591
    .line 101187592
    if-eqz p4, :cond_1

    .line 101187593
    .line 101187594
    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 101187595
    .line 101187596
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/a;->d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/b2;

    .line 101187597
    .line 101187598
    .line 101187599
    move-result-object p0

    .line 101187600
    return-object p0
.end method

.method public static final g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52166656
    invoke-interface {p2}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 52166657
    .line 52166658
    .line 52166659
    move-result-object v0

    .line 52166660
    invoke-static {v0, p0}, Lkotlinx/coroutines/CoroutineContextKt;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 52166661
    .line 52166662
    .line 52166663
    move-result-object p0

    .line 52166664
    invoke-static {p0}, Lngk/e2;->z(Lkotlin/coroutines/CoroutineContext;)V

    .line 52166665
    .line 52166666
    .line 52166667
    if-ne p0, v0, :cond_0

    .line 52166668
    .line 52166669
    new-instance v0, Ltgk/j0;

    .line 52166670
    .line 52166671
    invoke-direct {v0, p0, p2}, Ltgk/j0;-><init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V

    .line 52166672
    .line 52166673
    .line 52166674
    invoke-static {v0, v0, p1}, Lugk/b;->f(Ltgk/j0;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 52166675
    .line 52166676
    .line 52166677
    move-result-object p0

    .line 52166678
    goto :goto_0

    .line 52166679
    :cond_0
    sget-object v1, Ldfk/d;->N4:Ldfk/d$b;

    .line 52166680
    .line 52166681
    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 52166682
    .line 52166683
    .line 52166684
    move-result-object v2

    .line 52166685
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 52166686
    .line 52166687
    .line 52166688
    move-result-object v0

    .line 52166689
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52166690
    .line 52166691
    .line 52166692
    move-result v0

    .line 52166693
    if-eqz v0, :cond_1

    .line 52166694
    .line 52166695
    new-instance v0, Lngk/l3;

    .line 52166696
    .line 52166697
    invoke-direct {v0, p0, p2}, Lngk/l3;-><init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V

    .line 52166698
    .line 52166699
    .line 52166700
    const/4 v1, 0x0

    .line 52166701
    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166702
    .line 52166703
    .line 52166704
    move-result-object v1

    .line 52166705
    :try_start_0
    invoke-static {v0, v0, p1}, Lugk/b;->f(Ltgk/j0;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 52166706
    .line 52166707
    .line 52166708
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166709
    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 52166710
    .line 52166711
    .line 52166712
    move-object p0, p1

    .line 52166713
    goto :goto_0

    .line 52166714
    :catchall_0
    move-exception p1

    .line 52166715
    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 52166716
    .line 52166717
    .line 52166718
    throw p1

    .line 52166719
    :cond_1
    new-instance v0, Lngk/y0;

    .line 52166720
    .line 52166721
    invoke-direct {v0, p0, p2}, Lngk/y0;-><init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V

    .line 52166722
    .line 52166723
    .line 52166724
    const/4 v5, 0x0

    .line 52166725
    const/4 v6, 0x4

    .line 52166726
    const/4 v7, 0x0

    .line 52166727
    move-object v2, p1

    .line 52166728
    move-object v3, v0

    .line 52166729
    move-object v4, v0

    .line 52166730
    invoke-static/range {v2 .. v7}, Lugk/a;->f(Lqfk/p;Ljava/lang/Object;Ldfk/c;Lqfk/l;ILjava/lang/Object;)V

    .line 52166731
    .line 52166732
    .line 52166733
    invoke-virtual {v0}, Lngk/y0;->t1()Ljava/lang/Object;

    .line 52166734
    .line 52166735
    .line 52166736
    move-result-object p0

    .line 52166737
    :goto_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52166738
    .line 52166739
    .line 52166740
    move-result-object p1

    .line 52166741
    if-ne p0, p1, :cond_2

    .line 52166742
    .line 52166743
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 52166744
    .line 52166745
    .line 52166746
    :cond_2
    return-object p0
.end method
