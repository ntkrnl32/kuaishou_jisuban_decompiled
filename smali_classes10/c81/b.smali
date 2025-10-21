.class public interface abstract Lc81/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/c;


# virtual methods
.method public abstract Af(Ld81/a;)V
    .param p1    # Ld81/a;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "houseBuildingConsultStateChanged"
    .end annotation
.end method

.method public abstract F6(Lcom/kuaishou/house/bridge/model/JsAnchorOrderParams;)V
    .param p1    # Lcom/kuaishou/house/bridge/model/JsAnchorOrderParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "localHouseConsultSuccessBridge"
    .end annotation
.end method

.method public abstract R1(Lcom/kuaishou/house/model/LiveHouseUpdateBizStatusModel;Lvk7/h;)V
    .param p1    # Lcom/kuaishou/house/model/LiveHouseUpdateBizStatusModel;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/house/model/LiveHouseUpdateBizStatusModel;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "updateLivePrepareEarnMHouseStatus"
    .end annotation
.end method

.method public abstract g3(Lcom/kuaishou/house/bridge/model/JsAnchorOrderParams;)V
    .param p1    # Lcom/kuaishou/house/bridge/model/JsAnchorOrderParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation runtime Lwk7/a;
        value = "localHouseConsultUpdateBridge"
    .end annotation
.end method

.method public abstract getNameSpace()Ljava/lang/String;
.end method

.method public abstract oe(Lcom/kuaishou/house/bridge/model/JsSendCommonEventParams;Lvk7/h;)V
    .param p1    # Lcom/kuaishou/house/bridge/model/JsSendCommonEventParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/house/bridge/model/JsSendCommonEventParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lwk7/a;
        value = "sendCommonEvent"
    .end annotation
.end method
