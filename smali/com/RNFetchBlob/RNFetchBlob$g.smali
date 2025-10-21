.class public Lcom/RNFetchBlob/RNFetchBlob$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;->actionViewIntent(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lcom/RNFetchBlob/RNFetchBlob;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlob;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlob$g;->c:Lcom/RNFetchBlob/RNFetchBlob;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlob$g;->b:Lcom/facebook/react/bridge/Promise;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob$g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-boolean v0, Lcom/RNFetchBlob/RNFetchBlob;->ActionViewVisible:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/RNFetchBlob/RNFetchBlob$g;->b:Lcom/facebook/react/bridge/Promise;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lcom/RNFetchBlob/RNFetchBlob$g;->c:Lcom/RNFetchBlob/RNFetchBlob;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
