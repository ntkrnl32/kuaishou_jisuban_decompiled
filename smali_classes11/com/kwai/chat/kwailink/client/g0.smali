.class public final synthetic Lcom/kwai/chat/kwailink/client/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/client/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/g0;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/g0;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/g0;->a:Lcom/kwai/chat/kwailink/client/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    sget-object p1, Lcom/kwai/chat/kwailink/client/PacketRouter;->a:Ljava/util/Map;

    .line 16908291
    .line 16908292
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908293
    .line 16908294
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    return-object p1
.end method
