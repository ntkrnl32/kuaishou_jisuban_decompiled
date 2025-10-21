.class public final synthetic Lmk/b6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

.field public final synthetic d:Lnhj/a;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/b6;->b:Landroid/app/Activity;

    iput-object p2, p0, Lmk/b6;->c:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    iput-object p3, p0, Lmk/b6;->d:Lnhj/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lmk/b6;->b:Landroid/app/Activity;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lmk/b6;->c:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lmk/b6;->d:Lnhj/a;

    .line 19070981
    .line 19070982
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 19070983
    .line 19070984
    sget-object v3, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->SHOOT_IMAGE:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 19070985
    .line 19070986
    const/4 v4, 0x0

    .line 19070987
    invoke-interface {p1, v0, v3, v4}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Gs0(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/core/model/TakePictureType;Ljava/lang/String;)Landroid/content/Intent;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    const-string v3, "postBridgeContext"

    .line 19070992
    .line 19070993
    invoke-static {p1, v3, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 19070994
    .line 19070995
    .line 19070996
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070997
    .line 19070998
    if-eqz v1, :cond_0

    .line 19070999
    .line 19071000
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19071001
    .line 19071002
    const/4 v1, 0x6

    .line 19071003
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_0
    return-void
.end method
