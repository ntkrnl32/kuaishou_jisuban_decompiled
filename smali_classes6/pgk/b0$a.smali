.class public final Lpgk/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpgk/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lpgk/b0;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    .locals 0

    .line 67764224
    if-nez p3, :cond_1

    .line 67764225
    .line 67764226
    and-int/lit8 p2, p2, 0x1

    .line 67764227
    .line 67764228
    if-eqz p2, :cond_0

    .line 67764229
    .line 67764230
    const/4 p1, 0x0

    .line 67764231
    :cond_0
    invoke-interface {p0, p1}, Lpgk/b0;->z(Ljava/lang/Throwable;)Z

    .line 67764232
    .line 67764233
    .line 67764234
    move-result p0

    .line 67764235
    return p0

    .line 67764236
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 67764237
    .line 67764238
    const-string p1, "Super calls with default arguments not supported in this target, function: close"

    .line 67764239
    .line 67764240
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67764241
    .line 67764242
    .line 67764243
    throw p0
.end method

.method public static synthetic b()V
    .locals 0
    .annotation build Lngk/r1;
    .end annotation

    return-void
.end method

.method public static c(Lpgk/b0;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lpgk/b0<",
            "-TE;>;TE;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in the favour of \'trySend\' method"
        replaceWith = .subannotation Ltek/n0;
            expression = "trySend(element).isSuccess"
            imports = {}
        .end subannotation
    .end annotation

    .line 33751040
    invoke-interface {p0, p1}, Lpgk/b0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-static {p0}, Lpgk/n;->l(Ljava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    const/4 p0, 0x1

    .line 33751051
    return p0

    .line 33751052
    :cond_0
    invoke-static {p0}, Lpgk/n;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    if-nez p0, :cond_1

    .line 33751057
    .line 33751058
    const/4 p0, 0x0

    .line 33751059
    return p0

    .line 33751060
    :cond_1
    invoke-static {p0}, Ltgk/m0;->o(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    throw p0
.end method
