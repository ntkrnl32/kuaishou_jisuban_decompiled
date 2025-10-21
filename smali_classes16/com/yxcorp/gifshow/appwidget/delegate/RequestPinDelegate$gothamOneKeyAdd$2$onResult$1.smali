.class public final Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2;->onResult(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Landroid/content/ComponentName;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/ComponentName;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Landroid/content/ComponentName;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1;->b:Landroid/app/Application;

    iput-object p2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1;->c:Landroid/content/ComponentName;

    iput-object p3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1;->d:Ljava/util/List;

    iput-object p4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1;->b:Landroid/app/Application;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1;->c:Landroid/content/ComponentName;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1;->d:Ljava/util/List;

    .line 262160
    .line 262161
    iget-object v3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1;->e:Ljava/lang/String;

    .line 262162
    .line 262163
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262164
    .line 262165
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v4

    .line 262169
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v4

    .line 262173
    new-instance v5, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1;

    .line 262174
    .line 262175
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1;-><init>(Landroid/app/Application;Landroid/content/ComponentName;Ljava/util/List;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262179
    .line 262180
    .line 262181
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262182
    .line 262183
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :catchall_0
    move-exception v0

    .line 262188
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262189
    .line 262190
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    :goto_0
    return-void
.end method
