.class public Lcom/facebook/react/ReactInstanceManager$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactInstanceManager;->a0(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic c:[Lcom/facebook/react/ReactInstanceManager$j;

.field public final synthetic d:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;[Lcom/facebook/react/ReactInstanceManager$j;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager$h;->d:Lcom/facebook/react/ReactInstanceManager;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/react/ReactInstanceManager$h;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/ReactInstanceManager$h;->c:[Lcom/facebook/react/ReactInstanceManager$j;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$h;->d:Lcom/facebook/react/ReactInstanceManager;

    .line 65537
    .line 65538
    const-string v1, "ReactInstanceManager.setupReactContext.postAtFrontOfQueue"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-string v1, "ReactNative"

    .line 65545
    .line 65546
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$h;->d:Lcom/facebook/react/ReactInstanceManager;

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager$h;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65552
    .line 65553
    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager$h;->c:[Lcom/facebook/react/ReactInstanceManager$j;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/ReactInstanceManager;->F(Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
