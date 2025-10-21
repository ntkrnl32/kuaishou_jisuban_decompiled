.class public final synthetic Lcom/feature/post/bridge/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/y;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/feature/post/bridge/y;->c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;

    iput-object p3, p0, Lcom/feature/post/bridge/y;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/feature/post/bridge/y;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/feature/post/bridge/y;->c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lcom/feature/post/bridge/y;->d:Lvk7/h;

    .line 19070981
    .line 19070982
    check-cast p1, Lok9/p;

    .line 19070983
    .line 19070984
    new-instance v3, Lmk/i3;

    .line 19070985
    .line 19070986
    invoke-direct {v3, v2}, Lmk/i3;-><init>(Lvk7/h;)V

    .line 19070987
    .line 19070988
    .line 19070989
    const/4 v2, 0x4

    .line 19070990
    invoke-interface {p1, v0, v1, v2, v3}, Lok9/p;->RD0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/Serializable;ILnhj/a;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method
