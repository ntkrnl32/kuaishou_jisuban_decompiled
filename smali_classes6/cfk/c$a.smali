.class public final Lcfk/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcfk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcfk/c;Ltek/p;Lkotlin/contracts/InvocationKind;ILjava/lang/Object;)Lcfk/a;
    .locals 0

    .line 85524480
    if-nez p4, :cond_1

    .line 85524481
    .line 85524482
    and-int/lit8 p3, p3, 0x2

    .line 85524483
    .line 85524484
    if-eqz p3, :cond_0

    .line 85524485
    .line 85524486
    sget-object p2, Lkotlin/contracts/InvocationKind;->UNKNOWN:Lkotlin/contracts/InvocationKind;

    .line 85524487
    .line 85524488
    :cond_0
    invoke-interface {p0, p1, p2}, Lcfk/c;->b(Ltek/p;Lkotlin/contracts/InvocationKind;)Lcfk/a;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p0

    .line 85524492
    return-object p0

    .line 85524493
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85524494
    .line 85524495
    const-string p1, "Super calls with default arguments not supported in this target, function: callsInPlace"

    .line 85524496
    .line 85524497
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85524498
    .line 85524499
    .line 85524500
    throw p0
.end method
