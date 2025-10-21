.class public final Lxuc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a([Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 38076416
    const-class v0, Lxuc/a;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    return-object v0

    .line 38076430
    :cond_0
    if-nez p0, :cond_1

    .line 38076431
    .line 38076432
    return-object v2

    .line 38076433
    :cond_1
    array-length v0, p0

    .line 38076434
    if-lt p1, v0, :cond_2

    .line 38076435
    .line 38076436
    return-object v2

    .line 38076437
    :cond_2
    aget-object p0, p0, p1

    .line 38076438
    .line 38076439
    instance-of p1, p0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 38076440
    .line 38076441
    if-eqz p1, :cond_3

    .line 38076442
    .line 38076443
    check-cast p0, Lcom/tkruntime/v8/V8JSONProxy;

    .line 38076444
    .line 38076445
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 38076446
    .line 38076447
    .line 38076448
    move-result-object p0

    .line 38076449
    :cond_3
    return-object p0
.end method

.method public static b([Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 33751040
    const-class v0, Lxuc/a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    return-object v0

    .line 33751054
    :cond_0
    if-nez p0, :cond_1

    .line 33751055
    .line 33751056
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33751057
    .line 33751058
    return-object p0

    .line 33751059
    :cond_1
    array-length v0, p0

    .line 33751060
    if-lt p1, v0, :cond_2

    .line 33751061
    .line 33751062
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33751063
    .line 33751064
    return-object p0

    .line 33751065
    :cond_2
    aget-object p0, p0, p1

    .line 33751066
    .line 33751067
    return-object p0
.end method

.method public static c([Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 38076416
    const-class v0, Lxuc/a;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    return-object v0

    .line 38076430
    :cond_0
    const/4 v0, 0x0

    .line 38076431
    if-nez p0, :cond_1

    .line 38076432
    .line 38076433
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076434
    .line 38076435
    .line 38076436
    move-result-object p0

    .line 38076437
    return-object p0

    .line 38076438
    :cond_1
    array-length v1, p0

    .line 38076439
    if-lt p1, v1, :cond_2

    .line 38076440
    .line 38076441
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object p0

    .line 38076445
    return-object p0

    .line 38076446
    :cond_2
    aget-object p0, p0, p1

    .line 38076447
    .line 38076448
    return-object p0
.end method
