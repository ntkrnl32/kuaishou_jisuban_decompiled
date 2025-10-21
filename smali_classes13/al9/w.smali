.class public final synthetic Lal9/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lal9/x;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 85000192
    if-nez p4, :cond_2

    .line 85000193
    .line 85000194
    and-int/lit8 p4, p3, 0x1

    .line 85000195
    .line 85000196
    if-eqz p4, :cond_0

    .line 85000197
    .line 85000198
    const/4 p1, 0x0

    .line 85000199
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 85000200
    .line 85000201
    if-eqz p3, :cond_1

    .line 85000202
    .line 85000203
    const/4 p2, 0x0

    .line 85000204
    :cond_1
    invoke-interface {p0, p1, p2}, Lal9/x;->a(Ljava/lang/String;Z)Z

    .line 85000205
    .line 85000206
    .line 85000207
    move-result p0

    .line 85000208
    return p0

    .line 85000209
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85000210
    .line 85000211
    const-string p1, "Super calls with default arguments not supported in this target, function: checkPageState"

    .line 85000212
    .line 85000213
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85000214
    .line 85000215
    .line 85000216
    throw p0
.end method
