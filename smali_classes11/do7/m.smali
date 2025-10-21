.class public Ldo7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/a;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ldo7/m;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/chat/kwailink/data/PacketData;)Lcom/kwai/chat/sdk/signal/RequestInterceptType;
    .locals 0

    .line 16908288
    sget-object p1, Lcom/kwai/chat/sdk/signal/RequestInterceptType;->LEGAL:Lcom/kwai/chat/sdk/signal/RequestInterceptType;

    .line 16908289
    .line 16908290
    return-object p1
.end method

.method public b(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    return-void
.end method
