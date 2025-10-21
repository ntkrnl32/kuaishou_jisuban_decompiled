.class public final Lls/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    sget-object v0, Lls/m;->a:Ljava/util/logging/Logger;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_1

    .line 22020099
    .line 22020100
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p0

    .line 22020104
    if-eqz p0, :cond_0

    .line 22020105
    .line 22020106
    goto :goto_0

    .line 22020107
    :cond_0
    const/4 p0, 0x0

    .line 22020108
    goto :goto_1

    .line 22020109
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22020110
    :goto_1
    return p0
.end method
