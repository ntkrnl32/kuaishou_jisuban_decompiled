.class public Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x67f575306b986912L


# instance fields
.field public mCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mExtendInfo:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extendInfo"
    .end annotation
.end field

.field public mOriginQRCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originalCode"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
