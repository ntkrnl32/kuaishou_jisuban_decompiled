.class public interface abstract Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;->a:Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;

    sput-object v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService;->Companion:Lcom/kwai/gotham/android/lib/shell/core/switchs/api/SwitchApiService$Companion;

    return-void
.end method


# virtual methods
.method public abstract switchs(Ljava/lang/String;Lcom/google/gson/JsonArray;Ljava/lang/String;ZLcom/android/kwai/foundation/network/IRpcService$Callback;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/ParameterPath;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonArray;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "switchList"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "buildType"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;
            value = "dMode"
        .end annotation
    .end param
    .param p5    # Lcom/android/kwai/foundation/network/IRpcService$Callback;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/CallThreadType;
            value = .enum Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;
        .end annotation
    .end param
    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/Deserializer;
        value = Lcom/kwai/gotham/lib/common/api/SecDeserializer;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/LogicRecognize;
        value = Lcom/kwai/gotham/android/lib/shell/core/switchs/api/bean/SwitchRecognizer;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/Serializer;
        value = Lcom/kwai/gotham/lib/common/api/SecParamStringSerializer;
    .end annotation

    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/method/Post;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonArray;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
            "Lem9/a;",
            ">;)",
            "Lcom/android/kwai/foundation/network/core/ICancelFeature;"
        }
    .end annotation
.end method
