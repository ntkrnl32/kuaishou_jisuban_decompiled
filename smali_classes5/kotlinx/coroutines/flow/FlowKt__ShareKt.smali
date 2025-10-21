.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__ShareKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/i;)Lrgk/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/i<",
            "TT;>;)",
            "Lrgk/n<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    new-instance v0, Lrgk/k;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    invoke-direct {v0, p0, v1}, Lrgk/k;-><init>(Lrgk/n;Lngk/b2;)V

    .line 16908292
    .line 16908293
    .line 16908294
    return-object v0
.end method

.method public static final b(Lrgk/j;)Lrgk/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/j<",
            "TT;>;)",
            "Lrgk/u<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    new-instance v0, Lrgk/l;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    invoke-direct {v0, p0, v1}, Lrgk/l;-><init>(Lrgk/u;Lngk/b2;)V

    .line 16908292
    .line 16908293
    .line 16908294
    return-object v0
.end method

.method public static final c(Lrgk/e;I)Lrgk/q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;I)",
            "Lrgk/q<",
            "TT;>;"
        }
    .end annotation

    .line 34209792
    sget-object v0, Lpgk/k;->Z6:Lpgk/k$b;

    .line 34209793
    .line 34209794
    invoke-virtual {v0}, Lpgk/k$b;->a()I

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v0

    .line 34209798
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    sub-int/2addr v0, p1

    .line 34209803
    instance-of v1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;

    .line 34209804
    .line 34209805
    if-eqz v1, :cond_4

    .line 34209806
    .line 34209807
    move-object v1, p0

    .line 34209808
    check-cast v1, Lkotlinx/coroutines/flow/internal/ChannelFlow;

    .line 34209809
    .line 34209810
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->k()Lrgk/e;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v2

    .line 34209814
    if-eqz v2, :cond_4

    .line 34209815
    .line 34209816
    new-instance p0, Lrgk/q;

    .line 34209817
    .line 34209818
    iget v3, v1, Lkotlinx/coroutines/flow/internal/ChannelFlow;->c:I

    .line 34209819
    .line 34209820
    const/4 v4, -0x3

    .line 34209821
    const/4 v5, 0x0

    .line 34209822
    if-eq v3, v4, :cond_0

    .line 34209823
    .line 34209824
    const/4 v4, -0x2

    .line 34209825
    if-eq v3, v4, :cond_0

    .line 34209826
    .line 34209827
    if-eqz v3, :cond_0

    .line 34209828
    .line 34209829
    move v0, v3

    .line 34209830
    goto :goto_1

    .line 34209831
    :cond_0
    iget-object v4, v1, Lkotlinx/coroutines/flow/internal/ChannelFlow;->d:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 34209832
    .line 34209833
    sget-object v6, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 34209834
    .line 34209835
    if-ne v4, v6, :cond_1

    .line 34209836
    .line 34209837
    if-nez v3, :cond_3

    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_1
    if-nez p1, :cond_2

    .line 34209841
    .line 34209842
    const/4 v0, 0x1

    .line 34209843
    goto :goto_1

    .line 34209844
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 34209845
    :cond_3
    :goto_1
    iget-object p1, v1, Lkotlinx/coroutines/flow/internal/ChannelFlow;->d:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 34209846
    .line 34209847
    iget-object v1, v1, Lkotlinx/coroutines/flow/internal/ChannelFlow;->b:Lkotlin/coroutines/CoroutineContext;

    .line 34209848
    .line 34209849
    invoke-direct {p0, v2, v0, p1, v1}, Lrgk/q;-><init>(Lrgk/e;ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/coroutines/CoroutineContext;)V

    .line 34209850
    .line 34209851
    .line 34209852
    return-object p0

    .line 34209853
    :cond_4
    new-instance p1, Lrgk/q;

    .line 34209854
    .line 34209855
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 34209856
    .line 34209857
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 34209858
    .line 34209859
    invoke-direct {p1, p0, v0, v1, v2}, Lrgk/q;-><init>(Lrgk/e;ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/coroutines/CoroutineContext;)V

    .line 34209860
    .line 34209861
    .line 34209862
    return-object p1
