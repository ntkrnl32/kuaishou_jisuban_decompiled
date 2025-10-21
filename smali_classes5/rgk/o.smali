.class public final Lrgk/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ltgk/n0;

    .line 524289
    .line 524290
    const-string v1, "NO_VALUE"

    .line 524291
    .line 524292
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 524293
    .line 524294
    .line 524295
    sput-object v0, Lrgk/o;->a:Ltgk/n0;

    .line 524296
    .line 524297
    return-void
.end method

.method public static final a(IILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")",
            "Lrgk/i<",
            "TT;>;"
        }
    .end annotation

    .line 51576832
    const/4 v0, 0x1

    .line 51576833
    const/4 v1, 0x0

    .line 51576834
    if-ltz p0, :cond_0

    .line 51576835
    .line 51576836
    const/4 v2, 0x1

    .line 51576837
    goto :goto_0

    .line 51576838
    :cond_0
    const/4 v2, 0x0

    .line 51576839
    :goto_0
    if-eqz v2, :cond_7

    .line 51576840
    .line 51576841
    if-ltz p1, :cond_1

    .line 51576842
    .line 51576843
    const/4 v2, 0x1

    .line 51576844
    goto :goto_1

    .line 51576845
    :cond_1
    const/4 v2, 0x0

    .line 51576846
    :goto_1
    if-eqz v2, :cond_6

    .line 51576847
    .line 51576848
    if-gtz p0, :cond_3

    .line 51576849
    .line 51576850
    if-gtz p1, :cond_3

    .line 51576851
    .line 51576852
    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 51576853
    .line 51576854
    if-ne p2, v2, :cond_2

    .line 51576855
    .line 51576856
    goto :goto_2

    .line 51576857
    :cond_2
    const/4 v0, 0x0

    .line 51576858
    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    .line 51576859
    .line 51576860
    add-int/2addr p1, p0

    .line 51576861
    if-gez p1, :cond_4

    .line 51576862
    .line 51576863
    const p1, 0x7fffffff

    .line 51576864
    .line 51576865
    .line 51576866
    :cond_4
    new-instance v0, Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 51576867
    .line 51576868
    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;-><init>(IILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 51576869
    .line 51576870
    .line 51576871
    return-object v0

    .line 51576872
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51576873
    .line 51576874
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576875
    .line 51576876
    .line 51576877
    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 51576878
    .line 51576879
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576880
    .line 51576881
    .line 51576882
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576883
    .line 51576884
    .line 51576885
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576886
    .line 51576887
    .line 51576888
    move-result-object p0

    .line 51576889
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51576890
    .line 51576891
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51576892
    .line 51576893
    .line 51576894
    move-result-object p0

    .line 51576895
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51576896
    .line 51576897
    .line 51576898
    throw p1

    .line 51576899
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51576900
    .line 51576901
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576902
    .line 51576903
    .line 51576904
    const-string p2, "extraBufferCapacity cannot be negative, but was "

    .line 51576905
    .line 51576906
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576907
    .line 51576908
    .line 51576909
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576910
    .line 51576911
    .line 51576912
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576913
    .line 51576914
    .line 51576915
    move-result-object p0

    .line 51576916
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51576917
    .line 51576918
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object p0

    .line 51576922
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51576923
    .line 51576924
    .line 51576925
    throw p1

    .line 51576926
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51576927
    .line 51576928
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576929
    .line 51576930
    .line 51576931
    const-string p2, "replay cannot be negative, but was "

    .line 51576932
    .line 51576933
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576934
    .line 51576935
    .line 51576936
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576937
    .line 51576938
    .line 51576939
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576940
    .line 51576941
    .line 51576942
    move-result-object p0

    .line 51576943
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51576944
    .line 51576945
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51576946
    .line 51576947
    .line 51576948
    move-result-object p0

    .line 51576949
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51576950
    .line 51576951
    .line 51576952
    throw p1
.end method

.method public static synthetic b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lrgk/i;
    .locals 1

    .line 84606976
    and-int/lit8 p4, p3, 0x1

    .line 84606977
    .line 84606978
    const/4 v0, 0x0

    .line 84606979
    if-eqz p4, :cond_0

    .line 84606980
    .line 84606981
    const/4 p0, 0x0

    .line 84606982
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 84606983
    .line 84606984
    if-eqz p4, :cond_1

    .line 84606985
    .line 84606986
    const/4 p1, 0x0

    .line 84606987
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 84606988
    .line 84606989
    if-eqz p3, :cond_2

    .line 84606990
    .line 84606991
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 84606992
    .line 84606993
    :cond_2
    invoke-static {p0, p1, p2}, Lrgk/o;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/i;

    .line 84606994
    .line 84606995
    .line 84606996
    move-result-object p0

    .line 84606997
    return-object p0
.end method

.method public static final c(Lrgk/n;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/n<",
            "+TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 68091904
    if-eqz p2, :cond_0

    .line 68091905
    .line 68091906
    const/4 v0, -0x3

    .line 68091907
    if-ne p2, v0, :cond_1

    .line 68091908
    .line 68091909
    :cond_0
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 68091910
    .line 68091911
    if-ne p3, v0, :cond_1

    .line 68091912
    .line 68091913
    return-object p0

    .line 68091914
    :cond_1
    new-instance v0, Lsgk/e;

    .line 68091915
    .line 68091916
    invoke-direct {v0, p0, p1, p2, p3}, Lsgk/e;-><init>(Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 68091917
    .line 68091918
    .line 68091919
    return-object v0
.end method

.method public static final d([Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 34013184
    long-to-int p2, p1

    .line 34013185
    array-length p1, p0

    .line 34013186
    add-int/lit8 p1, p1, -0x1

    .line 34013187
    .line 34013188
    and-int/2addr p1, p2

    .line 34013189
    aget-object p0, p0, p1

    .line 34013190
    .line 34013191
    return-object p0
.end method

.method public static synthetic e()V
    .locals 0

    return-void
.end method

.method public static final f([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 50331648
    long-to-int p2, p1

    .line 50331649
    array-length p1, p0

    .line 50331650
    add-int/lit8 p1, p1, -0x1

    .line 50331651
    .line 50331652
    and-int/2addr p1, p2

    .line 50331653
    aput-object p3, p0, p1

    .line 50331654
    .line 50331655
    return-void
.end method
