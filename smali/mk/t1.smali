.class public final synthetic Lmk/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/t1;->b:Ljava/lang/String;

    iput-object p2, p0, Lmk/t1;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 19070976
    iget-object v1, p0, Lmk/t1;->b:Ljava/lang/String;

    .line 19070977
    .line 19070978
    iget-object v8, p0, Lmk/t1;->c:Lvk7/h;

    .line 19070979
    .line 19070980
    move-object v2, p1

    .line 19070981
    check-cast v2, Ljava/lang/String;

    .line 19070982
    .line 19070983
    new-instance p1, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;

    .line 19070984
    .line 19070985
    const/4 v4, 0x1

    .line 19070986
    const/4 v5, 0x0

    .line 19070987
    const-string v3, ""

    .line 19070988
    .line 19070989
    const-string v6, ""

    .line 19070990
    .line 19070991
    const-string v7, ""

    .line 19070992
    .line 19070993
    move-object v0, p1

    .line 19070994
    invoke-direct/range {v0 .. v7}, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult;

    .line 19070998
    .line 19070999
    const/4 v1, -0x1

    .line 19071000
    invoke-direct {v0, p1, v1}, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;I)V

    .line 19071001
    .line 19071002
    .line 19071003
    new-instance p1, Landroid/os/Bundle;

    .line 19071004
    .line 19071005
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 19071006
    .line 19071007
    .line 19071008
    const-string v2, "bundle_result"

    .line 19071009
    .line 19071010
    invoke-static {p1, v2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 19071011
    .line 19071012
    .line 19071013
    const-string v0, ""

    .line 19071014
    .line 19071015
    invoke-interface {v8, v1, v0, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method
