.class public Lcom/facebook/react/modules/network/b;
.super Lcom/facebook/react/bridge/GuardedResultAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/bridge/GuardedResultAsyncTask<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;

.field public final synthetic b:Lcom/facebook/react/modules/network/e;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/e;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/modules/network/b;->b:Lcom/facebook/react/modules/network/e;

    .line 52363265
    .line 52363266
    iput-object p3, p0, Lcom/facebook/react/modules/network/b;->a:Lcom/facebook/react/bridge/Callback;

    .line 52363267
    .line 52363268
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedResultAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public doInBackgroundGuarded()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/network/b;->b:Lcom/facebook/react/modules/network/e;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/facebook/react/modules/network/e;->a(Lcom/facebook/react/modules/network/e;)Lcom/kuaishou/webkit/CookieManager;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/kuaishou/webkit/CookieManager;->removeAllCookie()V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/b;->b:Lcom/facebook/react/modules/network/e;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/facebook/react/modules/network/e;->a:Lcom/facebook/react/modules/network/e$b;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/facebook/react/modules/network/e$b;->a()V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65555
    .line 65556
    return-object v0
.end method

.method public onPostExecuteGuarded(Ljava/lang/Object;)V
    .locals 3

    .line 18546688
    check-cast p1, Ljava/lang/Boolean;

    .line 18546689
    .line 18546690
    iget-object v0, p0, Lcom/facebook/react/modules/network/b;->a:Lcom/facebook/react/bridge/Callback;

    .line 18546691
    .line 18546692
    const/4 v1, 0x1

    .line 18546693
    new-array v1, v1, [Ljava/lang/Object;

    .line 18546694
    .line 18546695
    const/4 v2, 0x0

    .line 18546696
    aput-object p1, v1, v2

    .line 18546697
    .line 18546698
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method
