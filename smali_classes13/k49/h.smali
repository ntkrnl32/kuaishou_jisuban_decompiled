.class public final synthetic Lk49/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/tabs/a;

.field public final synthetic c:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/a;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk49/h;->b:Lcom/kwai/kds/krn/api/page/tabs/a;

    iput-object p2, p0, Lk49/h;->c:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk49/h;->b:Lcom/kwai/kds/krn/api/page/tabs/a;

    iget-object v1, p0, Lk49/h;->c:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1}, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;->lambda$reloadTab$3(Lcom/kwai/kds/krn/api/page/tabs/a;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method
