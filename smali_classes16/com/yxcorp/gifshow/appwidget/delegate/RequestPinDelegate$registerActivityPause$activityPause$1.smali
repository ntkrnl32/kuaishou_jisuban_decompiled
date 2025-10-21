.class public final Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->g(Landroid/app/Activity;Landroid/app/Application;Landroid/content/ComponentName;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Landroid/content/ComponentName;

.field public final synthetic g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/Application;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/ComponentName;Landroid/os/Bundle;)V
    .locals 0

    .line 102039552
    iput-object p1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;->b:Landroid/app/Activity;

    .line 102039553
    .line 102039554
    iput-object p2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;->c:Landroid/app/Application;

    .line 102039555
    .line 102039556
    iput-object p3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 102039557
    .line 102039558
    iput-object p4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 102039559
    .line 102039560
    iput-object p5, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;->f:Landroid/content/ComponentName;

    .line 102039561
    .line 102039562
    iput-object p6, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;->g:Landroid/os/Bundle;

    .line 102039563
    .line 102039564
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 8
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;->b:Landroid/app/Activity;

    .line 262156
    .line 262157
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 262158
    .line 262159
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262164
    .line 262165
    .line 262166
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->b:Landroid/os/Handler;

    .line 262167
    .line 262168
    new-instance v7, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;

    .line 262169
    .line 262170
    iget-object v2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;->c:Landroid/app/Application;

    .line 262171
    .line 262172
    iget-object v3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 262173
    .line 262174
    iget-object v4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 262175
    .line 262176
    iget-object v5, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;->f:Landroid/content/ComponentName;

    .line 262177
    .line 262178
    iget-object v6, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;->g:Landroid/os/Bundle;

    .line 262179
    .line 262180
    move-object v1, v7

    .line 262181
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1$a;-><init>(Landroid/app/Application;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/ComponentName;Landroid/os/Bundle;)V

    .line 262182
    .line 262183
    .line 262184
    const-wide/16 v1, 0x190

    .line 262185
    .line 262186
    invoke-virtual {v0, v7, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method
