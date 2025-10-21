.class public final Lxx9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lhw9/c;)Z
    .locals 1

    .line 18612224
    instance-of v0, p0, Lhw9/b;

    .line 18612225
    .line 18612226
    if-eqz v0, :cond_0

    .line 18612227
    .line 18612228
    check-cast p0, Lhw9/b;

    .line 18612229
    .line 18612230
    iget-boolean p0, p0, Lhw9/b;->L:Z

    .line 18612231
    .line 18612232
    if-eqz p0, :cond_0

    .line 18612233
    .line 18612234
    const/4 p0, 0x1

    .line 18612235
    goto :goto_0

    .line 18612236
    :cond_0
    const/4 p0, 0x0

    .line 18612237
    :goto_0
    return p0
.end method
