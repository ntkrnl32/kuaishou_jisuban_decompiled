.class public final Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

.field public final synthetic c:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Landroid/content/ComponentName;

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->c:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;

    iput-object p3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->f:Landroid/content/ComponentName;

    iput-object p6, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->g:Landroid/os/Bundle;

    iput-object p7, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->h:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->b:Landroid/app/Activity;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->c:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 262169
    .line 262170
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->f:Landroid/content/ComponentName;

    .line 262177
    .line 262178
    iget-object v2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->g:Landroid/os/Bundle;

    .line 262179
    .line 262180
    iget-object v3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;->h:Landroid/app/Application;

    .line 262181
    .line 262182
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/Application;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262183
    .line 262184
    .line 262185
    :catchall_0
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method
