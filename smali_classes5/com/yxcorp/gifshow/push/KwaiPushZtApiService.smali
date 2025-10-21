.class public interface abstract Lcom/yxcorp/gifshow/push/KwaiPushZtApiService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/KwaiPushZtApiService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/push/KwaiPushZtApiService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/push/KwaiPushZtApiService$Companion;->a:Lcom/yxcorp/gifshow/push/KwaiPushZtApiService$Companion;

    sput-object v0, Lcom/yxcorp/gifshow/push/KwaiPushZtApiService;->Companion:Lcom/yxcorp/gifshow/push/KwaiPushZtApiService$Companion;

    return-void
.end method


# virtual methods
.method public abstract getEarlyInitExperimentConfig(Ljava/lang/String;)Lcom/android/kwai/foundation/network/SyncResult;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/Path;
        value = "/rest/infra/push/config/scene"
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/Sync;
        value = Lcom/yxcorp/gifshow/push/model/PushInitConfigResp;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/method/Post;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/kwai/foundation/network/SyncResult<",
            "Lcom/yxcorp/gifshow/push/model/PushInitConfigResp;",
            ">;"
        }
    .end annotation
.end method
