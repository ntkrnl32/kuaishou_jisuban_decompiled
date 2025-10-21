.class public final Lcom/kwai/sdk/edge/KwaiInstantSimpleEngineWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/edge/KwaiInstantSimpleEngineWrapper$KwaiInstantSimpleEngineHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/edge/KwaiInstantSimpleEngineWrapper$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/edge/KwaiInstantSimpleEngineWrapper;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static getInstance()Lcom/kwai/sdk/edge/KwaiInstantSimpleEngineWrapper;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/edge/KwaiInstantSimpleEngineWrapper$KwaiInstantSimpleEngineHolder;->sInstance:Lcom/kwai/sdk/edge/KwaiInstantSimpleEngineWrapper;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public native inference(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/sdk/edge/KwaiInstantSimpleEngineException;
        }
    .end annotation
.end method
