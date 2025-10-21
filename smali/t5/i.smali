.class public Lt5/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lt5/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lt5/h;
    .locals 3

    .line 65536
    const-class v0, Lt5/i;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lt5/h;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lt5/i;->a:Lt5/h;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    return-object v0

    .line 65557
    :cond_1
    new-instance v0, Lt5/f;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lt5/f;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public static b(Lt5/h;)V
    .locals 0

    .line 17170432
    sput-object p0, Lt5/i;->a:Lt5/h;

    .line 17170433
    .line 17170434
    return-void
.end method
