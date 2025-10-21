.class public final synthetic Lcom/feature/post/bridge/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;

.field public final synthetic e:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/p;->b:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    iput-object p2, p0, Lcom/feature/post/bridge/p;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lcom/feature/post/bridge/p;->d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;

    iput-object p4, p0, Lcom/feature/post/bridge/p;->e:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lcom/feature/post/bridge/p;->b:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/feature/post/bridge/p;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lcom/feature/post/bridge/p;->d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;

    .line 19070981
    .line 19070982
    iget-object v3, p0, Lcom/feature/post/bridge/p;->e:Lvk7/h;

    .line 19070983
    .line 19070984
    check-cast p1, Landroid/content/Intent;

    .line 19070985
    .line 19070986
    const-string v4, "postBridgeContext"

    .line 19070987
    .line 19070988
    invoke-static {p1, v4, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 19070989
    .line 19070990
    .line 19070991
    new-instance v0, Lmk/e2;

    .line 19070992
    .line 19070993
    invoke-direct {v0, v2, v3, v1}, Lmk/e2;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectAndUploadMediaParams;Lvk7/h;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 19070994
    .line 19070995
    .line 19070996
    const/4 v2, 0x6

    .line 19070997
    invoke-virtual {v1, p1, v2, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method
