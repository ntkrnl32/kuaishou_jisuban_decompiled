.class public final synthetic Lmk/n3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsMagicPreloadParams;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsMagicPreloadParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/n3;->b:Lcom/kwai/feature/post/api/feature/bridge/JsMagicPreloadParams;

    iput-object p2, p0, Lmk/n3;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 19070976
    iget-object v0, p0, Lmk/n3;->b:Lcom/kwai/feature/post/api/feature/bridge/JsMagicPreloadParams;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lmk/n3;->c:Lvk7/h;

    .line 19070979
    .line 19070980
    check-cast p1, Ln8j/c;

    .line 19070981
    .line 19070982
    invoke-interface {p1}, Ln8j/c;->A5()Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v2

    .line 19070986
    iget-object v5, v0, Lcom/kwai/feature/post/api/feature/bridge/JsMagicPreloadParams;->mMagicFaceId:Ljava/lang/String;

    .line 19070987
    .line 19070988
    iget-object v6, v0, Lcom/kwai/feature/post/api/feature/bridge/JsMagicPreloadParams;->mChildMagicFaceId:Ljava/lang/String;

    .line 19070989
    .line 19070990
    sget-object v7, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->VIDEO:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 19070991
    .line 19070992
    const-string v3, "record"

    .line 19070993
    .line 19070994
    const-string v4, "taken_in_resource"

    .line 19070995
    .line 19070996
    invoke-interface/range {v2 .. v7}, Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;)V

    .line 19070997
    .line 19070998
    .line 19070999
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 19071000
    .line 19071001
    const/4 v0, 0x1

    .line 19071002
    const/4 v2, 0x0

    .line 19071003
    invoke-direct {p1, v0, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-interface {v1, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method
