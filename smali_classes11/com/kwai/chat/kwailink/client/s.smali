.class public final synthetic Lcom/kwai/chat/kwailink/client/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/chat/kwailink/client/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/s;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/s;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/s;->b:Lcom/kwai/chat/kwailink/client/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    sget-object v0, Lcom/kwai/chat/kwailink/client/c;->a:Lcom/kwai/chat/kwailink/client/c;

    .line 1
    .line 2
    const-string v1, "forceReconnet"

    .line 3
    .line 4
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/client/d0;->u(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/d0$c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
