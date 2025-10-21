.class public final synthetic Lk49/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/tabs/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/a;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk49/j;->b:Lcom/kwai/kds/krn/api/page/tabs/a;

    iput-object p2, p0, Lk49/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lk49/j;->d:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lk49/j;->b:Lcom/kwai/kds/krn/api/page/tabs/a;

    iget-object v1, p0, Lk49/j;->c:Ljava/lang/String;

    iget-object v2, p0, Lk49/j;->d:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, v2}, Lcom/kwai/framework/krn/bridges/tabs/KrnMultiTabBridge;->lambda$dismissFloatComponent$6(Lcom/kwai/kds/krn/api/page/tabs/a;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method
