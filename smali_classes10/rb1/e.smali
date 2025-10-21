.class public final synthetic Lrb1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnc1/d;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/facebook/react/bridge/Promise;

.field public final synthetic e:Lcom/facebook/react/bridge/WritableMap;


# direct methods
.method public synthetic constructor <init>(Lnc1/d;ZLcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb1/e;->b:Lnc1/d;

    iput-boolean p2, p0, Lrb1/e;->c:Z

    iput-object p3, p0, Lrb1/e;->d:Lcom/facebook/react/bridge/Promise;

    iput-object p4, p0, Lrb1/e;->e:Lcom/facebook/react/bridge/WritableMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lrb1/e;->b:Lnc1/d;

    iget-boolean v1, p0, Lrb1/e;->c:Z

    iget-object v2, p0, Lrb1/e;->d:Lcom/facebook/react/bridge/Promise;

    iget-object v3, p0, Lrb1/e;->e:Lcom/facebook/react/bridge/WritableMap;

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/krn/bridges/basic/KrnBasicBridge;->lambda$unsafeReloadPage$5(Lnc1/d;ZLcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method
