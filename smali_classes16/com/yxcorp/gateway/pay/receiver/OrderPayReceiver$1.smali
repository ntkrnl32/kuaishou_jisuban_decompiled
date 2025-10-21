.class public Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;-><init>(Landroid/os/Handler;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;->c:Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "OrderPayReceiver"

    .line 262156
    .line 262157
    const-string v1, "OrderPayReceiver lifecycleOwner onDestroy"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;->c:Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver;->b:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/receiver/OrderPayReceiver$1;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 262168
    .line 262169
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
