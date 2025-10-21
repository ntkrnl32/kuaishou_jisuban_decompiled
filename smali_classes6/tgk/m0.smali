.class public final Ltgk/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1114112
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114113
    .line 1114114
    const-string v0, "kotlin.coroutines.jvm.internal.BaseContinuationImpl"

    .line 1114115
    .line 1114116
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1114121
    .line 1114122
    .line 1114123
    move-result-object v0

    .line 1114124
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114128
    goto :goto_0

    .line 1114129
    :catchall_0
    move-exception v0

    .line 1114130
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114131
    .line 1114132
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v0

    .line 1114136
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v1

    .line 1114144
    if-nez v1, :cond_0

    .line 1114145
    .line 1114146
    goto :goto_1

    .line 1114147
    :cond_0
    const-string v0, "kotlin.coroutines.jvm.internal.BaseContinuationImpl"

    .line 1114148
    .line 1114149
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 1114150
    .line 1114151
    sput-object v0, Ltgk/m0;->a:Ljava/lang/String;

    .line 1114152
    .line 1114153
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114154
    .line 1114155
    const-class v0, Ltgk/m0;

    .line 1114156
    .line 1114157
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1114165
    goto :goto_2

    .line 1114166
    :catchall_1
    move-exception v0

    .line 1114167
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114168
    .line 1114169
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v1

    .line 1114181
    if-nez v1, :cond_1

    .line 1114182
    .line 1114183
    goto :goto_3

    .line 1114184
    :cond_1
    const-string v0, "kotlinx.coroutines.internal.StackTraceRecoveryKt"

    .line 1114185
    .line 1114186
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 1114187
    .line 1114188
    sput-object v0, Ltgk/m0;->b:Ljava/lang/String;

    .line 1114189
    .line 1114190
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    return-void
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/StackTraceElement;
    .locals 3
    .annotation build Lngk/x1;
    .end annotation

    .line 17235968
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 17235969
    .line 17235970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v2, "\u0008\u0008\u0008("

    .line 17235976
    .line 17235977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    const-string v1, "\u0008"

    .line 17235988
    .line 17235989
    const/4 v2, -0x1

    .line 17235990
    invoke-direct {v0, p0, v1, v1, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-object v0
.end method

.method public static final d(Ljava/lang/Throwable;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;)",
            "Lkotlin/Pair<",
            "TE;[",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_3

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v3

    .line 17235983
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-eqz v2, :cond_3

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    array-length v3, v2

    .line 17235994
    const/4 v4, 0x0

    .line 17235995
    :goto_0
    if-ge v4, v3, :cond_1

    .line 17235996
    .line 17235997
    aget-object v5, v2, v4

    .line 17235998
    .line 17235999
    invoke-static {v5}, Ltgk/m0;->j(Ljava/lang/StackTraceElement;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v5

    .line 17236003
    if-eqz v5, :cond_0

    .line 17236004
    .line 17236005
    const/4 v3, 0x1

    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 v3, 0x0

    .line 17236011
    :goto_1
    if-eqz v3, :cond_2

    .line 17236012
    .line 17236013
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    goto :goto_2

    .line 17236018
    :cond_2
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    .line 17236019
    .line 17236020
    invoke-static {p0, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p0

    .line 17236024
    goto :goto_2

    .line 17236025
    :cond_3
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    .line 17236026
    .line 17236027
    invoke-static {p0, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p0

    .line 17236031
    :goto_2
    return-object p0
.end method

.method public static final e(Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/ArrayDeque;)Ljava/lang/Throwable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;TE;",
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/StackTraceElement;",
            ">;)TE;"
        }
    .end annotation

    .line 52166656
    const-string v0, "Coroutine boundary"

    .line 52166657
    .line 52166658
    invoke-static {v0}, Ltgk/m0;->c(Ljava/lang/String;)Ljava/lang/StackTraceElement;

    .line 52166659
    .line 52166660
    .line 52166661
    move-result-object v0

    .line 52166662
    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 52166663
    .line 52166664
    .line 52166665
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 52166666
    .line 52166667
    .line 52166668
    move-result-object p0

    .line 52166669
    sget-object v0, Ltgk/m0;->a:Ljava/lang/String;

    .line 52166670
    .line 52166671
    invoke-static {p0, v0}, Ltgk/m0;->h([Ljava/lang/StackTraceElement;Ljava/lang/String;)I

    .line 52166672
    .line 52166673
    .line 52166674
    move-result v0

    .line 52166675
    const/4 v1, 0x0

    .line 52166676
    const/4 v2, -0x1

    .line 52166677
    if-ne v0, v2, :cond_0

    .line 52166678
    .line 52166679
    new-array p0, v1, [Ljava/lang/StackTraceElement;

    .line 52166680
    .line 52166681
    invoke-interface {p2, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52166682
    .line 52166683
    .line 52166684
    move-result-object p0

    .line 52166685
    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 52166686
    .line 52166687
    invoke-static {p0, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166688
    .line 52166689
    .line 52166690
    check-cast p0, [Ljava/lang/StackTraceElement;

    .line 52166691
    .line 52166692
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 52166693
    .line 52166694
    .line 52166695
    return-object p1

    .line 52166696
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->size()I

    .line 52166697
    .line 52166698
    .line 52166699
    move-result v2

    .line 52166700
    add-int/2addr v2, v0

    .line 52166701
    new-array v2, v2, [Ljava/lang/StackTraceElement;

    .line 52166702
    .line 52166703
    const/4 v3, 0x0

    .line 52166704
    :goto_0
    if-ge v3, v0, :cond_1

    .line 52166705
    .line 52166706
    aget-object v4, p0, v3

    .line 52166707
    .line 52166708
    aput-object v4, v2, v3

    .line 52166709
    .line 52166710
    add-int/lit8 v3, v3, 0x1

    .line 52166711
    .line 52166712
    goto :goto_0

    .line 52166713
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 52166714
    .line 52166715
    .line 52166716
    move-result-object p0

    .line 52166717
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52166718
    .line 52166719
    .line 52166720
    move-result p2

    .line 52166721
    if-eqz p2, :cond_2

    .line 52166722
    .line 52166723
    add-int/lit8 p2, v1, 0x1

    .line 52166724
    .line 52166725
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52166726
    .line 52166727
    .line 52166728
    move-result-object v3

    .line 52166729
    check-cast v3, Ljava/lang/StackTraceElement;

    .line 52166730
    .line 52166731
    add-int/2addr v1, v0

    .line 52166732
    aput-object v3, v2, v1

    .line 52166733
    .line 52166734
    move v1, p2

    .line 52166735
    goto :goto_1

    .line 52166736
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 52166737
    .line 52166738
    .line 52166739
    return-object p1
.end method

.method public static final f(Lgfk/c;)Ljava/util/ArrayDeque;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgfk/c;",
            ")",
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lgfk/c;->getStackTraceElement()Ljava/lang/StackTraceElement;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    :goto_0
    invoke-interface {p0}, Lgfk/c;->getCallerFrame()Lgfk/c;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    if-nez p0, :cond_1

    .line 17235987
    .line 17235988
    return-object v0

    .line 17235989
    :cond_1
    invoke-interface {p0}, Lgfk/c;->getStackTraceElement()Ljava/lang/StackTraceElement;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    if-eqz v1, :cond_0

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0
.end method

.method public static final g(Ljava/lang/StackTraceElement;Ljava/lang/StackTraceElement;)Z
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    if-ne v0, v1, :cond_0

    .line 33751049
    .line 33751050
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_0

    .line 33751063
    .line 33751064
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v1

    .line 33751072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v0

    .line 33751076
    if-eqz v0, :cond_0

    .line 33751077
    .line 33751078
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p0

    .line 33751082
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p1

    .line 33751086
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751087
    .line 33751088
    .line 33751089
    move-result p0

    .line 33751090
    if-eqz p0, :cond_0

    .line 33751091
    .line 33751092
    const/4 p0, 0x1

    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_0
    const/4 p0, 0x0

    .line 33751095
    :goto_0
    return p0
.end method

.method public static final h([Ljava/lang/StackTraceElement;Ljava/lang/String;)I
    .locals 3

    .line 33751040
    array-length v0, p0

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33751043
    .line 33751044
    aget-object v2, p0, v1

    .line 33751045
    .line 33751046
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v2

    .line 33751050
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v2

    .line 33751054
    if-eqz v2, :cond_0

    .line 33751055
    .line 33751056
    goto :goto_1

    .line 33751057
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    const/4 v1, -0x1

    .line 33751061
    :goto_1
    return v1
.end method

.method public static final i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static final j(Ljava/lang/StackTraceElement;)Z
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-string v0, "\u0008\u0008\u0008"

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const/4 v2, 0x2

    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    invoke-static {p0, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p0

    .line 17235981
    return p0
.end method

.method public static final k([Ljava/lang/StackTraceElement;Ljava/util/ArrayDeque;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/StackTraceElement;",
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    array-length v0, p0

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33751043
    .line 33751044
    aget-object v2, p0, v1

    .line 33751045
    .line 33751046
    invoke-static {v2}, Ltgk/m0;->j(Ljava/lang/StackTraceElement;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v2

    .line 33751050
    if-eqz v2, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_1

    .line 33751053
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_1
    const/4 v1, -0x1

    .line 33751057
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33751058
    .line 33751059
    array-length v0, p0

    .line 33751060
    add-int/lit8 v0, v0, -0x1

    .line 33751061
    .line 33751062
    if-gt v1, v0, :cond_3

    .line 33751063
    .line 33751064
    :goto_2
    aget-object v2, p0, v0

    .line 33751065
    .line 33751066
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v3

    .line 33751070
    check-cast v3, Ljava/lang/StackTraceElement;

    .line 33751071
    .line 33751072
    invoke-static {v2, v3}, Ltgk/m0;->g(Ljava/lang/StackTraceElement;Ljava/lang/StackTraceElement;)Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v2

    .line 33751076
    if-eqz v2, :cond_2

    .line 33751077
    .line 33751078
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 33751079
    .line 33751080
    .line 33751081
    :cond_2
    aget-object v2, p0, v0

    .line 33751082
    .line 33751083
    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 33751084
    .line 33751085
    .line 33751086
    if-eq v0, v1, :cond_3

    .line 33751087
    .line 33751088
    add-int/lit8 v0, v0, -0x1

    .line 33751089
    .line 33751090
    goto :goto_2

    .line 33751091
    :cond_3
    return-void
.end method

.method public static final l(Ljava/lang/Throwable;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ldfk/c<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33554432
    throw p0
.end method

.method public static final m(Ljava/lang/Throwable;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ldfk/c<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33554432
    throw p0
.end method

.method public static final n(Ljava/lang/Throwable;Lgfk/c;)Ljava/lang/Throwable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;",
            "Lgfk/c;",
            ")TE;"
        }
    .end annotation

    .line 33751040
    invoke-static {p0}, Ltgk/m0;->d(Ljava/lang/Throwable;)Lkotlin/Pair;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    check-cast v1, Ljava/lang/Throwable;

    .line 33751049
    .line 33751050
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 33751055
    .line 33751056
    invoke-static {v1}, Ltgk/m0;->r(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v2

    .line 33751060
    if-nez v2, :cond_0

    .line 33751061
    .line 33751062
    return-object p0

    .line 33751063
    :cond_0
    invoke-static {p1}, Ltgk/m0;->f(Lgfk/c;)Ljava/util/ArrayDeque;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v3

    .line 33751071
    if-eqz v3, :cond_1

    .line 33751072
    .line 33751073
    return-object p0

    .line 33751074
    :cond_1
    if-eq v1, p0, :cond_2

    .line 33751075
    .line 33751076
    invoke-static {v0, p1}, Ltgk/m0;->k([Ljava/lang/StackTraceElement;Ljava/util/ArrayDeque;)V

    .line 33751077
    .line 33751078
    .line 33751079
    :cond_2
    invoke-static {v1, v2, p1}, Ltgk/m0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/ArrayDeque;)Ljava/lang/Throwable;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p0

    .line 33751083
    return-object p0
.end method

.method public static final o(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;)TE;"
        }
    .end annotation

    return-object p0
.end method

.method public static final p(Ljava/lang/Throwable;Ldfk/c;)Ljava/lang/Throwable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;",
            "Ldfk/c<",
            "*>;)TE;"
        }
    .end annotation

    return-object p0
.end method

.method public static final q(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;)TE;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    array-length v1, v0

    .line 17235973
    sget-object v2, Ltgk/m0;->b:Ljava/lang/String;

    .line 17235974
    .line 17235975
    invoke-static {v0, v2}, Ltgk/m0;->h([Ljava/lang/StackTraceElement;Ljava/lang/String;)I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v2

    .line 17235979
    add-int/lit8 v3, v2, 0x1

    .line 17235980
    .line 17235981
    sget-object v4, Ltgk/m0;->a:Ljava/lang/String;

    .line 17235982
    .line 17235983
    invoke-static {v0, v4}, Ltgk/m0;->h([Ljava/lang/StackTraceElement;Ljava/lang/String;)I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v4

    .line 17235987
    const/4 v5, 0x0

    .line 17235988
    const/4 v6, -0x1

    .line 17235989
    if-ne v4, v6, :cond_0

    .line 17235990
    .line 17235991
    const/4 v4, 0x0

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    sub-int v4, v1, v4

    .line 17235994
    .line 17235995
    :goto_0
    sub-int/2addr v1, v2

    .line 17235996
    sub-int/2addr v1, v4

    .line 17235997
    new-array v2, v1, [Ljava/lang/StackTraceElement;

    .line 17235998
    .line 17235999
    :goto_1
    if-ge v5, v1, :cond_2

    .line 17236000
    .line 17236001
    if-nez v5, :cond_1

    .line 17236002
    .line 17236003
    const-string v4, "Coroutine boundary"

    .line 17236004
    .line 17236005
    invoke-static {v4}, Ltgk/m0;->c(Ljava/lang/String;)Ljava/lang/StackTraceElement;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v4

    .line 17236009
    goto :goto_2

    .line 17236010
    :cond_1
    add-int v4, v3, v5

    .line 17236011
    .line 17236012
    add-int/lit8 v4, v4, -0x1

    .line 17236013
    .line 17236014
    aget-object v4, v0, v4

    .line 17236015
    .line 17236016
    :goto_2
    aput-object v4, v2, v5

    .line 17236017
    .line 17236018
    add-int/lit8 v5, v5, 0x1

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-object p0
.end method

.method public static final r(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;)TE;"
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->g(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    return-object v1

    .line 17235976
    :cond_0
    instance-of v2, p0, Lngk/i0;

    .line 17235977
    .line 17235978
    if-nez v2, :cond_1

    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v2

    .line 17235984
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    if-nez p0, :cond_1

    .line 17235993
    .line 17235994
    return-object v1

    .line 17235995
    :cond_1
    return-object v0
.end method

.method public static final s(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;)TE;"
        }
    .end annotation

    return-object p0
.end method

.method public static final t(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(TE;)TE;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_3

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v2

    .line 17235982
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-nez v1, :cond_0

    .line 17235987
    .line 17235988
    goto :goto_2

    .line 17235989
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    array-length v2, v1

    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    const/4 v4, 0x0

    .line 17235996
    :goto_0
    if-ge v4, v2, :cond_2

    .line 17235997
    .line 17235998
    aget-object v5, v1, v4

    .line 17235999
    .line 17236000
    invoke-static {v5}, Ltgk/m0;->j(Ljava/lang/StackTraceElement;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v5

    .line 17236004
    if-eqz v5, :cond_1

    .line 17236005
    .line 17236006
    const/4 v3, 0x1

    .line 17236007
    goto :goto_1

    .line 17236008
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 17236012
    .line 17236013
    return-object v0

    .line 17236014
    :cond_3
    :goto_2
    return-object p0
.end method
