.class public interface abstract Lcom/yxcorp/gifshow/v2/network/IGothamRpcService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;->a:Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;

    sput-object v0, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService;->Companion:Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;

    return-void
.end method


# virtual methods
.method public abstract huaweiPoiTag(Ljava/lang/String;Lcom/android/kwai/foundation/network/IRpcService$Callback;)Lcom/android/kwai/foundation/network/core/ICancelFeature;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/ParameterPath;
        .end annotation
    .end param
    .param p2    # Lcom/android/kwai/foundation/network/IRpcService$Callback;
        .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/CallThreadType;
            value = .enum Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;
        .end annotation
    .end param
    .annotation runtime Lcom/android/kwai/foundation/network/core/annotation/method/Get;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
            "Ltxi/b;",
            ">;)",
            "Lcom/android/kwai/foundation/network/core/ICancelFeature;"
        }
    .end annotation
.end method
