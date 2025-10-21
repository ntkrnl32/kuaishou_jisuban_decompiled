.class public final Ldi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic c:Lcom/facebook/react/modules/blob/BlobModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/modules/blob/BlobModule;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Ldi/a;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Ldi/a;->c:Lcom/facebook/react/modules/blob/BlobModule;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Ldi/a;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v1

    .line 65546
    const-wide/16 v3, 0x0

    .line 65547
    .line 65548
    cmp-long v5, v1, v3

    .line 65549
    .line 65550
    if-eqz v5, :cond_0

    .line 65551
    .line 65552
    iget-object v1, p0, Ldi/a;->c:Lcom/facebook/react/modules/blob/BlobModule;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    .line 65555
    .line 65556
    .line 65557
    move-result-wide v2

    .line 65558
    invoke-static {v1, v2, v3}, Lcom/facebook/react/modules/blob/BlobCollector;->nativeInstall(Ljava/lang/Object;J)V

    .line 65559
    .line 65560
    .line 65561
    :cond_0
    return-void
.end method
