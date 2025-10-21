.class public final synthetic Lj49/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;

.field public final synthetic e:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj49/d;->b:Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;

    iput-object p2, p0, Lj49/d;->c:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p3, p0, Lj49/d;->d:Lcom/facebook/react/bridge/Callback;

    iput-object p4, p0, Lj49/d;->e:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lj49/d;->b:Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;

    iget-object v1, p0, Lj49/d;->c:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Lj49/d;->d:Lcom/facebook/react/bridge/Callback;

    iget-object v3, p0, Lj49/d;->e:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;->a(Lcom/kwai/framework/krn/bridges/share/KrnShareBridge;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method
