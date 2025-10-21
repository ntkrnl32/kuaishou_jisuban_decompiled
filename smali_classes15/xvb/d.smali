.class public interface abstract Lxvb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "parentNodeId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "componentId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "componentCode"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lxvb/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addComponentNode"
    .end annotation
.end method

.method public abstract E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "parentNodeId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "belong"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lxvb/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addKeyNode"
    .end annotation
.end method

.method public abstract G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "keyMsg"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "content"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "addOriginData"
    .end annotation
.end method

.method public abstract J(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "getPageLogContext"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "registerTroubleShooting"
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZLjava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "nodeId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "belong"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "tag"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "msg"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "error"
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation runtime Lwk7/b;
            value = "params"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Lwk7/b;
            value = "timeStamp"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lwk7/b;
            value = "isMarkNodeFailed"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "rubasParams"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addErrorLog"
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "clearPageLogContext"
    .end annotation
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "parentNodeId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "belong"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lxvb/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addEnvKeyNode"
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "clearNodeList"
    .end annotation
.end method

.method public abstract n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZLjava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "nodeId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "belong"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "tag"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "msg"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Lwk7/b;
            value = "params"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Lwk7/b;
            value = "timeStamp"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lwk7/b;
            value = "isMarkNodeSuccess"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "rubasParams"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addKeyLog"
    .end annotation
.end method

.method public abstract p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZLjava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "nodeId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "belong"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "tag"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "msg"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Lwk7/b;
            value = "params"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Lwk7/b;
            value = "timeStamp"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lwk7/b;
            value = "isMarkNodeSuccess"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "rubasParams"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lwk7/b;
            value = "logLevel"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JZ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addDetailLog"
    .end annotation
.end method

.method public abstract q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "nodeId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "belong"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "tag"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "msg"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Lwk7/b;
            value = "params"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Lwk7/b;
            value = "timeStamp"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "rubasParams"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "addWarnLog"
    .end annotation
.end method

.method public abstract r(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "clearOriginData"
    .end annotation
.end method

.method public abstract t(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "unRegisterTroubleShooting"
    .end annotation
.end method

.method public abstract u(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "routerSessionId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "openTroubleShootingPage"
    .end annotation
.end method

.method public abstract w(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "clearEnv"
    .end annotation
.end method

.method public abstract z(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "routerSessionId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "liveStreamId"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "pageId"
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "openTroubleShootingFloating"
    .end annotation
.end method
