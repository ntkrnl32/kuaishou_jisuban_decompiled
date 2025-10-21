.class public final synthetic Ldo7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$b;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo7/d;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$b;

    iput-object p2, p0, Ldo7/d;->c:Ljava/lang/String;

    iput-object p3, p0, Ldo7/d;->d:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Ldo7/d;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$b;

    .line 1
    .line 2
    iget-object v1, p0, Ldo7/d;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Ldo7/d;->d:[B

    .line 5
    .line 6
    iget-object v0, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher$b;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 7
    .line 8
    sget-object v3, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sUserInfoSupplier:Lcom/kwai/chat/sdk/utils/Supplier;

    .line 9
    .line 10
    invoke-interface {v3}, Lcom/kwai/chat/sdk/utils/Supplier;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->dispatchSignal(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
