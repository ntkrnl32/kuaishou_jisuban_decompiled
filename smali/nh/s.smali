.class public final synthetic Lnh/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic c:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/s;->b:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lnh/s;->c:Lcom/facebook/react/bridge/ReactContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lnh/s;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 65537
    .line 65538
    iget-object v1, p0, Lnh/s;->c:Lcom/facebook/react/bridge/ReactContext;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/ReactInstanceManager;->H(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
