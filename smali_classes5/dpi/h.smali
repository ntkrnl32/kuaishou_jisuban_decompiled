.class public final Ldpi/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 2

    const-string v0, "release"

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "trial"

    goto :goto_0

    :cond_1
    const-string v0, "develop"

    :goto_0
    return-object v0
.end method
