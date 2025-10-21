.class public final synthetic Lx39/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic d:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx39/c;->b:Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    iput-object p2, p0, Lx39/c;->c:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p3, p0, Lx39/c;->d:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lx39/c;->b:Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;

    iget-object v1, p0, Lx39/c;->c:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Lx39/c;->d:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, v2}, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;->a(Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method
