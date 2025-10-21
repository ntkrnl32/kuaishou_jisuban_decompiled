.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laj/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;->lambda$registerEventDispatchRecorder$0(Lcom/facebook/react/uimanager/events/EventDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$2;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onEventDispatch(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$2;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDispatchEventRecords:Ljava/util/HashMap;

    .line 19070979
    .line 19070980
    monitor-enter v0

    .line 19070981
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$2;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 19070982
    .line 19070983
    iget-object v1, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDispatchEventRecords:Ljava/util/HashMap;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->e()Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v1

    .line 19070993
    check-cast v1, Ljava/lang/Integer;

    .line 19070994
    .line 19070995
    if-nez v1, :cond_0

    .line 19070996
    .line 19070997
    const/4 v1, 0x0

    .line 19070998
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v1

    .line 19071002
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    add-int/lit8 v1, v1, 0x1

    .line 19071007
    .line 19071008
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v1

    .line 19071012
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$2;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 19071013
    .line 19071014
    iget-object v2, v2, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDispatchEventRecords:Ljava/util/HashMap;

    .line 19071015
    .line 19071016
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->e()Ljava/lang/String;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071021
    .line 19071022
    .line 19071023
    monitor-exit v0

    .line 19071024
    return-void

    .line 19071025
    :catchall_0
    move-exception p1

    .line 19071026
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071027
    throw p1
.end method
