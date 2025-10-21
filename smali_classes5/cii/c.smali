.class public final synthetic Lcii/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Lcii/g$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const v0, 0x79d1175b

    .line 524289
    .line 524290
    .line 524291
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 524292
    .line 524293
    .line 524294
    move-result-object v0

    .line 524295
    check-cast v0, Lcii/g$a;

    .line 524296
    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    goto :goto_0

    .line 524300
    :cond_0
    new-instance v0, Lcii/c$a;

    .line 524301
    .line 524302
    invoke-direct {v0}, Lcii/c$a;-><init>()V

    .line 524303
    .line 524304
    .line 524305
    :goto_0
    return-object v0
.end method
