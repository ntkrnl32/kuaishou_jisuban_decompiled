.class public final Lsvi/v6$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/v6;->f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public constructor <init>(ZLandroid/net/Uri;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    iput-boolean p1, p0, Lsvi/v6$a;->a:Z

    iput-object p2, p0, Lsvi/v6$a;->b:Landroid/net/Uri;

    iput-object p3, p0, Lsvi/v6$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lsvi/v6$a;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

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
    .locals 8

    .line 17235968
    iget-boolean v0, p0, Lsvi/v6$a;->a:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lsvi/v6$a;->b:Landroid/net/Uri;

    .line 17235973
    .line 17235974
    const-string v1, "backupUrl"

    .line 17235975
    .line 17235976
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lsvi/v6$a;->c:Ljava/lang/String;

    .line 17235982
    .line 17235983
    :goto_0
    iget-boolean v1, p0, Lsvi/v6$a;->a:Z

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    iget-object v1, p0, Lsvi/v6$a;->b:Landroid/net/Uri;

    .line 17235988
    .line 17235989
    const-string v2, "pageConversionType"

    .line 17235990
    .line 17235991
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    goto :goto_1

    .line 17235996
    :cond_1
    const/4 v1, 0x0

    .line 17235997
    :goto_1
    iget-object v2, p0, Lsvi/v6$a;->b:Landroid/net/Uri;

    .line 17235998
    .line 17235999
    const-string v3, "pageId"

    .line 17236000
    .line 17236001
    invoke-static {v2, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 17236006
    .line 17236007
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v4, p0, Lsvi/v6$a;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17236011
    .line 17236012
    iget-boolean v5, p0, Lsvi/v6$a;->a:Z

    .line 17236013
    .line 17236014
    const-string v6, "event_type"

    .line 17236015
    .line 17236016
    const-string v7, "moli_convert"

    .line 17236017
    .line 17236018
    invoke-virtual {v3, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 17236022
    .line 17236023
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    if-eqz v5, :cond_2

    .line 17236027
    .line 17236028
    const-string v5, "MK"

    .line 17236029
    .line 17236030
    goto :goto_2

    .line 17236031
    :cond_2
    const-string v5, "H5"

    .line 17236032
    .line 17236033
    :goto_2
    const-string v7, "type"

    .line 17236034
    .line 17236035
    invoke-virtual {v6, v7, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    if-eqz v1, :cond_3

    .line 17236039
    .line 17236040
    const-string v5, "page_conversion_type"

    .line 17236041
    .line 17236042
    invoke-virtual {v6, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_3
    sget-object v1, Lsvi/v6;->a:Lsvi/v6;

    .line 17236046
    .line 17236047
    invoke-virtual {v1, v6, v0, v2, v4}, Lsvi/v6;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v0, "info"

    .line 17236051
    .line 17236052
    invoke-virtual {v3, v0, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17236053
    .line 17236054
    .line 17236055
    if-eqz p1, :cond_4

    .line 17236056
    .line 17236057
    invoke-virtual {p1, v3}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17236058
    .line 17236059
    .line 17236060
    const-string v0, "ad_tk"

    .line 17236061
    .line 17236062
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17236063
    .line 17236064
    .line 17236065
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->TACHIKOMA:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17236066
    .line 17236067
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_4
    return-void
.end method
