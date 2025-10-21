.class public interface abstract Lcom/android/kwai/platform/notification/core/config/IRemoteService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract fetchRemoteConfig(Lcom/android/kwai/foundation/network/IRpcService$Callback;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    .param p1    # Lcom/android/kwai/foundation/network/IRpcService$Callback;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/CallThreadType;
            value = .enum Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;
        .end annotation
    .end param
    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/Deserializer;
        value = Lcom/android/kwai/foundation/network/core/deserializers/BeanDeserializer;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/LogicRecognize;
        value = Lcom/android/kwai/platform/notification/core/config/RemoteConfigRecognizer;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/Path;
        value = "/rest/infra/push/channel/config"
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/method/Post;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
            "Lcom/android/kwai/platform/notification/core/a;",
            ">;)",
            "Lcom/android/kwai/foundation/network/core/ICancelFeature;"
        }
    .end annotation
.end method
