.class public Lgo9/m4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo9/m4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
.method public a(Lmo9/a;I)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 33554432
    const-class v0, Lgo9/m4$a;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast p2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33554445
    .line 33554446
    return-object p2

    .line 33554447
    :cond_0
    new-instance p2, Lcom/kwai/imsdk/msg/UnsupportedMsg;

    .line 33554448
    .line 33554449
    invoke-direct {p2, p1}, Lcom/kwai/imsdk/msg/UnsupportedMsg;-><init>(Lmo9/a;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-object p2
.end method
