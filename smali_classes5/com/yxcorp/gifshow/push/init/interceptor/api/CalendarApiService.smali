.class public interface abstract Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarApiService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService;


# virtual methods
.method public abstract ackCalendarCreateAsync(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/List;)Lcom/android/kwai/foundation/network/SyncResult;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/ParameterPath;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "bizId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "push_back"
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/JsonObject;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "create"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "deleteIds"
        .end annotation
    .end param
    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/Deserializer;
        value = Lcom/android/kwai/foundation/network/core/deserializers/JsonDeserializer;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/method/Post;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/android/kwai/foundation/network/SyncResult<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
