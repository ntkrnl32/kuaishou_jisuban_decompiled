.class public final Lkpa/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a([Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)Z"
        }
    .end annotation

    .line 16777216
    if-eqz p0, :cond_1

    .line 16777217
    .line 16777218
    array-length p0, p0

    .line 16777219
    if-nez p0, :cond_0

    .line 16777220
    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p0, 0x0

    .line 16777223
    goto :goto_1

    .line 16777224
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777225
    :goto_1
    return p0
.end method
