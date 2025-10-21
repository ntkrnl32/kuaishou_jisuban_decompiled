.class public Lmk/n5;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 5

    .line 19070976
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    const-string v1, "uploadVideoFromAlbum"

    .line 19070983
    .line 19070984
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v2

    .line 19070988
    new-instance v3, Lmk/t5$b;

    .line 19070989
    .line 19070990
    iget-object v4, p1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mCallback:Ljava/lang/String;

    .line 19070991
    .line 19070992
    invoke-direct {v3, p0, v4, v1}, Lmk/t5$b;-><init>(Lu9j/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {v0, p1, v3, v2}, Lcom/feature/post/bridge/n;->i(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method
