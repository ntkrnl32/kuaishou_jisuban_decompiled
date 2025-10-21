.class public interface abstract Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;->a:Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;

    sput-object v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;->Companion:Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;

    return-void
.end method


# virtual methods
.method public abstract requestStatusV3(Ljava/lang/String;)Lcom/android/kwai/foundation/network/SyncResult;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/ParameterPath;
        .end annotation
    .end param
    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/Sync;
        value = Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/method/Post;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/kwai/foundation/network/SyncResult<",
            "Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;",
            ">;"
        }
    .end annotation
.end method

.method public abstract widgetInstallReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/kwai/foundation/network/SyncResult;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/ParameterPath;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "widgetJson"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "extInfo"
        .end annotation
    .end param
    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/Sync;
        value = Lngg/a;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/method/Post;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/kwai/foundation/network/SyncResult<",
            "Lngg/a;",
            ">;"
        }
    .end annotation
.end method
