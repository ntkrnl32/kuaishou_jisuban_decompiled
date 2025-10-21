.class public final Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$b;

    invoke-direct {v0}, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$b;-><init>()V

    sput-object v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$b;->b:Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Ljava/lang/Throwable;

    .line 19070977
    .line 19070978
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 19070979
    .line 19070980
    const-string v1, "TunaMessageHandlerDelegateImpl"

    .line 19070981
    .line 19070982
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    sget-object v1, Lcom/example/tuna_message/core/e;->b:Lcom/example/tuna_message/core/e;

    .line 19070987
    .line 19070988
    const-string v2, "it"

    .line 19070989
    .line 19070990
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-static {v0, v1, p1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method
