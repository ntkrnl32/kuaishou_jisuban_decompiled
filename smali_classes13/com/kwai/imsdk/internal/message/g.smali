.class public final synthetic Lcom/kwai/imsdk/internal/message/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/message/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/message/g;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/message/g;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/message/g;->b:Lcom/kwai/imsdk/internal/message/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    sget-object v0, Lcom/kwai/imsdk/internal/message/k;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
