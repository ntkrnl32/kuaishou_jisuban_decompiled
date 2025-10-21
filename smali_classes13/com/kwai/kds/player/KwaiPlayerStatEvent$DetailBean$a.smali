.class public Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "BundleId"
    .end annotation
.end field

.field public bundlePreloaded:I
    .annotation runtime Lxs/c;
        value = "BundlePreloaded"
    .end annotation
.end field

.field public bundleType:I
    .annotation runtime Lxs/c;
        value = "BundleType"
    .end annotation
.end field

.field public bundleVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "BundleVersion"
    .end annotation
.end field

.field public bundleVersionCode:I
    .annotation runtime Lxs/c;
        value = "BundleVersionCode"
    .end annotation
.end field

.field public jsExecutor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "JsExecutor"
    .end annotation
.end field

.field public jsRuntimeStarted:I
    .annotation runtime Lxs/c;
        value = "JsRuntimeStarted"
    .end annotation
.end field

.field public moduleName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ComponentName"
    .end annotation
.end field

.field public pageParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public pagePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public pageURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageURL"
    .end annotation
.end field

.field public productName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ProductName"
    .end annotation
.end field

.field public rnVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "RNVersion"
    .end annotation
.end field

.field public sdkVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "SDKVersion"
    .end annotation
.end field

.field public sessionUUID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionUUID"
    .end annotation
.end field

.field public taskId:I
    .annotation runtime Lxs/c;
        value = "TaskId"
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
