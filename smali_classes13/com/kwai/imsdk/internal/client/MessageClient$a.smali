.class public Lcom/kwai/imsdk/internal/client/MessageClient$a;
.super Lcom/kwai/chat/sdk/signal/BizDispatcher;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/client/MessageClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
        "Lcom/kwai/imsdk/internal/client/MessageClient;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageClient$a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18612237
    .line 18612238
    goto :goto_0

    .line 18612239
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18612240
    .line 18612241
    invoke-direct {v0, p1}, Lcom/kwai/imsdk/internal/client/MessageClient;-><init>(Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :goto_0
    return-object v0
.end method
