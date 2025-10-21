.class public final Laq4/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;Z)V
    .locals 0

    iput-object p1, p0, Laq4/j;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    iput-boolean p2, p0, Laq4/j;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Laq4/j;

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
    iget-object v0, p0, Laq4/j;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->e:Laq4/c;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-boolean v1, p0, Laq4/j;->c:Z

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Laq4/c;->setEnabled(Z)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Laq4/j;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 262167
    .line 262168
    iget-object v0, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->f:Laq4/c;

    .line 262169
    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    iget-boolean v1, p0, Laq4/j;->c:Z

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Laq4/c;->setEnabled(Z)V

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    return-void
.end method
