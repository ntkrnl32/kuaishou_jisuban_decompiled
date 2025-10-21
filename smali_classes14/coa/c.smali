.class public Lcoa/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lf6/f;)Ljava/lang/String;
    .locals 0

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lf6/f;->c()Ljava/lang/String;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    const-string p0, ""

    .line 16777224
    .line 16777225
    :goto_0
    return-object p0
.end method
