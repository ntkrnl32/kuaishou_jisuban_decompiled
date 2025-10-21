.class public Lcom/kwai/video/player/kwai_player/ProductContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/ProductContext$Builder;
    }
.end annotation


# instance fields
.field public bizType:Ljava/lang/String;

.field public isPreloadPlayer:Z

.field public playIndex:I

.field public productContextJson:Ljava/lang/String;

.field public retryInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->bizType:Ljava/lang/String;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/ProductContext;->bizType:Ljava/lang/String;

    .line 17235985
    .line 17235986
    new-instance v0, Lorg/json/JSONObject;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    :try_start_0
    const-string v1, "biz_type"

    .line 17235992
    .line 17235993
    iget-object v2, p1, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->bizType:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "play_index"

    .line 17235999
    .line 17236000
    iget v2, p1, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->playIndex:I

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :catch_0
    move-exception v1

    .line 17236007
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/ProductContext;->productContextJson:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iget v0, p1, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->playIndex:I

    .line 17236017
    .line 17236018
    iput v0, p0, Lcom/kwai/video/player/kwai_player/ProductContext;->playIndex:I

    .line 17236019
    .line 17236020
    iget-object p1, p1, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->bizType:Ljava/lang/String;

    .line 17236021
    .line 17236022
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/ProductContext;->bizType:Ljava/lang/String;

    .line 17236023
    .line 17236024
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;Lcom/kwai/video/player/kwai_player/ProductContext$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/player/kwai_player/ProductContext;-><init>(Lcom/kwai/video/player/kwai_player/ProductContext$Builder;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method
