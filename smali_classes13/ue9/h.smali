.class public Lue9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:I

.field public static c:Z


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

.method public static a()Z
    .locals 3

    .line 65536
    sget v0, Lue9/h;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    const/4 v2, 0x2

    .line 65542
    if-eq v0, v2, :cond_1

    .line 65543
    .line 65544
    const/4 v2, 0x3

    .line 65545
    if-ne v0, v2, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v1, 0x0

    .line 65549
    :cond_1
    :goto_0
    return v1
.end method

.method public static b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lue9/h;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 65536
    sget v0, Lue9/h;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    const/4 v2, 0x2

    .line 65542
    if-eq v0, v2, :cond_1

    .line 65543
    .line 65544
    const/4 v2, 0x3

    .line 65545
    if-ne v0, v2, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v1, 0x0

    .line 65549
    :cond_1
    :goto_0
    return v1
.end method

.method public static d()Z
    .locals 2

    .line 65536
    sget v0, Lue9/h;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method
