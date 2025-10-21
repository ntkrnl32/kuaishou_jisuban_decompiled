.class public final Laq4/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;ZLandroid/content/res/Configuration;)V
    .locals 0

    iput-object p1, p0, Laq4/k;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    iput-boolean p2, p0, Laq4/k;->c:Z

    iput-object p3, p0, Laq4/k;->d:Landroid/content/res/Configuration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    const-class v0, Laq4/k;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Laq4/k;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393228
    .line 393229
    iget-object v1, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->m:Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;

    .line 393230
    .line 393231
    iget-boolean v2, p0, Laq4/k;->c:Z

    .line 393232
    .line 393233
    iget-object v3, p0, Laq4/k;->d:Landroid/content/res/Configuration;

    .line 393234
    .line 393235
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 393236
    .line 393237
    const/4 v4, 0x2

    .line 393238
    const/4 v5, 0x1

    .line 393239
    if-ne v3, v4, :cond_1

    .line 393240
    .line 393241
    const/4 v3, 0x1

    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    const/4 v3, 0x0

    .line 393244
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->E(Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;ZZ)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    if-eqz v0, :cond_2

    .line 393249
    .line 393250
    iget-object v1, p0, Laq4/k;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393251
    .line 393252
    iget-boolean v2, p0, Laq4/k;->c:Z

    .line 393253
    .line 393254
    invoke-virtual {v1, v2, v0, v5}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b(ZLcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;Z)V

    .line 393255
    .line 393256
    .line 393257
    :cond_2
    return-void
.end method
