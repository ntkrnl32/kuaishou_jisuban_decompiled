.class public Lcom/facebook/react/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/c;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/c;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/facebook/react/ReactInstanceManager;->c:Lcom/facebook/react/ReactInstanceManager$i;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    const-string v1, "ReactInstanceManager.maybeRecreateReactContextRunnable"

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const-string v1, "ReactNative"

    .line 65549
    .line 65550
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/facebook/react/c;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 65554
    .line 65555
    iget-object v1, v0, Lcom/facebook/react/ReactInstanceManager;->c:Lcom/facebook/react/ReactInstanceManager$i;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->X(Lcom/facebook/react/ReactInstanceManager$i;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/facebook/react/c;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    iput-object v1, v0, Lcom/facebook/react/ReactInstanceManager;->c:Lcom/facebook/react/ReactInstanceManager$i;

    .line 65564
    .line 65565
    :cond_0
    return-void
.end method
