.class public final synthetic Luw/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Luw/b;Ljava/lang/Integer;ZILjava/lang/Object;)V
    .locals 0

    .line 85524480
    if-nez p4, :cond_2

    .line 85524481
    .line 85524482
    and-int/lit8 p4, p3, 0x1

    .line 85524483
    .line 85524484
    if-eqz p4, :cond_0

    .line 85524485
    .line 85524486
    const/4 p1, 0x0

    .line 85524487
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 85524488
    .line 85524489
    if-eqz p3, :cond_1

    .line 85524490
    .line 85524491
    const/4 p2, 0x0

    .line 85524492
    :cond_1
    invoke-interface {p0, p1, p2}, Luw/b;->f(Ljava/lang/Integer;Z)V

    .line 85524493
    .line 85524494
    .line 85524495
    return-void

    .line 85524496
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85524497
    .line 85524498
    const-string p1, "Super calls with default arguments not supported in this target, function: dismiss"

    .line 85524499
    .line 85524500
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85524501
    .line 85524502
    .line 85524503
    throw p0
.end method
