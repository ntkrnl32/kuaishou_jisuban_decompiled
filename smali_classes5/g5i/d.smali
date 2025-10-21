.class public final synthetic Lg5i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lg5i/e;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lg5i/e;",
            ">;"
        }
    .end annotation

    .line 34209792
    const/4 v0, 0x2

    .line 34209793
    new-array v0, v0, [Lg5i/e;

    .line 34209794
    .line 34209795
    const/4 v1, 0x0

    .line 34209796
    aput-object p0, v0, v1

    .line 34209797
    .line 34209798
    new-instance v1, Lg5i/c;

    .line 34209799
    .line 34209800
    invoke-direct {v1, p1}, Lg5i/c;-><init>(Ljava/lang/String;)V

    .line 34209801
    .line 34209802
    .line 34209803
    const/4 p1, 0x1

    .line 34209804
    aput-object v1, v0, p1

    .line 34209805
    .line 34209806
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    return-object p1
.end method

.method public static b(Lg5i/e;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lg5i/e;",
            ">;"
        }
    .end annotation

    .line 51249152
    const/4 v0, 0x3

    .line 51249153
    new-array v0, v0, [Lg5i/e;

    .line 51249154
    .line 51249155
    const/4 v1, 0x0

    .line 51249156
    aput-object p0, v0, v1

    .line 51249157
    .line 51249158
    new-instance v1, Lg5i/a;

    .line 51249159
    .line 51249160
    invoke-direct {v1, p1}, Lg5i/a;-><init>(Ljava/lang/String;)V

    .line 51249161
    .line 51249162
    .line 51249163
    const/4 p1, 0x1

    .line 51249164
    aput-object v1, v0, p1

    .line 51249165
    .line 51249166
    new-instance p1, Lg5i/b;

    .line 51249167
    .line 51249168
    invoke-direct {p1, p2}, Lg5i/b;-><init>(Ljava/lang/String;)V

    .line 51249169
    .line 51249170
    .line 51249171
    const/4 p2, 0x2

    .line 51249172
    aput-object p1, v0, p2

    .line 51249173
    .line 51249174
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p1

    .line 51249178
    return-object p1
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lg5i/d;->g(Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lg5i/d;->h(Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lg5i/d;->f(Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method
