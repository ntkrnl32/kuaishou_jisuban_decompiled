.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/e;Lqfk/q;)Lrgk/e;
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
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 34013185
    .line 34013186
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lrgk/e;Lqfk/q;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-object v0
.end method

.method public static final b(Lrgk/e;Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lrgk/f<",
            "-TT;>;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51576832
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catchImpl$1;

    .line 51576833
    .line 51576834
    if-eqz v0, :cond_0

    .line 51576835
    .line 51576836
    move-object v0, p2

    .line 51576837
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catchImpl$1;

    .line 51576838
    .line 51576839
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catchImpl$1;->label:I

    .line 51576840
    .line 51576841
    const/high16 v2, -0x80000000

    .line 51576842
    .line 51576843
    and-int v3, v1, v2

    .line 51576844
    .line 51576845
    if-eqz v3, :cond_0

    .line 51576846
    .line 51576847
    sub-int/2addr v1, v2

    .line 51576848
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catchImpl$1;->label:I

    .line 51576849
    .line 51576850
    goto :goto_0

    .line 51576851
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catchImpl$1;

    .line 51576852
    .line 51576853
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catchImpl$1;-><init>(Ldfk/c;)V

    .line 51576854
    .line 51576855
    .line 51576856
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catchImpl$1;->result:Ljava/lang/Object;

    .line 51576857
    .line 51576858
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object v1

    .line 51576862
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catchImpl$1;->label:I

    .line 51576863
    .line 51576864
    const/4 v3, 0x1

    .line 51576865
    if-eqz v2, :cond_2

    .line 51576866
    .line 51576867
    if-ne v2, v3, :cond_1

    .line 51576868
    .line 51576869
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catchImpl$1;->L$0:Ljava/lang/Object;

    .line 51576870
    .line 51576871
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51576872
    .line 51576873
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51576874
    .line 51576875
    .line 51576876
    goto :goto_1

    .line 51576877
    :catchall_0
    move-exception p1

    .line 51576878
    goto :goto_2

    .line 51576879
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51576880
    .line 51576881
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51576882
    .line 51576883
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51576884
    .line 51576885
    .line 51576886
    throw p0

    .line 51576887
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576888
    .line 51576889
    .line 51576890
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51576891
    .line 51576892
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51576893
    .line 51576894
    .line 51576895
    :try_start_1
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catchImpl$2;

    .line 51576896
    .line 51576897
    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catchImpl$2;-><init>(Lrgk/f;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 51576898
    .line 51576899
    .line 51576900
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catchImpl$1;->L$0:Ljava/lang/Object;

    .line 51576901
    .line 51576902
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catchImpl$1;->label:I

    .line 51576903
    .line 51576904
    invoke-interface {p0, v2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51576908
    if-ne p0, v1, :cond_3

    .line 51576909
    .line 51576910
    return-object v1

    .line 51576911
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 51576912
    return-object p0

    .line 51576913
    :catchall_1
    move-exception p1

    .line 51576914
    move-object p0, p2

    .line 51576915
    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51576916
    .line 51576917
    check-cast p0, Ljava/lang/Throwable;

    .line 51576918
    .line 51576919
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    .line 51576920
    .line 51576921
    .line 51576922
    move-result p2

    .line 51576923
    if-nez p2, :cond_6

    .line 51576924
    .line 51576925
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 51576926
    .line 51576927
    .line 51576928
    move-result-object p2

    .line 51576929
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->c(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)Z

    .line 51576930
    .line 51576931
    .line 51576932
    move-result p2

    .line 51576933
    if-nez p2, :cond_6

    .line 51576934
    .line 51576935
    if-nez p0, :cond_4

    .line 51576936
    .line 51576937
    return-object p1

    .line 51576938
    :cond_4
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 51576939
    .line 51576940
    if-eqz p2, :cond_5

    .line 51576941
    .line 51576942
    invoke-static {p0, p1}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 51576943
    .line 51576944
    .line 51576945
    throw p0

    .line 51576946
    :cond_5
    invoke-static {p1, p0}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 51576947
    .line 51576948
    .line 51576949
    throw p1

    .line 51576950
    :cond_6
    throw p1
.end method

.method public static final c(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    .line 34209792
    sget-object v0, Lngk/b2;->J6:Lngk/b2$b;

    .line 34209793
    .line 34209794
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object p1

    .line 34209798
    check-cast p1, Lngk/b2;

    .line 34209799
    .line 34209800
    if-eqz p1, :cond_1

    .line 34209801
    .line 34209802
    invoke-interface {p1}, Lngk/b2;->isCancelled()Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result v0

    .line 34209806
    if-nez v0, :cond_0

    .line 34209807
    .line 34209808
    goto :goto_0

    .line 34209809
    :cond_0
    invoke-interface {p1}, Lngk/b2;->w()Ljava/util/concurrent/CancellationException;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p0

    .line 34209817
    return p0

    .line 34209818
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34209819
    return p0
.end method

.method public static final d(Ljava/lang/Throwable;Ljava/lang/Throwable;)Z
    .locals 0

    .line 34209792
    if-eqz p1, :cond_0

    .line 34209793
    .line 34209794
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result p0

    .line 34209798
    if-eqz p0, :cond_0

    .line 34209799
    .line 34209800
    const/4 p0, 0x1

    .line 34209801
    goto :goto_0

    .line 34209802
    :cond_0
    const/4 p0, 0x0

    .line 34209803
    :goto_0
    return p0
.end method

.method public static final e(Lrgk/e;JLqfk/p;)Lrgk/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;J",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 51249152
    const-wide/16 v0, 0x0

    .line 51249153
    .line 51249154
    cmp-long v2, p1, v0

    .line 51249155
    .line 51249156
    if-lez v2, :cond_0

    .line 51249157
    .line 51249158
    const/4 v0, 0x1

    .line 51249159
    goto :goto_0

    .line 51249160
    :cond_0
    const/4 v0, 0x0

    .line 51249161
    :goto_0
    if-eqz v0, :cond_1

    .line 51249162
    .line 51249163
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;

    .line 51249164
    .line 51249165
    const/4 v1, 0x0

    .line 51249166
    invoke-direct {v0, p1, p2, p3, v1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$3;-><init>(JLqfk/p;Ldfk/c;)V

    .line 51249167
    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lrgk/g;->x1(Lrgk/e;Lqfk/r;)Lrgk/e;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p0

    .line 51249173
    return-object p0

    .line 51249174
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51249175
    .line 51249176
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249177
    .line 51249178
    .line 51249179
    const-string p3, "Expected positive amount of retries, but had "

    .line 51249180
    .line 51249181
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p0

    .line 51249191
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51249192
    .line 51249193
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p0

    .line 51249197
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249198
    .line 51249199
    .line 51249200
    throw p1
.end method

.method public static synthetic f(Lrgk/e;JLqfk/p;ILjava/lang/Object;)Lrgk/e;
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x1

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const-wide p1, 0x7fffffffffffffffL

    .line 84606981
    .line 84606982
    .line 84606983
    .line 84606984
    .line 84606985
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 84606986
    .line 84606987
    if-eqz p4, :cond_1

    .line 84606988
    .line 84606989
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$1;

    .line 84606990
    .line 84606991
    const/4 p4, 0x0

    .line 84606992
    invoke-direct {p3, p4}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retry$1;-><init>(Ldfk/c;)V

    .line 84606993
    .line 84606994
    .line 84606995
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lrgk/g;->v1(Lrgk/e;JLqfk/p;)Lrgk/e;

    .line 84606996
    .line 84606997
    .line 84606998
    move-result-object p0

    .line 84606999
    return-object p0
.end method

.method public static final g(Lrgk/e;Lqfk/r;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/r<",
            "-",
            "Lrgk/f<",
            "-TT;>;-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 34013184
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;

    .line 34013185
    .line 34013186
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;-><init>(Lrgk/e;Lqfk/r;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-object v0
.end method
