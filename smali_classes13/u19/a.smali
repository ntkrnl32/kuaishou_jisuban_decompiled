.class public Lu19/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lddj/d$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Context;)Leh/c;
    .locals 2

    .line 33554432
    const-class v0, Lu19/a;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object p2

    .line 33554440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq p2, v0, :cond_0

    .line 33554443
    .line 33554444
    check-cast p2, Leh/c;

    .line 33554445
    .line 33554446
    return-object p2

    .line 33554447
    :cond_0
    new-instance p2, Lu19/a$a;

    .line 33554448
    .line 33554449
    invoke-direct {p2, p0, p1}, Lu19/a$a;-><init>(Lu19/a;I)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-object p2
.end method
