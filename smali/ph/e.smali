.class public final synthetic Lph/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/CatalystInstanceImpl;

.field public final synthetic c:Lcom/facebook/react/uimanager/events/EventDispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph/e;->b:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    iput-object p2, p0, Lph/e;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lph/e;->b:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    iget-object v1, p0, Lph/e;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->c(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    return-void
.end method
