.class public final Loa0/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Loa0/l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Lcom/google/gson/JsonArray;


# direct methods
.method public constructor <init>(Loa0/l;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonArray;)V
    .locals 0

    iput-object p1, p0, Loa0/n;->a:Loa0/l;

    iput-object p2, p0, Loa0/n;->b:Ljava/lang/String;

    iput-object p3, p0, Loa0/n;->c:Ljava/lang/String;

    iput-object p4, p0, Loa0/n;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p5, p0, Loa0/n;->e:Lcom/google/gson/JsonArray;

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
    .locals 5

    .line 17235968
    const-class v0, Loa0/n;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Loa0/n;->a:Loa0/l;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Loa0/n;->b:Ljava/lang/String;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Loa0/n;->c:Ljava/lang/String;

    .line 17235984
    .line 17235985
    iget-object v3, p0, Loa0/n;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235986
    .line 17235987
    const/4 v4, 0x1

    .line 17235988
    invoke-virtual {v0, v1, v2, v3, v4}, Loa0/l;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Z)Lcom/google/gson/JsonObject;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    iget-object v1, p0, Loa0/n;->e:Lcom/google/gson/JsonArray;

    .line 17235993
    .line 17235994
    const-string v2, "verify"

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17235997
    .line 17235998
    .line 17235999
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 17236007
    .line 17236008
    .line 17236009
    sget-object v1, Lzi7/d;->b:Lzi7/d;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v1, "ad_hornbill"

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method
