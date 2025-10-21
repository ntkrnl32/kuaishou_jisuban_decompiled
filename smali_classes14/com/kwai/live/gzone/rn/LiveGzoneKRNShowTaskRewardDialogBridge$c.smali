.class public final Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;->showTaskRewardDialog(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loja/a;


# direct methods
.method public constructor <init>(Loja/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$c;->b:Loja/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$c;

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
    invoke-static {}, Lnja/e;->b()Lnja/e;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$c;->b:Loja/a;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lnja/e;->a(Loja/a;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
