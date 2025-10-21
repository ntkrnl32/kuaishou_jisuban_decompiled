.class public final synthetic Lzh8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lzh8/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 119275520
    if-nez p6, :cond_1

    .line 119275521
    .line 119275522
    and-int/lit8 p5, p5, 0x8

    .line 119275523
    .line 119275524
    if-eqz p5, :cond_0

    .line 119275525
    .line 119275526
    const/4 p4, 0x0

    .line 119275527
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lzh8/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 119275528
    .line 119275529
    .line 119275530
    return-void

    .line 119275531
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 119275532
    .line 119275533
    const-string p1, "Super calls with default arguments not supported in this target, function: logInfo"

    .line 119275534
    .line 119275535
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 119275536
    .line 119275537
    .line 119275538
    throw p0
.end method
