.class public Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;
.super Lcom/oplus/ocs/base/common/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/TaskListenerHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TaskListenerHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/oplus/ocs/base/common/api/TaskListenerHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;Landroid/os/Looper;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;->this$0:Lcom/oplus/ocs/base/common/api/TaskListenerHolder;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Lcom/oplus/ocs/base/common/a;-><init>(Landroid/os/Looper;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 24969216
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 24969217
    .line 24969218
    .line 24969219
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24969220
    .line 24969221
    const/4 v1, 0x1

    .line 24969222
    if-ne v0, v1, :cond_0

    .line 24969223
    .line 24969224
    goto :goto_0

    .line 24969225
    :cond_0
    const/4 v1, 0x0

    .line 24969226
    :goto_0
    if-eqz v1, :cond_1

    .line 24969227
    .line 24969228
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/TaskListenerHolder$TaskListenerHandler;->this$0:Lcom/oplus/ocs/base/common/api/TaskListenerHolder;

    .line 24969229
    .line 24969230
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 24969231
    .line 24969232
    invoke-static {v0, p1}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;->a(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;I)V

    .line 24969233
    .line 24969234
    .line 24969235
    return-void

    .line 24969236
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24969237
    .line 24969238
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 24969239
    .line 24969240
    .line 24969241
    throw p1
.end method
