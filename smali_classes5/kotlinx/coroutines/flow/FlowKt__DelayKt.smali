.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__DelayKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/e;J)Lrgk/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;J)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lngk/s1;
    .end annotation

    .line 34209792
    const-wide/16 v0, 0x0

    .line 34209793
    .line 34209794
    cmp-long v2, p1, v0

    .line 34209795
    .line 34209796
    if-ltz v2, :cond_0

    .line 34209797
    .line 34209798
    const/4 v0, 0x1

    .line 34209799
    goto :goto_0

    .line 34209800
    :cond_0
    const/4 v0, 0x0

    .line 34209801
    :goto_0
    if-eqz v0, :cond_2

    .line 34209802
    .line 34209803
    if-nez v2, :cond_1

    .line 34209804
    .line 34209805
    return-object p0

    .line 34209806
    :cond_1
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;

    .line 34209807
    .line 34209808
    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$2;-><init>(J)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt__DelayKt;->e(Lrgk/e;Lqfk/l;)Lrgk/e;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p0

    .line 34209815
    return-object p0

    .line 34209816
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34209817
    .line 34209818
    const-string p1, "Debounce timeout should not be negative"

    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    throw p0
.end method

.method public static final b(Lrgk/e;Lqfk/l;)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lngk/s1;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .line 34013184
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt__DelayKt;->e(Lrgk/e;Lqfk/l;)Lrgk/e;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p0

    .line 34013188
    return-object p0
.end method

.method public static final c(Lrgk/e;J)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;J)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lngk/s1;
    .end annotation

    .line 34013184
    invoke-static {p1, p2}, Lkotlinx/coroutines/DelayKt;->e(J)J

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-wide p1

    .line 34013188
    invoke-static {p0, p1, p2}, Lrgk/g;->a0(Lrgk/e;J)Lrgk/e;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p0

    .line 34013192
    return-object p0
.end method

