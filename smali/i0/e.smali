.class public final Li0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1d
.end annotation


# direct methods
.method public static a(Landroid/net/NetworkCapabilities;)Landroid/net/TransportInfo;
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroid/net/NetworkCapabilities;->getTransportInfo()Landroid/net/TransportInfo;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method
