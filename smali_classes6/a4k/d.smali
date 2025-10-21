.class public final La4k/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33751040
    const-string v0, ""

    .line 33751041
    .line 33751042
    const-string v1, "<this>"

    .line 33751043
    .line 33751044
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v1, "traceKey"

    .line 33751048
    .line 33751049
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751053
    .line 33751054
    invoke-static {p0}, La4k/d;->b(Lokhttp3/Request;)Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    if-nez v1, :cond_0

    .line 33751059
    .line 33751060
    return-object v0

    .line 33751061
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    const-string p0, "?trace="

    .line 33751078
    .line 33751079
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751083
    .line 33751084
    .line 33751085
    const-string p0, "&sequenceId="

    .line 33751086
    .line 33751087
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751091
    .line 33751092
    .line 33751093
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object p0

    .line 33751097
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751101
    goto :goto_0

    .line 33751102
    :catchall_0
    move-exception p0

    .line 33751103
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751104
    .line 33751105
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33751106
    .line 33751107
    .line 33751108
    move-result-object p0

    .line 33751109
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751110
    .line 33751111
    .line 33751112
    move-result-object p0

    .line 33751113
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33751114
    .line 33751115
    .line 33751116
    move-result p1

    .line 33751117
    if-eqz p1, :cond_1

    .line 33751118
    .line 33751119
    goto :goto_1

    .line 33751120
    :cond_1
    move-object v0, p0

    .line 33751121
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 33751122
    .line 33751123
    return-object v0
.end method

.method public static final b(Lokhttp3/Request;)Ljava/lang/String;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v0, "X-REQUESTID"

    .line 17039366
    .line 17039367
    invoke-virtual {p0, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method
