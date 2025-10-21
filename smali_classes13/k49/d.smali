.class public final synthetic Lk49/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/tabs/a;

.field public final synthetic c:I

.field public final synthetic d:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/a;ILcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk49/d;->b:Lcom/kwai/kds/krn/api/page/tabs/a;

    iput p2, p0, Lk49/d;->c:I

    iput-object p3, p0, Lk49/d;->d:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lk49/d;->b:Lcom/kwai/kds/krn/api/page/tabs/a;

    iget v1, p0, Lk49/d;->c:I

    iget-object v2, p0, Lk49/d;->d:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, v2}, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;->lambda$updateContainerScrollBehavior$4(Lcom/kwai/kds/krn/api/page/tabs/a;ILcom/facebook/react/bridge/Promise;)V

    return-void
.end method
