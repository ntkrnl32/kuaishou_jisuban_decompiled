.class public final Lsvi/w6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsvi/w6;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Lsvi/w6;->b:Landroid/net/Uri;

    iput-object p3, p0, Lsvi/w6;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lsvi/w6;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    iget-object v1, p0, Lsvi/w6;->b:Landroid/net/Uri;

    .line 17235975
    .line 17235976
    const-string v2, "pageId"

    .line 17235977
    .line 17235978
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17235983
    .line 17235984
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v3, p0, Lsvi/w6;->c:Ljava/lang/String;

    .line 17235988
    .line 17235989
    const-string v4, "event_type"

    .line 17235990
    .line 17235991
    const-string v5, "moli_h5_create"

    .line 17235992
    .line 17235993
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 17235997
    .line 17235998
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    sget-object v5, Lsvi/v6;->a:Lsvi/v6;

    .line 17236002
    .line 17236003
    invoke-virtual {v5, v4, v3, v1, v0}, Lsvi/v6;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v0, "info"

    .line 17236007
    .line 17236008
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236009
    .line 17236010
    .line 17236011
    if-eqz p1, :cond_0

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v0, "ad_tk"

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17236019
    .line 17236020
    .line 17236021
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->TACHIKOMA:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_0
    return-void
.end method