.end method

.method public static final d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lrgk/e;Lrgk/i;Lrgk/r;Ljava/lang/Object;)Lngk/b2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/o0;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lrgk/e<",
            "+TT;>;",
            "Lrgk/i<",
            "TT;>;",
            "Lrgk/r;",
            "TT;)",
            "Lngk/b2;"
        }
    .end annotation

    .line 102563840
    sget-object v0, Lrgk/r;->a:Lrgk/r$a;

    .line 102563841
    .line 102563842
    invoke-virtual {v0}, Lrgk/r$a;->c()Lrgk/r;

    .line 102563843
    .line 102563844
    .line 102563845
    move-result-object v0

    .line 102563846
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102563847
    .line 102563848
    .line 102563849
    move-result v0

    .line 102563850
    if-eqz v0, :cond_0

    .line 102563851
    .line 102563852
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 102563853
    .line 102563854
    goto :goto_0

    .line 102563855
    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 102563856
    .line 102563857
    :goto_0
    new-instance v7, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;

    .line 102563858
    .line 102563859
    const/4 v6, 0x0

    .line 102563860
    move-object v1, v7

    .line 102563861
    move-object v2, p4

    .line 102563862
    move-object v3, p2

    .line 102563863
    move-object v4, p3

    .line 102563864
    move-object v5, p5

    .line 102563865
    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharing$1;-><init>(Lrgk/r;Lrgk/e;Lrgk/i;Ljava/lang/Object;Ldfk/c;)V

    .line 102563866
    .line 102563867
    .line 102563868
    invoke-static {p0, p1, v0, v7}, Lkotlinx/coroutines/a;->d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/b2;

    .line 102563869
    .line 102563870
    .line 102563871
    move-result-object p0

    .line 102563872
    return-object p0
.end method

.method public static final e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lrgk/e;Lngk/w;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/o0;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lrgk/e<",
            "+TT;>;",
            "Lngk/w<",
            "Lrgk/u<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 68091904
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    invoke-direct {v3, p2, p3, v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;-><init>(Lrgk/e;Lngk/w;Ldfk/c;)V

    .line 68091908
    .line 68091909
    .line 68091910
    const/4 v2, 0x0

    .line 68091911
    const/4 v4, 0x2

    .line 68091912
    const/4 v5, 0x0

    .line 68091913
    move-object v0, p0

    .line 68091914
    move-object v1, p1

    .line 68091915
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method

.method public static final f(Lrgk/n;Lqfk/p;)Lrgk/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/n<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Lrgk/f<",
            "-TT;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/n<",
            "TT;>;"
        }
    .end annotation

    .line 34013184
    new-instance v0, Lkotlinx/coroutines/flow/SubscribedSharedFlow;

    .line 34013185
    .line 34013186
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/SubscribedSharedFlow;-><init>(Lrgk/n;Lqfk/p;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-object v0
.end method

.method public static final g(Lrgk/e;Lngk/o0;Lrgk/r;I)Lrgk/n;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lngk/o0;",
            "Lrgk/r;",
            "I)",
            "Lrgk/n<",
            "TT;>;"
        }
    .end annotation

    .line 68091904
    invoke-static {p0, p3}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->c(Lrgk/e;I)Lrgk/q;

    .line 68091905
    .line 68091906
    .line 68091907
    move-result-object p0

    .line 68091908
    iget v0, p0, Lrgk/q;->b:I

    .line 68091909
    .line 68091910
    iget-object v1, p0, Lrgk/q;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 68091911
    .line 68091912
    invoke-static {p3, v0, v1}, Lrgk/o;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/i;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    iget-object v3, p0, Lrgk/q;->d:Lkotlin/coroutines/CoroutineContext;

    .line 68091917
    .line 68091918
    iget-object v4, p0, Lrgk/q;->a:Lrgk/e;

    .line 68091919
    .line 68091920
    sget-object v7, Lrgk/o;->a:Ltgk/n0;

    .line 68091921
    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v5, p3

    .line 68091924
    move-object v6, p2

    .line 68091925
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lrgk/e;Lrgk/i;Lrgk/r;Ljava/lang/Object;)Lngk/b2;

    .line 68091926
    .line 68091927
    .line 68091928
    move-result-object p0

    .line 68091929
    new-instance p1, Lrgk/k;

    .line 68091930
    .line 68091931
    invoke-direct {p1, p3, p0}, Lrgk/k;-><init>(Lrgk/n;Lngk/b2;)V

    .line 68091932
    .line 68091933
    .line 68091934
    return-object p1
