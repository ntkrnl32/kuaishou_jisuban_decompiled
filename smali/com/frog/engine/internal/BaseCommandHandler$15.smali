.class public Lcom/frog/engine/internal/BaseCommandHandler$15;
.super Lcom/frog/engine/FrogSyncRequestListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler;->init(IILcom/frog/engine/data/FrogInitParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/internal/BaseCommandHandler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$15;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/frog/engine/FrogSyncRequestListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)Lcom/frog/engine/jsobject/FrogJSObject;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$15;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq p1, v0, :cond_0

    .line 19070987
    .line 19070988
    check-cast p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070989
    .line 19070990
    return-object p1

    .line 19070991
    :cond_0
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$15;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 19070992
    .line 19070993
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 19070994
    .line 19070995
    if-nez p1, :cond_1

    .line 19070996
    .line 19070997
    new-instance p1, Lorg/json/JSONObject;

    .line 19070998
    .line 19070999
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 19071000
    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_1
    invoke-virtual {p1}, Lcom/frog/engine/storage/FrogStorageManager;->getStorageInfo()Lorg/json/JSONObject;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    :goto_0
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19071008
    .line 19071009
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 19071010
    .line 19071011
    .line 19071012
    const/4 v1, 0x1

    .line 19071013
    const-string v2, ""

    .line 19071014
    .line 19071015
    invoke-static {v1, v2, p1}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 19071020
    .line 19071021
    .line 19071022
    return-object v0
.end method
