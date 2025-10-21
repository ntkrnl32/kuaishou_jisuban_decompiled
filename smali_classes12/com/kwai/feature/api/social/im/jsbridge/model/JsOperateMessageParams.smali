.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final message:Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public final subBiz:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public final syncServer:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "syncServer"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;)V
    .locals 1

    .line 50987008
    const-string v0, "message"

    .line 50987009
    .line 50987010
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;->subBiz:Ljava/lang/String;

    .line 50987017
    .line 50987018
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;->syncServer:Ljava/lang/Boolean;

    .line 50987019
    .line 50987020
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsOperateMessageParams;->message:Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMMessage;

    .line 50987021
    .line 50987022
    return-void
.end method
