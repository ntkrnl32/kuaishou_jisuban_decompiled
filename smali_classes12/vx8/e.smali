.class public final synthetic Lvx8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx8/e;->b:Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    iput-object p2, p0, Lvx8/e;->c:Ljava/lang/Integer;

    iput-object p3, p0, Lvx8/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    iget-object v7, p0, Lvx8/e;->b:Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;

    .line 17235969
    .line 17235970
    iget-object v8, p0, Lvx8/e;->c:Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    iget-object v9, p0, Lvx8/e;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17235975
    .line 17235976
    const-class v5, Lvx8/h;

    .line 17235977
    .line 17235978
    const/4 v4, 0x0

    .line 17235979
    const-string v6, "15"

    .line 17235980
    .line 17235981
    move-object v0, v7

    .line 17235982
    move-object v1, v8

    .line 17235983
    move-object v2, v9

    .line 17235984
    move-object v3, p1

    .line 17235985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235990
    .line 17235991
    if-eq v0, v1, :cond_0

    .line 17235992
    .line 17235993
    check-cast v0, Ljava/lang/Boolean;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    const-string v0, "$validCheckContentConfig"

    .line 17236001
    .line 17236002
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v0, "config"

    .line 17236006
    .line 17236007
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    sget-object v0, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;->Companion:Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$a;

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v7, p1, v8, v9}, Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig$a;->a(Lcom/kwai/feature/post/api/model/PostGrowthGuideConfig;Lcom/google/gson/JsonObject;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    const-class v0, Lvx8/h;

    .line 17236017
    .line 17236018
    const-string v1, "15"

    .line 17236019
    .line 17236020
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    return-object p1
.end method
