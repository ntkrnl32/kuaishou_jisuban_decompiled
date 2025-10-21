.class public Ltni/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/v2;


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
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "wx42d6d3bdc1cb2bdc"

    return-object v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 0

    const-string p1, "wx42d6d3bdc1cb2bdc"

    return-object p1
.end method

.method public c()Z
    .locals 2

    .line 524288
    const-class v0, Ltni/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x0

    .line 524308
    const-string v1, "key_mini_program_debug"

    .line 524309
    .line 524310
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "1107805332"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "1716893791"

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "wx42d6d3bdc1cb2bdc"

    return-object v0
.end method
