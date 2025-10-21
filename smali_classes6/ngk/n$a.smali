.class public final Lngk/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lngk/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lngk/n;Ljava/lang/Throwable;ILjava/lang/Object;)Z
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
    invoke-interface {p0, p1}, Lngk/n;->b(Ljava/lang/Throwable;)Z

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

.method public static synthetic b(Lngk/n;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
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
    const/4 p2, 0x0

    .line 85524487
    :cond_0
    invoke-interface {p0, p1, p2}, Lngk/n;->U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524488
    .line 85524489
    .line 85524490
    move-result-object p0

    .line 85524491
    return-object p0

    .line 85524492
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85524493
    .line 85524494
    const-string p1, "Super calls with default arguments not supported in this target, function: tryResume"

    .line 85524495
    .line 85524496
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85524497
    .line 85524498
    .line 85524499
    throw p0
.end method
