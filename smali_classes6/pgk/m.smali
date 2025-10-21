.class public final Lpgk/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final synthetic a(I)Lpgk/k;
    .locals 2
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.4.0, binary compatibility with earlier versions"
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x6

    .line 17039362
    invoke-static {p0, v0, v0, v1, v0}, Lpgk/m;->d(ILkotlinx/coroutines/channels/BufferOverflow;Lqfk/l;ILjava/lang/Object;)Lpgk/k;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static final b(ILkotlinx/coroutines/channels/BufferOverflow;Lqfk/l;)Lpgk/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;)",
            "Lpgk/k<",
            "TE;>;"
        }
    .end annotation

    .line 52166656
    const/4 v0, -0x2

    .line 52166657
    const/4 v1, 0x1

    .line 52166658
    if-eq p0, v0, :cond_7

    .line 52166659
    .line 52166660
    const/4 v0, -0x1

    .line 52166661
    if-eq p0, v0, :cond_4

    .line 52166662
    .line 52166663
    if-eqz p0, :cond_2

    .line 52166664
    .line 52166665
    const v0, 0x7fffffff

    .line 52166666
    .line 52166667
    .line 52166668
    if-eq p0, v0, :cond_1

    .line 52166669
    .line 52166670
    if-ne p0, v1, :cond_0

    .line 52166671
    .line 52166672
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 52166673
    .line 52166674
    if-ne p1, v0, :cond_0

    .line 52166675
    .line 52166676
    new-instance p0, Lpgk/r;

    .line 52166677
    .line 52166678
    invoke-direct {p0, p2}, Lpgk/r;-><init>(Lqfk/l;)V

    .line 52166679
    .line 52166680
    .line 52166681
    goto :goto_1

    .line 52166682
    :cond_0
    new-instance v0, Lpgk/g;

    .line 52166683
    .line 52166684
    invoke-direct {v0, p0, p1, p2}, Lpgk/g;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lqfk/l;)V

    .line 52166685
    .line 52166686
    .line 52166687
    move-object p0, v0

    .line 52166688
    goto :goto_1

    .line 52166689
    :cond_1
    new-instance p0, Lpgk/u;

    .line 52166690
    .line 52166691
    invoke-direct {p0, p2}, Lpgk/u;-><init>(Lqfk/l;)V

    .line 52166692
    .line 52166693
    .line 52166694
    goto :goto_1

    .line 52166695
    :cond_2
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 52166696
    .line 52166697
    if-ne p1, p0, :cond_3

    .line 52166698
    .line 52166699
    new-instance p0, Lpgk/z;

    .line 52166700
    .line 52166701
    invoke-direct {p0, p2}, Lpgk/z;-><init>(Lqfk/l;)V

    .line 52166702
    .line 52166703
    .line 52166704
    goto :goto_1

    .line 52166705
    :cond_3
    new-instance p0, Lpgk/g;

    .line 52166706
    .line 52166707
    invoke-direct {p0, v1, p1, p2}, Lpgk/g;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lqfk/l;)V

    .line 52166708
    .line 52166709
    .line 52166710
    goto :goto_1

    .line 52166711
    :cond_4
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 52166712
    .line 52166713
    if-ne p1, p0, :cond_5

    .line 52166714
    .line 52166715
    goto :goto_0

    .line 52166716
    :cond_5
    const/4 v1, 0x0

    .line 52166717
    :goto_0
    if-eqz v1, :cond_6

    .line 52166718
    .line 52166719
    new-instance p0, Lpgk/r;

    .line 52166720
    .line 52166721
    invoke-direct {p0, p2}, Lpgk/r;-><init>(Lqfk/l;)V

    .line 52166722
    .line 52166723
    .line 52166724
    goto :goto_1

    .line 52166725
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52166726
    .line 52166727
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 52166728
    .line 52166729
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52166730
    .line 52166731
    .line 52166732
    move-result-object p1

    .line 52166733
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166734
    .line 52166735
    .line 52166736
    throw p0

    .line 52166737
    :cond_7
    new-instance p0, Lpgk/g;

    .line 52166738
    .line 52166739
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 52166740
    .line 52166741
    if-ne p1, v0, :cond_8

    .line 52166742
    .line 52166743
    sget-object v0, Lpgk/k;->Z6:Lpgk/k$b;

    .line 52166744
    .line 52166745
    invoke-virtual {v0}, Lpgk/k$b;->a()I

    .line 52166746
    .line 52166747
    .line 52166748
    move-result v1

    .line 52166749
    :cond_8
    invoke-direct {p0, v1, p1, p2}, Lpgk/g;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;Lqfk/l;)V

    .line 52166750
    .line 52166751
    .line 52166752
    :goto_1
    return-object p0
.end method

.method public static synthetic c(IILjava/lang/Object;)Lpgk/k;
    .locals 0

    .line 50724864
    and-int/lit8 p1, p1, 0x1

    .line 50724865
    .line 50724866
    if-eqz p1, :cond_0

    .line 50724867
    .line 50724868
    const/4 p0, 0x0

    .line 50724869
    :cond_0
    invoke-static {p0}, Lpgk/m;->a(I)Lpgk/k;

    .line 50724870
    .line 50724871
    .line 50724872
    move-result-object p0

    .line 50724873
    return-object p0
.end method

.method public static synthetic d(ILkotlinx/coroutines/channels/BufferOverflow;Lqfk/l;ILjava/lang/Object;)Lpgk/k;
    .locals 0

    .line 85524480
    and-int/lit8 p4, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    const/4 p0, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 85524490
    .line 85524491
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 85524492
    .line 85524493
    if-eqz p3, :cond_2

    .line 85524494
    .line 85524495
    const/4 p2, 0x0

    .line 85524496
    :cond_2
    invoke-static {p0, p1, p2}, Lpgk/m;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lqfk/l;)Lpgk/k;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object p0

    .line 85524500
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    instance-of v0, p0, Lpgk/n$c;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-static {p0}, Lpgk/n;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    :cond_0
    return-object p0
.end method

.method public static final f(Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    instance-of v0, p0, Lpgk/n$a;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-static {p0}, Lpgk/n;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    :cond_0
    return-object p0
.end method

.method public static final g(Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    instance-of v0, p0, Lpgk/n$c;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-static {p0}, Lpgk/n;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    instance-of v0, p0, Lpgk/n$c;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    return-object p0
.end method
