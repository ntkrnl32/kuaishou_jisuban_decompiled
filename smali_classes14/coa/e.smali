.class public Lcoa/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0

    .line 33882116
    invoke-static {p0, p1}, Lcom/airbnb/lottie/network/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882120
    if-eqz p0, :cond_0

    .line 33882121
    .line 33882122
    const/4 p0, 0x1

    .line 33882123
    goto :goto_0

    .line 33882124
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33882125
    :goto_0
    return p0
.end method
