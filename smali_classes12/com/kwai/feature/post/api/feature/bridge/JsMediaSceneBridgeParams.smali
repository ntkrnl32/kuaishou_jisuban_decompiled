.class public Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;
.super Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x570f8f640f4f60feL


# instance fields
.field public mCallBack:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mLaunchParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;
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
