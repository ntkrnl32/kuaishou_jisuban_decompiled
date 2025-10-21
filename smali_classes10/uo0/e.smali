.class public Luo0/e;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/dfp/cloudid/bridge/DfpBridgeCallBack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/dfp/cloudid/bridge/DfpBridgeCallBack;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    new-instance v0, Landroid/os/Handler;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Luo0/e;->a:Ljava/util/List;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 16973824
    const-class v0, Luo0/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Luo0/e;->a:Ljava/util/List;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/kuaishou/dfp/cloudid/bridge/DfpBridgeCallBack;

    .line 16973854
    .line 16973855
    :try_start_0
    const-string v1, ""

    .line 16973856
    .line 16973857
    invoke-interface {v0, v1}, Lcom/kuaishou/dfp/cloudid/bridge/DfpBridgeCallBack;->receiveMessage(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :catchall_0
    move-exception v0

    .line 16973862
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    return-void
.end method
