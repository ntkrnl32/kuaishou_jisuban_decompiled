.class public final synthetic Ljed/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 85131264
    if-nez p4, :cond_1

    .line 85131265
    .line 85131266
    and-int/lit8 p3, p3, 0x2

    .line 85131267
    .line 85131268
    if-eqz p3, :cond_0

    .line 85131269
    .line 85131270
    const/4 p2, 0x0

    .line 85131271
    :cond_0
    invoke-interface {p0, p1, p2}, Ljed/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131272
    .line 85131273
    .line 85131274
    move-result-object p0

    .line 85131275
    return-object p0

    .line 85131276
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85131277
    .line 85131278
    const-string p1, "Super calls with default arguments not supported in this target, function: call"

    .line 85131279
    .line 85131280
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85131281
    .line 85131282
    .line 85131283
    throw p0
.end method
