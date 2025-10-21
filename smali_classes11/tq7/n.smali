.class public final synthetic Ltq7/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Ltq7/o;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 101253120
    if-nez p5, :cond_1

    .line 101253121
    .line 101253122
    and-int/lit8 p4, p4, 0x4

    .line 101253123
    .line 101253124
    if-eqz p4, :cond_0

    .line 101253125
    .line 101253126
    const/4 p3, 0x0

    .line 101253127
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ltq7/o;->o(Ljava/lang/String;ILjava/util/Map;)V

    .line 101253128
    .line 101253129
    .line 101253130
    return-void

    .line 101253131
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 101253132
    .line 101253133
    const-string p1, "Super calls with default arguments not supported in this target, function: logC3tr"

    .line 101253134
    .line 101253135
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 101253136
    .line 101253137
    .line 101253138
    throw p0
.end method

.method public static synthetic b(Ltq7/o;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)V
    .locals 0

    .line 85262336
    if-nez p4, :cond_1

    .line 85262337
    .line 85262338
    and-int/lit8 p3, p3, 0x2

    .line 85262339
    .line 85262340
    if-eqz p3, :cond_0

    .line 85262341
    .line 85262342
    const/4 p2, 0x0

    .line 85262343
    :cond_0
    invoke-interface {p0, p1, p2}, Ltq7/o;->m(Ljava/lang/String;Lqfk/a;)V

    .line 85262344
    .line 85262345
    .line 85262346
    return-void

    .line 85262347
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85262348
    .line 85262349
    const-string p1, "Super calls with default arguments not supported in this target, function: realShow"

    .line 85262350
    .line 85262351
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85262352
    .line 85262353
    .line 85262354
    throw p0
.end method
