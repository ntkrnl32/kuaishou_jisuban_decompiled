.class public Laegon/chrome/net/impl/NativeCronetProvider;
.super Laegon/chrome/net/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/UsedByReflection;
        value = "CronetProvider.java"
    .end annotation

    .line 17170432
    invoke-direct {p0, p1}, Laegon/chrome/net/e;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public b()Laegon/chrome/net/d$a;
    .locals 2

    .line 65536
    new-instance v0, Lq0/j;

    .line 65537
    .line 65538
    iget-object v1, p0, Laegon/chrome/net/e;->a:Landroid/content/Context;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lq0/j;-><init>(Landroid/content/Context;)V

    .line 65541
    .line 65542
    .line 65543
    new-instance v1, Laegon/chrome/net/g$a;

    .line 65544
    .line 65545
    invoke-direct {v1, v0}, Laegon/chrome/net/g$a;-><init>(Laegon/chrome/net/i;)V

    .line 65546
    .line 65547
    .line 65548
    return-object v1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "App-Packaged-Cronet-Provider"

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "95.0.4638.74"

    return-object v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17104896
    if-eq p1, p0, :cond_1

    .line 17104897
    .line 17104898
    instance-of v0, p1, Laegon/chrome/net/impl/NativeCronetProvider;

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    iget-object v0, p0, Laegon/chrome/net/e;->a:Landroid/content/Context;

    .line 17104903
    .line 17104904
    check-cast p1, Laegon/chrome/net/impl/NativeCronetProvider;

    .line 17104905
    .line 17104906
    iget-object p1, p1, Laegon/chrome/net/e;->a:Landroid/content/Context;

    .line 17104907
    .line 17104908
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result p1

    .line 17104912
    if-eqz p1, :cond_0

    .line 17104913
    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_0
    const/4 p1, 0x0

    .line 17104916
    goto :goto_1

    .line 17104917
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17104918
    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    const-class v2, Laegon/chrome/net/impl/NativeCronetProvider;

    .line 65541
    .line 65542
    aput-object v2, v0, v1

    .line 65543
    .line 65544
    iget-object v1, p0, Laegon/chrome/net/e;->a:Landroid/content/Context;

    .line 65545
    .line 65546
    const/4 v2, 0x1

    .line 65547
    aput-object v1, v0, v2

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0
.end method
