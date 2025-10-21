.class public final synthetic Lio8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lio8/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lio8/j;

    invoke-direct {v0}, Lio8/j;-><init>()V

    sput-object v0, Lio8/j;->b:Lio8/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    sget-object v0, Lio8/m;->a:Lio8/m;

    .line 17235971
    .line 17235972
    const-class v0, Lio8/m;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v2, "14"

    .line 17235976
    .line 17235977
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v1, v3, :cond_0

    .line 17235984
    .line 17235985
    check-cast v1, Ltek/q1;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const-string v1, "e"

    .line 17235989
    .line 17235990
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object v1, Ln08/d$a;->e:Ln08/d$a;

    .line 17235994
    .line 17235995
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v4, "KrnLifeCycleEvent error: "

    .line 17236001
    .line 17236002
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-interface {v1, p1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236020
    .line 17236021
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_0
    return-object v1
.end method
