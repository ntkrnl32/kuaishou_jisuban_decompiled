.class public final Lcom/kwai/kmp/imsdk/internal/component/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMUtility.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUtilityKt\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,226:1\n48#2,4:227\n*S KotlinDebug\n*F\n+ 1 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUtilityKt\n*L\n137#1:227,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)Z
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/f;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "4"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Boolean;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    const/4 v0, 0x0

    .line 18415637
    const/4 v1, 0x1

    .line 18415638
    if-eqz p0, :cond_2

    .line 18415639
    .line 18415640
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v2

    .line 18415644
    if-nez v2, :cond_1

    .line 18415645
    .line 18415646
    goto :goto_0

    .line 18415647
    :cond_1
    const/4 v2, 0x0

    .line 18415648
    goto :goto_1

    .line 18415649
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 18415650
    :goto_1
    if-nez v2, :cond_3

    .line 18415651
    .line 18415652
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18415653
    .line 18415654
    .line 18415655
    move-result p0

    .line 18415656
    if-eqz p0, :cond_4

    .line 18415657
    .line 18415658
    :cond_3
    const/4 v0, 0x1

    .line 18415659
    :cond_4
    return v0
.end method

.method public static final b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/kmp/imsdk/internal/component/util/f;

    .line 67567617
    .line 67567618
    const/4 v4, 0x0

    .line 67567619
    const-string v6, "1"

    .line 67567620
    .line 67567621
    move-object v0, p0

    .line 67567622
    move-object v1, p1

    .line 67567623
    move-object v2, p2

    .line 67567624
    move-object v3, p3

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v0, "<this>"

    .line 67567633
    .line 67567634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    const-string v0, "block"

    .line 67567638
    .line 67567639
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    const-string v0, "dispatcher"

    .line 67567643
    .line 67567644
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567645
    .line 67567646
    .line 67567647
    const-string v0, "errorHandler"

    .line 67567648
    .line 67567649
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567650
    .line 67567651
    .line 67567652
    sget-object v0, Lngk/j0;->I6:Lngk/j0$b;

    .line 67567653
    .line 67567654
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/util/f$a;

    .line 67567655
    .line 67567656
    invoke-direct {v1, v0, p3}, Lcom/kwai/kmp/imsdk/internal/component/util/f$a;-><init>(Lngk/j0$b;Lqfk/l;)V

    .line 67567657
    .line 67567658
    .line 67567659
    invoke-interface {v1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 67567660
    .line 67567661
    .line 67567662
    move-result-object v3

    .line 67567663
    const/4 v4, 0x0

    .line 67567664
    const/4 v6, 0x2

    .line 67567665
    const/4 v7, 0x0

    .line 67567666
    move-object v2, p0

    .line 67567667
    move-object v5, p1

    .line 67567668
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 67567669
    .line 67567670
    .line 67567671
    return-void
.end method

.method public static synthetic c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V
    .locals 4

    .line 103940096
    const-class p2, Lcom/kwai/kmp/imsdk/internal/component/util/f;

    .line 103940097
    .line 103940098
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result p5

    .line 103940102
    const/4 v0, 0x0

    .line 103940103
    const/4 v1, 0x2

    .line 103940104
    if-eqz p5, :cond_0

    .line 103940105
    .line 103940106
    const/4 p5, 0x6

    .line 103940107
    new-array p5, p5, [Ljava/lang/Object;

    .line 103940108
    .line 103940109
    const/4 v2, 0x0

    .line 103940110
    aput-object p0, p5, v2

    .line 103940111
    .line 103940112
    const/4 v2, 0x1

    .line 103940113
    aput-object p1, p5, v2

    .line 103940114
    .line 103940115
    aput-object v0, p5, v1

    .line 103940116
    .line 103940117
    const/4 v2, 0x3

    .line 103940118
    aput-object p3, p5, v2

    .line 103940119
    .line 103940120
    const/4 v2, 0x4

    .line 103940121
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940122
    .line 103940123
    .line 103940124
    move-result-object v3

    .line 103940125
    aput-object v3, p5, v2

    .line 103940126
    .line 103940127
    const/4 v2, 0x5

    .line 103940128
    aput-object v0, p5, v2

    .line 103940129
    .line 103940130
    const-string v2, "2"

    .line 103940131
    .line 103940132
    invoke-static {p5, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940133
    .line 103940134
    .line 103940135
    move-result p2

    .line 103940136
    if-eqz p2, :cond_0

    .line 103940137
    .line 103940138
    return-void

    .line 103940139
    :cond_0
    and-int/lit8 p2, p4, 0x2

    .line 103940140
    .line 103940141
    if-eqz p2, :cond_1

    .line 103940142
    .line 103940143
    sget-object p2, Lt0a/a;->a:Lt0a/a;

    .line 103940144
    .line 103940145
    invoke-virtual {p2}, Lt0a/a;->c()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 103940146
    .line 103940147
    .line 103940148
    move-result-object v0

    .line 103940149
    :cond_1
    invoke-static {p0, p1, v0, p3}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->b(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;)V

    .line 103940150
    .line 103940151
    .line 103940152
    return-void
.end method

.method public static d(JLwy9/a;ILjava/lang/Object;)Lu0a/q7;
    .locals 8

    .line 67567616
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67567617
    .line 67567618
    const-class p4, Lcom/kwai/kmp/imsdk/internal/component/util/f;

    .line 67567619
    .line 67567620
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567621
    .line 67567622
    .line 67567623
    move-result p4

    .line 67567624
    const/4 v7, 0x0

    .line 67567625
    if-eqz p4, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v0

    .line 67567631
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v2

    .line 67567635
    const/4 v4, 0x0

    .line 67567636
    const-class v5, Lcom/kwai/kmp/imsdk/internal/component/util/f;

    .line 67567637
    .line 67567638
    const/4 v3, 0x0

    .line 67567639
    const-string v6, "8"

    .line 67567640
    .line 67567641
    move-object v1, v7

    .line 67567642
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object p4

    .line 67567646
    if-eq p4, p2, :cond_0

    .line 67567647
    .line 67567648
    check-cast p4, Lu0a/q7;

    .line 67567649
    .line 67567650
    return-object p4

    .line 67567651
    :cond_0
    and-int/lit8 p3, p3, 0x1

    .line 67567652
    .line 67567653
    if-eqz p3, :cond_1

    .line 67567654
    .line 67567655
    sget-object p3, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 67567656
    .line 67567657
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->c()Lwy9/a;

    .line 67567658
    .line 67567659
    .line 67567660
    move-result-object v7

    .line 67567661
    :cond_1
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/f;

    .line 67567662
    .line 67567663
    const/4 v2, 0x0

    .line 67567664
    const-string v1, "7"

    .line 67567665
    .line 67567666
    move-wide v3, p0

    .line 67567667
    move-object v5, v7

    .line 67567668
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 67567669
    .line 67567670
    .line 67567671
    move-result-object p3

    .line 67567672
    if-eq p3, p2, :cond_2

    .line 67567673
    .line 67567674
    check-cast p3, Lu0a/q7;

    .line 67567675
    .line 67567676
    goto :goto_0

    .line 67567677
    :cond_2
    const-string p2, "config"

    .line 67567678
    .line 67567679
    invoke-static {v7, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567680
    .line 67567681
    .line 67567682
    new-instance p3, Lu0a/q7;

    .line 67567683
    .line 67567684
    invoke-virtual {v7}, Lwy9/a;->a()I

    .line 67567685
    .line 67567686
    .line 67567687
    move-result p2

    .line 67567688
    invoke-direct {p3, p2, p0, p1}, Lu0a/q7;-><init>(IJ)V

    .line 67567689
    .line 67567690
    .line 67567691
    :goto_0
    return-object p3
.end method

.method public static e(Ljava/lang/String;Lwy9/a;ILjava/lang/Object;)Lu0a/q7;
    .locals 9

    .line 67567616
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567617
    .line 67567618
    const-class p3, Lcom/kwai/kmp/imsdk/internal/component/util/f;

    .line 67567619
    .line 67567620
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567621
    .line 67567622
    .line 67567623
    move-result v0

    .line 67567624
    const/4 v8, 0x0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v3

    .line 67567631
    const/4 v5, 0x0

    .line 67567632
    const-class v6, Lcom/kwai/kmp/imsdk/internal/component/util/f;

    .line 67567633
    .line 67567634
    const/4 v4, 0x0

    .line 67567635
    const-string v7, "6"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    move-object v2, v8

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    if-eq v0, p1, :cond_0

    .line 67567644
    .line 67567645
    check-cast v0, Lu0a/q7;

    .line 67567646
    .line 67567647
    return-object v0

    .line 67567648
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67567649
    .line 67567650
    if-eqz p2, :cond_1

    .line 67567651
    .line 67567652
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 67567653
    .line 67567654
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->c()Lwy9/a;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object v8

    .line 67567658
    :cond_1
    const/4 p2, 0x0

    .line 67567659
    const-string v0, "5"

    .line 67567660
    .line 67567661
    invoke-static {p0, v8, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567662
    .line 67567663
    .line 67567664
    move-result-object p2

    .line 67567665
    if-eq p2, p1, :cond_2

    .line 67567666
    .line 67567667
    check-cast p2, Lu0a/q7;

    .line 67567668
    .line 67567669
    goto :goto_1

    .line 67567670
    :cond_2
    const-string p1, "<this>"

    .line 67567671
    .line 67567672
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567673
    .line 67567674
    .line 67567675
    const-string p1, "config"

    .line 67567676
    .line 67567677
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567678
    .line 67567679
    .line 67567680
    new-instance p2, Lu0a/q7;

    .line 67567681
    .line 67567682
    invoke-virtual {v8}, Lwy9/a;->a()I

    .line 67567683
    .line 67567684
    .line 67567685
    move-result p1

    .line 67567686
    invoke-static {p0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 67567687
    .line 67567688
    .line 67567689
    move-result-object p0

    .line 67567690
    if-eqz p0, :cond_3

    .line 67567691
    .line 67567692
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 67567693
    .line 67567694
    .line 67567695
    move-result-wide v0

    .line 67567696
    goto :goto_0

    .line 67567697
    :cond_3
    const-wide/16 v0, 0x0

    .line 67567698
    .line 67567699
    :goto_0
    invoke-direct {p2, p1, v0, v1}, Lu0a/q7;-><init>(IJ)V

    .line 67567700
    .line 67567701
    .line 67567702
    :goto_1
    return-object p2
.end method
