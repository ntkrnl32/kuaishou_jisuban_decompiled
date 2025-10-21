.class public Lcom/frog/engine/internal/BaseCommandHandler$17;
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
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$17;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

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
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$17;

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
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$17;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 19070992
    .line 19070993
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 19070994
    .line 19070995
    if-eqz p1, :cond_1

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Lcom/frog/engine/storage/FrogStorageManager;->clean()V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19071001
    .line 19071002
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 19071003
    .line 19071004
    .line 19071005
    const/4 v0, 0x1

    .line 19071006
    const/4 v1, 0x0

    .line 19071007
    const-string v2, ""

    .line 19071008
    .line 19071009
    invoke-static {v0, v2, v1}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v0

    .line 19071013
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 19071014
    .line 19071015
    .line 19071016
    return-object p1
.end method
