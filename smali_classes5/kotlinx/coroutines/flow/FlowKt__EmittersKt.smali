.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__EmittersKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    instance-of v0, p0, Lrgk/x;

    .line 16908289
    .line 16908290
    if-nez v0, :cond_0

    .line 16908291
    .line 16908292
    return-void

    .line 16908293
    :cond_0
    check-cast p0, Lrgk/x;

    .line 16908294
    .line 16908295
    iget-object p0, p0, Lrgk/x;->b:Ljava/lang/Throwable;

    .line 16908296
    .line 16908297
    throw p0
.end method

.method public static final b(Lrgk/f;Lqfk/q;Ljava/lang/Throwable;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/f<",
            "-TT;>;",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TT;>;-",
            "Ljava/lang/Throwable;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68091904
    instance-of v0, p3, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$invokeSafely$1;

    .line 68091905
    .line 68091906
    if-eqz v0, :cond_0

    .line 68091907
    .line 68091908
    move-object v0, p3

    .line 68091909
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$invokeSafely$1;

    .line 68091910
    .line 68091911
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$invokeSafely$1;->label:I

    .line 68091912
    .line 68091913
    const/high16 v2, -0x80000000

    .line 68091914
    .line 68091915
    and-int v3, v1, v2

    .line 68091916
    .line 68091917
    if-eqz v3, :cond_0

    .line 68091918
    .line 68091919
    sub-int/2addr v1, v2

    .line 68091920
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$invokeSafely$1;->label:I

    .line 68091921
    .line 68091922
    goto :goto_0

    .line 68091923
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$invokeSafely$1;

    .line 68091924
    .line 68091925
    invoke-direct {v0, p3}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$invokeSafely$1;-><init>(Ldfk/c;)V

    .line 68091926
    .line 68091927
    .line 68091928
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$invokeSafely$1;->result:Ljava/lang/Object;

    .line 68091929
    .line 68091930
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object v1

    .line 68091934
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$invokeSafely$1;->label:I

    .line 68091935
    .line 68091936
    const/4 v3, 0x1

    .line 68091937
    if-eqz v2, :cond_2

    .line 68091938
    .line 68091939
    if-ne v2, v3, :cond_1

    .line 68091940
    .line 68091941
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$invokeSafely$1;->L$0:Ljava/lang/Object;

    .line 68091942
    .line 68091943
    move-object p2, p0

    .line 68091944
    check-cast p2, Ljava/lang/Throwable;

    .line 68091945
    .line 68091946
    :try_start_0
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68091947
    .line 68091948
    .line 68091949
    goto :goto_1

    .line 68091950
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68091951
    .line 68091952
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68091953
    .line 68091954
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68091955
    .line 68091956
    .line 68091957
    throw p0

    .line 68091958
    :cond_2
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68091959
    .line 68091960
    .line 68091961
    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$invokeSafely$1;->L$0:Ljava/lang/Object;

    .line 68091962
    .line 68091963
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$invokeSafely$1;->label:I

    .line 68091964
    .line 68091965
    invoke-interface {p1, p0, p2, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091966
    .line 68091967
    .line 68091968
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68091969
    if-ne p0, v1, :cond_3

    .line 68091970
    .line 68091971
    return-object v1

    .line 68091972
    :cond_3
    :goto_1
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 68091973
    .line 68091974
    return-object p0

    .line 68091975
    :catchall_0
    move-exception p0

    .line 68091976
    if-eqz p2, :cond_4

    .line 68091977
    .line 68091978
    if-eq p2, p0, :cond_4

    .line 68091979
    .line 68091980
    invoke-static {p0, p2}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 68091981
    .line 68091982
    .line 68091983
    :cond_4
    throw p0
.end method

.method public static final c(Lrgk/e;Lqfk/q;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TT;>;-",
            "Ljava/lang/Throwable;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 34013184
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 34013185
    .line 34013186
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;-><init>(Lrgk/e;Lqfk/q;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-object v0
.end method

.method public static final d(Lrgk/e;Lqfk/p;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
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
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 34013184
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1;

    .line 34013185
    .line 34013186
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1;-><init>(Lrgk/e;Lqfk/p;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-object v0
.end method

.method public static final e(Lrgk/e;Lqfk/p;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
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
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 34013184
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 34013185
    .line 34013186
    invoke-direct {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lqfk/p;Lrgk/e;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-object v0
.end method

.method public static final f(Lrgk/e;Lqfk/q;)Lrgk/e;
    .locals 2
    .param p1    # Lqfk/q;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TR;>;-TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .line 34209792
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$transform$1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$transform$1;-><init>(Lrgk/e;Lqfk/q;Ldfk/c;)V

    .line 34209796
    .line 34209797
    .line 34209798
    invoke-static {v0}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    return-object p0
.end method

.method public static final g(Lrgk/e;Lqfk/q;)Lrgk/e;
    .locals 1
    .param p1    # Lqfk/q;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TR;>;-TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 34013184
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$$inlined$unsafeFlow$1;

    .line 34013185
    .line 34013186
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$$inlined$unsafeFlow$1;-><init>(Lrgk/e;Lqfk/q;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-object v0
.end method
