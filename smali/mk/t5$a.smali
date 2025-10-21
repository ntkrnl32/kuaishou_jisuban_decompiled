.class public Lmk/t5$a;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/t5;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;",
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
    .locals 4

    .line 19070976
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    const/4 v1, 0x0

    .line 19070992
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070993
    .line 19070994
    const-string v2, "Bridge_Post"

    .line 19070995
    .line 19070996
    const-string v3, "deleteCacheVideoByPhotoId safeRun: "

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    new-instance v1, Lmk/t5$b;

    .line 19071006
    .line 19071007
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;->mCallBack:Ljava/lang/String;

    .line 19071008
    .line 19071009
    const-string v3, "deleteCacheVideoByPhotoId"

    .line 19071010
    .line 19071011
    invoke-direct {v1, p0, v2, v3}, Lmk/t5$b;-><init>(Lu9j/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    invoke-static {v0, p1, v1}, Lmk/o;->a(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;Lvk7/h;)V

    .line 19071015
    .line 19071016
    .line 19071017
    :goto_0
    return-void
.end method