.end method

.method public static synthetic h(Lrgk/e;Lngk/o0;Lrgk/r;IILjava/lang/Object;)Lrgk/n;
    .locals 0

    .line 102498304
    and-int/lit8 p4, p4, 0x4

    .line 102498305
    .line 102498306
    if-eqz p4, :cond_0

    .line 102498307
    .line 102498308
    const/4 p3, 0x0

    .line 102498309
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lrgk/g;->F1(Lrgk/e;Lngk/o0;Lrgk/r;I)Lrgk/n;

    .line 102498310
    .line 102498311
    .line 102498312
    move-result-object p0

    .line 102498313
    return-object p0
.end method

.method public static final i(Lrgk/e;Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Lrgk/u<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50331648
    const/4 v0, 0x1

    .line 50331649
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->c(Lrgk/e;I)Lrgk/q;

    .line 50331650
    .line 50331651
    .line 50331652
    move-result-object p0

    .line 50331653
    const/4 v1, 0x0

    .line 50331654
    invoke-static {v1, v0, v1}, Lngk/y;->c(Lngk/b2;ILjava/lang/Object;)Lngk/w;

    .line 50331655
    .line 50331656
    .line 50331657
    move-result-object v0

    .line 50331658
    iget-object v1, p0, Lrgk/q;->d:Lkotlin/coroutines/CoroutineContext;

    .line 50331659
    .line 50331660
    iget-object p0, p0, Lrgk/q;->a:Lrgk/e;

    .line 50331661
    .line 50331662
    invoke-static {p1, v1, p0, v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lrgk/e;Lngk/w;)V

    .line 50331663
    .line 50331664
    .line 50331665
    invoke-interface {v0, p2}, Lngk/u0;->j(Ldfk/c;)Ljava/lang/Object;

    .line 50331666
    .line 50331667
    .line 50331668
    move-result-object p0

    .line 50331669
    return-object p0
.end method

.method public static final j(Lrgk/e;Lngk/o0;Lrgk/r;Ljava/lang/Object;)Lrgk/u;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lngk/o0;",
            "Lrgk/r;",
            "TT;)",
            "Lrgk/u<",
            "TT;>;"
        }
    .end annotation

    .line 68091904
    const/4 v0, 0x1

    .line 68091905
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->c(Lrgk/e;I)Lrgk/q;

    .line 68091906
    .line 68091907
    .line 68091908
    move-result-object p0

    .line 68091909
    invoke-static {p3}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 68091910
    .line 68091911
    .line 68091912
    move-result-object v6

    .line 68091913
    iget-object v1, p0, Lrgk/q;->d:Lkotlin/coroutines/CoroutineContext;

    .line 68091914
    .line 68091915
    iget-object v2, p0, Lrgk/q;->a:Lrgk/e;

    .line 68091916
    .line 68091917
    move-object v0, p1

    .line 68091918
    move-object v3, v6

    .line 68091919
    move-object v4, p2

    .line 68091920
    move-object v5, p3

    .line 68091921
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lrgk/e;Lrgk/i;Lrgk/r;Ljava/lang/Object;)Lngk/b2;

    .line 68091922
    .line 68091923
    .line 68091924
    move-result-object p0

    .line 68091925
    new-instance p1, Lrgk/l;

    .line 68091926
    .line 68091927
    invoke-direct {p1, v6, p0}, Lrgk/l;-><init>(Lrgk/u;Lngk/b2;)V

    .line 68091928
    .line 68091929
    .line 68091930
    return-object p1
.end method
