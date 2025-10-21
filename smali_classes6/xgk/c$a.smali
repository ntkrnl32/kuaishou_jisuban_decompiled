.class public final Lxgk/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxgk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "Mutex.onLock deprecated without replacement. For additional details please refer to #2794"
    .end annotation

    return-void
.end method

.method public static synthetic b(Lxgk/c;Ljava/lang/Object;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 85524480
    if-nez p4, :cond_1

    .line 85524481
    .line 85524482
    and-int/lit8 p3, p3, 0x1

    .line 85524483
    .line 85524484
    if-eqz p3, :cond_0

    .line 85524485
    .line 85524486
    const/4 p1, 0x0

    .line 85524487
    :cond_0
    invoke-interface {p0, p1, p2}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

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
    const-string p1, "Super calls with default arguments not supported in this target, function: lock"

    .line 85524495
    .line 85524496
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85524497
    .line 85524498
    .line 85524499
    throw p0
.end method

.method public static synthetic c(Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)Z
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
    invoke-interface {p0, p1}, Lxgk/c;->e(Ljava/lang/Object;)Z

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
    const-string p1, "Super calls with default arguments not supported in this target, function: tryLock"

    .line 67764239
    .line 67764240
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67764241
    .line 67764242
    .line 67764243
    throw p0
.end method

.method public static synthetic d(Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V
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
    invoke-interface {p0, p1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void

    .line 67764235
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 67764236
    .line 67764237
    const-string p1, "Super calls with default arguments not supported in this target, function: unlock"

    .line 67764238
    .line 67764239
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67764240
    .line 67764241
    .line 67764242
    throw p0
.end method
