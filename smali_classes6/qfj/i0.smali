.class public Lqfj/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf09/q;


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


# virtual methods
.method public GA(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 3

    .line 17235968
    const-class v0, Lqfj/i0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lorg/json/JSONArray;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v1, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 17235989
    .line 17235990
    invoke-direct {v1, p1}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;-><init>(Landroid/content/Context;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->isLogined()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-eqz v2, :cond_1

    .line 17235998
    .line 17235999
    invoke-static {v1}, Lcjj/a;->getForwardObject(Lcjj/a;)Lorg/json/JSONObject;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    new-instance v1, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 17236007
    .line 17236008
    invoke-direct {v1, p1}, Lcom/yxcorp/plugin/login/TencentPlatform;-><init>(Landroid/content/Context;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Lcom/yxcorp/plugin/login/TencentPlatform;->isLogined()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    if-eqz p1, :cond_2

    .line 17236016
    .line 17236017
    invoke-static {v1}, Lcjj/a;->getForwardObject(Lcjj/a;)Lorg/json/JSONObject;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_2
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
