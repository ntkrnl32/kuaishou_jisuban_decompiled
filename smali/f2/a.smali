.class public final Lf2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/net/ConnectivityManager;)Z
    .locals 0
    .param p0    # Landroid/net/ConnectivityManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method
