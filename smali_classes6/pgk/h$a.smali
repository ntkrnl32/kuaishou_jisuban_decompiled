.class public final Lpgk/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpgk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lpgk/h;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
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
    invoke-interface {p0, p1}, Lpgk/h;->d(Ljava/util/concurrent/CancellationException;)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void

    .line 67764235
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 67764236
    .line 67764237
    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    .line 67764238
    .line 67764239
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67764240
    .line 67764241
    .line 67764242
    throw p0
.end method

.method public static synthetic b(Lpgk/h;Ljava/lang/Throwable;ILjava/lang/Object;)Z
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
    invoke-interface {p0, p1}, Lpgk/h;->b(Ljava/lang/Throwable;)Z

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
    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    .line 67764239
    .line 67764240
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67764241
    .line 67764242
    .line 67764243
    throw p0
.end method

.method public static c(Lpgk/h;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lpgk/h<",
            "TE;>;TE;)Z"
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

    .line 33554432
    invoke-static {p0, p1}, Lpgk/b0$a;->c(Lpgk/b0;Ljava/lang/Object;)Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method
