.class public Lc/t/m/g/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 21889024
    :try_start_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    new-instance v1, Ljava/io/StringWriter;

    .line 21889030
    .line 21889031
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 21889032
    .line 21889033
    .line 21889034
    new-instance v2, Ljava/io/PrintWriter;

    .line 21889035
    .line 21889036
    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 21889037
    .line 21889038
    .line 21889039
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 21889040
    .line 21889041
    .line 21889042
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object p0

    .line 21889046
    :goto_0
    if-eqz p0, :cond_0

    .line 21889047
    .line 21889048
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object p0

    .line 21889055
    goto :goto_0

    .line 21889056
    :cond_0
    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    .line 21889057
    .line 21889058
    .line 21889059
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object p0

    .line 21889063
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object p0

    .line 21889070
    const-string v0, "\n"

    .line 21889071
    .line 21889072
    const-string v1, "$"

    .line 21889073
    .line 21889074
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889078
    goto :goto_1

    .line 21889079
    :catchall_0
    const-string p0, ""

    .line 21889080
    .line 21889081
    :goto_1
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-static {p0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 52363264
    invoke-static {p0, p1, p2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method
