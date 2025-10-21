.class public Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    .line 19070991
    .line 19070992
    .line 19070993
    new-instance p1, Landroid/os/Handler;

    .line 19070994
    .line 19070995
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19071000
    .line 19071001
    .line 19071002
    iput-object p1, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;->b:Landroid/os/Handler;

    .line 19071003
    .line 19071004
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)V
    .locals 1

    .line 17235968
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235969
    .line 17235970
    .line 17235971
    goto :goto_0

    .line 17235972
    :catch_0
    move-exception p0

    .line 17235973
    const-string v0, "unexpected internal error"

    .line 17235974
    .line 17235975
    invoke-static {v0, p0}, Lv6/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :goto_0
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    if-eqz p1, :cond_1

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;->b:Landroid/os/Handler;

    .line 19070990
    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroid/os/HandlerThread;->isAlive()Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v0

    .line 19070997
    if-eqz v0, :cond_1

    .line 19070998
    .line 19070999
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;->b:Landroid/os/Handler;

    .line 19071000
    .line 19071001
    new-instance v1, Lv6/s;

    .line 19071002
    .line 19071003
    invoke-direct {v1, p1}, Lv6/s;-><init>(Ljava/lang/Runnable;)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_1
    return-void
.end method

.method public quit()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;->b:Landroid/os/Handler;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    invoke-super {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method
