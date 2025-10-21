.class public final synthetic Lb7b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/excluded/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/excluded/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7b/d;->b:Lcom/kwai/performance/stability/crash/monitor/excluded/b;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 16973824
    iget-object v0, p0, Lb7b/d;->b:Lcom/kwai/performance/stability/crash/monitor/excluded/b;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->h(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973830
    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :catchall_0
    move-exception p1

    .line 16973834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    const-string v2, "callback fail: "

    .line 16973840
    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const-string v2, "ExcludeUPE"

    .line 16973856
    .line 16973857
    invoke-static {v2, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->i(Ljava/lang/Throwable;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    const/4 p1, 0x0

    .line 16973864
    return p1
.end method
