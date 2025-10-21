.class public final synthetic Lcom/kwai/chat/sdk/signal/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/chat/sdk/signal/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/sdk/signal/b;

    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/b;-><init>()V

    sput-object v0, Lcom/kwai/chat/sdk/signal/b;->b:Lcom/kwai/chat/sdk/signal/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->u:[I

    .line 16908291
    .line 16908292
    const/4 v0, 0x0

    .line 16908293
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908298
    .line 16908299
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->onReceive(Ljava/util/List;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
