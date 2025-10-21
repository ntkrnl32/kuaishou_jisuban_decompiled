.class public final Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$a;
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
.field public static final b:Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$a;

    invoke-direct {v0}, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$a;-><init>()V

    sput-object v0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$a;->b:Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$trySendRecommendSkuMsg$1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 18546688
    check-cast p1, Lb4k/d;

    .line 18546689
    .line 18546690
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 18546691
    .line 18546692
    const-string v0, "TunaMessageHandlerDelegateImpl"

    .line 18546693
    .line 18546694
    invoke-interface {p1, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    sget-object v0, Lcom/example/tuna_message/core/d;->b:Lcom/example/tuna_message/core/d;

    .line 18546699
    .line 18546700
    invoke-static {p1, v0}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method
