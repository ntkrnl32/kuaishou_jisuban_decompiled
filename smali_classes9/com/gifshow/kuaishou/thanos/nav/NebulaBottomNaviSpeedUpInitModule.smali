.class public final Lcom/gifshow/kuaishou/thanos/nav/NebulaBottomNaviSpeedUpInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/NebulaBottomNaviSpeedUpInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean p1, p0, Lcom/gifshow/kuaishou/thanos/nav/NebulaBottomNaviSpeedUpInitModule;->b:Z

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 p1, 0x1

    .line 16973841
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/thanos/nav/NebulaBottomNaviSpeedUpInitModule;->b:Z

    .line 16973842
    .line 16973843
    invoke-static {}, Lf28/c;->f()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-nez p1, :cond_2

    .line 16973848
    .line 16973849
    const/4 p1, 0x0

    .line 16973850
    const-string v0, "KEY_TEST_TASK_WEBVIEW_PRELOAD"

    .line 16973851
    .line 16973852
    invoke-static {v0, p1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    sget-object v0, Lcom/gifshow/kuaishou/thanos/nav/k;->b:Lcom/gifshow/kuaishou/thanos/nav/k;

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    return-void
.end method
