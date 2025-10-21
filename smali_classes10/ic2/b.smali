.class public final synthetic Lic2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lic2/c;Lic2/e;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 101908480
    if-nez p5, :cond_1

    .line 101908481
    .line 101908482
    and-int/lit8 p4, p4, 0x4

    .line 101908483
    .line 101908484
    if-eqz p4, :cond_0

    .line 101908485
    .line 101908486
    const/4 p3, 0x0

    .line 101908487
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lic2/c;->a(Lic2/e;Ljava/util/List;Ljava/lang/Object;)V

    .line 101908488
    .line 101908489
    .line 101908490
    return-void

    .line 101908491
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 101908492
    .line 101908493
    const-string p1, "Super calls with default arguments not supported in this target, function: handleMessage"

    .line 101908494
    .line 101908495
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 101908496
    .line 101908497
    .line 101908498
    throw p0
.end method
