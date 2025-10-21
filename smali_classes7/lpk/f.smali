.class public Llpk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lretrofit2/a;Lokhttp3/Response;)Lretrofit2/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/a<",
            "TT;>;",
            "Lokhttp3/Response;",
            ")",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .line 33882112
    instance-of v0, p0, Lretrofit2/k;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    :try_start_0
    check-cast p0, Lretrofit2/k;

    .line 33882117
    .line 33882118
    invoke-virtual {p0, p1}, Lretrofit2/k;->c(Lokhttp3/Response;)Lretrofit2/p;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882122
    return-object p0

    .line 33882123
    :catch_0
    move-exception p0

    .line 33882124
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 33882125
    .line 33882126
    .line 33882127
    :cond_0
    const/4 p0, 0x0

    .line 33882128
    invoke-static {p0, p1}, Lretrofit2/p;->d(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lretrofit2/p;

    .line 33882129
    .line 33882130
    .line 33882131
    throw p0
.end method
