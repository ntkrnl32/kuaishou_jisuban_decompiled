.class public Lcom/hihonor/push/sdk/h0;
.super Lcom/hihonor/push/framework/aidl/IPushCallback$Stub;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/hihonor/push/sdk/i0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/hihonor/push/sdk/i0;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Lcom/hihonor/push/framework/aidl/IPushCallback$Stub;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/hihonor/push/sdk/h0;->a:Ljava/lang/Object;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/hihonor/push/sdk/h0;->b:Lcom/hihonor/push/sdk/i0;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onResult(Lcom/hihonor/push/framework/aidl/DataBuffer;)V
    .locals 5

    .line 17235968
    invoke-virtual {p1}, Lcom/hihonor/push/framework/aidl/DataBuffer;->getHeader()Landroid/os/Bundle;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p1}, Lcom/hihonor/push/framework/aidl/DataBuffer;->getBody()Landroid/os/Bundle;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    new-instance v1, Lcom/hihonor/push/framework/aidl/entity/ResponseHeader;

    .line 17235977
    .line 17235978
    invoke-direct {v1}, Lcom/hihonor/push/framework/aidl/entity/ResponseHeader;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {v0, v1}, Lcom/hihonor/push/framework/aidl/MessageCodec;->parseMessageEntity(Landroid/os/Bundle;Lcom/hihonor/push/framework/aidl/IMessageEntity;)Lcom/hihonor/push/framework/aidl/IMessageEntity;

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/hihonor/push/sdk/h0;->a:Ljava/lang/Object;

    .line 17235985
    .line 17235986
    instance-of v2, v0, Lcom/hihonor/push/framework/aidl/IMessageEntity;

    .line 17235987
    .line 17235988
    if-eqz v2, :cond_0

    .line 17235989
    .line 17235990
    check-cast v0, Lcom/hihonor/push/framework/aidl/IMessageEntity;

    .line 17235991
    .line 17235992
    invoke-static {p1, v0}, Lcom/hihonor/push/framework/aidl/MessageCodec;->parseMessageEntity(Landroid/os/Bundle;Lcom/hihonor/push/framework/aidl/IMessageEntity;)Lcom/hihonor/push/framework/aidl/IMessageEntity;

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_0
    iget-object p1, p0, Lcom/hihonor/push/sdk/h0;->b:Lcom/hihonor/push/sdk/i0;

    .line 17235996
    .line 17235997
    new-instance v0, Lcom/hihonor/push/sdk/common/data/ApiException;

    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Lcom/hihonor/push/framework/aidl/entity/ResponseHeader;->getStatusCode()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    invoke-virtual {v1}, Lcom/hihonor/push/framework/aidl/entity/ResponseHeader;->getStatusMessage()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-direct {v0, v2, v1}, Lcom/hihonor/push/sdk/common/data/ApiException;-><init>(ILjava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v1, p0, Lcom/hihonor/push/sdk/h0;->a:Ljava/lang/Object;

    .line 17236011
    .line 17236012
    check-cast p1, Lcom/hihonor/push/sdk/z$b;

    .line 17236013
    .line 17236014
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    sget-object v2, Lcom/hihonor/push/sdk/z;->c:Lcom/hihonor/push/sdk/z;

    .line 17236018
    .line 17236019
    iget-object v3, p1, Lcom/hihonor/push/sdk/z$b;->a:Lcom/hihonor/push/sdk/f1;

    .line 17236020
    .line 17236021
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object v2, v2, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 17236025
    .line 17236026
    const/4 v4, 0x2

    .line 17236027
    invoke-virtual {v2, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v3

    .line 17236031
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object p1, p1, Lcom/hihonor/push/sdk/z$b;->a:Lcom/hihonor/push/sdk/f1;

    .line 17236035
    .line 17236036
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/push/sdk/f1;->b(Lcom/hihonor/push/sdk/common/data/ApiException;Ljava/lang/Object;)V

    .line 17236037
    .line 17236038
    .line 17236039
    return-void
.end method
