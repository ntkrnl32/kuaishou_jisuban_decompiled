.class public Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;
.super Lonk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;->connect(Lcom/frog/engine/network/webscoket/WebSocketRequest;Lcom/frog/engine/network/webscoket/WebSocketListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;

.field public final synthetic val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;


# direct methods
.method public constructor <init>(Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;Ljava/net/URI;Lpnk/a;Ljava/util/Map;Lcom/frog/engine/network/webscoket/WebSocketListener;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;->this$0:Lcom/frog/engine/network/webscoket/WebSocketTaskImpl;

    .line 84606977
    .line 84606978
    iput-object p5, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;->val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;

    .line 84606979
    .line 84606980
    invoke-direct {p0, p2, p3, p4}, Lonk/a;-><init>(Ljava/net/URI;Lpnk/a;Ljava/util/Map;)V

    .line 84606981
    .line 84606982
    .line 84606983
    return-void
.end method


# virtual methods
.method public onClose(ILjava/lang/String;Z)V
    .locals 7

    .line 55771136
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;

    .line 55771137
    .line 55771138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v1

    .line 55771148
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v3

    .line 55771152
    const-class v5, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;

    .line 55771153
    .line 55771154
    const-string v6, "4"

    .line 55771155
    .line 55771156
    move-object v2, p2

    .line 55771157
    move-object v4, p0

    .line 55771158
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771159
    .line 55771160
    .line 55771161
    move-result p3

    .line 55771162
    if-eqz p3, :cond_0

    .line 55771163
    .line 55771164
    return-void

    .line 55771165
    :cond_0
    iget-object p3, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;->val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;

    .line 55771166
    .line 55771167
    invoke-interface {p3, p1, p2}, Lcom/frog/engine/network/webscoket/WebSocketListener;->onClose(ILjava/lang/String;)V

    .line 55771168
    .line 55771169
    .line 55771170
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;->val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1}, Lcom/frog/engine/network/webscoket/WebSocketListener;->onError(Ljava/lang/Throwable;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;->val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1}, Lcom/frog/engine/network/webscoket/WebSocketListener;->onMessage(Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public onMessage(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;->val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;

    .line 19070988
    .line 19070989
    invoke-interface {v0, p1}, Lcom/frog/engine/network/webscoket/WebSocketListener;->onMessage(Ljava/nio/ByteBuffer;)V

    .line 19070990
    .line 19070991
    .line 19070992
    return-void
.end method

.method public onOpen(Lsnk/h;)V
    .locals 4

    .line 19070976
    const-class v0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-interface {p1}, Lsnk/f;->c()Ljava/util/Iterator;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    new-instance v1, Ljava/util/HashMap;

    .line 19070992
    .line 19070993
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v2

    .line 19071000
    if-eqz v2, :cond_1

    .line 19071001
    .line 19071002
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v2

    .line 19071006
    check-cast v2, Ljava/lang/String;

    .line 19071007
    .line 19071008
    invoke-interface {p1, v2}, Lsnk/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v3

    .line 19071012
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071013
    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_1
    iget-object p1, p0, Lcom/frog/engine/network/webscoket/WebSocketTaskImpl$1;->val$listener:Lcom/frog/engine/network/webscoket/WebSocketListener;

    .line 19071017
    .line 19071018
    invoke-interface {p1, v1}, Lcom/frog/engine/network/webscoket/WebSocketListener;->onOpen(Ljava/util/Map;)V

    .line 19071019
    .line 19071020
    .line 19071021
    return-void
.end method
