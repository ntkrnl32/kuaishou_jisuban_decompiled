.class public final Ll38/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# static fields
.field public static final b:Ll38/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll38/d;

    invoke-direct {v0}, Ll38/d;-><init>()V

    sput-object v0, Ll38/d;->b:Ll38/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Ll38/d;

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
    const-string v0, "it"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v0, "hp_plugin"

    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_2

    .line 17235991
    .line 17235992
    sget-object p1, Ll38/a;->a:Ll38/f;

    .line 17235993
    .line 17235994
    if-eqz p1, :cond_2

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Ll38/f;->b()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    const/4 v0, 0x1

    .line 17236001
    if-ne p1, v0, :cond_2

    .line 17236002
    .line 17236003
    sget-object p1, Ll38/a;->d:Ll38/a;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Ll38/a;->b()Lcom/kwai/player/KwaiSwitchProvider;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    if-eqz p1, :cond_2

    .line 17236010
    .line 17236011
    const/4 v0, 0x0

    .line 17236012
    const-string v1, "enableReleaseDdInfo"

    .line 17236013
    .line 17236014
    invoke-interface {p1, v1, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    if-eqz p1, :cond_1

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236022
    .line 17236023
    const-string v0, "xxxxxx"

    .line 17236024
    .line 17236025
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    throw p1

    .line 17236029
    :cond_2
    :goto_0
    return-void
.end method
