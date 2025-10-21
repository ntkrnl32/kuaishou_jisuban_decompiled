.class public final Lxhk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a([B)I
    .locals 4

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    array-length v0, p0

    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    const/4 v2, 0x0

    .line 17039368
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17039369
    .line 17039370
    aget-byte v3, p0, v1

    .line 17039371
    .line 17039372
    or-int/2addr v2, v3

    .line 17039373
    shl-int/lit8 v2, v2, 0x8

    .line 17039374
    .line 17039375
    add-int/lit8 v1, v1, 0x1

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    return v2
.end method
