.class public final Lrp4/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqf8/d;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

.field public final synthetic b:Lrp4/i;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;Lrp4/i;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lrp4/e;->a:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lrp4/e;->b:Lrp4/i;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public show()V
    .locals 3

    .line 262144
    const-class v0, Lrp4/e;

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
    iget-object v0, p0, Lrp4/e;->a:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 262156
    .line 262157
    iget-object v1, p0, Lrp4/e;->b:Lrp4/i;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    iget-object v2, p0, Lrp4/e;->b:Lrp4/i;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Lrp4/i;->c()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->o(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