.method public static final d(Lrgk/e;Lqfk/l;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Lhgk/d;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lngk/s1;
    .end annotation

    .annotation build Lpfk/h;
        name = "debounceDuration"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .line 34209792
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$3;

    .line 34209793
    .line 34209794
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounce$3;-><init>(Lqfk/l;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt__DelayKt;->e(Lrgk/e;Lqfk/l;)Lrgk/e;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p0

    .line 34209801
    return-object p0
.end method

.method public static final e(Lrgk/e;Lqfk/l;)Lrgk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 34209792
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    invoke-direct {v0, p1, p0, v1}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$debounceInternal$1;-><init>(Lqfk/l;Lrgk/e;Ldfk/c;)V

    .line 34209796
    .line 34209797
    .line 34209798
    invoke-static {v0}, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt;->b(Lqfk/q;)Lrgk/e;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p0

    .line 34209802
    return-object p0
.end method

.method public static final f(Lngk/o0;JJ)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "JJ)",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 51576832
    const/4 v0, 0x1

    .line 51576833
    const/4 v5, 0x0

    .line 51576834
    const-wide/16 v6, 0x0

    .line 51576835
    .line 51576836
    cmp-long v8, p1, v6

    .line 51576837
    .line 51576838
    if-ltz v8, :cond_0

    .line 51576839
    .line 51576840
    const/4 v8, 0x1

    .line 51576841
    goto :goto_0

    .line 51576842
    :cond_0
    const/4 v8, 0x0

    .line 51576843
    :goto_0
    const-string v9, " ms"

    .line 51576844
    .line 51576845
    if-eqz v8, :cond_3

    .line 51576846
    .line 51576847
    cmp-long v8, p3, v6

    .line 51576848
    .line 51576849
    if-ltz v8, :cond_1

    .line 51576850
    .line 51576851
    goto :goto_1

    .line 51576852
    :cond_1
    const/4 v0, 0x0

    .line 51576853
    :goto_1
    if-eqz v0, :cond_2

    .line 51576854
    .line 51576855
    const/4 v6, 0x0

    .line 51576856
    const/4 v7, 0x0

    .line 51576857
    new-instance v8, Lkotlinx/coroutines/flow/FlowKt__DelayKt$fixedPeriodTicker$3;

    .line 51576858
    .line 51576859
    const/4 v5, 0x0

    .line 51576860
    move-object v0, v8

    .line 51576861
    move-wide v1, p3

    .line 51576862
    move-wide v3, p1

    .line 51576863
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$fixedPeriodTicker$3;-><init>(JJLdfk/c;)V

    .line 51576864
    .line 51576865
    .line 51576866
    const/4 v5, 0x1

    .line 51576867
    const/4 v0, 0x0

    .line 51576868
    move-object v1, p0

    .line 51576869
    move-object v2, v6

    .line 51576870
    move v3, v7

    .line 51576871
    move-object v4, v8

    .line 51576872
    move-object v6, v0

    .line 51576873
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/channels/ProduceKt;->h(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v0

    .line 51576877
    return-object v0

    .line 51576878
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576879
    .line 51576880
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576881
    .line 51576882
    .line 51576883
    const-string v3, "Expected non-negative initial delay, but has "

    .line 51576884
    .line 51576885
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576886
    .line 51576887
    .line 51576888
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51576889
    .line 51576890
    .line 51576891
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576892
    .line 51576893
    .line 51576894
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576895
    .line 51576896
    .line 51576897
    move-result-object v0

    .line 51576898
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 51576899
    .line 51576900
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object v0

    .line 51576904
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51576905
    .line 51576906
    .line 51576907
    throw v1

    .line 51576908
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576909
    .line 51576910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576911
    .line 51576912
    .line 51576913
    const-string v1, "Expected non-negative delay, but has "

    .line 51576914
    .line 51576915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576916
    .line 51576917
    .line 51576918
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51576919
    .line 51576920
    .line 51576921
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576922
    .line 51576923
    .line 51576924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576925
    .line 51576926
    .line 51576927
    move-result-object v0

    .line 51576928
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 51576929
    .line 51576930
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51576931
    .line 51576932
    .line 51576933
    move-result-object v0

    .line 51576934
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51576935
    .line 51576936
    .line 51576937
    throw v1
.end method

.method public static synthetic g(Lngk/o0;JJILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 0

    .line 84606976
    and-int/lit8 p5, p5, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    move-wide p3, p1

    .line 84606981
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lrgk/g;->x0(Lngk/o0;JJ)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 84606982
    .line 84606983
    .line 84606984
    move-result-object p0

    .line 84606985
    return-object p0
.end method

.method public static final h(Lrgk/e;J)Lrgk/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;J)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lngk/s1;
    .end annotation

    .line 34209792
    const-wide/16 v0, 0x0

    .line 34209793
    .line 34209794
    cmp-long v2, p1, v0

    .line 34209795
    .line 34209796
    if-lez v2, :cond_0

    .line 34209797
    .line 34209798
    const/4 v0, 0x1

    .line 34209799
    goto :goto_0

    .line 34209800
    :cond_0
    const/4 v0, 0x0

    .line 34209801
    :goto_0
    if-eqz v0, :cond_1

    .line 34209802
    .line 34209803
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;

    .line 34209804
    .line 34209805
    const/4 v1, 0x0

    .line 34209806
    invoke-direct {v0, p1, p2, p0, v1}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$sample$2;-><init>(JLrgk/e;Ldfk/c;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {v0}, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt;->b(Lqfk/q;)Lrgk/e;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p0

    .line 34209813
    return-object p0

    .line 34209814
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34209815
    .line 34209816
    const-string p1, "Sample period should be positive"

    .line 34209817
    .line 34209818
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    throw p0
.end method

.method public static final i(Lrgk/e;J)Lrgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;J)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lngk/s1;
    .end annotation

    .line 34013184
    invoke-static {p1, p2}, Lkotlinx/coroutines/DelayKt;->e(J)J

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-wide p1

    .line 34013188
    invoke-static {p0, p1, p2}, Lrgk/g;->A1(Lrgk/e;J)Lrgk/e;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p0

    .line 34013192
    return-object p0
.end method
