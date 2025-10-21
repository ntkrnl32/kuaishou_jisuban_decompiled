.class public final Ltp4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqf8/d;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

.field public final synthetic b:Lxp4/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;Lxp4/e;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ltp4/b;->a:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ltp4/b;->b:Lxp4/e;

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
    .locals 2

    .line 262144
    const-class v0, Ltp4/b;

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
    iget-object v0, p0, Ltp4/b;->a:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 262156
    .line 262157
    iget-object v1, p0, Ltp4/b;->b:Lxp4/e;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->n(Lxp4/e;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
