.class public final synthetic Lrb1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb1/d;->b:Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    iput-object p2, p0, Lrb1/d;->c:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrb1/d;->b:Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;

    iget-object v1, p0, Lrb1/d;->c:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->a(Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method
