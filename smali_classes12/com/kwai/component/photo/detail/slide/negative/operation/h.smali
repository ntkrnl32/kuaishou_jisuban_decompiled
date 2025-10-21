.class public final synthetic Lcom/kwai/component/photo/detail/slide/negative/operation/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/h;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/h;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/h;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    check-cast p1, Lox7/n1;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->G0:Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;

    .line 17235971
    .line 17235972
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v2, "45"

    .line 17235976
    .line 17235977
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v0, v1, :cond_0

    .line 17235984
    .line 17235985
    check-cast v0, Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_0
    const-string v0, "it"

    .line 17235993
    .line 17235994
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const-string v1, "space"

    .line 17236002
    .line 17236003
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_1

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lox7/n1;->R()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    if-nez p1, :cond_1

    .line 17236014
    .line 17236015
    const/4 p1, 0x1

    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    const/4 p1, 0x0

    .line 17236018
    :goto_0
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17236019
    .line 17236020
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    return-object p1
.end method
