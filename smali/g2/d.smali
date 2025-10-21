.class public final Lg2/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/res/Configuration;)Lg2/f;
    .locals 2
    .param p0    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x18

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    invoke-static {p0}, Lg2/f;->d(Landroid/os/LocaleList;)Lg2/f;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p0

    .line 19070990
    return-object p0

    .line 19070991
    :cond_0
    const/4 v0, 0x1

    .line 19070992
    new-array v0, v0, [Ljava/util/Locale;

    .line 19070993
    .line 19070994
    const/4 v1, 0x0

    .line 19070995
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 19070996
    .line 19070997
    aput-object p0, v0, v1

    .line 19070998
    .line 19070999
    invoke-static {v0}, Lg2/f;->a([Ljava/util/Locale;)Lg2/f;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p0

    .line 19071003
    return-object p0
.end method
