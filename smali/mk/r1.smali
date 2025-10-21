.class public final synthetic Lmk/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/r1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lmk/r1;->c:Landroid/app/Activity;

    iput-object p3, p0, Lmk/r1;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lmk/r1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lmk/r1;->c:Landroid/app/Activity;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lmk/r1;->d:Lvk7/h;

    .line 19070981
    .line 19070982
    check-cast p1, Lrv8/c;

    .line 19070983
    .line 19070984
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v3

    .line 19070988
    if-eqz v3, :cond_0

    .line 19070989
    .line 19070990
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070991
    .line 19070992
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    invoke-interface {p1, v1, v0}, Lrv8/c;->VM0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->updateLocalFileIfAny()V

    .line 19071001
    .line 19071002
    .line 19071003
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19071004
    .line 19071005
    invoke-interface {p1, v1, v0}, Lrv8/c;->dW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Object;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 19071009
    .line 19071010
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-interface {v2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19071014
    .line 19071015
    .line 19071016
    return-void
.end method
