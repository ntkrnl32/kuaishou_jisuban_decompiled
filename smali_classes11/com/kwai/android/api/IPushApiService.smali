.class public interface abstract Lcom/kwai/android/api/IPushApiService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract fetchInitiativePush(Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;)Lcom/android/kwai/foundation/network/SyncResult;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/ParameterPath;
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "ts"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "target_package_name"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "request_channel"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
        .end annotation
    .end param
    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/Deserializer;
        value = Lcom/kwai/android/api/deserializer/PushFetchDataDeserializer;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/LogicRecognize;
        value = Lcom/kwai/android/api/recognizer/PushApiRecognizer;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/Sync;
        value = Ljj7/b;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/method/Post;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/android/kwai/foundation/network/SyncResult<",
            "Ljj7/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract registerPushToken(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/kwai/foundation/network/IRpcService$Callback;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/ParameterPath;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/QueryParameter;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "provider"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "provider_token"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "session_id"
        .end annotation
    .end param
    .param p6    # Lcom/android/kwai/foundation/network/IRpcService$Callback;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/CallThreadType;
            value = .enum Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;
        .end annotation
    .end param
    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/LogicRecognize;
        value = Lcom/kwai/android/api/recognizer/PushApiRecognizer;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/method/Post;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
            "Lcom/kwai/android/api/bean/PushRegisterData;",
            ">;)",
            "Lcom/android/kwai/foundation/network/core/ICancelFeature;"
        }
    .end annotation
.end method

.method public abstract reportPushClick(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/ParameterPath;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/QueryParameter;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "push_back"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "message_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "session_id"
        .end annotation
    .end param
    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/method/Post;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/kwai/foundation/network/core/ICancelFeature;"
        }
    .end annotation
.end method

.method public abstract reportPushReceive(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/ParameterPath;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/QueryParameter;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "push_back"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "message_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "type"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "sub_type"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "session_id"
        .end annotation
    .end param
    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/method/Post;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/kwai/foundation/network/core/ICancelFeature;"
        }
    .end annotation
.end method

.method public abstract reportSystemNotifyState(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/kwai/foundation/network/IRpcService$Callback;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/ParameterPath;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/QueryParameter;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "did"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "enable_notify"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "last_ts"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "cold_boot"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "sdkver"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "command_config"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "enable_calendar"
        .end annotation
    .end param
    .param p10    # Lcom/android/kwai/foundation/network/IRpcService$Callback;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/CallThreadType;
            value = .enum Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;
        .end annotation
    .end param
    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/Deserializer;
        value = Lcom/kwai/android/api/deserializer/UnitDeserializer;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/method/Post;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
            "Ltek/q1;",
            ">;)",
            "Lcom/android/kwai/foundation/network/core/ICancelFeature;"
        }
    .end annotation
.end method
