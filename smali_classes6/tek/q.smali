.class public final Ltek/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    const/4 p0, 0x0

    .line 17039368
    :goto_0
    return p0
.end method
