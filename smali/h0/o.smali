.class public Lh0/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 52953088
    invoke-static {p2}, Lh0/o;->d([Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    invoke-static {p1, v0, p2}, Lh0/o;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953093
    .line 52953094
    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget p1, Lhjd/b;->a:I

    .line 52953098
    .line 52953099
    if-eqz p1, :cond_1

    .line 52953100
    .line 52953101
    invoke-static {p0}, Lh0/o;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52953102
    .line 52953103
    .line 52953104
    goto :goto_0

    .line 52953105
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 52953106
    .line 52953107
    if-eqz p1, :cond_1

    .line 52953108
    .line 52953109
    invoke-static {p0}, Lh0/o;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52953110
    .line 52953111
    .line 52953112
    :cond_1
    :goto_0
    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 52953088
    if-eqz p2, :cond_2

    .line 52953089
    .line 52953090
    if-nez p1, :cond_0

    .line 52953091
    .line 52953092
    array-length p1, p2

    .line 52953093
    if-gtz p1, :cond_1

    .line 52953094
    .line 52953095
    :cond_0
    array-length p1, p2

    .line 52953096
    const/4 v0, 0x1

    .line 52953097
    if-le p1, v0, :cond_2

    .line 52953098
    .line 52953099
    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52953100
    .line 52953101
    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-object p0

    .line 52953105
    :cond_2
    return-object p0
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 17170432
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static d([Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-eqz p0, :cond_2

    .line 19070978
    .line 19070979
    array-length v1, p0

    .line 19070980
    if-nez v1, :cond_0

    .line 19070981
    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    array-length v1, p0

    .line 19070984
    add-int/lit8 v1, v1, -0x1

    .line 19070985
    .line 19070986
    aget-object p0, p0, v1

    .line 19070987
    .line 19070988
    instance-of v1, p0, Ljava/lang/Throwable;

    .line 19070989
    .line 19070990
    if-nez v1, :cond_1

    .line 19070991
    .line 19070992
    return-object v0

    .line 19070993
    :cond_1
    check-cast p0, Ljava/lang/Throwable;

    .line 19070994
    .line 19070995
    return-object p0

    .line 19070996
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 52953088
    invoke-static {p2}, Lh0/o;->d([Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    invoke-static {p1, v0, p2}, Lh0/o;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953093
    .line 52953094
    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget p1, Lhjd/b;->a:I

    .line 52953098
    .line 52953099
    if-eqz p1, :cond_1

    .line 52953100
    .line 52953101
    invoke-static {p0}, Lh0/o;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52953102
    .line 52953103
    .line 52953104
    goto :goto_0

    .line 52953105
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 52953106
    .line 52953107
    if-eqz p1, :cond_1

    .line 52953108
    .line 52953109
    invoke-static {p0}, Lh0/o;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52953110
    .line 52953111
    .line 52953112
    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;I)Z
    .locals 0

    .line 34340864
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0

    .line 34340868
    return p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-string v0, "cr_"

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    if-eqz v1, :cond_0

    .line 19070983
    .line 19070984
    return-object p0

    .line 19070985
    :cond_0
    const/4 v1, 0x0

    .line 19070986
    const-string v2, "cr."

    .line 19070987
    .line 19070988
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v2

    .line 19070992
    if-eqz v2, :cond_1

    .line 19070993
    .line 19070994
    const/4 v1, 0x3

    .line 19070995
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v0

    .line 19071007
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p0

    .line 19071011
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071012
    .line 19071013
    .line 19071014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object p0

    .line 19071018
    return-object p0
.end method

.method public static varargs h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 52953088
    invoke-static {p2}, Lh0/o;->d([Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    invoke-static {p1, v0, p2}, Lh0/o;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953093
    .line 52953094
    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget p1, Lhjd/b;->a:I

    .line 52953098
    .line 52953099
    if-eqz p1, :cond_1

    .line 52953100
    .line 52953101
    invoke-static {p0}, Lh0/o;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52953102
    .line 52953103
    .line 52953104
    goto :goto_0

    .line 52953105
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 52953106
    .line 52953107
    if-eqz p1, :cond_1

    .line 52953108
    .line 52953109
    invoke-static {p0}, Lh0/o;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52953110
    .line 52953111
    .line 52953112
    :cond_1
    :goto_0
    return-void
.end method
