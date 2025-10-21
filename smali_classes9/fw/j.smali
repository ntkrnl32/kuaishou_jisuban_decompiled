.class public Lfw/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const-string p0, ""

    .line 22020099
    .line 22020100
    goto :goto_0

    .line 22020101
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    :goto_0
    return-object p0
.end method
