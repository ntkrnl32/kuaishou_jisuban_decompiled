.class public Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;
.super Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x3e3d08d6f84e012bL


# instance fields
.field public mCallBack:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mServerParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;
    .annotation runtime Lxs/c;
        value = "postParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
