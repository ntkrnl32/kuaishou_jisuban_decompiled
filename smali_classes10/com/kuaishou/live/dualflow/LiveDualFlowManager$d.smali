.class public final Lcom/kuaishou/live/dualflow/LiveDualFlowManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->e0(Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/dualflow/LiveDualFlowManager;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$d;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    iput-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$d;->c:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$d;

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
    const/4 v0, 0x0

    .line 393228
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$d;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393229
    .line 393230
    iget-object v1, v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->H:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    invoke-interface {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->b()Laq4/n;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    if-nez v1, :cond_2

    .line 393239
    .line 393240
    :cond_1
    new-instance v1, Laq4/n;

    .line 393241
    .line 393242
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    invoke-static {v2}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 393247
    .line 393248
    .line 393249
    move-result v2

    .line 393250
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v3

    .line 393254
    invoke-static {v3}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 393255
    .line 393256
    .line 393257
    move-result v3

    .line 393258
    invoke-direct {v1, v2, v3}, Laq4/n;-><init>(II)V

    .line 393259
    .line 393260
    .line 393261
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$d;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393262
    .line 393263
    iget v3, v1, Laq4/n;->a:I

    .line 393264
    .line 393265
    if-eqz v3, :cond_4

    .line 393266
    .line 393267
    iget v1, v1, Laq4/n;->b:I

    .line 393268
    .line 393269
    if-nez v1, :cond_3

    .line 393270
    .line 393271
    goto :goto_0

    .line 393272
    :cond_3
    int-to-float v1, v1

    .line 393273
    const/high16 v4, 0x3f800000    # 1.0f

    .line 393274
    .line 393275
    mul-float v1, v1, v4

    .line 393276
    .line 393277
    int-to-float v3, v3

    .line 393278
    div-float/2addr v1, v3

    .line 393279
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 393280
    .line 393281
    cmpg-float v1, v1, v3

    .line 393282
    .line 393283
    if-gez v1, :cond_4

    .line 393284
    .line 393285
    const/4 v1, 0x1

    .line 393286
    goto :goto_1

    .line 393287
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 393288
    :goto_1
    iput-boolean v1, v2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->q:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393289
    .line 393290
    goto :goto_2

    .line 393291
    :catch_0
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$d;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 393292
    .line 393293
    iput-boolean v0, v1, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->q:Z

    .line 393294
    .line 393295
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$d;->c:Lqfk/a;

    .line 393296
    .line 393297
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393298
    .line 393299
    .line 393300
    return-void
.end method
